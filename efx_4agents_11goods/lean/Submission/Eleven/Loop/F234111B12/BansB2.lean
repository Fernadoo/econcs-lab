import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban721_935_1176_1270 (_rows : Prices q) : hit721 q → hit935 q → hit1176 q → hit1270 q → False :=
  fun h721 h935 h1176 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up935 h935))) (Strict.weak (up1176 h1176))) (Strict.weak (up1270 h1270))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban721_851_1278 (_rows : Prices q) : hit721 q → hit851 q → hit1278 q → False :=
  fun h721 h851 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up851 h851))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n911 (_rows : Prices q) : hit721 q → ¬ hit911 q → False :=
  fun h721 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down911 h911)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban718_1035_1143 (_rows : Prices q) : hit718 q → hit1035 q → hit1143 q → False :=
  fun h718 h1035 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1035 h1035))) (Strict.weak (up1143 h1143))) (rowBound67 _rows)) rfl

theorem ban718_1035_1132 (_rows : Prices q) : hit718 q → hit1035 q → hit1132 q → False :=
  fun h718 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound52 _rows)) rfl

theorem ban717_1129_1276 (_rows : Prices q) : hit717 q → hit1129 q → hit1276 q → False :=
  fun h717 h1129 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1129 h1129))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban717_1119_1190 (_rows : Prices q) : hit717 q → hit1119 q → hit1190 q → False :=
  fun h717 h1119 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1119 h1119))) (Strict.weak (up1190 h1190))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban717_1069_1126_1178 (_rows : Prices q) : hit717 q → hit1069 q → hit1126 q → hit1178 q → False :=
  fun h717 h1069 h1126 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1069 h1069))) (Strict.weak (up1126 h1126))) (Strict.weak (up1178 h1178))) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban717_980_1278 (_rows : Prices q) : hit717 q → hit980 q → hit1278 q → False :=
  fun h717 h980 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up980 h980))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban717_977_1257 (_rows : Prices q) : hit717 q → hit977 q → hit1257 q → False :=
  fun h717 h977 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up977 h977))) (Strict.weak (up1257 h1257))) (rowBound82 _rows)) rfl

theorem ban717_972_1268_1278 (_rows : Prices q) : hit717 q → hit972 q → hit1268 q → hit1278 q → False :=
  fun h717 h972 h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up972 h972))) (Strict.weak (up1268 h1268))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban717_972_1268_1276 (_rows : Prices q) : hit717 q → hit972 q → hit1268 q → hit1276 q → False :=
  fun h717 h972 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up972 h972))) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban717_972_1257 (_rows : Prices q) : hit717 q → hit972 q → hit1257 q → False :=
  fun h717 h972 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up972 h972))) (Strict.weak (up1257 h1257))) (rowBound88 _rows)) rfl

theorem ban717_972_1254 (_rows : Prices q) : hit717 q → hit972 q → hit1254 q → False :=
  fun h717 h972 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban717_972_1062_1126 (_rows : Prices q) : hit717 q → hit972 q → hit1062 q → hit1126 q → False :=
  fun h717 h972 h1062 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1126 h1126))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban717_967 (_rows : Prices q) : hit717 q → hit967 q → False :=
  fun h717 h967 => Strict.close (Strict.combine (up717 h717) (Strict.weak (up967 h967))) rfl

theorem ban717_938_1276 (_rows : Prices q) : hit717 q → hit938 q → hit1276 q → False :=
  fun h717 h938 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up938 h938))) (Strict.weak (up1276 h1276))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban717_938_1270 (_rows : Prices q) : hit717 q → hit938 q → hit1270 q → False :=
  fun h717 h938 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) rfl

theorem ban717_935_1257 (_rows : Prices q) : hit717 q → hit935 q → hit1257 q → False :=
  fun h717 h935 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up935 h935))) (Strict.weak (up1257 h1257))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban717_935_1255 (_rows : Prices q) : hit717 q → hit935 q → hit1255 q → False :=
  fun h717 h935 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1255 h1255))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban717_935_1238 (_rows : Prices q) : hit717 q → hit935 q → hit1238 q → False :=
  fun h717 h935 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1238 h1238))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban717_935_1185 (_rows : Prices q) : hit717 q → hit935 q → hit1185 q → False :=
  fun h717 h935 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban717_935_966 (_rows : Prices q) : hit717 q → hit935 q → hit966 q → False :=
  fun h717 h935 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up935 h935))) (Strict.weak (up966 h966))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban717_930_1257 (_rows : Prices q) : hit717 q → hit930 q → hit1257 q → False :=
  fun h717 h930 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up930 h930))) (Strict.weak (up1257 h1257))) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban717_930_1255 (_rows : Prices q) : hit717 q → hit930 q → hit1255 q → False :=
  fun h717 h930 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1255 h1255))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban717_899_935_1270 (_rows : Prices q) : hit717 q → hit899 q → hit935 q → hit1270 q → False :=
  fun h717 h899 h935 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban717_879_935_1176_1270 (_rows : Prices q) : hit717 q → hit879 q → hit935 q → hit1176 q → hit1270 q → False :=
  fun h717 h879 h935 h1176 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban717_862_935 (_rows : Prices q) : hit717 q → hit862 q → hit935 q → False :=
  fun h717 h862 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban717_851_1126_1276 (_rows : Prices q) : hit717 q → hit851 q → hit1126 q → hit1276 q → False :=
  fun h717 h851 h1126 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1126 h1126))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban717_851_1121_1276 (_rows : Prices q) : hit717 q → hit851 q → hit1121 q → hit1276 q → False :=
  fun h717 h851 h1121 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1121 h1121))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban717_851_930_1270 (_rows : Prices q) : hit717 q → hit851 q → hit930 q → hit1270 q → False :=
  fun h717 h851 h930 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban717_818_1129 (_rows : Prices q) : hit717 q → hit818 q → hit1129 q → False :=
  fun h717 h818 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1129 h1129))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban717_818_1121 (_rows : Prices q) : hit717 q → hit818 q → hit1121 q → False :=
  fun h717 h818 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban717_799_938 (_rows : Prices q) : hit717 q → hit799 q → hit938 q → False :=
  fun h717 h799 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban717_799_935 (_rows : Prices q) : hit717 q → hit799 q → hit935 q → False :=
  fun h717 h799 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound87 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban717_764_926 (_rows : Prices q) : hit717 q → hit764 q → hit926 q → False :=
  fun h717 h764 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up764 h764))) (Strict.weak (up926 h926))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban715_n711 (_rows : Prices q) : hit715 q → ¬ hit711 q → False :=
  fun h715 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down711 h711)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban714_n705 (_rows : Prices q) : hit714 q → ¬ hit705 q → False :=
  fun h714 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down705 h705)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound87 _rows)) rfl

theorem ban712_1035_1132_1248 (_rows : Prices q) : hit712 q → hit1035 q → hit1132 q → hit1248 q → False :=
  fun h712 h1035 h1132 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1248 h1248))) (rowBound49 _rows)) rfl

theorem ban712_960 (_rows : Prices q) : hit712 q → hit960 q → False :=
  fun h712 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up960 h960))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban712_959_1190 (_rows : Prices q) : hit712 q → hit959 q → hit1190 q → False :=
  fun h712 h959 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up959 h959))) (Strict.weak (up1190 h1190))) (rowBound67 _rows)) rfl

theorem ban712_938_1236 (_rows : Prices q) : hit712 q → hit938 q → hit1236 q → False :=
  fun h712 h938 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban712_938_1036_1143_1248 (_rows : Prices q) : hit712 q → hit938 q → hit1036 q → hit1143 q → hit1248 q → False :=
  fun h712 h938 h1036 h1143 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (Strict.weak (up1143 h1143))) (Strict.weak (up1248 h1248))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban711_1185 (_rows : Prices q) : hit711 q → hit1185 q → False :=
  fun h711 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1185 h1185))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban711_986_1197 (_rows : Prices q) : hit711 q → hit986 q → hit1197 q → False :=
  fun h711 h986 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up986 h986))) (Strict.weak (up1197 h1197))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban711_986_1190 (_rows : Prices q) : hit711 q → hit986 q → hit1190 q → False :=
  fun h711 h986 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1190 h1190))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban711_986_1189 (_rows : Prices q) : hit711 q → hit986 q → hit1189 q → False :=
  fun h711 h986 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up986 h986))) (Strict.weak (up1189 h1189))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban711_834_986 (_rows : Prices q) : hit711 q → hit834 q → hit986 q → False :=
  fun h711 h834 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up834 h834))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n706 (_rows : Prices q) : hit711 q → ¬ hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down706 h706)) (rowBound82 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound88 _rows)) rfl

theorem ban710_n705 (_rows : Prices q) : hit710 q → ¬ hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down706 h706)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban708_n705 (_rows : Prices q) : hit708 q → ¬ hit705 q → False :=
  fun h708 h705 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down705 h705)) (rowBound85 _rows)) rfl

theorem ban707_n706 (_rows : Prices q) : hit707 q → ¬ hit706 q → False :=
  fun h707 h706 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound87 _rows)) rfl

theorem ban706_1037 (_rows : Prices q) : hit706 q → hit1037 q → False :=
  fun h706 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1037 h1037))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban706_986_1257 (_rows : Prices q) : hit706 q → hit986 q → hit1257 q → False :=
  fun h706 h986 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up986 h986))) (Strict.weak (up1257 h1257))) (rowBound49 _rows)) rfl

theorem ban706_986_1254 (_rows : Prices q) : hit706 q → hit986 q → hit1254 q → False :=
  fun h706 h986 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up986 h986))) (Strict.weak (up1254 h1254))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban706_938_986 (_rows : Prices q) : hit706 q → hit938 q → hit986 q → False :=
  fun h706 h938 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up938 h938))) (Strict.weak (up986 h986))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban706_914_986 (_rows : Prices q) : hit706 q → hit914 q → hit986 q → False :=
  fun h706 h914 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up914 h914))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban705_986 (_rows : Prices q) : hit705 q → hit986 q → False :=
  fun h705 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (down705 h705)) (down705 h705)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban703_n763 (_rows : Prices q) : hit703 q → ¬ hit763 q → False :=
  fun h703 h763 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down763 h763)) (rowBound54 _rows)) rfl

theorem ban702_1129_1276 (_rows : Prices q) : hit702 q → hit1129 q → hit1276 q → False :=
  fun h702 h1129 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban702_1126_1268_1276 (_rows : Prices q) : hit702 q → hit1126 q → hit1268 q → hit1276 q → False :=
  fun h702 h1126 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban702_1121_1268_1276 (_rows : Prices q) : hit702 q → hit1121 q → hit1268 q → hit1276 q → False :=
  fun h702 h1121 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban702_n763 (_rows : Prices q) : hit702 q → ¬ hit763 q → False :=
  fun h702 h763 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down763 h763)) (rowBound52 _rows)) rfl

theorem ban695_n977 (_rows : Prices q) : hit695 q → ¬ hit977 q → False :=
  fun h695 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down977 h977)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban692_n654 (_rows : Prices q) : hit692 q → ¬ hit654 q → False :=
  fun h692 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down654 h654)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban692_n764 (_rows : Prices q) : hit692 q → ¬ hit764 q → False :=
  fun h692 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down764 h764)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound87 _rows)) rfl

theorem ban689_986_1236 (_rows : Prices q) : hit689 q → hit986 q → hit1236 q → False :=
  fun h689 h986 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up986 h986))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban689_n641 (_rows : Prices q) : hit689 q → ¬ hit641 q → False :=
  fun h689 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down641 h641)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban685_1240 (_rows : Prices q) : hit685 q → hit1240 q → False :=
  fun h685 h1240 => Strict.close (Strict.combine (up685 h685) (Strict.weak (up1240 h1240))) rfl

theorem ban685_1239 (_rows : Prices q) : hit685 q → hit1239 q → False :=
  fun h685 h1239 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1239 h1239))) (rowBound82 _rows)) rfl

theorem ban685_1122_1253 (_rows : Prices q) : hit685 q → hit1122 q → hit1253 q → False :=
  fun h685 h1122 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1122 h1122))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban685_1122_1248 (_rows : Prices q) : hit685 q → hit1122 q → hit1248 q → False :=
  fun h685 h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban685_986_1116_1248 (_rows : Prices q) : hit685 q → hit986 q → hit1116 q → hit1248 q → False :=
  fun h685 h986 h1116 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up986 h986))) (Strict.weak (up1116 h1116))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban685_986_996_1248 (_rows : Prices q) : hit685 q → hit986 q → hit996 q → hit1248 q → False :=
  fun h685 h986 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban685_959_1238 (_rows : Prices q) : hit685 q → hit959 q → hit1238 q → False :=
  fun h685 h959 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up959 h959))) (Strict.weak (up1238 h1238))) (rowBound67 _rows)) rfl

theorem ban685_727_962_1238 (_rows : Prices q) : hit685 q → hit727 q → hit962 q → hit1238 q → False :=
  fun h685 h727 h962 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up727 h727))) (Strict.weak (up962 h962))) (Strict.weak (up1238 h1238))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban685_n642 (_rows : Prices q) : hit685 q → ¬ hit642 q → False :=
  fun h685 h642 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down642 h642)) (rowBound82 _rows)) rfl

theorem ban683_1241 (_rows : Prices q) : hit683 q → hit1241 q → False :=
  fun h683 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1241 h1241))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban683_986_1116_1248 (_rows : Prices q) : hit683 q → hit986 q → hit1116 q → hit1248 q → False :=
  fun h683 h986 h1116 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up986 h986))) (Strict.weak (up1116 h1116))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban683_959_1189 (_rows : Prices q) : hit683 q → hit959 q → hit1189 q → False :=
  fun h683 h959 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1189 h1189))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban683_959_1037_1131_1248 (_rows : Prices q) : hit683 q → hit959 q → hit1037 q → hit1131 q → hit1248 q → False :=
  fun h683 h959 h1037 h1131 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up959 h959))) (Strict.weak (up1037 h1037))) (Strict.weak (up1131 h1131))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban683_959_1035_1143_1248 (_rows : Prices q) : hit683 q → hit959 q → hit1035 q → hit1143 q → hit1248 q → False :=
  fun h683 h959 h1035 h1143 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up959 h959))) (Strict.weak (up1035 h1035))) (Strict.weak (up1143 h1143))) (Strict.weak (up1248 h1248))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban683_938_1240 (_rows : Prices q) : hit683 q → hit938 q → hit1240 q → False :=
  fun h683 h938 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up938 h938))) (Strict.weak (up1240 h1240))) (rowBound67 _rows)) rfl

theorem ban683_938_959_1236 (_rows : Prices q) : hit683 q → hit938 q → hit959 q → hit1236 q → False :=
  fun h683 h938 h959 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up938 h938))) (Strict.weak (up959 h959))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban682_n680 (_rows : Prices q) : hit682 q → ¬ hit680 q → False :=
  fun h682 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down680 h680)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban681_n680 (_rows : Prices q) : hit681 q → ¬ hit680 q → False :=
  fun h681 h680 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down680 h680)) (rowBound87 _rows)) rfl

theorem ban680_986_1241 (_rows : Prices q) : hit680 q → hit986 q → hit1241 q → False :=
  fun h680 h986 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up986 h986))) (Strict.weak (up1241 h1241))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban680_986_1240 (_rows : Prices q) : hit680 q → hit986 q → hit1240 q → False :=
  fun h680 h986 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up986 h986))) (Strict.weak (up1240 h1240))) (rowBound49 _rows)) rfl

theorem ban680_986_1239 (_rows : Prices q) : hit680 q → hit986 q → hit1239 q → False :=
  fun h680 h986 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up986 h986))) (Strict.weak (up1239 h1239))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban680_986_1122_1248 (_rows : Prices q) : hit680 q → hit986 q → hit1122 q → hit1248 q → False :=
  fun h680 h986 h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up986 h986))) (Strict.weak (up1122 h1122))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_986_1116_1248 (_rows : Prices q) : hit680 q → hit986 q → hit1116 q → hit1248 q → False :=
  fun h680 h986 h1116 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1116 h1116))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban680_962_1076 (_rows : Prices q) : hit680 q → hit962 q → hit1076 q → False :=
  fun h680 h962 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up962 h962))) (Strict.weak (up1076 h1076))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban680_961_986 (_rows : Prices q) : hit680 q → hit961 q → hit986 q → False :=
  fun h680 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban680_959_1241 (_rows : Prices q) : hit680 q → hit959 q → hit1241 q → False :=
  fun h680 h959 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up959 h959))) (Strict.weak (up1241 h1241))) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban680_959_986_1248 (_rows : Prices q) : hit680 q → hit959 q → hit986 q → hit1248 q → False :=
  fun h680 h959 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up959 h959))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban680_739_960_986 (_rows : Prices q) : hit680 q → hit739 q → hit960 q → hit986 q → False :=
  fun h680 h739 h960 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up960 h960))) (Strict.weak (up986 h986))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban665_n662 (_rows : Prices q) : hit665 q → ¬ hit662 q → False :=
  fun h665 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down662 h662)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban663_n662 (_rows : Prices q) : hit663 q → ¬ hit662 q → False :=
  fun h663 h662 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down662 h662)) (rowBound87 _rows)) rfl

theorem ban662_986 (_rows : Prices q) : hit662 q → hit986 q → False :=
  fun h662 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up986 h986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban658_1278 (_rows : Prices q) : hit658 q → hit1278 q → False :=
  fun h658 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban658_1275 (_rows : Prices q) : hit658 q → hit1275 q → False :=
  fun h658 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1275 h1275))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1122_1262 (_rows : Prices q) : hit658 q → hit1122 q → hit1262 q → False :=
  fun h658 h1122 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1122 h1122))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban658_1121_1262 (_rows : Prices q) : hit658 q → hit1121 q → hit1262 q → False :=
  fun h658 h1121 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1121 h1121))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban658_1121_1203 (_rows : Prices q) : hit658 q → hit1121 q → hit1203 q → False :=
  fun h658 h1121 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1121 h1121))) (Strict.weak (up1203 h1203))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban658_1121_1201 (_rows : Prices q) : hit658 q → hit1121 q → hit1201 q → False :=
  fun h658 h1121 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1201 h1201))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban658_1121_1198 (_rows : Prices q) : hit658 q → hit1121 q → hit1198 q → False :=
  fun h658 h1121 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1121 h1121))) (Strict.weak (up1198 h1198))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban658_1119_1208 (_rows : Prices q) : hit658 q → hit1119 q → hit1208 q → False :=
  fun h658 h1119 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1119 h1119))) (Strict.weak (up1208 h1208))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban658_1116_1201 (_rows : Prices q) : hit658 q → hit1116 q → hit1201 q → False :=
  fun h658 h1116 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1116 h1116))) (Strict.weak (up1201 h1201))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban658_1076_1101 (_rows : Prices q) : hit658 q → hit1076 q → hit1101 q → False :=
  fun h658 h1076 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1076 h1076))) (Strict.weak (up1101 h1101))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban658_1076_1084 (_rows : Prices q) : hit658 q → hit1076 q → hit1084 q → False :=
  fun h658 h1076 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1076 h1076))) (Strict.weak (up1084 h1084))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban658_1075 (_rows : Prices q) : hit658 q → hit1075 q → False :=
  fun h658 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1075 h1075))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban658_986_1265 (_rows : Prices q) : hit658 q → hit986 q → hit1265 q → False :=
  fun h658 h986 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up986 h986))) (Strict.weak (up1265 h1265))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban658_986_1250 (_rows : Prices q) : hit658 q → hit986 q → hit1250 q → False :=
  fun h658 h986 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1250 h1250))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban658_986_1100 (_rows : Prices q) : hit658 q → hit986 q → hit1100 q → False :=
  fun h658 h986 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up986 h986))) (Strict.weak (up1100 h1100))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban658_986_1080 (_rows : Prices q) : hit658 q → hit986 q → hit1080 q → False :=
  fun h658 h986 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up1080 h1080))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban658_986_1078 (_rows : Prices q) : hit658 q → hit986 q → hit1078 q → False :=
  fun h658 h986 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1078 h1078))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban658_986_1010_1253 (_rows : Prices q) : hit658 q → hit986 q → hit1010 q → hit1253 q → False :=
  fun h658 h986 h1010 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up986 h986))) (Strict.weak (up1010 h1010))) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban658_986_1010_1239 (_rows : Prices q) : hit658 q → hit986 q → hit1010 q → hit1239 q → False :=
  fun h658 h986 h1010 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up1010 h1010))) (Strict.weak (up1239 h1239))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban658_986_1010_1236 (_rows : Prices q) : hit658 q → hit986 q → hit1010 q → hit1236 q → False :=
  fun h658 h986 h1010 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up986 h986))) (Strict.weak (up1010 h1010))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban658_985_1086 (_rows : Prices q) : hit658 q → hit985 q → hit1086 q → False :=
  fun h658 h985 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1086 h1086))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban658_984_1099 (_rows : Prices q) : hit658 q → hit984 q → hit1099 q → False :=
  fun h658 h984 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up984 h984))) (Strict.weak (up1099 h1099))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban658_977_1239 (_rows : Prices q) : hit658 q → hit977 q → hit1239 q → False :=
  fun h658 h977 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up977 h977))) (Strict.weak (up1239 h1239))) (rowBound67 _rows)) rfl

theorem ban658_963_986 (_rows : Prices q) : hit658 q → hit963 q → hit986 q → False :=
  fun h658 h963 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up963 h963))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban658_951_986 (_rows : Prices q) : hit658 q → hit951 q → hit986 q → False :=
  fun h658 h951 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up951 h951))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban658_945 (_rows : Prices q) : hit658 q → hit945 q → False :=
  fun h658 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up945 h945))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban658_916_986_1239 (_rows : Prices q) : hit658 q → hit916 q → hit986 q → hit1239 q → False :=
  fun h658 h916 h986 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up916 h916))) (Strict.weak (up986 h986))) (Strict.weak (up1239 h1239))) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban658_911_986 (_rows : Prices q) : hit658 q → hit911 q → hit986 q → False :=
  fun h658 h911 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up911 h911))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban658_829_984 (_rows : Prices q) : hit658 q → hit829 q → hit984 q → False :=
  fun h658 h829 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up829 h829))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban658_817_1271 (_rows : Prices q) : hit658 q → hit817 q → hit1271 q → False :=
  fun h658 h817 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up817 h817))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban658_739_1130 (_rows : Prices q) : hit658 q → hit739 q → hit1130 q → False :=
  fun h658 h739 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up739 h739))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban658_739_1116_1204 (_rows : Prices q) : hit658 q → hit739 q → hit1116 q → hit1204 q → False :=
  fun h658 h739 h1116 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up739 h739))) (Strict.weak (up1116 h1116))) (Strict.weak (up1204 h1204))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban658_739_1107 (_rows : Prices q) : hit658 q → hit739 q → hit1107 q → False :=
  fun h658 h739 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up739 h739))) (Strict.weak (up1107 h1107))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban658_739_986_1028 (_rows : Prices q) : hit658 q → hit739 q → hit986 q → hit1028 q → False :=
  fun h658 h739 h986 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1028 h1028))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban658_738_1254 (_rows : Prices q) : hit658 q → hit738 q → hit1254 q → False :=
  fun h658 h738 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up738 h738))) (Strict.weak (up1254 h1254))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban658_727_1035_1143_1262 (_rows : Prices q) : hit658 q → hit727 q → hit1035 q → hit1143 q → hit1262 q → False :=
  fun h658 h727 h1035 h1143 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1143 h1143))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban658_727_1035_1132_1262 (_rows : Prices q) : hit658 q → hit727 q → hit1035 q → hit1132 q → hit1262 q → False :=
  fun h658 h727 h1035 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban658_720_1035 (_rows : Prices q) : hit658 q → hit720 q → hit1035 q → False :=
  fun h658 h720 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up720 h720))) (Strict.weak (up1035 h1035))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban658_717_1276 (_rows : Prices q) : hit658 q → hit717 q → hit1276 q → False :=
  fun h658 h717 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_717_1037_1143 (_rows : Prices q) : hit658 q → hit717 q → hit1037 q → hit1143 q → False :=
  fun h658 h717 h1037 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up1037 h1037))) (Strict.weak (up1143 h1143))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban658_717_984_1132 (_rows : Prices q) : hit658 q → hit717 q → hit984 q → hit1132 q → False :=
  fun h658 h717 h984 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (Strict.weak (up1132 h1132))) (rowBound67 _rows)) rfl

theorem ban658_712_1035_1132_1247 (_rows : Prices q) : hit658 q → hit712 q → hit1035 q → hit1132 q → hit1247 q → False :=
  fun h658 h712 h1035 h1132 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1247 h1247))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban658_683_986_1116_1239 (_rows : Prices q) : hit658 q → hit683 q → hit986 q → hit1116 q → hit1239 q → False :=
  fun h658 h683 h986 h1116 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up683 h683))) (Strict.weak (up986 h986))) (Strict.weak (up1116 h1116))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban657_1154_1275 (_rows : Prices q) : hit657 q → hit1154 q → hit1275 q → False :=
  fun h657 h1154 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1154 h1154))) (Strict.weak (up1275 h1275))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban657_1129_1275 (_rows : Prices q) : hit657 q → hit1129 q → hit1275 q → False :=
  fun h657 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban657_1126_1254 (_rows : Prices q) : hit657 q → hit1126 q → hit1254 q → False :=
  fun h657 h1126 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban657_1121 (_rows : Prices q) : hit657 q → hit1121 q → False :=
  fun h657 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban657_n887 (_rows : Prices q) : hit657 q → ¬ hit887 q → False :=
  fun h657 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down887 h887)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban654_1239 (_rows : Prices q) : hit654 q → hit1239 q → False :=
  fun h654 h1239 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1239 h1239))) (rowBound81 _rows)) rfl

theorem ban654_1236 (_rows : Prices q) : hit654 q → hit1236 q → False :=
  fun h654 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban654_n642 (_rows : Prices q) : hit654 q → ¬ hit642 q → False :=
  fun h654 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down642 h642)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban654_n649 (_rows : Prices q) : hit654 q → ¬ hit649 q → False :=
  fun h654 h649 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down649 h649)) (rowBound82 _rows)) rfl

theorem ban654_n977 (_rows : Prices q) : hit654 q → ¬ hit977 q → False :=
  fun h654 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down977 h977)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban651_n636 (_rows : Prices q) : hit651 q → ¬ hit636 q → False :=
  fun h651 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (down636 h636)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (down646 h646)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban651_n647 (_rows : Prices q) : hit651 q → ¬ hit647 q → False :=
  fun h651 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down647 h647)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban651_n1185 (_rows : Prices q) : hit651 q → ¬ hit1185 q → False :=
  fun h651 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1185 h1185)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban651_n1276 (_rows : Prices q) : hit651 q → ¬ hit1276 q → False :=
  fun h651 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1276 h1276)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban650_986 (_rows : Prices q) : hit650 q → hit986 q → False :=
  fun h650 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban649_1256 (_rows : Prices q) : hit649 q → hit1256 q → False :=
  fun h649 h1256 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up1256 h1256))) rfl

theorem ban649_1099_1257 (_rows : Prices q) : hit649 q → hit1099 q → hit1257 q → False :=
  fun h649 h1099 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1257 h1257))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban649_1099_1130 (_rows : Prices q) : hit649 q → hit1099 q → hit1130 q → False :=
  fun h649 h1099 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1099 h1099))) (Strict.weak (up1130 h1130))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban649_1076_1084 (_rows : Prices q) : hit649 q → hit1076 q → hit1084 q → False :=
  fun h649 h1076 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1076 h1076))) (Strict.weak (up1084 h1084))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban649_1056_1084_1239 (_rows : Prices q) : hit649 q → hit1056 q → hit1084 q → hit1239 q → False :=
  fun h649 h1056 h1084 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1056 h1056))) (Strict.weak (up1084 h1084))) (Strict.weak (up1239 h1239))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban649_1050_1099 (_rows : Prices q) : hit649 q → hit1050 q → hit1099 q → False :=
  fun h649 h1050 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1050 h1050))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban649_1047_1099 (_rows : Prices q) : hit649 q → hit1047 q → hit1099 q → False :=
  fun h649 h1047 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1047 h1047))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban649_1035_1099 (_rows : Prices q) : hit649 q → hit1035 q → hit1099 q → False :=
  fun h649 h1035 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1035 h1035))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban649_1022_1253 (_rows : Prices q) : hit649 q → hit1022 q → hit1253 q → False :=
  fun h649 h1022 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1022 h1022))) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban649_986_1100 (_rows : Prices q) : hit649 q → hit986 q → hit1100 q → False :=
  fun h649 h986 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up986 h986))) (Strict.weak (up1100 h1100))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban649_986_1095 (_rows : Prices q) : hit649 q → hit986 q → hit1095 q → False :=
  fun h649 h986 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1095 h1095))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban649_986_1080 (_rows : Prices q) : hit649 q → hit986 q → hit1080 q → False :=
  fun h649 h986 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up986 h986))) (Strict.weak (up1080 h1080))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban649_986_1078 (_rows : Prices q) : hit649 q → hit986 q → hit1078 q → False :=
  fun h649 h986 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1078 h1078))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban649_683_1239_1257 (_rows : Prices q) : hit649 q → hit683 q → hit1239 q → hit1257 q → False :=
  fun h649 h683 h1239 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up683 h683))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1257 h1257))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban648_986 (_rows : Prices q) : hit648 q → hit986 q → False :=
  fun h648 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up986 h986))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban647_1268_1278 (_rows : Prices q) : hit647 q → hit1268 q → hit1278 q → False :=
  fun h647 h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1268 h1268))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban647_1084 (_rows : Prices q) : hit647 q → hit1084 q → False :=
  fun h647 h1084 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1084 h1084))) (rowBound58 _rows)) rfl

theorem ban647_717_935 (_rows : Prices q) : hit647 q → hit717 q → hit935 q → False :=
  fun h647 h717 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up717 h717))) (Strict.weak (up935 h935))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban647_n637 (_rows : Prices q) : hit647 q → ¬ hit637 q → False :=
  fun h647 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down637 h637)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban647_n972 (_rows : Prices q) : hit647 q → ¬ hit972 q → False :=
  fun h647 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down972 h972)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban646_1199 (_rows : Prices q) : hit646 q → hit1199 q → False :=
  fun h646 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1199 h1199))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban646_1129_1275 (_rows : Prices q) : hit646 q → hit1129 q → hit1275 q → False :=
  fun h646 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban646_1126 (_rows : Prices q) : hit646 q → hit1126 q → False :=
  fun h646 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1126 h1126))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban646_1121_1268_1275 (_rows : Prices q) : hit646 q → hit1121 q → hit1268 q → hit1275 q → False :=
  fun h646 h1121 h1268 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1275 h1275))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban646_1121_1262 (_rows : Prices q) : hit646 q → hit1121 q → hit1262 q → False :=
  fun h646 h1121 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban646_1121_1203 (_rows : Prices q) : hit646 q → hit1121 q → hit1203 q → False :=
  fun h646 h1121 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban646_1121_1198 (_rows : Prices q) : hit646 q → hit1121 q → hit1198 q → False :=
  fun h646 h1121 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1121 h1121))) (Strict.weak (up1198 h1198))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban646_776 (_rows : Prices q) : hit646 q → hit776 q → False :=
  fun h646 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up776 h776))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban646_n637 (_rows : Prices q) : hit646 q → ¬ hit637 q → False :=
  fun h646 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (down637 h637)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban644_n637 (_rows : Prices q) : hit644 q → ¬ hit637 q → False :=
  fun h644 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down637 h637)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban644_n641 (_rows : Prices q) : hit644 q → ¬ hit641 q → False :=
  fun h644 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down641 h641)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban644_n642 (_rows : Prices q) : hit644 q → ¬ hit642 q → False :=
  fun h644 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down642 h642)) (down642 h642)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban643_n637 (_rows : Prices q) : hit643 q → ¬ hit637 q → False :=
  fun h643 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down637 h637)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban643_n641 (_rows : Prices q) : hit643 q → ¬ hit641 q → False :=
  fun h643 h641 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down641 h641)) (rowBound87 _rows)) rfl

theorem ban643_n642 (_rows : Prices q) : hit643 q → ¬ hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban642_1239 (_rows : Prices q) : hit642 q → hit1239 q → False :=
  fun h642 h1239 => Strict.close (Strict.combine (up642 h642) (Strict.weak (up1239 h1239))) rfl

theorem ban642_1164_1211 (_rows : Prices q) : hit642 q → hit1164 q → hit1211 q → False :=
  fun h642 h1164 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1164 h1164))) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban642_1144_1250 (_rows : Prices q) : hit642 q → hit1144 q → hit1250 q → False :=
  fun h642 h1144 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1144 h1144))) (Strict.weak (up1250 h1250))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban642_1109_1248 (_rows : Prices q) : hit642 q → hit1109 q → hit1248 q → False :=
  fun h642 h1109 h1248 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1109 h1109))) (Strict.weak (up1248 h1248))) rfl

theorem ban642_1099_1190 (_rows : Prices q) : hit642 q → hit1099 q → hit1190 q → False :=
  fun h642 h1099 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1190 h1190))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1099_1144 (_rows : Prices q) : hit642 q → hit1099 q → hit1144 q → False :=
  fun h642 h1099 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1144 h1144))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1095_1236 (_rows : Prices q) : hit642 q → hit1095 q → hit1236 q → False :=
  fun h642 h1095 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1050_1099_1178 (_rows : Prices q) : hit642 q → hit1050 q → hit1099 q → hit1178 q → False :=
  fun h642 h1050 h1099 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1050 h1050))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1047_1099_1225 (_rows : Prices q) : hit642 q → hit1047 q → hit1099 q → hit1225 q → False :=
  fun h642 h1047 h1099 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1047 h1047))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1035_1099_1156 (_rows : Prices q) : hit642 q → hit1035 q → hit1099 q → hit1156 q → False :=
  fun h642 h1035 h1099 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up1035 h1035))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_1034_1099_1156 (_rows : Prices q) : hit642 q → hit1034 q → hit1099 q → hit1156 q → False :=
  fun h642 h1034 h1099 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1034 h1034))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1156 h1156))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_986_1099_1164 (_rows : Prices q) : hit642 q → hit986 q → hit1099 q → hit1164 q → False :=
  fun h642 h986 h1099 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up986 h986))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1164 h1164))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_986_1086 (_rows : Prices q) : hit642 q → hit986 q → hit1086 q → False :=
  fun h642 h986 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban642_984_1099_1164 (_rows : Prices q) : hit642 q → hit984 q → hit1099 q → hit1164 q → False :=
  fun h642 h984 h1099 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up984 h984))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1164 h1164))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban642_959_1236 (_rows : Prices q) : hit642 q → hit959 q → hit1236 q → False :=
  fun h642 h959 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up959 h959))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) rfl

theorem ban642_959_1108_1248 (_rows : Prices q) : hit642 q → hit959 q → hit1108 q → hit1248 q → False :=
  fun h642 h959 h1108 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up959 h959))) (Strict.weak (up1108 h1108))) (Strict.weak (up1248 h1248))) (rowBound67 _rows)) rfl

theorem ban642_956_1238 (_rows : Prices q) : hit642 q → hit956 q → hit1238 q → False :=
  fun h642 h956 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up956 h956))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) rfl

theorem ban642_956_1190_1253 (_rows : Prices q) : hit642 q → hit956 q → hit1190 q → hit1253 q → False :=
  fun h642 h956 h1190 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1190 h1190))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban642_951_986_1248 (_rows : Prices q) : hit642 q → hit951 q → hit986 q → hit1248 q → False :=
  fun h642 h951 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up951 h951))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban642_727_1076_1132_1248 (_rows : Prices q) : hit642 q → hit727 q → hit1076 q → hit1132 q → hit1248 q → False :=
  fun h642 h727 h1076 h1132 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up727 h727))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban641_1239 (_rows : Prices q) : hit641 q → hit1239 q → False :=
  fun h641 h1239 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1239 h1239))) (rowBound88 _rows)) rfl

theorem ban641_1226 (_rows : Prices q) : hit641 q → hit1226 q → False :=
  fun h641 h1226 => Strict.close (Strict.combine (up641 h641) (Strict.weak (up1226 h1226))) rfl

theorem ban641_986_1253 (_rows : Prices q) : hit641 q → hit986 q → hit1253 q → False :=
  fun h641 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban641_n637 (_rows : Prices q) : hit641 q → ¬ hit637 q → False :=
  fun h641 h637 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down637 h637)) (rowBound82 _rows)) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound88 _rows)) rfl

theorem ban640_1212 (_rows : Prices q) : hit640 q → hit1212 q → False :=
  fun h640 h1212 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1212 h1212))) (rowBound80 _rows)) rfl

theorem ban640_n967 (_rows : Prices q) : hit640 q → ¬ hit967 q → False :=
  fun h640 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down967 h967)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban639_n637 (_rows : Prices q) : hit639 q → ¬ hit637 q → False :=
  fun h639 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban638_n637 (_rows : Prices q) : hit638 q → ¬ hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound87 _rows)) rfl

theorem ban637_1201 (_rows : Prices q) : hit637 q → hit1201 q → False :=
  fun h637 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1201 h1201))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban637_1095 (_rows : Prices q) : hit637 q → hit1095 q → False :=
  fun h637 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban637_1082 (_rows : Prices q) : hit637 q → hit1082 q → False :=
  fun h637 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban637_986_1262 (_rows : Prices q) : hit637 q → hit986 q → hit1262 q → False :=
  fun h637 h986 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up986 h986))) (Strict.weak (up1262 h1262))) (rowBound80 _rows)) rfl

theorem ban637_986_1099 (_rows : Prices q) : hit637 q → hit986 q → hit1099 q → False :=
  fun h637 h986 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up986 h986))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban637_776 (_rows : Prices q) : hit637 q → hit776 q → False :=
  fun h637 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban637_739_1076 (_rows : Prices q) : hit637 q → hit739 q → hit1076 q → False :=
  fun h637 h739 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up739 h739))) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban636_817 (_rows : Prices q) : hit636 q → hit817 q → False :=
  fun h636 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down637 h637)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban636_n967 (_rows : Prices q) : hit636 q → ¬ hit967 q → False :=
  fun h636 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down967 h967)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban634_1129_1275 (_rows : Prices q) : hit634 q → hit1129 q → hit1275 q → False :=
  fun h634 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1122_1262 (_rows : Prices q) : hit634 q → hit1122 q → hit1262 q → False :=
  fun h634 h1122 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban634_1121_1256 (_rows : Prices q) : hit634 q → hit1121 q → hit1256 q → False :=
  fun h634 h1121 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1121 h1121))) (Strict.weak (up1256 h1256))) (rowBound88 _rows)) rfl

theorem ban634_1119_1208 (_rows : Prices q) : hit634 q → hit1119 q → hit1208 q → False :=
  fun h634 h1119 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1119 h1119))) (Strict.weak (up1208 h1208))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban634_1119_1204 (_rows : Prices q) : hit634 q → hit1119 q → hit1204 q → False :=
  fun h634 h1119 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1119 h1119))) (Strict.weak (up1204 h1204))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban634_1116_1204 (_rows : Prices q) : hit634 q → hit1116 q → hit1204 q → False :=
  fun h634 h1116 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1116 h1116))) (Strict.weak (up1204 h1204))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban634_1109 (_rows : Prices q) : hit634 q → hit1109 q → False :=
  fun h634 h1109 => Strict.close (Strict.combine (up634 h634) (Strict.weak (up1109 h1109))) rfl

theorem ban634_1076_1131 (_rows : Prices q) : hit634 q → hit1076 q → hit1131 q → False :=
  fun h634 h1076 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1076 h1076))) (Strict.weak (up1131 h1131))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban634_1054_1239 (_rows : Prices q) : hit634 q → hit1054 q → hit1239 q → False :=
  fun h634 h1054 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1054 h1054))) (Strict.weak (up1239 h1239))) (rowBound80 _rows)) rfl

theorem ban634_986_1250 (_rows : Prices q) : hit634 q → hit986 q → hit1250 q → False :=
  fun h634 h986 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1250 h1250))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban634_986_1099 (_rows : Prices q) : hit634 q → hit986 q → hit1099 q → False :=
  fun h634 h986 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up986 h986))) (Strict.weak (up1099 h1099))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban634_984_1099 (_rows : Prices q) : hit634 q → hit984 q → hit1099 q → False :=
  fun h634 h984 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up984 h984))) (Strict.weak (up1099 h1099))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban634_959_1108 (_rows : Prices q) : hit634 q → hit959 q → hit1108 q → False :=
  fun h634 h959 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up959 h959))) (Strict.weak (up1108 h1108))) (rowBound67 _rows)) rfl

theorem ban634_956_1190_1253 (_rows : Prices q) : hit634 q → hit956 q → hit1190 q → hit1253 q → False :=
  fun h634 h956 h1190 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1190 h1190))) (Strict.weak (up1253 h1253))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban634_956_1190_1237 (_rows : Prices q) : hit634 q → hit956 q → hit1190 q → hit1237 q → False :=
  fun h634 h956 h1190 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1190 h1190))) (Strict.weak (up1237 h1237))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban634_951_986 (_rows : Prices q) : hit634 q → hit951 q → hit986 q → False :=
  fun h634 h951 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up951 h951))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban634_721_986 (_rows : Prices q) : hit634 q → hit721 q → hit986 q → False :=
  fun h634 h721 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban632_n630 (_rows : Prices q) : hit632 q → ¬ hit630 q → False :=
  fun h632 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down630 h630)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound87 _rows)) rfl

theorem ban630_986_1253 (_rows : Prices q) : hit630 q → hit986 q → hit1253 q → False :=
  fun h630 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban630_986_1239 (_rows : Prices q) : hit630 q → hit986 q → hit1239 q → False :=
  fun h630 h986 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1239 h1239))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban630_986_1236 (_rows : Prices q) : hit630 q → hit986 q → hit1236 q → False :=
  fun h630 h986 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up986 h986))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban630_776 (_rows : Prices q) : hit630 q → hit776 q → False :=
  fun h630 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban629_n764 (_rows : Prices q) : hit629 q → ¬ hit764 q → False :=
  fun h629 h764 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down764 h764)) (rowBound62 _rows)) rfl

theorem ban628_986_1237 (_rows : Prices q) : hit628 q → hit986 q → hit1237 q → False :=
  fun h628 h986 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1237 h1237))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban628_776 (_rows : Prices q) : hit628 q → hit776 q → False :=
  fun h628 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up776 h776))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban628_n865 (_rows : Prices q) : hit628 q → ¬ hit865 q → False :=
  fun h628 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down865 h865)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban628_n901 (_rows : Prices q) : hit628 q → ¬ hit901 q → False :=
  fun h628 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down901 h901)) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban627_n625 (_rows : Prices q) : hit627 q → ¬ hit625 q → False :=
  fun h627 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down625 h625)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban626_n625 (_rows : Prices q) : hit626 q → ¬ hit625 q → False :=
  fun h626 h625 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down625 h625)) (rowBound85 _rows)) rfl

theorem ban625_986 (_rows : Prices q) : hit625 q → hit986 q → False :=
  fun h625 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban624_n637 (_rows : Prices q) : hit624 q → ¬ hit637 q → False :=
  fun h624 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down637 h637)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban624_n764 (_rows : Prices q) : hit624 q → ¬ hit764 q → False :=
  fun h624 h764 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down764 h764)) (rowBound58 _rows)) rfl

theorem ban623_n634 (_rows : Prices q) : hit623 q → ¬ hit634 q → False :=
  fun h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down634 h634)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban623_n764 (_rows : Prices q) : hit623 q → ¬ hit764 q → False :=
  fun h623 h764 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down764 h764)) (rowBound52 _rows)) rfl

theorem ban621_1276 (_rows : Prices q) : hit621 q → hit1276 q → False :=
  fun h621 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban621_1275 (_rows : Prices q) : hit621 q → hit1275 q → False :=
  fun h621 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1275 h1275))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban621_1254 (_rows : Prices q) : hit621 q → hit1254 q → False :=
  fun h621 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1254 h1254))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban621_1145_1278 (_rows : Prices q) : hit621 q → hit1145 q → hit1278 q → False :=
  fun h621 h1145 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1278 h1278))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban621_986 (_rows : Prices q) : hit621 q → hit986 q → False :=
  fun h621 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban621_818_1271 (_rows : Prices q) : hit621 q → hit818 q → hit1271 q → False :=
  fun h621 h818 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up818 h818))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban621_780 (_rows : Prices q) : hit621 q → hit780 q → False :=
  fun h621 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up780 h780))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban621_717_935_1270 (_rows : Prices q) : hit621 q → hit717 q → hit935 q → hit1270 q → False :=
  fun h621 h717 h935 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up717 h717))) (Strict.weak (up935 h935))) (Strict.weak (up1270 h1270))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban621_717_930_1270 (_rows : Prices q) : hit621 q → hit717 q → hit930 q → hit1270 q → False :=
  fun h621 h717 h930 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up717 h717))) (Strict.weak (up930 h930))) (Strict.weak (up1270 h1270))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban621_n908 (_rows : Prices q) : hit621 q → ¬ hit908 q → False :=
  fun h621 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down908 h908)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban621_n980 (_rows : Prices q) : hit621 q → ¬ hit980 q → False :=
  fun h621 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down980 h980)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban621_n1010 (_rows : Prices q) : hit621 q → ¬ hit1010 q → False :=
  fun h621 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1010 h1010)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban619_n615 (_rows : Prices q) : hit619 q → ¬ hit615 q → False :=
  fun h619 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down615 h615)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban619_n823 (_rows : Prices q) : hit619 q → ¬ hit823 q → False :=
  fun h619 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down823 h823)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban619_n911 (_rows : Prices q) : hit619 q → ¬ hit911 q → False :=
  fun h619 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down911 h911)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban619_n967 (_rows : Prices q) : hit619 q → ¬ hit967 q → False :=
  fun h619 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (down967 h967)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban619_n972 (_rows : Prices q) : hit619 q → ¬ hit972 q → False :=
  fun h619 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down972 h972)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban619_n1069 (_rows : Prices q) : hit619 q → ¬ hit1069 q → False :=
  fun h619 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban617_n615 (_rows : Prices q) : hit617 q → ¬ hit615 q → False :=
  fun h617 h615 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound87 _rows)) rfl

theorem ban617_n880 (_rows : Prices q) : hit617 q → ¬ hit880 q → False :=
  fun h617 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down880 h880)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban617_n887 (_rows : Prices q) : hit617 q → ¬ hit887 q → False :=
  fun h617 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down887 h887)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban617_n977 (_rows : Prices q) : hit617 q → ¬ hit977 q → False :=
  fun h617 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down977 h977)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban616_n908 (_rows : Prices q) : hit616 q → ¬ hit908 q → False :=
  fun h616 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down908 h908)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban615_1154 (_rows : Prices q) : hit615 q → hit1154 q → False :=
  fun h615 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban615_1145 (_rows : Prices q) : hit615 q → hit1145 q → False :=
  fun h615 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1145 h1145))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban615_n595 (_rows : Prices q) : hit615 q → ¬ hit595 q → False :=
  fun h615 h595 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down595 h595)) (rowBound46 _rows)) rfl

theorem ban615_n601 (_rows : Prices q) : hit615 q → ¬ hit601 q → False :=
  fun h615 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down601 h601)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban615_n908 (_rows : Prices q) : hit615 q → ¬ hit908 q → False :=
  fun h615 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down908 h908)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban615_n911 (_rows : Prices q) : hit615 q → ¬ hit911 q → False :=
  fun h615 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down911 h911)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban615_n972 (_rows : Prices q) : hit615 q → ¬ hit972 q → False :=
  fun h615 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down972 h972)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban615_n977 (_rows : Prices q) : hit615 q → ¬ hit977 q → False :=
  fun h615 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down977 h977)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban615_n1010 (_rows : Prices q) : hit615 q → ¬ hit1010 q → False :=
  fun h615 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1010 h1010)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban612_n823 (_rows : Prices q) : hit612 q → ¬ hit823 q → False :=
  fun h612 h823 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down823 h823)) (rowBound59 _rows)) rfl

theorem ban612_n1101 (_rows : Prices q) : hit612 q → ¬ hit1101 q → False :=
  fun h612 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1101 h1101)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban611_n908 (_rows : Prices q) : hit611 q → ¬ hit908 q → False :=
  fun h611 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (down908 h908)) (down908 h908)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban611_n1101 (_rows : Prices q) : hit611 q → ¬ hit1101 q → False :=
  fun h611 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1101 h1101)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban610_n908 (_rows : Prices q) : hit610 q → ¬ hit908 q → False :=
  fun h610 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down908 h908)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban608_n908 (_rows : Prices q) : hit608 q → ¬ hit908 q → False :=
  fun h608 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down908 h908)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban607_739_986 (_rows : Prices q) : hit607 q → hit739 q → hit986 q → False :=
  fun h607 h739 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban605_n601 (_rows : Prices q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down601 h601)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban605_n603 (_rows : Prices q) : hit605 q → ¬ hit603 q → False :=
  fun h605 h603 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down603 h603)) (rowBound87 _rows)) rfl

theorem ban605_n911 (_rows : Prices q) : hit605 q → ¬ hit911 q → False :=
  fun h605 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down911 h911)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban604_n601 (_rows : Prices q) : hit604 q → ¬ hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down601 h601)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban603_1154 (_rows : Prices q) : hit603 q → hit1154 q → False :=
  fun h603 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1154 h1154))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban603_n601 (_rows : Prices q) : hit603 q → ¬ hit601 q → False :=
  fun h603 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down601 h601)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban603_n911 (_rows : Prices q) : hit603 q → ¬ hit911 q → False :=
  fun h603 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down911 h911)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban602_n601 (_rows : Prices q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound87 _rows)) rfl

theorem ban601_1185 (_rows : Prices q) : hit601 q → hit1185 q → False :=
  fun h601 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1185 h1185))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban601_1164 (_rows : Prices q) : hit601 q → hit1164 q → False :=
  fun h601 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban601_1156 (_rows : Prices q) : hit601 q → hit1156 q → False :=
  fun h601 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1156 h1156))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban601_1154_1165 (_rows : Prices q) : hit601 q → hit1154 q → hit1165 q → False :=
  fun h601 h1154 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1154 h1154))) (Strict.weak (up1165 h1165))) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban601_1145_1165 (_rows : Prices q) : hit601 q → hit1145 q → hit1165 q → False :=
  fun h601 h1145 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1145 h1145))) (Strict.weak (up1165 h1165))) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban601_1035_1154_1187 (_rows : Prices q) : hit601 q → hit1035 q → hit1154 q → hit1187 q → False :=
  fun h601 h1035 h1154 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1187 h1187))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban601_985_1154_1178 (_rows : Prices q) : hit601 q → hit985 q → hit1154 q → hit1178 q → False :=
  fun h601 h985 h1154 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up985 h985))) (Strict.weak (up1154 h1154))) (Strict.weak (up1178 h1178))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban601_658_986 (_rows : Prices q) : hit601 q → hit658 q → hit986 q → False :=
  fun h601 h658 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban601_654_739_986 (_rows : Prices q) : hit601 q → hit654 q → hit739 q → hit986 q → False :=
  fun h601 h654 h739 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban601_637_986_1154 (_rows : Prices q) : hit601 q → hit637 q → hit986 q → hit1154 q → False :=
  fun h601 h637 h986 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up637 h637))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban600_n908 (_rows : Prices q) : hit600 q → ¬ hit908 q → False :=
  fun h600 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down908 h908)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban598_n595 (_rows : Prices q) : hit598 q → ¬ hit595 q → False :=
  fun h598 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban597_n594 (_rows : Prices q) : hit597 q → ¬ hit594 q → False :=
  fun h597 h594 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound85 _rows)) rfl

theorem ban597_n905 (_rows : Prices q) : hit597 q → ¬ hit905 q → False :=
  fun h597 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down905 h905)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban597_n966 (_rows : Prices q) : hit597 q → ¬ hit966 q → False :=
  fun h597 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down966 h966)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound87 _rows)) rfl

theorem ban595_1164 (_rows : Prices q) : hit595 q → hit1164 q → False :=
  fun h595 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1164 h1164))) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban595_1156 (_rows : Prices q) : hit595 q → hit1156 q → False :=
  fun h595 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1156 h1156))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban595_1144 (_rows : Prices q) : hit595 q → hit1144 q → False :=
  fun h595 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban594_1154 (_rows : Prices q) : hit594 q → hit1154 q → False :=
  fun h594 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1154 h1154))) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban594_1145 (_rows : Prices q) : hit594 q → hit1145 q → False :=
  fun h594 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1145 h1145))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban594_n595 (_rows : Prices q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound86 _rows)) rfl

theorem ban594_n905 (_rows : Prices q) : hit594 q → ¬ hit905 q → False :=
  fun h594 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down905 h905)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban594_n908 (_rows : Prices q) : hit594 q → ¬ hit908 q → False :=
  fun h594 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (down908 h908)) (down908 h908)) (rowBound87 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban594_n966 (_rows : Prices q) : hit594 q → ¬ hit966 q → False :=
  fun h594 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down966 h966)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban593_n863 (_rows : Prices q) : hit593 q → ¬ hit863 q → False :=
  fun h593 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down863 h863)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban593_n901 (_rows : Prices q) : hit593 q → ¬ hit901 q → False :=
  fun h593 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down901 h901)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban593_n908 (_rows : Prices q) : hit593 q → ¬ hit908 q → False :=
  fun h593 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down908 h908)) (down908 h908)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban592_739_986 (_rows : Prices q) : hit592 q → hit739 q → hit986 q → False :=
  fun h592 h739 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban591_985_1164 (_rows : Prices q) : hit591 q → hit985 q → hit1164 q → False :=
  fun h591 h985 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1164 h1164))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban591_985_1156 (_rows : Prices q) : hit591 q → hit985 q → hit1156 q → False :=
  fun h591 h985 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1156 h1156))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban591_739_1144 (_rows : Prices q) : hit591 q → hit739 q → hit1144 q → False :=
  fun h591 h739 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up739 h739))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban590_n607 (_rows : Prices q) : hit590 q → ¬ hit607 q → False :=
  fun h590 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down607 h607)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban589_n901 (_rows : Prices q) : hit589 q → ¬ hit901 q → False :=
  fun h589 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down901 h901)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban589_n908 (_rows : Prices q) : hit589 q → ¬ hit908 q → False :=
  fun h589 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down908 h908)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban588_n908 (_rows : Prices q) : hit588 q → ¬ hit908 q → False :=
  fun h588 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down908 h908)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban586_986 (_rows : Prices q) : hit586 q → hit986 q → False :=
  fun h586 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban585_739_986 (_rows : Prices q) : hit585 q → hit739 q → hit986 q → False :=
  fun h585 h739 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban585_712_986 (_rows : Prices q) : hit585 q → hit712 q → hit986 q → False :=
  fun h585 h712 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up712 h712))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban585_n490 (_rows : Prices q) : hit585 q → ¬ hit490 q → False :=
  fun h585 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down490 h490)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban585_n916 (_rows : Prices q) : hit585 q → ¬ hit916 q → False :=
  fun h585 h916 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down916 h916)) (rowBound46 _rows)) rfl

theorem ban584_n487 (_rows : Prices q) : hit584 q → ¬ hit487 q → False :=
  fun h584 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down487 h487)) (down487 h487)) (down487 h487)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban584_n914 (_rows : Prices q) : hit584 q → ¬ hit914 q → False :=
  fun h584 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down914 h914)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban583_763_985 (_rows : Prices q) : hit583 q → hit763 q → hit985 q → False :=
  fun h583 h763 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up763 h763))) (Strict.weak (up985 h985))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban583_n914 (_rows : Prices q) : hit583 q → ¬ hit914 q → False :=
  fun h583 h914 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down914 h914)) (rowBound46 _rows)) rfl

theorem ban582_986 (_rows : Prices q) : hit582 q → hit986 q → False :=
  fun h582 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban581_986 (_rows : Prices q) : hit581 q → hit986 q → False :=
  fun h581 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban580_986 (_rows : Prices q) : hit580 q → hit986 q → False :=
  fun h580 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban580_n947 (_rows : Prices q) : hit580 q → ¬ hit947 q → False :=
  fun h580 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down947 h947)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban579_n923 (_rows : Prices q) : hit579 q → ¬ hit923 q → False :=
  fun h579 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down923 h923)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban576_n564 (_rows : Prices q) : hit576 q → ¬ hit564 q → False :=
  fun h576 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down564 h564)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban576_n894 (_rows : Prices q) : hit576 q → ¬ hit894 q → False :=
  fun h576 h894 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down894 h894)) (rowBound46 _rows)) rfl

theorem ban576_n947 (_rows : Prices q) : hit576 q → ¬ hit947 q → False :=
  fun h576 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down947 h947)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban575_851_1270 (_rows : Prices q) : hit575 q → hit851 q → hit1270 q → False :=
  fun h575 h851 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban575_n586 (_rows : Prices q) : hit575 q → ¬ hit586 q → False :=
  fun h575 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down586 h586)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban574_n586 (_rows : Prices q) : hit574 q → ¬ hit586 q → False :=
  fun h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down586 h586)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban572_1213 (_rows : Prices q) : hit572 q → hit1213 q → False :=
  fun h572 h1213 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1213 h1213))) (rowBound87 _rows)) rfl

theorem ban572_n490 (_rows : Prices q) : hit572 q → ¬ hit490 q → False :=
  fun h572 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down490 h490)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban572_n585 (_rows : Prices q) : hit572 q → ¬ hit585 q → False :=
  fun h572 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down585 h585)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban572_n916 (_rows : Prices q) : hit572 q → ¬ hit916 q → False :=
  fun h572 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban571_986_1220 (_rows : Prices q) : hit571 q → hit986 q → hit1220 q → False :=
  fun h571 h986 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1220 h1220))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound88 _rows)) rfl

theorem ban571_n908 (_rows : Prices q) : hit571 q → ¬ hit908 q → False :=
  fun h571 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down908 h908)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban570_n503 (_rows : Prices q) : hit570 q → ¬ hit503 q → False :=
  fun h570 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down503 h503)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban570_n884 (_rows : Prices q) : hit570 q → ¬ hit884 q → False :=
  fun h570 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down884 h884)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban570_n914 (_rows : Prices q) : hit570 q → ¬ hit914 q → False :=
  fun h570 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down914 h914)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban570_n926 (_rows : Prices q) : hit570 q → ¬ hit926 q → False :=
  fun h570 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down926 h926)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban569_n487 (_rows : Prices q) : hit569 q → ¬ hit487 q → False :=
  fun h569 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down487 h487)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban569_n884 (_rows : Prices q) : hit569 q → ¬ hit884 q → False :=
  fun h569 h884 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down884 h884)) (rowBound46 _rows)) rfl

theorem ban569_n914 (_rows : Prices q) : hit569 q → ¬ hit914 q → False :=
  fun h569 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down914 h914)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban568_n883 (_rows : Prices q) : hit568 q → ¬ hit883 q → False :=
  fun h568 h883 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down883 h883)) (rowBound46 _rows)) rfl

theorem ban566_n582 (_rows : Prices q) : hit566 q → ¬ hit582 q → False :=
  fun h566 h582 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down582 h582)) (rowBound87 _rows)) rfl

theorem ban564_986 (_rows : Prices q) : hit564 q → hit986 q → False :=
  fun h564 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban563_n580 (_rows : Prices q) : hit563 q → ¬ hit580 q → False :=
  fun h563 h580 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down580 h580)) (rowBound87 _rows)) rfl

theorem ban563_n947 (_rows : Prices q) : hit563 q → ¬ hit947 q → False :=
  fun h563 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down947 h947)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban552_n916 (_rows : Prices q) : hit552 q → ¬ hit916 q → False :=
  fun h552 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban551_n548 (_rows : Prices q) : hit551 q → ¬ hit548 q → False :=
  fun h551 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down548 h548)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban551_n785 (_rows : Prices q) : hit551 q → ¬ hit785 q → False :=
  fun h551 h785 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down785 h785)) (rowBound46 _rows)) rfl

theorem ban551_n930 (_rows : Prices q) : hit551 q → ¬ hit930 q → False :=
  fun h551 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down930 h930)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban551_n1119 (_rows : Prices q) : hit551 q → ¬ hit1119 q → False :=
  fun h551 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (down1119 h1119)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban550_n916 (_rows : Prices q) : hit550 q → ¬ hit916 q → False :=
  fun h550 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down916 h916)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban550_n924 (_rows : Prices q) : hit550 q → ¬ hit924 q → False :=
  fun h550 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down924 h924)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban550_n926 (_rows : Prices q) : hit550 q → ¬ hit926 q → False :=
  fun h550 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down926 h926)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban549_n548 (_rows : Prices q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound87 _rows)) rfl

theorem ban549_n930 (_rows : Prices q) : hit549 q → ¬ hit930 q → False :=
  fun h549 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down930 h930)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban549_n977 (_rows : Prices q) : hit549 q → ¬ hit977 q → False :=
  fun h549 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down977 h977)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban549_n1119 (_rows : Prices q) : hit549 q → ¬ hit1119 q → False :=
  fun h549 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1119 h1119)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban548_1220 (_rows : Prices q) : hit548 q → hit1220 q → False :=
  fun h548 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1220 h1220))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban548_n926 (_rows : Prices q) : hit548 q → ¬ hit926 q → False :=
  fun h548 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban548_n930 (_rows : Prices q) : hit548 q → ¬ hit930 q → False :=
  fun h548 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down930 h930)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n977 (_rows : Prices q) : hit548 q → ¬ hit977 q → False :=
  fun h548 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down977 h977)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban548_n1119 (_rows : Prices q) : hit548 q → ¬ hit1119 q → False :=
  fun h548 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1119 h1119)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban547_1223 (_rows : Prices q) : hit547 q → hit1223 q → False :=
  fun h547 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1223 h1223))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban547_n916 (_rows : Prices q) : hit547 q → ¬ hit916 q → False :=
  fun h547 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down916 h916)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban545_n946 (_rows : Prices q) : hit545 q → ¬ hit946 q → False :=
  fun h545 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down946 h946)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban545_n951 (_rows : Prices q) : hit545 q → ¬ hit951 q → False :=
  fun h545 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down951 h951)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban545_n956 (_rows : Prices q) : hit545 q → ¬ hit956 q → False :=
  fun h545 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down956 h956)) (down956 h956)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban545_n1101 (_rows : Prices q) : hit545 q → ¬ hit1101 q → False :=
  fun h545 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1101 h1101)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban544_n951 (_rows : Prices q) : hit544 q → ¬ hit951 q → False :=
  fun h544 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down951 h951)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n956 (_rows : Prices q) : hit544 q → ¬ hit956 q → False :=
  fun h544 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down956 h956)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban543_n951 (_rows : Prices q) : hit543 q → ¬ hit951 q → False :=
  fun h543 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down951 h951)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban543_n956 (_rows : Prices q) : hit543 q → ¬ hit956 q → False :=
  fun h543 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down956 h956)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban542_n541 (_rows : Prices q) : hit542 q → ¬ hit541 q → False :=
  fun h542 h541 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down541 h541)) (rowBound87 _rows)) rfl

theorem ban542_n946 (_rows : Prices q) : hit542 q → ¬ hit946 q → False :=
  fun h542 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down946 h946)) (down946 h946)) (down946 h946)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban542_n951 (_rows : Prices q) : hit542 q → ¬ hit951 q → False :=
  fun h542 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down951 h951)) (down951 h951)) (down951 h951)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban542_n1084 (_rows : Prices q) : hit542 q → ¬ hit1084 q → False :=
  fun h542 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1084 h1084)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban542_n1275 (_rows : Prices q) : hit542 q → ¬ hit1275 q → False :=
  fun h542 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1275 h1275)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban541_n540 (_rows : Prices q) : hit541 q → ¬ hit540 q → False :=
  fun h541 h540 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down540 h540)) (rowBound85 _rows)) rfl

theorem ban541_n946 (_rows : Prices q) : hit541 q → ¬ hit946 q → False :=
  fun h541 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down946 h946)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban541_n951 (_rows : Prices q) : hit541 q → ¬ hit951 q → False :=
  fun h541 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban541_n1084 (_rows : Prices q) : hit541 q → ¬ hit1084 q → False :=
  fun h541 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1084 h1084)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban541_n1101 (_rows : Prices q) : hit541 q → ¬ hit1101 q → False :=
  fun h541 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1101 h1101)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban540_658_986 (_rows : Prices q) : hit540 q → hit658 q → hit986 q → False :=
  fun h540 h658 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban540_n951 (_rows : Prices q) : hit540 q → ¬ hit951 q → False :=
  fun h540 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down951 h951)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban540_n1101 (_rows : Prices q) : hit540 q → ¬ hit1101 q → False :=
  fun h540 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down1101 h1101)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban539_n580 (_rows : Prices q) : hit539 q → ¬ hit580 q → False :=
  fun h539 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down580 h580)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban536_n534 (_rows : Prices q) : hit536 q → ¬ hit534 q → False :=
  fun h536 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down534 h534)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban536_n535 (_rows : Prices q) : hit536 q → ¬ hit535 q → False :=
  fun h536 h535 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down535 h535)) (rowBound87 _rows)) rfl

theorem ban535_1143 (_rows : Prices q) : hit535 q → hit1143 q → False :=
  fun h535 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1143 h1143))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban535_1069 (_rows : Prices q) : hit535 q → hit1069 q → False :=
  fun h535 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1069 h1069))) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban535_739_1132 (_rows : Prices q) : hit535 q → hit739 q → hit1132 q → False :=
  fun h535 h739 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up739 h739))) (Strict.weak (up1132 h1132))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban535_n534 (_rows : Prices q) : hit535 q → ¬ hit534 q → False :=
  fun h535 h534 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down534 h534)) (rowBound85 _rows)) rfl

theorem ban534_1143 (_rows : Prices q) : hit534 q → hit1143 q → False :=
  fun h534 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1143 h1143))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban534_1131 (_rows : Prices q) : hit534 q → hit1131 q → False :=
  fun h534 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1131 h1131))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban534_804 (_rows : Prices q) : hit534 q → hit804 q → False :=
  fun h534 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up804 h804))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban534_781 (_rows : Prices q) : hit534 q → hit781 q → False :=
  fun h534 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up781 h781))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban534_739_1132 (_rows : Prices q) : hit534 q → hit739 q → hit1132 q → False :=
  fun h534 h739 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up739 h739))) (Strict.weak (up1132 h1132))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban534_601_764 (_rows : Prices q) : hit534 q → hit601 q → hit764 q → False :=
  fun h534 h601 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up601 h601))) (Strict.weak (up764 h764))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban533_680 (_rows : Prices q) : hit533 q → hit680 q → False :=
  fun h533 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up680 h680))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban533_n1238 (_rows : Prices q) : hit533 q → ¬ hit1238 q → False :=
  fun h533 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down1238 h1238)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban533_n1240 (_rows : Prices q) : hit533 q → ¬ hit1240 q → False :=
  fun h533 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban529_1278 (_rows : Prices q) : hit529 q → hit1278 q → False :=
  fun h529 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1278 h1278))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban529_984_1140 (_rows : Prices q) : hit529 q → hit984 q → hit1140 q → False :=
  fun h529 h984 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up984 h984))) (Strict.weak (up1140 h1140))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban529_977_1257_1275 (_rows : Prices q) : hit529 q → hit977 q → hit1257 q → hit1275 q → False :=
  fun h529 h977 h1257 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up977 h977))) (Strict.weak (up1257 h1257))) (Strict.weak (up1275 h1275))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban529_977_1255 (_rows : Prices q) : hit529 q → hit977 q → hit1255 q → False :=
  fun h529 h977 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up977 h977))) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban529_817_972_1257_1271 (_rows : Prices q) : hit529 q → hit817 q → hit972 q → hit1257 q → hit1271 q → False :=
  fun h529 h817 h972 h1257 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up817 h817))) (Strict.weak (up972 h972))) (Strict.weak (up1257 h1257))) (Strict.weak (up1271 h1271))) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban529_806_1271 (_rows : Prices q) : hit529 q → hit806 q → hit1271 q → False :=
  fun h529 h806 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up806 h806))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban529_763_967 (_rows : Prices q) : hit529 q → hit763 q → hit967 q → False :=
  fun h529 h763 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban529_658_1108 (_rows : Prices q) : hit529 q → hit658 q → hit1108 q → False :=
  fun h529 h658 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up1108 h1108))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban529_658_1036_1101 (_rows : Prices q) : hit529 q → hit658 q → hit1036 q → hit1101 q → False :=
  fun h529 h658 h1036 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up1036 h1036))) (Strict.weak (up1101 h1101))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban529_658_986_1131 (_rows : Prices q) : hit529 q → hit658 q → hit986 q → hit1131 q → False :=
  fun h529 h658 h986 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up986 h986))) (Strict.weak (up1131 h1131))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban529_654_817_1257_1271 (_rows : Prices q) : hit529 q → hit654 q → hit817 q → hit1257 q → hit1271 q → False :=
  fun h529 h654 h817 h1257 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up654 h654))) (Strict.weak (up817 h817))) (Strict.weak (up1257 h1257))) (Strict.weak (up1271 h1271))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban529_n482 (_rows : Prices q) : hit529 q → ¬ hit482 q → False :=
  fun h529 h482 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down482 h482)) (rowBound67 _rows)) rfl

theorem ban529_n500 (_rows : Prices q) : hit529 q → ¬ hit500 q → False :=
  fun h529 h500 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down500 h500)) (rowBound81 _rows)) rfl

theorem ban529_n739 (_rows : Prices q) : hit529 q → ¬ hit739 q → False :=
  fun h529 h739 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down739 h739)) (rowBound46 _rows)) rfl

theorem ban529_n947 (_rows : Prices q) : hit529 q → ¬ hit947 q → False :=
  fun h529 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down947 h947)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban529_n959 (_rows : Prices q) : hit529 q → ¬ hit959 q → False :=
  fun h529 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down959 h959)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban526_n734 (_rows : Prices q) : hit526 q → ¬ hit734 q → False :=
  fun h526 h734 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down734 h734)) (rowBound46 _rows)) rfl

theorem ban526_n956 (_rows : Prices q) : hit526 q → ¬ hit956 q → False :=
  fun h526 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down956 h956)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n520 (_rows : Prices q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound87 _rows)) rfl

theorem ban520_1190 (_rows : Prices q) : hit520 q → hit1190 q → False :=
  fun h520 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1190 h1190))) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban520_1178 (_rows : Prices q) : hit520 q → hit1178 q → False :=
  fun h520 h1178 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1178 h1178))) (rowBound81 _rows)) rfl

theorem ban520_986_1197 (_rows : Prices q) : hit520 q → hit986 q → hit1197 q → False :=
  fun h520 h986 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up986 h986))) (Strict.weak (up1197 h1197))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban517_911_986 (_rows : Prices q) : hit517 q → hit911 q → hit986 q → False :=
  fun h517 h911 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up911 h911))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban517_887_985_1226 (_rows : Prices q) : hit517 q → hit887 q → hit985 q → hit1226 q → False :=
  fun h517 h887 h985 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up1226 h1226))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban517_865_985_1226 (_rows : Prices q) : hit517 q → hit865 q → hit985 q → hit1226 q → False :=
  fun h517 h865 h985 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up865 h865))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1226 h1226))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban517_806_1226 (_rows : Prices q) : hit517 q → hit806 q → hit1226 q → False :=
  fun h517 h806 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up806 h806))) (Strict.weak (up1226 h1226))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban517_800 (_rows : Prices q) : hit517 q → hit800 q → False :=
  fun h517 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban517_739_1037_1131 (_rows : Prices q) : hit517 q → hit739 q → hit1037 q → hit1131 q → False :=
  fun h517 h739 h1037 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1037 h1037))) (Strict.weak (up1131 h1131))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban517_720_986 (_rows : Prices q) : hit517 q → hit720 q → hit986 q → False :=
  fun h517 h720 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up720 h720))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban517_718_1076_1132 (_rows : Prices q) : hit517 q → hit718 q → hit1076 q → hit1132 q → False :=
  fun h517 h718 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up718 h718))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban517_712_984_1132_1253 (_rows : Prices q) : hit517 q → hit712 q → hit984 q → hit1132 q → hit1253 q → False :=
  fun h517 h712 h984 h1132 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up712 h712))) (Strict.weak (up984 h984))) (Strict.weak (up1132 h1132))) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban517_683_947_1238 (_rows : Prices q) : hit517 q → hit683 q → hit947 q → hit1238 q → False :=
  fun h517 h683 h947 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up683 h683))) (Strict.weak (up947 h947))) (Strict.weak (up1238 h1238))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban517_n658 (_rows : Prices q) : hit517 q → ¬ hit658 q → False :=
  fun h517 h658 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down658 h658)) (rowBound46 _rows)) rfl

theorem ban517_n926 (_rows : Prices q) : hit517 q → ¬ hit926 q → False :=
  fun h517 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban517_n938 (_rows : Prices q) : hit517 q → ¬ hit938 q → False :=
  fun h517 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down938 h938)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban514_916_986_1226 (_rows : Prices q) : hit514 q → hit916 q → hit986 q → hit1226 q → False :=
  fun h514 h916 h986 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up916 h916))) (Strict.weak (up986 h986))) (Strict.weak (up1226 h1226))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban514_911_986 (_rows : Prices q) : hit514 q → hit911 q → hit986 q → False :=
  fun h514 h911 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up911 h911))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n507 (_rows : Prices q) : hit514 q → ¬ hit507 q → False :=
  fun h514 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down507 h507)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n654 (_rows : Prices q) : hit514 q → ¬ hit654 q → False :=
  fun h514 h654 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down654 h654)) (rowBound46 _rows)) rfl

theorem ban514_n926 (_rows : Prices q) : hit514 q → ¬ hit926 q → False :=
  fun h514 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban511_1262 (_rows : Prices q) : hit511 q → hit1262 q → False :=
  fun h511 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1262 h1262))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban511_1255 (_rows : Prices q) : hit511 q → hit1255 q → False :=
  fun h511 h1255 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1255 h1255))) (rowBound80 _rows)) rfl

theorem ban511_1119_1247 (_rows : Prices q) : hit511 q → hit1119 q → hit1247 q → False :=
  fun h511 h1119 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1119 h1119))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban511_1109_1263 (_rows : Prices q) : hit511 q → hit1109 q → hit1263 q → False :=
  fun h511 h1109 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1109 h1109))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) rfl

theorem ban511_962_1076_1143 (_rows : Prices q) : hit511 q → hit962 q → hit1076 q → hit1143 q → False :=
  fun h511 h962 h1076 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up962 h962))) (Strict.weak (up1076 h1076))) (Strict.weak (up1143 h1143))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban511_739_1108 (_rows : Prices q) : hit511 q → hit739 q → hit1108 q → False :=
  fun h511 h739 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up739 h739))) (Strict.weak (up1108 h1108))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban511_739_984_1131 (_rows : Prices q) : hit511 q → hit739 q → hit984 q → hit1131 q → False :=
  fun h511 h739 h984 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up739 h739))) (Strict.weak (up984 h984))) (Strict.weak (up1131 h1131))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban511_685_1237 (_rows : Prices q) : hit511 q → hit685 q → hit1237 q → False :=
  fun h511 h685 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up685 h685))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban511_685_985_1101_1248 (_rows : Prices q) : hit511 q → hit685 q → hit985 q → hit1101 q → hit1248 q → False :=
  fun h511 h685 h985 h1101 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up685 h685))) (Strict.weak (up985 h985))) (Strict.weak (up1101 h1101))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban511_683_1248 (_rows : Prices q) : hit511 q → hit683 q → hit1248 q → False :=
  fun h511 h683 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up683 h683))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban511_683_1236 (_rows : Prices q) : hit511 q → hit683 q → hit1236 q → False :=
  fun h511 h683 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up683 h683))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban511_680_986_1236 (_rows : Prices q) : hit511 q → hit680 q → hit986 q → hit1236 q → False :=
  fun h511 h680 h986 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban511_n493 (_rows : Prices q) : hit511 q → ¬ hit493 q → False :=
  fun h511 h493 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down493 h493)) (rowBound80 _rows)) rfl

theorem ban511_n649 (_rows : Prices q) : hit511 q → ¬ hit649 q → False :=
  fun h511 h649 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down649 h649)) (rowBound46 _rows)) rfl

theorem ban511_n926 (_rows : Prices q) : hit511 q → ¬ hit926 q → False :=
  fun h511 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban509_n487 (_rows : Prices q) : hit509 q → ¬ hit487 q → False :=
  fun h509 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down487 h487)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n506 (_rows : Prices q) : hit509 q → ¬ hit506 q → False :=
  fun h509 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down506 h506)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n507 (_rows : Prices q) : hit509 q → ¬ hit507 q → False :=
  fun h509 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (down507 h507)) (down507 h507)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n637 (_rows : Prices q) : hit509 q → ¬ hit637 q → False :=
  fun h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down637 h637)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n641 (_rows : Prices q) : hit509 q → ¬ hit641 q → False :=
  fun h509 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down641 h641)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban508_n487 (_rows : Prices q) : hit508 q → ¬ hit487 q → False :=
  fun h508 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down487 h487)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n506 (_rows : Prices q) : hit508 q → ¬ hit506 q → False :=
  fun h508 h506 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound87 _rows)) rfl

theorem ban508_n507 (_rows : Prices q) : hit508 q → ¬ hit507 q → False :=
  fun h508 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down507 h507)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban508_n637 (_rows : Prices q) : hit508 q → ¬ hit637 q → False :=
  fun h508 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down637 h637)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n641 (_rows : Prices q) : hit508 q → ¬ hit641 q → False :=
  fun h508 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down641 h641)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban507_1237 (_rows : Prices q) : hit507 q → hit1237 q → False :=
  fun h507 h1237 => Strict.close (Strict.combine (up507 h507) (Strict.weak (up1237 h1237))) rfl

theorem ban507_1225_1250 (_rows : Prices q) : hit507 q → hit1225 q → hit1250 q → False :=
  fun h507 h1225 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1250 h1250))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban507_1164_1203_1271 (_rows : Prices q) : hit507 q → hit1164 q → hit1203 q → hit1271 q → False :=
  fun h507 h1164 h1203 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1164 h1164))) (Strict.weak (up1203 h1203))) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban507_1109_1248 (_rows : Prices q) : hit507 q → hit1109 q → hit1248 q → False :=
  fun h507 h1109 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1109 h1109))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) rfl

theorem ban507_1076_1143_1248 (_rows : Prices q) : hit507 q → hit1076 q → hit1143 q → hit1248 q → False :=
  fun h507 h1076 h1143 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1076 h1076))) (Strict.weak (up1143 h1143))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban507_986_996_1248 (_rows : Prices q) : hit507 q → hit986 q → hit996 q → hit1248 q → False :=
  fun h507 h986 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up986 h986))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban507_763_1256 (_rows : Prices q) : hit507 q → hit763 q → hit1256 q → False :=
  fun h507 h763 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up763 h763))) (Strict.weak (up1256 h1256))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban507_739_1022_1238 (_rows : Prices q) : hit507 q → hit739 q → hit1022 q → hit1238 q → False :=
  fun h507 h739 h1022 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up739 h739))) (Strict.weak (up1022 h1022))) (Strict.weak (up1238 h1238))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban507_739_986_1131_1248 (_rows : Prices q) : hit507 q → hit739 q → hit986 q → hit1131 q → hit1248 q → False :=
  fun h507 h739 h986 h1131 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1131 h1131))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban507_727_1238_1262 (_rows : Prices q) : hit507 q → hit727 q → hit1238 q → hit1262 q → False :=
  fun h507 h727 h1238 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up727 h727))) (Strict.weak (up1238 h1238))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_718_961_985_1101_1238 (_rows : Prices q) : hit507 q → hit718 q → hit961 q → hit985 q → hit1101 q → hit1238 q → False :=
  fun h507 h718 h961 h985 h1101 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up718 h718))) (Strict.weak (up961 h961))) (Strict.weak (up985 h985))) (Strict.weak (up1101 h1101))) (Strict.weak (up1238 h1238))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_718_960_986_1101_1238 (_rows : Prices q) : hit507 q → hit718 q → hit960 q → hit986 q → hit1101 q → hit1238 q → False :=
  fun h507 h718 h960 h986 h1101 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up960 h960))) (Strict.weak (up986 h986))) (Strict.weak (up1101 h1101))) (Strict.weak (up1238 h1238))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_712_1238_1262 (_rows : Prices q) : hit507 q → hit712 q → hit1238 q → hit1262 q → False :=
  fun h507 h712 h1238 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up712 h712))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban507_712_962_1238 (_rows : Prices q) : hit507 q → hit712 q → hit962 q → hit1238 q → False :=
  fun h507 h712 h962 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up712 h712))) (Strict.weak (up962 h962))) (Strict.weak (up1238 h1238))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_685_718_962_985_1101_1238 (_rows : Prices q) : hit507 q → hit685 q → hit718 q → hit962 q → hit985 q → hit1101 q → hit1238 q → False :=
  fun h507 h685 h718 h962 h985 h1101 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up962 h962))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_685_717_1238 (_rows : Prices q) : hit507 q → hit685 q → hit717 q → hit1238 q → False :=
  fun h507 h685 h717 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up685 h685))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban507_683_1240 (_rows : Prices q) : hit507 q → hit683 q → hit1240 q → False :=
  fun h507 h683 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban507_683_1122_1248 (_rows : Prices q) : hit507 q → hit683 q → hit1122 q → hit1248 q → False :=
  fun h507 h683 h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up683 h683))) (Strict.weak (up1122 h1122))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban507_683_986_1101_1248 (_rows : Prices q) : hit507 q → hit683 q → hit986 q → hit1101 q → hit1248 q → False :=
  fun h507 h683 h986 h1101 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up683 h683))) (Strict.weak (up986 h986))) (Strict.weak (up1101 h1101))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban507_680_739_986_1101_1248 (_rows : Prices q) : hit507 q → hit680 q → hit739 q → hit986 q → hit1101 q → hit1248 q → False :=
  fun h507 h680 h739 h986 h1101 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up680 h680))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1101 h1101))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban507_n490 (_rows : Prices q) : hit507 q → ¬ hit490 q → False :=
  fun h507 h490 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down490 h490)) (rowBound80 _rows)) rfl

theorem ban507_n642 (_rows : Prices q) : hit507 q → ¬ hit642 q → False :=
  fun h507 h642 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down642 h642)) (rowBound46 _rows)) rfl

theorem ban506_1225 (_rows : Prices q) : hit506 q → hit1225 q → False :=
  fun h506 h1225 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1225 h1225))) (rowBound80 _rows)) rfl

theorem ban506_986_1253 (_rows : Prices q) : hit506 q → hit986 q → hit1253 q → False :=
  fun h506 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban506_n487 (_rows : Prices q) : hit506 q → ¬ hit487 q → False :=
  fun h506 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down487 h487)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound88 _rows)) rfl

theorem ban506_n637 (_rows : Prices q) : hit506 q → ¬ hit637 q → False :=
  fun h506 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down637 h637)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban506_n641 (_rows : Prices q) : hit506 q → ¬ hit641 q → False :=
  fun h506 h641 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down641 h641)) (rowBound46 _rows)) rfl

theorem ban505_n487 (_rows : Prices q) : hit505 q → ¬ hit487 q → False :=
  fun h505 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down487 h487)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban504_n487 (_rows : Prices q) : hit504 q → ¬ hit487 q → False :=
  fun h504 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down487 h487)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban504_n503 (_rows : Prices q) : hit504 q → ¬ hit503 q → False :=
  fun h504 h503 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (rowBound87 _rows)) rfl

theorem ban503_986_1262 (_rows : Prices q) : hit503 q → hit986 q → hit1262 q → False :=
  fun h503 h986 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up986 h986))) (Strict.weak (up1262 h1262))) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban503_739_986_1131 (_rows : Prices q) : hit503 q → hit739 q → hit986 q → hit1131 q → False :=
  fun h503 h739 h986 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1131 h1131))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban503_739_986_1108 (_rows : Prices q) : hit503 q → hit739 q → hit986 q → hit1108 q → False :=
  fun h503 h739 h986 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1108 h1108))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban503_717_986 (_rows : Prices q) : hit503 q → hit717 q → hit986 q → False :=
  fun h503 h717 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up717 h717))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban503_712_986_1248 (_rows : Prices q) : hit503 q → hit712 q → hit986 q → hit1248 q → False :=
  fun h503 h712 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up712 h712))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban503_685_986_1237 (_rows : Prices q) : hit503 q → hit685 q → hit986 q → hit1237 q → False :=
  fun h503 h685 h986 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up685 h685))) (Strict.weak (up986 h986))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound49 _rows)) rfl

theorem ban503_685_727_986_1101_1248 (_rows : Prices q) : hit503 q → hit685 q → hit727 q → hit986 q → hit1101 q → hit1248 q → False :=
  fun h503 h685 h727 h986 h1101 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up685 h685))) (Strict.weak (up727 h727))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1101 h1101))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban503_685_718_986_1101_1248 (_rows : Prices q) : hit503 q → hit685 q → hit718 q → hit986 q → hit1101 q → hit1248 q → False :=
  fun h503 h685 h718 h986 h1101 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1101 h1101))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban503_683_986_1248 (_rows : Prices q) : hit503 q → hit683 q → hit986 q → hit1248 q → False :=
  fun h503 h683 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up683 h683))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban503_683_986_1237 (_rows : Prices q) : hit503 q → hit683 q → hit986 q → hit1237 q → False :=
  fun h503 h683 h986 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up683 h683))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban503_680_986_1237 (_rows : Prices q) : hit503 q → hit680 q → hit986 q → hit1237 q → False :=
  fun h503 h680 h986 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban503_n487 (_rows : Prices q) : hit503 q → ¬ hit487 q → False :=
  fun h503 h487 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down487 h487)) (rowBound80 _rows)) rfl

theorem ban503_n637 (_rows : Prices q) : hit503 q → ¬ hit637 q → False :=
  fun h503 h637 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down637 h637)) (rowBound46 _rows)) rfl

theorem ban500_1270 (_rows : Prices q) : hit500 q → hit1270 q → False :=
  fun h500 h1270 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up1270 h1270))) rfl

theorem ban500_1144_1278 (_rows : Prices q) : hit500 q → hit1144 q → hit1278 q → False :=
  fun h500 h1144 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban500_972_1255_1275 (_rows : Prices q) : hit500 q → hit972 q → hit1255 q → hit1275 q → False :=
  fun h500 h972 h1255 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up972 h972))) (Strict.weak (up1255 h1255))) (Strict.weak (up1275 h1275))) (rowBound88 _rows)) rfl

theorem ban500_966_1275 (_rows : Prices q) : hit500 q → hit966 q → hit1275 q → False :=
  fun h500 h966 h1275 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up966 h966))) (Strict.weak (up1275 h1275))) rfl

theorem ban500_809_1271 (_rows : Prices q) : hit500 q → hit809 q → hit1271 q → False :=
  fun h500 h809 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up809 h809))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban500_800_1271 (_rows : Prices q) : hit500 q → hit800 q → hit1271 q → False :=
  fun h500 h800 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up800 h800))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban500_799_1271 (_rows : Prices q) : hit500 q → hit799 q → hit1271 q → False :=
  fun h500 h799 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up799 h799))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban500_763_1276 (_rows : Prices q) : hit500 q → hit763 q → hit1276 q → False :=
  fun h500 h763 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up763 h763))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban499_1154_1270 (_rows : Prices q) : hit499 q → hit1154 q → hit1270 q → False :=
  fun h499 h1154 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1154 h1154))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban499_1145 (_rows : Prices q) : hit499 q → hit1145 q → False :=
  fun h499 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1145 h1145))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban495_n492 (_rows : Prices q) : hit495 q → ¬ hit492 q → False :=
  fun h495 h492 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (rowBound82 _rows)) rfl

theorem ban495_n499 (_rows : Prices q) : hit495 q → ¬ hit499 q → False :=
  fun h495 h499 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (rowBound88 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down492 h492)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban494_n575 (_rows : Prices q) : hit494 q → ¬ hit575 q → False :=
  fun h494 h575 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down575 h575)) (rowBound85 _rows)) rfl

theorem ban493_680_986_1253 (_rows : Prices q) : hit493 q → hit680 q → hit986 q → hit1253 q → False :=
  fun h493 h680 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban492_1129_1268_1270 (_rows : Prices q) : hit492 q → hit1129 q → hit1268 q → hit1270 q → False :=
  fun h492 h1129 h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up1129 h1129))) (Strict.weak (up1268 h1268))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban492_1129_1255 (_rows : Prices q) : hit492 q → hit1129 q → hit1255 q → False :=
  fun h492 h1129 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1129 h1129))) (Strict.weak (up1255 h1255))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban492_1126_1268_1270 (_rows : Prices q) : hit492 q → hit1126 q → hit1268 q → hit1270 q → False :=
  fun h492 h1126 h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1126 h1126))) (Strict.weak (up1268 h1268))) (Strict.weak (up1270 h1270))) (rowBound47 _rows)) rfl

theorem ban492_1126_1255 (_rows : Prices q) : hit492 q → hit1126 q → hit1255 q → False :=
  fun h492 h1126 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1126 h1126))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) rfl

theorem ban492_1121_1268_1270 (_rows : Prices q) : hit492 q → hit1121 q → hit1268 q → hit1270 q → False :=
  fun h492 h1121 h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban492_1121_1255 (_rows : Prices q) : hit492 q → hit1121 q → hit1255 q → False :=
  fun h492 h1121 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up1121 h1121))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban490_1236 (_rows : Prices q) : hit490 q → hit1236 q → False :=
  fun h490 h1236 => Strict.close (Strict.combine (up490 h490) (Strict.weak (up1236 h1236))) rfl

theorem ban490_1108_1248 (_rows : Prices q) : hit490 q → hit1108 q → hit1248 q → False :=
  fun h490 h1108 h1248 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1108 h1108))) (Strict.weak (up1248 h1248))) rfl

theorem ban487_986_1262 (_rows : Prices q) : hit487 q → hit986 q → hit1262 q → False :=
  fun h487 h986 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up986 h986))) (Strict.weak (up1262 h1262))) (rowBound46 _rows)) rfl

theorem ban487_763_986 (_rows : Prices q) : hit487 q → hit763 q → hit986 q → False :=
  fun h487 h763 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up763 h763))) (Strict.weak (up986 h986))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban487_680_986_1248 (_rows : Prices q) : hit487 q → hit680 q → hit986 q → hit1248 q → False :=
  fun h487 h680 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban487_517_685_739_986_1022_1238 (_rows : Prices q) : hit487 q → hit517 q → hit685 q → hit739 q → hit986 q → hit1022 q → hit1238 q → False :=
  fun h487 h517 h685 h739 h986 h1022 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up517 h517))) (Strict.weak (up685 h685))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban482_977_1238 (_rows : Prices q) : hit482 q → hit977 q → hit1238 q → False :=
  fun h482 h977 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) rfl

theorem ban482_972_1255 (_rows : Prices q) : hit482 q → hit972 q → hit1255 q → False :=
  fun h482 h972 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up972 h972))) (Strict.weak (up1255 h1255))) (rowBound88 _rows)) rfl

theorem ban482_966 (_rows : Prices q) : hit482 q → hit966 q → False :=
  fun h482 h966 => Strict.close (Strict.combine (up482 h482) (Strict.weak (up966 h966))) rfl

theorem ban482_807_985 (_rows : Prices q) : hit482 q → hit807 q → hit985 q → False :=
  fun h482 h807 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up807 h807))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban482_712_1036_1143_1197 (_rows : Prices q) : hit482 q → hit712 q → hit1036 q → hit1143 q → hit1197 q → False :=
  fun h482 h712 h1036 h1143 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up712 h712))) (Strict.weak (up1036 h1036))) (Strict.weak (up1143 h1143))) (Strict.weak (up1197 h1197))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban482_712_1036_1143_1189 (_rows : Prices q) : hit482 q → hit712 q → hit1036 q → hit1143 q → hit1189 q → False :=
  fun h482 h712 h1036 h1143 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up712 h712))) (Strict.weak (up1036 h1036))) (Strict.weak (up1143 h1143))) (Strict.weak (up1189 h1189))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban482_680_986_1262 (_rows : Prices q) : hit482 q → hit680 q → hit986 q → hit1262 q → False :=
  fun h482 h680 h986 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up1262 h1262))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_680_986_1253 (_rows : Prices q) : hit482 q → hit680 q → hit986 q → hit1253 q → False :=
  fun h482 h680 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up680 h680))) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban482_658_763_1037_1143 (_rows : Prices q) : hit482 q → hit658 q → hit763 q → hit1037 q → hit1143 q → False :=
  fun h482 h658 h763 h1037 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up658 h658))) (Strict.weak (up763 h763))) (Strict.weak (up1037 h1037))) (Strict.weak (up1143 h1143))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban482_658_763_1036_1143 (_rows : Prices q) : hit482 q → hit658 q → hit763 q → hit1036 q → hit1143 q → False :=
  fun h482 h658 h763 h1036 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up658 h658))) (Strict.weak (up763 h763))) (Strict.weak (up1036 h1036))) (Strict.weak (up1143 h1143))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban482_658_763_1035_1132 (_rows : Prices q) : hit482 q → hit658 q → hit763 q → hit1035 q → hit1132 q → False :=
  fun h482 h658 h763 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban482_658_727_1035_1143_1255 (_rows : Prices q) : hit482 q → hit658 q → hit727 q → hit1035 q → hit1143 q → hit1255 q → False :=
  fun h482 h658 h727 h1035 h1143 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up658 h658))) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1143 h1143))) (Strict.weak (up1255 h1255))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban482_658_727_1035_1132_1255 (_rows : Prices q) : hit482 q → hit658 q → hit727 q → hit1035 q → hit1132 q → hit1255 q → False :=
  fun h482 h658 h727 h1035 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban482_658_712_1036_1132_1238 (_rows : Prices q) : hit482 q → hit658 q → hit712 q → hit1036 q → hit1132 q → hit1238 q → False :=
  fun h482 h658 h712 h1036 h1132 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1238 h1238))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban482_630_1178 (_rows : Prices q) : hit482 q → hit630 q → hit1178 q → False :=
  fun h482 h630 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up630 h630))) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F234111B12

import Submission.Eleven.Thinb34221a.Relations0
import Submission.Eleven.Thinb34221a.Relations1
import Submission.Eleven.Thinb34221a.Relations2
import Submission.Eleven.Thinb34221a.Relations3
import Submission.Eleven.Thinb34221a.Relations4
import Submission.Eleven.Thinb34221a.Relations5
import Submission.Eleven.Thinb34221a.Relations6
import Submission.Eleven.Thinb34221a.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1278_n647_640 (_rows : Prices q) : ¬ hit1278 q → ¬ hit647 q → hit640 q → False :=
  fun h1278 h647 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down1278 h1278)) (down647 h647)) rfl

theorem bann1278_n668_661 (_rows : Prices q) : ¬ hit1278 q → ¬ hit668 q → hit661 q → False :=
  fun h1278 h668 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down1278 h1278)) (down668 h668)) rfl

theorem bann1278_n724_717 (_rows : Prices q) : ¬ hit1278 q → ¬ hit724 q → hit717 q → False :=
  fun h1278 h724 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down1278 h1278)) (down724 h724)) rfl

theorem bann1278_n735_728 (_rows : Prices q) : ¬ hit1278 q → ¬ hit735 q → hit728 q → False :=
  fun h1278 h735 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1278 h1278)) (down735 h735)) rfl

theorem bann1278_n989_1191_1289 (_rows : Prices q) : ¬ hit1278 q → ¬ hit989 q → hit1191 q → hit1289 q → False :=
  fun h1278 h989 h1191 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (down989 h989)) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1278_n989_717_1110_1289 (_rows : Prices q) : ¬ hit1278 q → ¬ hit989 q → hit717 q → hit1110 q → hit1289 q → False :=
  fun h1278 _h989 h717 h1110 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1278 h1278)) (down1278 h1278)) (Strict.weak (up1110 h1110))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1278_n989_n981_1001_1110 (_rows : Prices q) : ¬ hit1278 q → ¬ hit989 q → ¬ hit981 q → hit1001 q → hit1110 q → False :=
  fun h1278 h989 h981 h1001 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1278 h1278)) (down989 h989)) (down989 h989)) (down981 h981)) (Strict.weak (up1001 h1001))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann1278_n991_1191_1290 (_rows : Prices q) : ¬ hit1278 q → ¬ hit991 q → hit1191 q → hit1290 q → False :=
  fun h1278 h991 h1191 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (down991 h991)) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1278_n991_1191_1286 (_rows : Prices q) : ¬ hit1278 q → ¬ hit991 q → hit1191 q → hit1286 q → False :=
  fun h1278 _h991 h1191 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (Strict.weak (up1286 h1286))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann1278_n991_n989_1191_1287 (_rows : Prices q) : ¬ hit1278 q → ¬ hit991 q → ¬ hit989 q → hit1191 q → hit1287 q → False :=
  fun h1278 h991 h989 h1191 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (down991 h991)) (down989 h989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1287 h1287))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1278_n991_n989_1191_1284 (_rows : Prices q) : ¬ hit1278 q → ¬ hit991 q → ¬ hit989 q → hit1191 q → hit1284 q → False :=
  fun h1278 h991 h989 h1191 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (down991 h991)) (down989 h989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1278_n991_n989_1191_1282 (_rows : Prices q) : ¬ hit1278 q → ¬ hit991 q → ¬ hit989 q → hit1191 q → hit1282 q → False :=
  fun h1278 h991 h989 h1191 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1278 h1278)) (down991 h991)) (down989 h989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1282 h1282))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1283 (_rows : Prices q) : ¬ hit1280 q → hit1283 q → False :=
  fun h1280 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1280 h1280)) (rowBound66 _rows)) rfl

theorem bann1280_1278 (_rows : Prices q) : ¬ hit1280 q → hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1280 h1280)) (rowBound101 _rows)) rfl

theorem bann1280_936_1230 (_rows : Prices q) : ¬ hit1280 q → hit936 q → hit1230 q → False :=
  fun h1280 h936 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1280 h1280)) (Strict.weak (up1230 h1230))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1280_936_1212 (_rows : Prices q) : ¬ hit1280 q → hit936 q → hit1212 q → False :=
  fun h1280 h936 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1280 h1280)) (Strict.weak (up1212 h1212))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann1280_936_1208 (_rows : Prices q) : ¬ hit1280 q → hit936 q → hit1208 q → False :=
  fun h1280 h936 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1280 h1280)) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) rfl

theorem bann1280_724_772_936_1028_1110 (_rows : Prices q) : ¬ hit1280 q → hit724 q → hit772 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h1280 h724 h772 h936 h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1280 h1280)) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1028 h1028))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1280_724_763_936_1028_1110 (_rows : Prices q) : ¬ hit1280 q → hit724 q → hit763 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h1280 h724 h763 h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1280 h1280)) (Strict.weak (up763 h763))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_n742_724_772_936_1113 (_rows : Prices q) : ¬ hit1280 q → ¬ hit742 q → hit724 q → hit772 q → hit936 q → hit1113 q → False :=
  fun h1280 h742 h724 h772 h936 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1280 h1280)) (down742 h742)) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1280_n756_724_763_936_1185 (_rows : Prices q) : ¬ hit1280 q → ¬ hit756 q → hit724 q → hit763 q → hit936 q → hit1185 q → False :=
  fun h1280 h756 h724 h763 h936 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1280 h1280)) (down1280 h1280)) (down756 h756)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1280_n989_763_936_1113_1185 (_rows : Prices q) : ¬ hit1280 q → ¬ hit989 q → hit763 q → hit936 q → hit1113 q → hit1185 q → False :=
  fun h1280 h989 h763 h936 h1113 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1280 h1280)) (down989 h989)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1113 h1113))) (Strict.weak (up1185 h1185))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_n991_785_1003_1110 (_rows : Prices q) : ¬ hit1280 q → ¬ hit991 q → hit785 q → hit1003 q → hit1110 q → False :=
  fun h1280 h991 h785 h1003 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1280 h1280)) (down991 h991)) (Strict.weak (up1003 h1003))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1280_n1113_936_1110_1224 (_rows : Prices q) : ¬ hit1280 q → ¬ hit1113 q → hit936 q → hit1110 q → hit1224 q → False :=
  fun h1280 h1113 h936 h1110 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1280 h1280)) (down1113 h1113)) (Strict.weak (up1110 h1110))) (Strict.weak (up1224 h1224))) (rowBound97 _rows)) rfl

theorem bann1289_1014_1278 (_rows : Prices q) : ¬ hit1289 q → hit1014 q → hit1278 q → False :=
  fun h1289 h1014 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1289 h1289)) (Strict.weak (up1278 h1278))) (rowBound98 _rows)) rfl

theorem bann1289_n607_605 (_rows : Prices q) : ¬ hit1289 q → ¬ hit607 q → hit605 q → False :=
  fun h1289 h607 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down1289 h1289)) (down607 h607)) rfl

theorem bann1289_n661_666_1278 (_rows : Prices q) : ¬ hit1289 q → ¬ hit661 q → hit666 q → hit1278 q → False :=
  fun h1289 h661 h666 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1289 h1289)) (down661 h661)) (Strict.weak (up1278 h1278))) rfl

theorem bann1289_n716_727_1290 (_rows : Prices q) : ¬ hit1289 q → ¬ hit716 q → hit727 q → hit1290 q → False :=
  fun h1289 h716 h727 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1289 h1289)) (down716 h716)) (Strict.weak (up1290 h1290))) rfl

theorem bann1289_n735_734 (_rows : Prices q) : ¬ hit1289 q → ¬ hit735 q → hit734 q → False :=
  fun h1289 h735 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1289 h1289)) (down735 h735)) rfl

theorem bann1289_n735_695_1192 (_rows : Prices q) : ¬ hit1289 q → ¬ hit735 q → hit695 q → hit1192 q → False :=
  fun h1289 h735 h695 _h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1289 h1289)) (down735 h735)) (Strict.weak (up695 h695))) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem bann1289_n981_979 (_rows : Prices q) : ¬ hit1289 q → ¬ hit981 q → hit979 q → False :=
  fun h1289 h981 h979 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1289 h1289)) (down981 h981)) rfl

theorem bann1289_n981_727_974 (_rows : Prices q) : ¬ hit1289 q → ¬ hit981 q → hit727 q → hit974 q → False :=
  fun h1289 h981 h727 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1289 h1289)) (down981 h981)) (Strict.weak (up974 h974))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1289_n1016_1014 (_rows : Prices q) : ¬ hit1289 q → ¬ hit1016 q → hit1014 q → False :=
  fun h1289 h1016 h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1289 h1289)) (down1016 h1016)) rfl

theorem bann1289_n1049_1047 (_rows : Prices q) : ¬ hit1289 q → ¬ hit1049 q → hit1047 q → False :=
  fun h1289 h1049 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1289 h1289)) (down1049 h1049)) rfl

theorem bann1290_1015_1278 (_rows : Prices q) : ¬ hit1290 q → hit1015 q → hit1278 q → False :=
  fun h1290 h1015 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1290 h1290)) (Strict.weak (up1278 h1278))) (rowBound98 _rows)) rfl

theorem bann1290_n607_606 (_rows : Prices q) : ¬ hit1290 q → ¬ hit607 q → hit606 q → False :=
  fun h1290 h607 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down1290 h1290)) (down607 h607)) rfl

theorem bann1290_n724_723 (_rows : Prices q) : ¬ hit1290 q → ¬ hit724 q → hit723 q → False :=
  fun h1290 h724 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down1290 h1290)) (down724 h724)) rfl

theorem bann1290_n1016_1015 (_rows : Prices q) : ¬ hit1290 q → ¬ hit1016 q → hit1015 q → False :=
  fun h1290 h1016 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1290 h1290)) (down1016 h1016)) rfl

theorem bann1290_n1289_n647_641 (_rows : Prices q) : ¬ hit1290 q → ¬ hit1289 q → ¬ hit647 q → hit641 q → False :=
  fun h1290 h1289 h647 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1290 h1290)) (down1289 h1289)) (down647 h647)) (down647 h647)) (Strict.weak (up641 h641))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thinb34221a

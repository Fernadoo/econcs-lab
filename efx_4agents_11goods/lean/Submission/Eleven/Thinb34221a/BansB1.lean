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

theorem ban608_981_1030 (_rows : Prices q) : hit608 q → hit981 q → hit1030 q → False :=
  fun h608 h981 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up981 h981))) (Strict.weak (up1030 h1030))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban607_1265 (_rows : Prices q) : hit607 q → hit1265 q → False :=
  fun h607 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban607_1257 (_rows : Prices q) : hit607 q → hit1257 q → False :=
  fun h607 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1257 h1257))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban607_1256 (_rows : Prices q) : hit607 q → hit1256 q → False :=
  fun h607 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1256 h1256))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban607_1246 (_rows : Prices q) : hit607 q → hit1246 q → False :=
  fun h607 h1246 => Strict.close (Strict.combine (up607 h607) (Strict.weak (up1246 h1246))) rfl

theorem ban607_1245 (_rows : Prices q) : hit607 q → hit1245 q → False :=
  fun h607 h1245 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) rfl

theorem ban607_1244 (_rows : Prices q) : hit607 q → hit1244 q → False :=
  fun h607 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1244 h1244))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban607_1191_1282 (_rows : Prices q) : hit607 q → hit1191 q → hit1282 q → False :=
  fun h607 h1191 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1191 h1191))) (Strict.weak (up1282 h1282))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban607_1185_1254 (_rows : Prices q) : hit607 q → hit1185 q → hit1254 q → False :=
  fun h607 h1185 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1185 h1185))) (Strict.weak (up1254 h1254))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban607_1110_1287 (_rows : Prices q) : hit607 q → hit1110 q → hit1287 q → False :=
  fun h607 h1110 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1110 h1110))) (Strict.weak (up1287 h1287))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban607_1051_1280 (_rows : Prices q) : hit607 q → hit1051 q → hit1280 q → False :=
  fun h607 h1051 h1280 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1051 h1051))) (Strict.weak (up1280 h1280))) rfl

theorem ban607_1040_1110_1278 (_rows : Prices q) : hit607 q → hit1040 q → hit1110 q → hit1278 q → False :=
  fun h607 h1040 h1110 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1040 h1040))) (Strict.weak (up1110 h1110))) (Strict.weak (up1278 h1278))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban607_1036_1278 (_rows : Prices q) : hit607 q → hit1036 q → hit1278 q → False :=
  fun h607 h1036 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1036 h1036))) (Strict.weak (up1278 h1278))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban607_1035_1110 (_rows : Prices q) : hit607 q → hit1035 q → hit1110 q → False :=
  fun h607 h1035 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1035 h1035))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban607_936_1192_1255 (_rows : Prices q) : hit607 q → hit936 q → hit1192 q → hit1255 q → False :=
  fun h607 h936 h1192 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up936 h936))) (Strict.weak (up1192 h1192))) (Strict.weak (up1255 h1255))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban607_936_1192_1252 (_rows : Prices q) : hit607 q → hit936 q → hit1192 q → hit1252 q → False :=
  fun h607 h936 h1192 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up936 h936))) (Strict.weak (up1192 h1192))) (Strict.weak (up1252 h1252))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban607_936_1030_1096_1191 (_rows : Prices q) : hit607 q → hit936 q → hit1030 q → hit1096 q → hit1191 q → False :=
  fun h607 h936 h1030 h1096 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1030 h1030))) (Strict.weak (up1096 h1096))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban607_936_981_1185_1251 (_rows : Prices q) : hit607 q → hit936 q → hit981 q → hit1185 q → hit1251 q → False :=
  fun h607 h936 h981 h1185 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1185 h1185))) (Strict.weak (up1251 h1251))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban607_936_941_981_1113 (_rows : Prices q) : hit607 q → hit936 q → hit941 q → hit981 q → hit1113 q → False :=
  fun h607 h936 h941 h981 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up936 h936))) (Strict.weak (up941 h941))) (Strict.weak (up981 h981))) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban607_822_936_981_1191 (_rows : Prices q) : hit607 q → hit822 q → hit936 q → hit981 q → hit1191 q → False :=
  fun h607 h822 h936 h981 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up822 h822))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban607_785_943_1110 (_rows : Prices q) : hit607 q → hit785 q → hit943 q → hit1110 q → False :=
  fun h607 h785 h943 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up943 h943))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban607_785_940_1110 (_rows : Prices q) : hit607 q → hit785 q → hit940 q → hit1110 q → False :=
  fun h607 h785 h940 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up785 h785))) (Strict.weak (up940 h940))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban607_742_1052_1110_1280 (_rows : Prices q) : hit607 q → hit742 q → hit1052 q → hit1110 q → hit1280 q → False :=
  fun h607 h742 h1052 h1110 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up742 h742))) (Strict.weak (up1052 h1052))) (Strict.weak (up1110 h1110))) (Strict.weak (up1280 h1280))) rfl

theorem ban607_742_941_1110 (_rows : Prices q) : hit607 q → hit742 q → hit941 q → hit1110 q → False :=
  fun h607 h742 h941 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up941 h941))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban607_735_1073_1185 (_rows : Prices q) : hit607 q → hit735 q → hit1073 q → hit1185 q → False :=
  fun _h607 _h735 h1073 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1185 h1185))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban607_611_1029 (_rows : Prices q) : hit607 q → hit611 q → hit1029 q → False :=
  fun h607 h611 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban607_610_1029 (_rows : Prices q) : hit607 q → hit610 q → hit1029 q → False :=
  fun h607 h610 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up610 h610))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban607_609_1029 (_rows : Prices q) : hit607 q → hit609 q → hit1029 q → False :=
  fun h607 h609 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up609 h609))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban607_608_981_1029 (_rows : Prices q) : hit607 q → hit608 q → hit981 q → hit1029 q → False :=
  fun h607 h608 _h981 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up608 h608))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban606_918_969 (_rows : Prices q) : hit606 q → hit918 q → hit969 q → False :=
  fun h606 h918 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up918 h918))) (Strict.weak (up969 h969))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban605_714_785_1185 (_rows : Prices q) : hit605 q → hit714 q → hit785 q → hit1185 q → False :=
  fun h605 h714 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up714 h714))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban601_1185 (_rows : Prices q) : hit601 q → hit1185 q → False :=
  fun h601 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban600_969 (_rows : Prices q) : hit600 q → hit969 q → False :=
  fun h600 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up969 h969))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban599_1040_1192 (_rows : Prices q) : hit599 q → hit1040 q → hit1192 q → False :=
  fun h599 h1040 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1040 h1040))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban599_1036 (_rows : Prices q) : hit599 q → hit1036 q → False :=
  fun h599 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1036 h1036))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban599_1008_1191 (_rows : Prices q) : hit599 q → hit1008 q → hit1191 q → False :=
  fun h599 h1008 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1008 h1008))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban599_1006 (_rows : Prices q) : hit599 q → hit1006 q → False :=
  fun h599 h1006 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) rfl

theorem ban598_1046_1185 (_rows : Prices q) : hit598 q → hit1046 q → hit1185 q → False :=
  fun h598 h1046 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1046 h1046))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban598_1040_1185 (_rows : Prices q) : hit598 q → hit1040 q → hit1185 q → False :=
  fun h598 h1040 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1040 h1040))) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban598_1006 (_rows : Prices q) : hit598 q → hit1006 q → False :=
  fun h598 h1006 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1006 h1006))) (rowBound100 _rows)) rfl

theorem ban598_981_1185_1282 (_rows : Prices q) : hit598 q → hit981 q → hit1185 q → hit1282 q → False :=
  fun h598 h981 h1185 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up981 h981))) (Strict.weak (up1185 h1185))) (Strict.weak (up1282 h1282))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban598_972_1185 (_rows : Prices q) : hit598 q → hit972 q → hit1185 q → False :=
  fun h598 h972 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up972 h972))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban598_969 (_rows : Prices q) : hit598 q → hit969 q → False :=
  fun h598 h969 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up969 h969))) (rowBound99 _rows)) rfl

theorem ban598_968 (_rows : Prices q) : hit598 q → hit968 q → False :=
  fun h598 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up968 h968))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban597_969 (_rows : Prices q) : hit597 q → hit969 q → False :=
  fun h597 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up969 h969))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann597_606_728_1185 (_rows : Prices q) : ¬ hit597 q → hit606 q → hit728 q → hit1185 q → False :=
  fun h597 h606 h728 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down597 h597)) (Strict.weak (up728 h728))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann598_607_1274 (_rows : Prices q) : ¬ hit598 q → hit607 q → hit1274 q → False :=
  fun h598 h607 h1274 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down598 h598)) (Strict.weak (up1274 h1274))) rfl

theorem bann598_600 (_rows : Prices q) : ¬ hit598 q → hit600 q → False :=
  fun h598 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (rowBound65 _rows)) rfl

theorem bann598_597 (_rows : Prices q) : ¬ hit598 q → hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound98 _rows)) rfl

theorem bann599_607_1278 (_rows : Prices q) : ¬ hit599 q → hit607 q → hit1278 q → False :=
  fun h599 h607 h1278 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down599 h599)) (Strict.weak (up1278 h1278))) rfl

theorem bann599_606_734_785_1185 (_rows : Prices q) : ¬ hit599 q → hit606 q → hit734 q → hit785 q → hit1185 q → False :=
  fun h599 h606 h734 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down599 h599)) (Strict.weak (up606 h606))) (Strict.weak (up734 h734))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann599_606_727_785_1185 (_rows : Prices q) : ¬ hit599 q → hit606 q → hit727 q → hit785 q → hit1185 q → False :=
  fun h599 h606 h727 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down599 h599)) (Strict.weak (up727 h727))) (Strict.weak (up1185 h1185))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann599_605_723_785_1185 (_rows : Prices q) : ¬ hit599 q → hit605 q → hit723 q → hit785 q → hit1185 q → False :=
  fun h599 h605 h723 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down599 h599)) (Strict.weak (up605 h605))) (Strict.weak (up723 h723))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann599_605_717_785_1185 (_rows : Prices q) : ¬ hit599 q → hit605 q → hit717 q → hit785 q → hit1185 q → False :=
  fun h599 h605 h717 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down599 h599)) (down599 h599)) (Strict.weak (up605 h605))) (Strict.weak (up717 h717))) (Strict.weak (up1185 h1185))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann599_601 (_rows : Prices q) : ¬ hit599 q → hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound66 _rows)) rfl

theorem bann599_597 (_rows : Prices q) : ¬ hit599 q → hit597 q → False :=
  fun h599 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down599 h599)) (rowBound100 _rows)) rfl

theorem bann607_668_981_1040_1278 (_rows : Prices q) : ¬ hit607 q → hit668 q → hit981 q → hit1040 q → hit1278 q → False :=
  fun h607 h668 h981 h1040 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down607 h607)) (down607 h607)) (Strict.weak (up668 h668))) (Strict.weak (up981 h981))) (Strict.weak (up1040 h1040))) (Strict.weak (up1278 h1278))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann607_664_981_1278 (_rows : Prices q) : ¬ hit607 q → hit664 q → hit981 q → hit1278 q → False :=
  fun h607 h664 h981 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down607 h607)) (Strict.weak (up664 h664))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann607_606_735_1185 (_rows : Prices q) : ¬ hit607 q → hit606 q → hit735 q → hit1185 q → False :=
  fun h607 h606 h735 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (Strict.weak (up735 h735))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann609_608_619_936_1016_1165 (_rows : Prices q) : ¬ hit609 q → hit608 q → hit619 q → hit936 q → hit1016 q → hit1165 q → False :=
  fun h609 h608 h619 h936 _h1016 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down609 h609)) (Strict.weak (up608 h608))) (Strict.weak (up619 h619))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann610_611 (_rows : Prices q) : ¬ hit610 q → hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound66 _rows)) rfl

theorem bann626_619_647_981_1030 (_rows : Prices q) : ¬ hit626 q → hit619 q → hit647 q → hit981 q → hit1030 q → False :=
  fun h626 h619 h647 h981 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down626 h626)) (down626 h626)) (down626 h626)) (down626 h626)) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up981 h981))) (Strict.weak (up1030 h1030))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann639_638 (_rows : Prices q) : ¬ hit639 q → hit638 q → False :=
  fun h639 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound98 _rows)) rfl

theorem bann647_645_668_724_936_981_1049_1110 (_rows : Prices q) : ¬ hit647 q → hit645 q → hit668 q → hit724 q → hit936 q → hit981 q → hit1049 q → hit1110 q → False :=
  fun h647 h645 h668 h724 _h936 _h981 h1049 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (down647 h647)) (down647 h647)) (down647 h647)) (Strict.weak (up645 h645))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up724 h724))) (Strict.weak (up1049 h1049))) (Strict.weak (up1110 h1110))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann647_643_668_1049 (_rows : Prices q) : ¬ hit647 q → hit643 q → hit668 q → hit1049 q → False :=
  fun h647 h643 h668 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down647 h647)) (down647 h647)) (down647 h647)) (down647 h647)) (Strict.weak (up643 h643))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann647_642_1016_1019 (_rows : Prices q) : ¬ hit647 q → hit642 q → hit1016 q → hit1019 q → False :=
  fun h647 h642 h1016 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down647 h647)) (down647 h647)) (down647 h647)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann647_639_981_1028 (_rows : Prices q) : ¬ hit647 q → hit639 q → hit981 q → hit1028 q → False :=
  fun h647 h639 h981 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down647 h647)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann647_607_785_1110 (_rows : Prices q) : ¬ hit647 q → hit607 q → hit785 q → hit1110 q → False :=
  fun h647 h607 h785 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down647 h647)) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) rfl

theorem bann647_598_981 (_rows : Prices q) : ¬ hit647 q → hit598 q → hit981 q → False :=
  fun h647 h598 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down647 h647)) (Strict.weak (up981 h981))) (rowBound64 _rows)) rfl

theorem bann655_661_1047 (_rows : Prices q) : ¬ hit655 q → hit661 q → hit1047 q → False :=
  fun h655 h661 h1047 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down655 h655)) (Strict.weak (up1047 h1047))) rfl

theorem bann657_650_981_1028 (_rows : Prices q) : ¬ hit657 q → hit650 q → hit981 q → hit1028 q → False :=
  fun h657 h650 h981 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down657 h657)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann660_668_1274 (_rows : Prices q) : ¬ hit660 q → hit668 q → hit1274 q → False :=
  fun h660 h668 h1274 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down660 h660)) (Strict.weak (up1274 h1274))) rfl

theorem bann660_666_717_1185 (_rows : Prices q) : ¬ hit660 q → hit666 q → hit717 q → hit1185 q → False :=
  fun h660 h666 h717 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (Strict.weak (up717 h717))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann660_663_1185 (_rows : Prices q) : ¬ hit660 q → hit663 q → hit1185 q → False :=
  fun h660 h663 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down660 h660)) (Strict.weak (up1185 h1185))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann660_662 (_rows : Prices q) : ¬ hit660 q → hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound65 _rows)) rfl

theorem bann660_659 (_rows : Prices q) : ¬ hit660 q → hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound98 _rows)) rfl

theorem bann661_668_1282 (_rows : Prices q) : ¬ hit661 q → hit668 q → hit1282 q → False :=
  fun h661 h668 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down661 h661)) (Strict.weak (up1282 h1282))) (rowBound66 _rows)) rfl

theorem bann661_668_1278 (_rows : Prices q) : ¬ hit661 q → hit668 q → hit1278 q → False :=
  fun h661 h668 h1278 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down661 h661)) (Strict.weak (up1278 h1278))) rfl

theorem bann661_667_919 (_rows : Prices q) : ¬ hit661 q → hit667 q → hit919 q → False :=
  fun h661 h667 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down661 h661)) (Strict.weak (up919 h919))) (rowBound61 _rows)) rfl

theorem bann661_666_717 (_rows : Prices q) : ¬ hit661 q → hit666 q → hit717 q → False :=
  fun h661 h666 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (Strict.weak (up717 h717))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann661_665 (_rows : Prices q) : ¬ hit661 q → hit665 q → False :=
  fun h661 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down661 h661)) (rowBound65 _rows)) rfl

theorem bann661_599_664_742_1185 (_rows : Prices q) : ¬ hit661 q → hit599 q → hit664 q → hit742 q → hit1185 q → False :=
  fun h661 h599 h664 _h742 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down661 h661)) (down661 h661)) (Strict.weak (up599 h599))) (Strict.weak (up664 h664))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem bann661_n598_599_667_728_1185 (_rows : Prices q) : ¬ hit661 q → ¬ hit598 q → hit599 q → hit667 q → hit728 q → hit1185 q → False :=
  fun h661 _h598 _h599 h667 h728 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down661 h661)) (Strict.weak (up728 h728))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann661_n598_599_660 (_rows : Prices q) : ¬ hit661 q → ¬ hit598 q → hit599 q → hit660 q → False :=
  fun h661 h598 h599 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down661 h661)) (down598 h598)) (Strict.weak (up660 h660))) rfl

theorem bann666_655 (_rows : Prices q) : ¬ hit666 q → hit655 q → False :=
  fun h666 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down666 h666)) (rowBound99 _rows)) rfl

theorem bann668_663_724_735_936 (_rows : Prices q) : ¬ hit668 q → hit663 q → hit724 q → hit735 q → hit936 q → False :=
  fun h668 h663 h724 h735 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down668 h668)) (down668 h668)) (Strict.weak (up663 h663))) (Strict.weak (up724 h724))) (Strict.weak (up735 h735))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann668_661_1016 (_rows : Prices q) : ¬ hit668 q → hit661 q → hit1016 q → False :=
  fun h668 h661 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down668 h668)) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) rfl

theorem bann668_660_981 (_rows : Prices q) : ¬ hit668 q → hit660 q → hit981 q → False :=
  fun h668 h660 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down668 h668)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann668_607_742_1142 (_rows : Prices q) : ¬ hit668 q → hit607 q → hit742 q → hit1142 q → False :=
  fun h668 h607 h742 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down668 h668)) (Strict.weak (up742 h742))) (Strict.weak (up1142 h1142))) rfl

theorem bann668_598_1028 (_rows : Prices q) : ¬ hit668 q → hit598 q → hit1028 q → False :=
  fun h668 h598 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down668 h668)) (Strict.weak (up1028 h1028))) (rowBound64 _rows)) rfl

theorem bann676_680 (_rows : Prices q) : ¬ hit676 q → hit680 q → False :=
  fun h676 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound99 _rows)) rfl

theorem bann695_730 (_rows : Prices q) : ¬ hit695 q → hit730 q → False :=
  fun h695 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down695 h695)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann696_670 (_rows : Prices q) : ¬ hit696 q → hit670 q → False :=
  fun h696 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down696 h696)) (down696 h696)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann697_719 (_rows : Prices q) : ¬ hit697 q → hit719 q → False :=
  fun h697 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down697 h697)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann699_807_1028 (_rows : Prices q) : ¬ hit699 q → hit807 q → hit1028 q → False :=
  fun h699 h807 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down699 h699)) (Strict.weak (up1028 h1028))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann699_698_735_785_936 (_rows : Prices q) : ¬ hit699 q → hit698 q → hit735 q → hit785 q → hit936 q → False :=
  fun h699 h698 h735 _h785 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (Strict.weak (up735 h735))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann699_678_724_981_1028 (_rows : Prices q) : ¬ hit699 q → hit678 q → hit724 q → hit981 q → hit1028 q → False :=
  fun h699 h678 h724 h981 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down699 h699)) (down699 h699)) (Strict.weak (up724 h724))) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann699_n696_694_735 (_rows : Prices q) : ¬ hit699 q → ¬ hit696 q → hit694 q → hit735 q → False :=
  fun h699 h696 h694 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down699 h699)) (down696 h696)) (Strict.weak (up735 h735))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann709_713_735_936_1028_1110 (_rows : Prices q) : ¬ hit709 q → hit713 q → hit735 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h709 h713 h735 _h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down709 h709)) (Strict.weak (up735 h735))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann709_626_707_936_952_1110 (_rows : Prices q) : ¬ hit709 q → hit626 q → hit707 q → hit936 q → hit952 q → hit1110 q → False :=
  fun h709 h626 h707 h936 _h952 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down709 h709)) (Strict.weak (up707 h707))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann710_713_735_936_1028_1113 (_rows : Prices q) : ¬ hit710 q → hit713 q → hit735 q → hit936 q → hit1028 q → hit1113 q → False :=
  fun h710 h713 h735 h936 _h1028 _h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down710 h710)) (Strict.weak (up735 h735))) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann710_711_945_1049 (_rows : Prices q) : ¬ hit710 q → hit711 q → hit945 q → hit1049 q → False :=
  fun _h710 h711 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann710_711_834_854_936_1028_1049_1110 (_rows : Prices q) : ¬ hit710 q → hit711 q → hit834 q → hit854 q → hit936 q → hit1028 q → hit1049 q → hit1110 q → False :=
  fun h710 h711 h834 h854 h936 h1028 h1049 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (down710 h710)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann710_711_735_944_1016_1049_1145 (_rows : Prices q) : ¬ hit710 q → hit711 q → hit735 q → hit944 q → hit1016 q → hit1049 q → hit1145 q → False :=
  fun _h710 h711 h735 h944 h1016 h1049 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up735 h735))) (Strict.weak (up944 h944))) (Strict.weak (up1016 h1016))) (Strict.weak (up1049 h1049))) (Strict.weak (up1145 h1145))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann710_706_936_1028_1113 (_rows : Prices q) : ¬ hit710 q → hit706 q → hit936 q → hit1028 q → hit1113 q → False :=
  fun h710 h706 _h936 _h1028 _h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down710 h710)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann711_713_735_936_1191 (_rows : Prices q) : ¬ hit711 q → hit713 q → hit735 q → hit936 q → hit1191 q → False :=
  fun h711 h713 h735 _h936 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (Strict.weak (up735 h735))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann711_713_735_936_1028_1110 (_rows : Prices q) : ¬ hit711 q → hit713 q → hit735 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h711 h713 h735 _h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (Strict.weak (up735 h735))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann711_712 (_rows : Prices q) : ¬ hit711 q → hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down711 h711)) (rowBound66 _rows)) rfl

theorem bann711_709 (_rows : Prices q) : ¬ hit711 q → hit709 q → False :=
  fun h711 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound100 _rows)) rfl

theorem bann711_708_936_1028_1110 (_rows : Prices q) : ¬ hit711 q → hit708 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h711 h708 _h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (Strict.weak (up1110 h1110))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann716_724_1274 (_rows : Prices q) : ¬ hit716 q → hit724 q → hit1274 q → False :=
  fun h716 h724 h1274 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down716 h716)) (Strict.weak (up1274 h1274))) rfl

theorem bann716_723_735_1185 (_rows : Prices q) : ¬ hit716 q → hit723 q → hit735 q → hit1185 q → False :=
  fun h716 h723 h735 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down716 h716)) (Strict.weak (up735 h735))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann716_718 (_rows : Prices q) : ¬ hit716 q → hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down716 h716)) (rowBound65 _rows)) rfl

theorem bann716_717_1035 (_rows : Prices q) : ¬ hit716 q → hit717 q → hit1035 q → False :=
  fun h716 h717 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (Strict.weak (up1035 h1035))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann716_715 (_rows : Prices q) : ¬ hit716 q → hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound98 _rows)) rfl

theorem bann716_607_714_1185 (_rows : Prices q) : ¬ hit716 q → hit607 q → hit714 q → hit1185 q → False :=
  fun h716 h607 h714 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down716 h716)) (Strict.weak (up714 h714))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann716_599_714 (_rows : Prices q) : ¬ hit716 q → hit599 q → hit714 q → False :=
  fun h716 _h599 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down716 h716)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann716_n599_598_714_785_1185 (_rows : Prices q) : ¬ hit716 q → ¬ hit599 q → hit598 q → hit714 q → hit785 q → hit1185 q → False :=
  fun h716 h599 h598 h714 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down716 h716)) (down599 h599)) (Strict.weak (up598 h598))) (Strict.weak (up714 h714))) (Strict.weak (up1185 h1185))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann716_n661_660_717 (_rows : Prices q) : ¬ hit716 q → ¬ hit661 q → hit660 q → hit717 q → False :=
  fun h716 h661 h660 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down716 h716)) (down661 h661)) (Strict.weak (up717 h717))) rfl

theorem bann717_724_1278 (_rows : Prices q) : ¬ hit717 q → hit724 q → hit1278 q → False :=
  fun h717 h724 h1278 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down717 h717)) (Strict.weak (up1278 h1278))) rfl

theorem bann717_724_735_785_936_1185_1285 (_rows : Prices q) : ¬ hit717 q → hit724 q → hit735 q → hit785 q → hit936 q → hit1185 q → hit1285 q → False :=
  fun h717 h724 h735 h785 h936 h1185 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down717 h717)) (Strict.weak (up724 h724))) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1285 h1285))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann717_724_735_742_1072_1185 (_rows : Prices q) : ¬ hit717 q → hit724 q → hit735 q → hit742 q → hit1072 q → hit1185 q → False :=
  fun _h717 _h724 h735 _h742 h1072 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1072 h1072))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound73 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann717_724_735_742_785_1070_1185 (_rows : Prices q) : ¬ hit717 q → hit724 q → hit735 q → hit742 q → hit785 q → hit1070 q → hit1185 q → False :=
  fun h717 h724 h735 _h742 _h785 h1070 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down717 h717)) (Strict.weak (up735 h735))) (Strict.weak (up1070 h1070))) (Strict.weak (up1185 h1185))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann717_715 (_rows : Prices q) : ¬ hit717 q → hit715 q → False :=
  fun h717 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound100 _rows)) rfl

theorem bann717_711_1028 (_rows : Prices q) : ¬ hit717 q → hit711 q → hit1028 q → False :=
  fun h717 h711 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down717 h717)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann717_706_936_1028_1110 (_rows : Prices q) : ¬ hit717 q → hit706 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h717 h706 _h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down717 h717)) (Strict.weak (up1110 h1110))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem bann717_661_716_970 (_rows : Prices q) : ¬ hit717 q → hit661 q → hit716 q → hit970 q → False :=
  fun h717 h661 h716 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down717 h717)) (Strict.weak (up716 h716))) (Strict.weak (up970 h970))) (rowBound99 _rows)) rfl

theorem bann717_661_714_785_1185 (_rows : Prices q) : ¬ hit717 q → hit661 q → hit714 q → hit785 q → hit1185 q → False :=
  fun h717 h661 h714 _h785 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down717 h717)) (Strict.weak (up714 h714))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann717_n598_599_716 (_rows : Prices q) : ¬ hit717 q → ¬ hit598 q → hit599 q → hit716 q → False :=
  fun h717 h598 h599 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down717 h717)) (down598 h598)) (Strict.weak (up716 h716))) rfl

theorem bann724_717_1049 (_rows : Prices q) : ¬ hit724 q → hit717 q → hit1049 q → False :=
  fun h724 h717 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down724 h724)) (Strict.weak (up1049 h1049))) (rowBound99 _rows)) rfl

theorem bann724_717_1016 (_rows : Prices q) : ¬ hit724 q → hit717 q → hit1016 q → False :=
  fun h724 h717 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down724 h724)) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) rfl

theorem bann724_716_981 (_rows : Prices q) : ¬ hit724 q → hit716 q → hit981 q → False :=
  fun h724 h716 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down724 h724)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann724_607_717_1040 (_rows : Prices q) : ¬ hit724 q → hit607 q → hit717 q → hit1040 q → False :=
  fun h724 h607 h717 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down724 h724)) (Strict.weak (up717 h717))) (Strict.weak (up1040 h1040))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann724_n599_607_717 (_rows : Prices q) : ¬ hit724 q → ¬ hit599 q → hit607 q → hit717 q → False :=
  fun h724 h599 h607 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down724 h724)) (down599 h599)) (Strict.weak (up717 h717))) rfl

theorem bann724_n661_668_717 (_rows : Prices q) : ¬ hit724 q → ¬ hit661 q → hit668 q → hit717 q → False :=
  fun h724 h661 h668 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down724 h724)) (down661 h661)) (Strict.weak (up717 h717))) rfl

theorem bann726_725_1185 (_rows : Prices q) : ¬ hit726 q → hit725 q → hit1185 q → False :=
  fun h726 h725 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann726_717_734_1185 (_rows : Prices q) : ¬ hit726 q → hit717 q → hit734 q → hit1185 q → False :=
  fun h726 h717 h734 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down726 h726)) (Strict.weak (up734 h734))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann726_716_734_785_1185 (_rows : Prices q) : ¬ hit726 q → hit716 q → hit734 q → hit785 q → hit1185 q → False :=
  fun h726 h716 h734 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down726 h726)) (Strict.weak (up734 h734))) (Strict.weak (up1185 h1185))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann727_729_1192 (_rows : Prices q) : ¬ hit727 q → hit729 q → hit1192 q → False :=
  fun h727 h729 _h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down727 h727)) (Strict.weak (up729 h729))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem bann727_726 (_rows : Prices q) : ¬ hit727 q → hit726 q → False :=
  fun h727 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down727 h727)) (rowBound98 _rows)) rfl

theorem bann727_n599_598_728 (_rows : Prices q) : ¬ hit727 q → ¬ hit599 q → hit598 q → hit728 q → False :=
  fun h727 h599 h598 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down727 h727)) (down599 h599)) (Strict.weak (up728 h728))) rfl

theorem bann727_n661_660_728 (_rows : Prices q) : ¬ hit727 q → ¬ hit661 q → hit660 q → hit728 q → False :=
  fun h727 h661 h660 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down727 h727)) (down661 h661)) (Strict.weak (up728 h728))) rfl

theorem bann727_n717_716_728 (_rows : Prices q) : ¬ hit727 q → ¬ hit717 q → hit716 q → hit728 q → False :=
  fun h727 h717 h716 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down727 h727)) (down717 h717)) (Strict.weak (up728 h728))) rfl

theorem bann728_735_1278 (_rows : Prices q) : ¬ hit728 q → hit735 q → hit1278 q → False :=
  fun h728 h735 h1278 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down728 h728)) (Strict.weak (up1278 h1278))) rfl

theorem bann728_726 (_rows : Prices q) : ¬ hit728 q → hit726 q → False :=
  fun h728 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down728 h728)) (rowBound100 _rows)) rfl

theorem bann728_n598_599_727 (_rows : Prices q) : ¬ hit728 q → ¬ hit598 q → hit599 q → hit727 q → False :=
  fun h728 h598 h599 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down728 h728)) (down598 h598)) (Strict.weak (up727 h727))) rfl

theorem bann734_n661_666_728 (_rows : Prices q) : ¬ hit734 q → ¬ hit661 q → hit666 q → hit728 q → False :=
  fun h734 h661 h666 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down734 h734)) (down661 h661)) (Strict.weak (up728 h728))) rfl

theorem bann735_728_1016 (_rows : Prices q) : ¬ hit735 q → hit728 q → hit1016 q → False :=
  fun h735 h728 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down735 h735)) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) rfl

theorem bann735_727_1028 (_rows : Prices q) : ¬ hit735 q → hit727 q → hit1028 q → False :=
  fun h735 h727 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down735 h735)) (Strict.weak (up1028 h1028))) (rowBound101 _rows)) rfl

theorem bann735_727_1016 (_rows : Prices q) : ¬ hit735 q → hit727 q → hit1016 q → False :=
  fun h735 h727 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down735 h735)) (Strict.weak (up1016 h1016))) (rowBound100 _rows)) rfl

theorem bann735_727_981 (_rows : Prices q) : ¬ hit735 q → hit727 q → hit981 q → False :=
  fun h735 h727 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down735 h735)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann735_725_785_788_1185 (_rows : Prices q) : ¬ hit735 q → hit725 q → hit785 q → hit788 q → hit1185 q → False :=
  fun h735 h725 h785 h788 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down735 h735)) (Strict.weak (up785 h785))) (Strict.weak (up788 h788))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann735_668_725_981 (_rows : Prices q) : ¬ hit735 q → hit668 q → hit725 q → hit981 q → False :=
  fun h735 h668 h725 _h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down735 h735)) (Strict.weak (up725 h725))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann735_598_725_981_1192 (_rows : Prices q) : ¬ hit735 q → hit598 q → hit725 q → hit981 q → hit1192 q → False :=
  fun h735 h598 h725 h981 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down735 h735)) (Strict.weak (up725 h725))) (Strict.weak (up981 h981))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann735_n598_607_727 (_rows : Prices q) : ¬ hit735 q → ¬ hit598 q → hit607 q → hit727 q → False :=
  fun h735 h598 h607 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down735 h735)) (down598 h598)) (Strict.weak (up727 h727))) rfl

theorem bann736_647_936_981_1030_1096 (_rows : Prices q) : ¬ hit736 q → hit647 q → hit936 q → hit981 q → hit1030 q → hit1096 q → False :=
  fun h736 h647 h936 h981 h1030 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down736 h736)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann741_812_1028 (_rows : Prices q) : ¬ hit741 q → hit812 q → hit1028 q → False :=
  fun h741 h812 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down741 h741)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann742_936_1035 (_rows : Prices q) : ¬ hit742 q → hit936 q → hit1035 q → False :=
  fun h742 h936 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down742 h742)) (Strict.weak (up1035 h1035))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann742_841_981 (_rows : Prices q) : ¬ hit742 q → hit841 q → hit981 q → False :=
  fun h742 h841 _h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down742 h742)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem bann742_813_1028 (_rows : Prices q) : ¬ hit742 q → hit813 q → hit1028 q → False :=
  fun h742 h813 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down742 h742)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann742_785 (_rows : Prices q) : ¬ hit742 q → hit785 q → False :=
  fun h742 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down742 h742)) (rowBound98 _rows)) rfl

theorem bann742_739 (_rows : Prices q) : ¬ hit742 q → hit739 q → False :=
  fun h742 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down742 h742)) (down742 h742)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann742_738 (_rows : Prices q) : ¬ hit742 q → hit738 q → False :=
  fun h742 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down742 h742)) (down742 h742)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann742_737_936_1028 (_rows : Prices q) : ¬ hit742 q → hit737 q → hit936 q → hit1028 q → False :=
  fun h742 h737 _h936 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down742 h742)) (down742 h742)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann742_735_743_936_1016_1028_1113 (_rows : Prices q) : ¬ hit742 q → hit735 q → hit743 q → hit936 q → hit1016 q → hit1028 q → hit1113 q → False :=
  fun h742 h735 h743 h936 _h1016 _h1028 _h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down742 h742)) (down742 h742)) (Strict.weak (up743 h743))) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann742_668_736_936 (_rows : Prices q) : ¬ hit742 q → hit668 q → hit736 q → hit936 q → False :=
  fun h742 _h668 h736 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down742 h742)) (down742 h742)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann742_663_936_981 (_rows : Prices q) : ¬ hit742 q → hit663 q → hit936 q → hit981 q → False :=
  fun h742 h663 _h936 _h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down742 h742)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann742_647_821_936_981_1030_1113 (_rows : Prices q) : ¬ hit742 q → hit647 q → hit821 q → hit936 q → hit981 q → hit1030 q → hit1113 q → False :=
  fun h742 h647 h821 _h936 h981 _h1030 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down742 h742)) (Strict.weak (up821 h821))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1113 h1113))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann746_748 (_rows : Prices q) : ¬ hit746 q → hit748 q → False :=
  fun h746 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down746 h746)) (Strict.weak (up748 h748))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann749_750 (_rows : Prices q) : ¬ hit749 q → hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (rowBound85 _rows)) rfl

theorem bann756_771 (_rows : Prices q) : ¬ hit756 q → hit771 q → False :=
  fun h756 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down756 h756)) (rowBound64 _rows)) rfl

theorem bann771_774 (_rows : Prices q) : ¬ hit771 q → hit774 q → False :=
  fun h771 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound101 _rows)) rfl

theorem bann771_701 (_rows : Prices q) : ¬ hit771 q → hit701 q → False :=
  fun h771 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down771 h771)) (rowBound64 _rows)) rfl

theorem bann771_684_781_1142 (_rows : Prices q) : ¬ hit771 q → hit684 q → hit781 q → hit1142 q → False :=
  fun h771 h684 h781 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down771 h771)) (Strict.weak (up781 h781))) (Strict.weak (up1142 h1142))) rfl

theorem bann771_684_775_1110 (_rows : Prices q) : ¬ hit771 q → hit684 q → hit775 q → hit1110 q → False :=
  fun h771 h684 h775 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down771 h771)) (Strict.weak (up775 h775))) (Strict.weak (up1110 h1110))) rfl

theorem bann773_787 (_rows : Prices q) : ¬ hit773 q → hit787 q → False :=
  fun h773 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down773 h773)) (rowBound85 _rows)) rfl

theorem bann773_782 (_rows : Prices q) : ¬ hit773 q → hit782 q → False :=
  fun h773 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down773 h773)) (rowBound99 _rows)) rfl

theorem bann775_805 (_rows : Prices q) : ¬ hit775 q → hit805 q → False :=
  fun h775 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down775 h775)) (rowBound101 _rows)) rfl

theorem bann775_785 (_rows : Prices q) : ¬ hit775 q → hit785 q → False :=
  fun h775 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down775 h775)) (rowBound99 _rows)) rfl

theorem bann781_785_981 (_rows : Prices q) : ¬ hit781 q → hit785 q → hit981 q → False :=
  fun h781 h785 _h981 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down781 h781)) (rowBound101 _rows)) rfl

theorem bann781_705 (_rows : Prices q) : ¬ hit781 q → hit705 q → False :=
  fun h781 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down781 h781)) (rowBound64 _rows)) rfl

theorem bann783_788_1289 (_rows : Prices q) : ¬ hit783 q → hit788 q → hit1289 q → False :=
  fun h783 h788 h1289 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down783 h783)) (Strict.weak (up1289 h1289))) rfl

theorem bann785_788 (_rows : Prices q) : ¬ hit785 q → hit788 q → False :=
  fun h785 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down785 h785)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann785_749 (_rows : Prices q) : ¬ hit785 q → hit749 q → False :=
  fun h785 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down785 h785)) (down785 h785)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann785_747 (_rows : Prices q) : ¬ hit785 q → hit747 q → False :=
  fun h785 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down785 h785)) (down785 h785)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann785_746 (_rows : Prices q) : ¬ hit785 q → hit746 q → False :=
  fun h785 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down785 h785)) (down785 h785)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann785_724_756 (_rows : Prices q) : ¬ hit785 q → hit724 q → hit756 q → False :=
  fun h785 h724 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down785 h785)) (down785 h785)) (Strict.weak (up756 h756))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann785_664 (_rows : Prices q) : ¬ hit785 q → hit664 q → False :=
  fun h785 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down785 h785)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann785_661_981_1046_1278 (_rows : Prices q) : ¬ hit785 q → hit661 q → hit981 q → hit1046 q → hit1278 q → False :=
  fun h785 _h661 h981 h1046 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down785 h785)) (Strict.weak (up1046 h1046))) (Strict.weak (up1278 h1278))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann785_661_975_1040 (_rows : Prices q) : ¬ hit785 q → hit661 q → hit975 q → hit1040 q → False :=
  fun h785 h661 h975 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down785 h785)) (Strict.weak (up661 h661))) (Strict.weak (up975 h975))) (Strict.weak (up1040 h1040))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann785_n716_714 (_rows : Prices q) : ¬ hit785 q → ¬ hit716 q → hit714 q → False :=
  fun h785 h716 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down785 h785)) (down716 h716)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann788_750_1016 (_rows : Prices q) : ¬ hit788 q → hit750 q → hit1016 q → False :=
  fun h788 h750 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down788 h788)) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann788_735_773_1110 (_rows : Prices q) : ¬ hit788 q → hit735 q → hit773 q → hit1110 q → False :=
  fun h788 h735 h773 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down788 h788)) (Strict.weak (up773 h773))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann788_724_854_981_1022 (_rows : Prices q) : ¬ hit788 q → hit724 q → hit854 q → hit981 q → hit1022 q → False :=
  fun h788 h724 h854 h981 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down788 h788)) (Strict.weak (up854 h854))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1022 h1022))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann788_607_750_1185 (_rows : Prices q) : ¬ hit788 q → hit607 q → hit750 q → hit1185 q → False :=
  fun h788 h607 h750 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down788 h788)) (Strict.weak (up750 h750))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann842_825 (_rows : Prices q) : ¬ hit842 q → hit825 q → False :=
  fun h842 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down842 h842)) (down842 h842)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann844_735_843 (_rows : Prices q) : ¬ hit844 q → hit735 q → hit843 q → False :=
  fun h844 h735 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down844 h844)) (Strict.weak (up843 h843))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann854_851_1016 (_rows : Prices q) : ¬ hit854 q → hit851 q → hit1016 q → False :=
  fun h854 h851 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down854 h854)) (Strict.weak (up851 h851))) (Strict.weak (up1016 h1016))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem bann854_850_981_1028 (_rows : Prices q) : ¬ hit854 q → hit850 q → hit981 q → hit1028 q → False :=
  fun h854 h850 _h981 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down854 h854)) (Strict.weak (up850 h850))) (Strict.weak (up1028 h1028))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann854_849_1016 (_rows : Prices q) : ¬ hit854 q → hit849 q → hit1016 q → False :=
  fun h854 h849 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down854 h854)) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) rfl

theorem bann854_848_981_1028 (_rows : Prices q) : ¬ hit854 q → hit848 q → hit981 q → hit1028 q → False :=
  fun h854 h848 h981 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down854 h854)) (Strict.weak (up981 h981))) (rowBound99 _rows)) rfl

theorem bann854_847_981_1028 (_rows : Prices q) : ¬ hit854 q → hit847 q → hit981 q → hit1028 q → False :=
  fun h854 h847 h981 _h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down854 h854)) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann854_724_853_936_981_1028_1113 (_rows : Prices q) : ¬ hit854 q → hit724 q → hit853 q → hit936 q → hit981 q → hit1028 q → hit1113 q → False :=
  fun h854 h724 h853 h936 h981 _h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down854 h854)) (Strict.weak (up853 h853))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann854_668_845_936_981_1028_1113 (_rows : Prices q) : ¬ hit854 q → hit668 q → hit845 q → hit936 q → hit981 q → hit1028 q → hit1113 q → False :=
  fun h854 h668 h845 _h936 h981 h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down854 h854)) (Strict.weak (up845 h845))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1028 h1028))) (Strict.weak (up1113 h1113))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann870_717 (_rows : Prices q) : ¬ hit870 q → hit717 q → False :=
  fun h870 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down870 h870)) (rowBound64 _rows)) rfl

theorem bann877_870_1016 (_rows : Prices q) : ¬ hit877 q → hit870 q → hit1016 q → False :=
  fun h877 h870 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down877 h877)) (Strict.weak (up1016 h1016))) (rowBound98 _rows)) rfl

theorem bann918_917 (_rows : Prices q) : ¬ hit918 q → hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound98 _rows)) rfl

theorem bann918_727 (_rows : Prices q) : ¬ hit918 q → hit727 q → False :=
  fun h918 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down918 h918)) (rowBound64 _rows)) rfl

theorem bann926_735 (_rows : Prices q) : ¬ hit926 q → hit735 q → False :=
  fun h926 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down926 h926)) (rowBound64 _rows)) rfl

theorem bann931_935_1192 (_rows : Prices q) : ¬ hit931 q → hit935 q → hit1192 q → False :=
  fun h931 h935 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down931 h931)) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann931_926_936_1263 (_rows : Prices q) : ¬ hit931 q → hit926 q → hit936 q → hit1263 q → False :=
  fun h931 h926 h936 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down931 h931)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1263 h1263))) (rowBound63 _rows)) rfl

theorem bann931_735_936_981_1287 (_rows : Prices q) : ¬ hit931 q → hit735 q → hit936 q → hit981 q → hit1287 q → False :=
  fun h931 h735 h936 h981 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down931 h931)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1287 h1287))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann931_735_936_981_1284 (_rows : Prices q) : ¬ hit931 q → hit735 q → hit936 q → hit981 q → hit1284 q → False :=
  fun _h931 _h735 _h936 h981 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann931_735_936_981_1265 (_rows : Prices q) : ¬ hit931 q → hit735 q → hit936 q → hit981 q → hit1265 q → False :=
  fun h931 h735 h936 h981 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down931 h931)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1265 h1265))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann931_735_936_981_1257 (_rows : Prices q) : ¬ hit931 q → hit735 q → hit936 q → hit981 q → hit1257 q → False :=
  fun h931 h735 h936 h981 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down931 h931)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann931_692_936_1185 (_rows : Prices q) : ¬ hit931 q → hit692 q → hit936 q → hit1185 q → False :=
  fun h931 h692 h936 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down931 h931)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1185 h1185))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann931_n703_735_936_981_1028_1282 (_rows : Prices q) : ¬ hit931 q → ¬ hit703 q → hit735 q → hit936 q → hit981 q → hit1028 q → hit1282 q → False :=
  fun h931 h703 h735 h936 h981 _h1028 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down931 h931)) (down703 h703)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann931_n756_n598_605 (_rows : Prices q) : ¬ hit931 q → ¬ hit756 q → ¬ hit598 q → hit605 q → False :=
  fun h931 h756 h598 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down931 h931)) (down756 h756)) (down598 h598)) (down598 h598)) (Strict.weak (up605 h605))) rfl

theorem bann932_717_1043_1192 (_rows : Prices q) : ¬ hit932 q → hit717 q → hit1043 q → hit1192 q → False :=
  fun h932 h717 h1043 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down932 h932)) (Strict.weak (up1043 h1043))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann932_n647_646_981_1028_1113 (_rows : Prices q) : ¬ hit932 q → ¬ hit647 q → hit646 q → hit981 q → hit1028 q → hit1113 q → False :=
  fun h932 h647 h646 h981 h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down932 h932)) (down647 h647)) (down647 h647)) (Strict.weak (up981 h981))) (Strict.weak (up1028 h1028))) (Strict.weak (up1113 h1113))) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann945_710_946_1016 (_rows : Prices q) : ¬ hit945 q → hit710 q → hit946 q → hit1016 q → False :=
  fun _h945 h710 h946 _h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up946 h946))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem bann945_n608_612_936_1028_1113 (_rows : Prices q) : ¬ hit945 q → ¬ hit608 q → hit612 q → hit936 q → hit1028 q → hit1113 q → False :=
  fun h945 h608 h612 h936 _h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down945 h945)) (down608 h608)) (Strict.weak (up936 h936))) (Strict.weak (up1113 h1113))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann968_1169 (_rows : Prices q) : ¬ hit968 q → hit1169 q → False :=
  fun h968 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down968 h968)) (rowBound103 _rows)) rfl

theorem bann968_751 (_rows : Prices q) : ¬ hit968 q → hit751 q → False :=
  fun h968 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down968 h968)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem bann969_971_1192 (_rows : Prices q) : ¬ hit969 q → hit971 q → hit1192 q → False :=
  fun h969 h971 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann969_968 (_rows : Prices q) : ¬ hit969 q → hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound64 _rows)) rfl

theorem bann969_671_1185 (_rows : Prices q) : ¬ hit969 q → hit671 q → hit1185 q → False :=
  fun h969 h671 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down969 h969)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann969_661_970_1006 (_rows : Prices q) : ¬ hit969 q → hit661 q → hit970 q → hit1006 q → False :=
  fun h969 h661 h970 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down969 h969)) (Strict.weak (up970 h970))) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) rfl

theorem bann969_n607_981 (_rows : Prices q) : ¬ hit969 q → ¬ hit607 q → hit981 q → False :=
  fun h969 h607 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down969 h969)) (down607 h607)) rfl

theorem bann970_975 (_rows : Prices q) : ¬ hit970 q → hit975 q → False :=
  fun h970 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down970 h970)) (rowBound60 _rows)) rfl

theorem bann970_971 (_rows : Prices q) : ¬ hit970 q → hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down970 h970)) (rowBound62 _rows)) rfl

theorem bann970_968 (_rows : Prices q) : ¬ hit970 q → hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound101 _rows)) rfl

theorem bann970_599_969_1007 (_rows : Prices q) : ¬ hit970 q → hit599 q → hit969 q → hit1007 q → False :=
  fun h970 h599 h969 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down970 h970)) (Strict.weak (up969 h969))) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) rfl

theorem bann970_n661_599_969 (_rows : Prices q) : ¬ hit970 q → ¬ hit661 q → hit599 q → hit969 q → False :=
  fun h970 h661 h599 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down970 h970)) (down661 h661)) (Strict.weak (up969 h969))) rfl

theorem bann970_n668_981 (_rows : Prices q) : ¬ hit970 q → ¬ hit668 q → hit981 q → False :=
  fun h970 h668 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down970 h970)) (down668 h668)) rfl

theorem bann974_975 (_rows : Prices q) : ¬ hit974 q → hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound64 _rows)) rfl

theorem bann974_661_970_1010 (_rows : Prices q) : ¬ hit974 q → hit661 q → hit970 q → hit1010 q → False :=
  fun h974 h661 h970 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down974 h974)) (Strict.weak (up970 h970))) (Strict.weak (up1010 h1010))) (rowBound98 _rows)) rfl

theorem bann979_981_1289 (_rows : Prices q) : ¬ hit979 q → hit981 q → hit1289 q → False :=
  fun h979 h981 h1289 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (Strict.weak (up1289 h1289))) rfl

theorem bann979_780_1192 (_rows : Prices q) : ¬ hit979 q → hit780 q → hit1192 q → False :=
  fun h979 h780 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down979 h979)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) rfl

theorem bann979_735_1010_1278 (_rows : Prices q) : ¬ hit979 q → hit735 q → hit1010 q → hit1278 q → False :=
  fun h979 h735 h1010 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down979 h979)) (Strict.weak (up1010 h1010))) (Strict.weak (up1278 h1278))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann979_728_1010 (_rows : Prices q) : ¬ hit979 q → hit728 q → hit1010 q → False :=
  fun h979 h728 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down979 h979)) (Strict.weak (up1010 h1010))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann979_666_970 (_rows : Prices q) : ¬ hit979 q → hit666 q → hit970 q → False :=
  fun h979 h666 h970 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down979 h979)) (Strict.weak (up970 h970))) rfl

theorem bann979_661_970_1014 (_rows : Prices q) : ¬ hit979 q → hit661 q → hit970 q → hit1014 q → False :=
  fun h979 h661 h970 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down979 h979)) (Strict.weak (up970 h970))) (Strict.weak (up1014 h1014))) (rowBound98 _rows)) rfl

theorem bann979_661_727_970_1010 (_rows : Prices q) : ¬ hit979 q → hit661 q → hit727 q → hit970 q → hit1010 q → False :=
  fun h979 h661 h727 h970 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down979 h979)) (Strict.weak (up727 h727))) (Strict.weak (up970 h970))) (Strict.weak (up1010 h1010))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann980_981_1290 (_rows : Prices q) : ¬ hit980 q → hit981 q → hit1290 q → False :=
  fun h980 h981 h1290 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down980 h980)) (Strict.weak (up1290 h1290))) rfl

theorem bann980_724_1260 (_rows : Prices q) : ¬ hit980 q → hit724 q → hit1260 q → False :=
  fun h980 h724 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down980 h980)) (Strict.weak (up1260 h1260))) (rowBound103 _rows)) rfl

theorem bann980_724_785_1185_1287 (_rows : Prices q) : ¬ hit980 q → hit724 q → hit785 q → hit1185 q → hit1287 q → False :=
  fun h980 h724 h785 h1185 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down980 h980)) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1287 h1287))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann980_724_785_1185_1264 (_rows : Prices q) : ¬ hit980 q → hit724 q → hit785 q → hit1185 q → hit1264 q → False :=
  fun h980 h724 h785 h1185 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down980 h980)) (Strict.weak (up785 h785))) (Strict.weak (up1185 h1185))) (Strict.weak (up1264 h1264))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann980_723_974 (_rows : Prices q) : ¬ hit980 q → hit723 q → hit974 q → False :=
  fun h980 h723 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down980 h980)) (down980 h980)) (Strict.weak (up974 h974))) (rowBound103 _rows)) rfl

theorem bann980_717_1010 (_rows : Prices q) : ¬ hit980 q → hit717 q → hit1010 q → False :=
  fun h980 h717 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down980 h980)) (Strict.weak (up1010 h1010))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann980_716_974 (_rows : Prices q) : ¬ hit980 q → hit716 q → hit974 q → False :=
  fun h980 h716 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down980 h980)) (Strict.weak (up974 h974))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann980_667_970 (_rows : Prices q) : ¬ hit980 q → hit667 q → hit970 q → False :=
  fun h980 h667 h970 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down980 h980)) (Strict.weak (up970 h970))) rfl

theorem bann980_661_970_1015 (_rows : Prices q) : ¬ hit980 q → hit661 q → hit970 q → hit1015 q → False :=
  fun h980 h661 h970 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down980 h980)) (Strict.weak (up970 h970))) (Strict.weak (up1015 h1015))) (rowBound98 _rows)) rfl

theorem bann980_661_716_970_1010 (_rows : Prices q) : ¬ hit980 q → hit661 q → hit716 q → hit970 q → hit1010 q → False :=
  fun h980 h661 h716 h970 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down980 h980)) (Strict.weak (up716 h716))) (Strict.weak (up970 h970))) (Strict.weak (up1010 h1010))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann980_598_714_974_1185 (_rows : Prices q) : ¬ hit980 q → hit598 q → hit714 q → hit974 q → hit1185 q → False :=
  fun _h980 h598 h714 h974 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up714 h714))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann980_n970_n661_717_974 (_rows : Prices q) : ¬ hit980 q → ¬ hit970 q → ¬ hit661 q → hit717 q → hit974 q → False :=
  fun h980 h970 h661 h717 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down980 h980)) (down970 h970)) (down661 h661)) (Strict.weak (up974 h974))) (rowBound103 _rows)) rfl

theorem bann981_788_1110 (_rows : Prices q) : ¬ hit981 q → hit788 q → hit1110 q → False :=
  fun h981 h788 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down981 h981)) (Strict.weak (up788 h788))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann981_785_788_1110 (_rows : Prices q) : ¬ hit981 q → hit785 q → hit788 q → hit1110 q → False :=
  fun h981 _h785 h788 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down981 h981)) (Strict.weak (up788 h788))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann981_717_735_974_1185 (_rows : Prices q) : ¬ hit981 q → hit717 q → hit735 q → hit974 q → hit1185 q → False :=
  fun h981 h717 h735 h974 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down981 h981)) (Strict.weak (up735 h735))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann981_668_972 (_rows : Prices q) : ¬ hit981 q → hit668 q → hit972 q → False :=
  fun h981 h668 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down981 h981)) (Strict.weak (up972 h972))) (rowBound61 _rows)) rfl

theorem bann981_668_970 (_rows : Prices q) : ¬ hit981 q → hit668 q → hit970 q → False :=
  fun h981 h668 h970 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down981 h981)) (Strict.weak (up970 h970))) rfl

theorem bann981_607_969 (_rows : Prices q) : ¬ hit981 q → hit607 q → hit969 q → False :=
  fun h981 h607 h969 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down981 h981)) (Strict.weak (up969 h969))) rfl

theorem bann981_607_968 (_rows : Prices q) : ¬ hit981 q → hit607 q → hit968 q → False :=
  fun h981 h607 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down981 h981)) (Strict.weak (up968 h968))) (rowBound64 _rows)) rfl

theorem bann981_n598_607_972_1110 (_rows : Prices q) : ¬ hit981 q → ¬ hit598 q → hit607 q → hit972 q → hit1110 q → False :=
  fun h981 h598 h607 h972 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down981 h981)) (down981 h981)) (down981 h981)) (down598 h598)) (down598 h598)) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up972 h972))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann981_n980_724_974 (_rows : Prices q) : ¬ hit981 q → ¬ hit980 q → hit724 q → hit974 q → False :=
  fun h981 h980 h724 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down981 h981)) (down980 h980)) (Strict.weak (up974 h974))) (rowBound103 _rows)) rfl

theorem bann986_1047_1185 (_rows : Prices q) : ¬ hit986 q → hit1047 q → hit1185 q → False :=
  fun h986 h1047 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down986 h986)) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann986_1047_1110 (_rows : Prices q) : ¬ hit986 q → hit1047 q → hit1110 q → False :=
  fun h986 h1047 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down986 h986)) (Strict.weak (up1110 h1110))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann986_1014_1185 (_rows : Prices q) : ¬ hit986 q → hit1014 q → hit1185 q → False :=
  fun h986 h1014 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down986 h986)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann986_979_1185 (_rows : Prices q) : ¬ hit986 q → hit979 q → hit1185 q → False :=
  fun h986 h979 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down986 h986)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_936_996_1028_1110 (_rows : Prices q) : ¬ hit986 q → hit936 q → hit996 q → hit1028 q → hit1110 q → False :=
  fun h986 h936 h996 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down986 h986)) (Strict.weak (up996 h996))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann986_936_981_1033_1113 (_rows : Prices q) : ¬ hit986 q → hit936 q → hit981 q → hit1033 q → hit1113 q → False :=
  fun h986 h936 h981 h1033 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down986 h986)) (Strict.weak (up981 h981))) (Strict.weak (up1033 h1033))) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann986_812_1110 (_rows : Prices q) : ¬ hit986 q → hit812 q → hit1110 q → False :=
  fun h986 h812 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down986 h986)) (Strict.weak (up812 h812))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann986_785_838_1110 (_rows : Prices q) : ¬ hit986 q → hit785 q → hit838 q → hit1110 q → False :=
  fun h986 h785 h838 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down986 h986)) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann986_785_788_838_1110 (_rows : Prices q) : ¬ hit986 q → hit785 q → hit788 q → hit838 q → hit1110 q → False :=
  fun h986 h785 _h788 h838 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down986 h986)) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann986_771_1192 (_rows : Prices q) : ¬ hit986 q → hit771 q → hit1192 q → False :=
  fun h986 h771 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down986 h986)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_735_1265 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1265 q → False :=
  fun _h986 h735 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1265 h1265))) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem bann986_735_1192_1287 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1192 q → hit1287 q → False :=
  fun h986 h735 _h1192 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1287 h1287))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_735_1192_1285 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1192 q → hit1285 q → False :=
  fun h986 h735 h1192 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1285 h1285))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_735_1192_1284 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1192 q → hit1284 q → False :=
  fun h986 h735 h1192 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1284 h1284))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_735_1192_1262 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1192 q → hit1262 q → False :=
  fun h986 h735 h1192 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1192 h1192))) (Strict.weak (up1262 h1262))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_735_1192_1257 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1192 q → hit1257 q → False :=
  fun h986 h735 h1192 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1192 h1192))) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_735_1110_1192_1282 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1110 q → hit1192 q → hit1282 q → False :=
  fun h986 h735 h1110 h1192 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1110 h1110))) (Strict.weak (up1192 h1192))) (Strict.weak (up1282 h1282))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann986_735_1022_1110 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit1022 q → hit1110 q → False :=
  fun h986 h735 h1022 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up1022 h1022))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_735_936_981_1144_1194 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit936 q → hit981 q → hit1144 q → hit1194 q → False :=
  fun h986 h735 h936 h981 h1144 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down986 h986)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1144 h1144))) (Strict.weak (up1194 h1194))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann986_735_785_1110_1284 (_rows : Prices q) : ¬ hit986 q → hit735 q → hit785 q → hit1110 q → hit1284 q → False :=
  fun _h986 h735 h785 h1110 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann986_701_1185 (_rows : Prices q) : ¬ hit986 q → hit701 q → hit1185 q → False :=
  fun h986 h701 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down986 h986)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_692_1185 (_rows : Prices q) : ¬ hit986 q → hit692 q → hit1185 q → False :=
  fun h986 h692 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down986 h986)) (Strict.weak (up1185 h1185))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_684_936_1028_1110_1145 (_rows : Prices q) : ¬ hit986 q → hit684 q → hit936 q → hit1028 q → hit1110 q → hit1145 q → False :=
  fun h986 h684 _h936 _h1028 h1110 _h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down986 h986)) (Strict.weak (up1110 h1110))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_n598_666_742_1110 (_rows : Prices q) : ¬ hit986 q → ¬ hit598 q → hit666 q → hit742 q → hit1110 q → False :=
  fun h986 h598 h666 _h742 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down986 h986)) (down986 h986)) (down598 h598)) (down598 h598)) (Strict.weak (up666 h666))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann986_n598_645_1019_1192 (_rows : Prices q) : ¬ hit986 q → ¬ hit598 q → hit645 q → hit1019 q → hit1192 q → False :=
  fun h986 h598 h645 _h1019 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down986 h986)) (down598 h598)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_n599_605_1185 (_rows : Prices q) : ¬ hit986 q → ¬ hit599 q → hit605 q → hit1185 q → False :=
  fun h986 h599 h605 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down986 h986)) (down599 h599)) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann986_n701_678_785_1185 (_rows : Prices q) : ¬ hit986 q → ¬ hit701 q → hit678 q → hit785 q → hit1185 q → False :=
  fun h986 _h701 h678 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down986 h986)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann986_n785_756 (_rows : Prices q) : ¬ hit986 q → ¬ hit785 q → hit756 q → False :=
  fun h986 h785 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down986 h986)) (down785 h785)) (down785 h785)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann986_n931_727_974_1192 (_rows : Prices q) : ¬ hit986 q → ¬ hit931 q → hit727 q → hit974 q → hit1192 q → False :=
  fun h986 h931 h727 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down986 h986)) (down931 h931)) (Strict.weak (up727 h727))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann987_1072 (_rows : Prices q) : ¬ hit987 q → hit1072 q → False :=
  fun h987 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down987 h987)) (Strict.weak (up1072 h1072))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann987_1015_1110 (_rows : Prices q) : ¬ hit987 q → hit1015 q → hit1110 q → False :=
  fun h987 h1015 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down987 h987)) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann987_1003 (_rows : Prices q) : ¬ hit987 q → hit1003 q → False :=
  fun h987 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down987 h987)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann987_980_1185 (_rows : Prices q) : ¬ hit987 q → hit980 q → hit1185 q → False :=
  fun h987 h980 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down987 h987)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann987_936_998 (_rows : Prices q) : ¬ hit987 q → hit936 q → hit998 q → False :=
  fun h987 h936 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down987 h987)) (Strict.weak (up998 h998))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem bann987_743_936_1028_1049_1110 (_rows : Prices q) : ¬ hit987 q → hit743 q → hit936 q → hit1028 q → hit1049 q → hit1110 q → False :=
  fun h987 h743 h936 _h1028 _h1049 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down987 h987)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann987_743_936_1016_1191 (_rows : Prices q) : ¬ hit987 q → hit743 q → hit936 q → hit1016 q → hit1191 q → False :=
  fun h987 h743 h936 _h1016 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down987 h987)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem bann987_n717_723_1185 (_rows : Prices q) : ¬ hit987 q → ¬ hit717 q → hit723 q → hit1185 q → False :=
  fun h987 h717 h723 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down987 h987)) (down717 h717)) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann987_n842_832_981_1028_1113 (_rows : Prices q) : ¬ hit987 q → ¬ hit842 q → hit832 q → hit981 q → hit1028 q → hit1113 q → False :=
  fun h987 h842 h832 _h981 _h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down987 h987)) (down842 h842)) (Strict.weak (up1113 h1113))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann989_1059_1191 (_rows : Prices q) : ¬ hit989 q → hit1059 q → hit1191 q → False :=
  fun h989 h1059 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down989 h989)) (Strict.weak (up1191 h1191))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann989_1026_1113 (_rows : Prices q) : ¬ hit989 q → hit1026 q → hit1113 q → False :=
  fun h989 h1026 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down989 h989)) (down989 h989)) (down989 h989)) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1113 h1113))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_1016_1192_1289 (_rows : Prices q) : ¬ hit989 q → hit1016 q → hit1192 q → hit1289 q → False :=
  fun h989 h1016 h1192 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down989 h989)) (Strict.weak (up1192 h1192))) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann989_1001_1201 (_rows : Prices q) : ¬ hit989 q → hit1001 q → hit1201 q → False :=
  fun h989 h1001 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (Strict.weak (up1201 h1201))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann989_1001_1192 (_rows : Prices q) : ¬ hit989 q → hit1001 q → hit1192 q → False :=
  fun h989 h1001 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann989_1001_1191 (_rows : Prices q) : ¬ hit989 q → hit1001 q → hit1191 q → False :=
  fun h989 h1001 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann989_995 (_rows : Prices q) : ¬ hit989 q → hit995 q → False :=
  fun h989 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down989 h989)) (rowBound62 _rows)) rfl

theorem bann989_981_1192_1289 (_rows : Prices q) : ¬ hit989 q → hit981 q → hit1192 q → hit1289 q → False :=
  fun h989 h981 h1192 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down989 h989)) (Strict.weak (up1192 h1192))) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_981_1028_1185_1289 (_rows : Prices q) : ¬ hit989 q → hit981 q → hit1028 q → hit1185 q → hit1289 q → False :=
  fun h989 h981 h1028 h1185 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down989 h989)) (down989 h989)) (Strict.weak (up1028 h1028))) (Strict.weak (up1185 h1185))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann989_979_1192 (_rows : Prices q) : ¬ hit989 q → hit979 q → hit1192 q → False :=
  fun h989 h979 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down989 h989)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_936_981_1185_1289 (_rows : Prices q) : ¬ hit989 q → hit936 q → hit981 q → hit1185 q → hit1289 q → False :=
  fun h989 h936 h981 h1185 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down989 h989)) (Strict.weak (up981 h981))) (Strict.weak (up1185 h1185))) (Strict.weak (up1289 h1289))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann989_936_981_1059_1110 (_rows : Prices q) : ¬ hit989 q → hit936 q → hit981 q → hit1059 q → hit1110 q → False :=
  fun h989 h936 h981 h1059 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down989 h989)) (Strict.weak (up981 h981))) (Strict.weak (up1059 h1059))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann989_936_979_1185 (_rows : Prices q) : ¬ hit989 q → hit936 q → hit979 q → hit1185 q → False :=
  fun h989 h936 h979 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down989 h989)) (Strict.weak (up979 h979))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann989_936_979_1110 (_rows : Prices q) : ¬ hit989 q → hit936 q → hit979 q → hit1110 q → False :=
  fun h989 h936 h979 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down989 h989)) (Strict.weak (up979 h979))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann989_935_1185 (_rows : Prices q) : ¬ hit989 q → hit935 q → hit1185 q → False :=
  fun h989 h935 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down989 h989)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann989_785_1026_1110 (_rows : Prices q) : ¬ hit989 q → hit785 q → hit1026 q → hit1110 q → False :=
  fun h989 h785 h1026 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down989 h989)) (Strict.weak (up1026 h1026))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann989_784_1191 (_rows : Prices q) : ¬ hit989 q → hit784 q → hit1191 q → False :=
  fun h989 h784 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down989 h989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_784_936 (_rows : Prices q) : ¬ hit989 q → hit784 q → hit936 q → False :=
  fun h989 h784 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down989 h989)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem bann989_783 (_rows : Prices q) : ¬ hit989 q → hit783 q → False :=
  fun h989 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down989 h989)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem bann989_774_1192 (_rows : Prices q) : ¬ hit989 q → hit774 q → hit1192 q → False :=
  fun h989 h774 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down989 h989)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_774_936_981_1185 (_rows : Prices q) : ¬ hit989 q → hit774 q → hit936 q → hit981 q → hit1185 q → False :=
  fun h989 h774 h936 _h981 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down989 h989)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem bann989_735_1185_1263 (_rows : Prices q) : ¬ hit989 q → hit735 q → hit1185 q → hit1263 q → False :=
  fun h989 h735 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down989 h989)) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_735_785_1110_1185_1284 (_rows : Prices q) : ¬ hit989 q → hit735 q → hit785 q → hit1110 q → hit1185 q → hit1284 q → False :=
  fun h989 h735 h785 h1110 h1185 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down989 h989)) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann989_728_1010_1192 (_rows : Prices q) : ¬ hit989 q → hit728 q → hit1010 q → hit1192 q → False :=
  fun h989 h728 h1010 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down989 h989)) (Strict.weak (up1010 h1010))) (Strict.weak (up1192 h1192))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_723_1001 (_rows : Prices q) : ¬ hit989 q → hit723 q → hit1001 q → False :=
  fun _h989 h723 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem bann989_719_1001 (_rows : Prices q) : ¬ hit989 q → hit719 q → hit1001 q → False :=
  fun _h989 h719 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_718_1001 (_rows : Prices q) : ¬ hit989 q → hit718 q → hit1001 q → False :=
  fun _h989 h718 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann989_716_1001 (_rows : Prices q) : ¬ hit989 q → hit716 q → hit1001 q → False :=
  fun _h989 h716 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem bann989_715_1001 (_rows : Prices q) : ¬ hit989 q → hit715 q → hit1001 q → False :=
  fun _h989 h715 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem bann989_678_936_1110 (_rows : Prices q) : ¬ hit989 q → hit678 q → hit936 q → hit1110 q → False :=
  fun h989 h678 h936 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down989 h989)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann989_678_785_1110 (_rows : Prices q) : ¬ hit989 q → hit678 q → hit785 q → hit1110 q → False :=
  fun h989 h678 h785 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down989 h989)) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann989_661_969_1014 (_rows : Prices q) : ¬ hit989 q → hit661 q → hit969 q → hit1014 q → False :=
  fun h989 h661 h969 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down989 h989)) (Strict.weak (up969 h969))) (Strict.weak (up1014 h1014))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann989_605_969_1192 (_rows : Prices q) : ¬ hit989 q → hit605 q → hit969 q → hit1192 q → False :=
  fun h989 h605 h969 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down989 h989)) (Strict.weak (up969 h969))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_n598_661_1047 (_rows : Prices q) : ¬ hit989 q → ¬ hit598 q → hit661 q → hit1047 q → False :=
  fun h989 h598 h661 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down989 h989)) (down598 h598)) (Strict.weak (up1047 h1047))) (rowBound62 _rows)) rfl

theorem bann989_n598_605_1192 (_rows : Prices q) : ¬ hit989 q → ¬ hit598 q → hit605 q → hit1192 q → False :=
  fun h989 h598 h605 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down989 h989)) (down598 h598)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) rfl

theorem bann989_n599_605_717_1185 (_rows : Prices q) : ¬ hit989 q → ¬ hit599 q → hit605 q → hit717 q → hit1185 q → False :=
  fun h989 h599 h605 h717 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down989 h989)) (down989 h989)) (down599 h599)) (down599 h599)) (down599 h599)) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up717 h717))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann989_n661_666_1191 (_rows : Prices q) : ¬ hit989 q → ¬ hit661 q → hit666 q → hit1191 q → False :=
  fun h989 h661 h666 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down989 h989)) (down661 h661)) (Strict.weak (up1191 h1191))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann989_n735_734_788 (_rows : Prices q) : ¬ hit989 q → ¬ hit735 q → hit734 q → hit788 q → False :=
  fun h989 h735 h734 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down989 h989)) (down735 h735)) (Strict.weak (up788 h788))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem bann989_n784_1001 (_rows : Prices q) : ¬ hit989 q → ¬ hit784 q → hit1001 q → False :=
  fun h989 h784 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (down784 h784)) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) rfl

theorem bann989_n785_1026 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → hit1026 q → False :=
  fun h989 h785 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down989 h989)) (down785 h785)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann989_n785_981_1289 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → hit981 q → hit1289 q → False :=
  fun h989 h785 h981 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down989 h989)) (down785 h785)) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_n785_979 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → hit979 q → False :=
  fun h989 h785 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down989 h989)) (down785 h785)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_n785_784 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → hit784 q → False :=
  fun h989 h785 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down989 h989)) (down785 h785)) (down785 h785)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann989_n785_n598_605 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → ¬ hit598 q → hit605 q → False :=
  fun h989 h785 h598 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down989 h989)) (down785 h785)) (down598 h598)) (rowBound103 _rows)) rfl

theorem bann989_n785_n696_692 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → ¬ hit696 q → hit692 q → False :=
  fun h989 h785 h696 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down989 h989)) (down785 h785)) (down696 h696)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann989_n785_n727_734 (_rows : Prices q) : ¬ hit989 q → ¬ hit785 q → ¬ hit727 q → hit734 q → False :=
  fun h989 h785 h727 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down989 h989)) (down785 h785)) (down727 h727)) (rowBound103 _rows)) rfl

theorem bann989_n842_831 (_rows : Prices q) : ¬ hit989 q → ¬ hit842 q → hit831 q → False :=
  fun h989 h842 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down989 h989)) (down842 h842)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann989_n979_1014_1113 (_rows : Prices q) : ¬ hit989 q → ¬ hit979 q → hit1014 q → hit1113 q → False :=
  fun h989 _h979 h1014 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down989 h989)) (Strict.weak (up1113 h1113))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1060_1191 (_rows : Prices q) : ¬ hit991 q → hit1060 q → hit1191 q → False :=
  fun h991 h1060 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down991 h991)) (Strict.weak (up1191 h1191))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1048_1191 (_rows : Prices q) : ¬ hit991 q → hit1048 q → hit1191 q → False :=
  fun h991 h1048 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down991 h991)) (Strict.weak (up1191 h1191))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1027_1113 (_rows : Prices q) : ¬ hit991 q → hit1027 q → hit1113 q → False :=
  fun h991 h1027 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down991 h991)) (Strict.weak (up1113 h1113))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_1016_1192_1290 (_rows : Prices q) : ¬ hit991 q → hit1016 q → hit1192 q → hit1290 q → False :=
  fun h991 h1016 h1192 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down991 h991)) (Strict.weak (up1192 h1192))) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1015_1192 (_rows : Prices q) : ¬ hit991 q → hit1015 q → hit1192 q → False :=
  fun h991 h1015 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down991 h991)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1015_1191 (_rows : Prices q) : ¬ hit991 q → hit1015 q → hit1191 q → False :=
  fun h991 h1015 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down991 h991)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_1003_1192 (_rows : Prices q) : ¬ hit991 q → hit1003 q → hit1192 q → False :=
  fun h991 h1003 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann991_1003_1191 (_rows : Prices q) : ¬ hit991 q → hit1003 q → hit1191 q → False :=
  fun h991 h1003 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann991_997 (_rows : Prices q) : ¬ hit991 q → hit997 q → False :=
  fun h991 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down991 h991)) (rowBound62 _rows)) rfl

theorem bann991_981_1192_1290 (_rows : Prices q) : ¬ hit991 q → hit981 q → hit1192 q → hit1290 q → False :=
  fun h991 h981 h1192 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down991 h991)) (Strict.weak (up1192 h1192))) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_980_1192 (_rows : Prices q) : ¬ hit991 q → hit980 q → hit1192 q → False :=
  fun h991 h980 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down991 h991)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_980_1113 (_rows : Prices q) : ¬ hit991 q → hit980 q → hit1113 q → False :=
  fun h991 h980 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down991 h991)) (Strict.weak (up1113 h1113))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_936_1015_1185 (_rows : Prices q) : ¬ hit991 q → hit936 q → hit1015 q → hit1185 q → False :=
  fun h991 h936 h1015 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down991 h991)) (Strict.weak (up1015 h1015))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann991_936_1003_1110 (_rows : Prices q) : ¬ hit991 q → hit936 q → hit1003 q → hit1110 q → False :=
  fun h991 h936 h1003 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down991 h991)) (Strict.weak (up1003 h1003))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem bann991_936_981_1027_1185 (_rows : Prices q) : ¬ hit991 q → hit936 q → hit981 q → hit1027 q → hit1185 q → False :=
  fun h991 h936 h981 h1027 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down991 h991)) (Strict.weak (up981 h981))) (Strict.weak (up1027 h1027))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann991_936_980_1185 (_rows : Prices q) : ¬ hit991 q → hit936 q → hit980 q → hit1185 q → False :=
  fun h991 h936 h980 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down991 h991)) (Strict.weak (up980 h980))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann991_936_980_1110 (_rows : Prices q) : ¬ hit991 q → hit936 q → hit980 q → hit1110 q → False :=
  fun h991 h936 h980 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down991 h991)) (Strict.weak (up980 h980))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann991_787_1192 (_rows : Prices q) : ¬ hit991 q → hit787 q → hit1192 q → False :=
  fun h991 h787 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down991 h991)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_787_1191 (_rows : Prices q) : ¬ hit991 q → hit787 q → hit1191 q → False :=
  fun h991 h787 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down991 h991)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_786_1185 (_rows : Prices q) : ¬ hit991 q → hit786 q → hit1185 q → False :=
  fun h991 h786 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down991 h991)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann991_776_1192 (_rows : Prices q) : ¬ hit991 q → hit776 q → hit1192 q → False :=
  fun h991 h776 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down991 h991)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_776_1110 (_rows : Prices q) : ¬ hit991 q → hit776 q → hit1110 q → False :=
  fun h991 h776 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down991 h991)) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann991_776_936_981_1185 (_rows : Prices q) : ¬ hit991 q → hit776 q → hit936 q → hit981 q → hit1185 q → False :=
  fun h991 h776 h936 _h981 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down991 h991)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem bann991_773_1192 (_rows : Prices q) : ¬ hit991 q → hit773 q → hit1192 q → False :=
  fun h991 h773 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down991 h991)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_742_1027_1110 (_rows : Prices q) : ¬ hit991 q → hit742 q → hit1027 q → hit1110 q → False :=
  fun h991 h742 h1027 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down991 h991)) (Strict.weak (up1027 h1027))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) rfl

theorem bann991_735_1049_1185_1290 (_rows : Prices q) : ¬ hit991 q → hit735 q → hit1049 q → hit1185 q → hit1290 q → False :=
  fun _h991 h735 h1049 h1185 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1049 h1049))) (Strict.weak (up1185 h1185))) (Strict.weak (up1290 h1290))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann991_728_1015_1185 (_rows : Prices q) : ¬ hit991 q → hit728 q → hit1015 q → hit1185 q → False :=
  fun _h991 h728 h1015 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1015 h1015))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_727_1015_1185 (_rows : Prices q) : ¬ hit991 q → hit727 q → hit1015 q → hit1185 q → False :=
  fun _h991 h727 h1015 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann991_727_1003 (_rows : Prices q) : ¬ hit991 q → hit727 q → hit1003 q → False :=
  fun _h991 h727 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1003 h1003))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann991_727_980_1185 (_rows : Prices q) : ¬ hit991 q → hit727 q → hit980 q → hit1185 q → False :=
  fun _h991 h727 h980 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up980 h980))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_724_981_1192_1265 (_rows : Prices q) : ¬ hit991 q → hit724 q → hit981 q → hit1192 q → hit1265 q → False :=
  fun h991 h724 h981 h1192 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down991 h991)) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1265 h1265))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_717_1043_1191 (_rows : Prices q) : ¬ hit991 q → hit717 q → hit1043 q → hit1191 q → False :=
  fun h991 h717 h1043 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down991 h991)) (Strict.weak (up1043 h1043))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_717_1010_1192 (_rows : Prices q) : ¬ hit991 q → hit717 q → hit1010 q → hit1192 q → False :=
  fun h991 h717 h1010 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down991 h991)) (Strict.weak (up1010 h1010))) (Strict.weak (up1192 h1192))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_717_1010_1191 (_rows : Prices q) : ¬ hit991 q → hit717 q → hit1010 q → hit1191 q → False :=
  fun h991 h717 h1010 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down991 h991)) (Strict.weak (up1010 h1010))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_717_975_1046_1191 (_rows : Prices q) : ¬ hit991 q → hit717 q → hit975 q → hit1046 q → hit1191 q → False :=
  fun h991 h717 h975 h1046 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down991 h991)) (down991 h991)) (Strict.weak (up717 h717))) (Strict.weak (up975 h975))) (Strict.weak (up1046 h1046))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_716_975_1191 (_rows : Prices q) : ¬ hit991 q → hit716 q → hit975 q → hit1191 q → False :=
  fun h991 h716 h975 _h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down991 h991)) (Strict.weak (up975 h975))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_716_974_1192 (_rows : Prices q) : ¬ hit991 q → hit716 q → hit974 q → hit1192 q → False :=
  fun h991 h716 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down991 h991)) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_698_1016_1185_1192 (_rows : Prices q) : ¬ hit991 q → hit698 q → hit1016 q → hit1185 q → hit1192 q → False :=
  fun h991 h698 _h1016 h1185 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down991 h991)) (Strict.weak (up1185 h1185))) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_646_1018 (_rows : Prices q) : ¬ hit991 q → hit646 q → hit1018 q → False :=
  fun h991 h646 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down991 h991)) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) rfl

theorem bann991_606_969_1192 (_rows : Prices q) : ¬ hit991 q → hit606 q → hit969 q → hit1192 q → False :=
  fun h991 h606 h969 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down991 h991)) (Strict.weak (up969 h969))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n598_661_1048 (_rows : Prices q) : ¬ hit991 q → ¬ hit598 q → hit661 q → hit1048 q → False :=
  fun h991 h598 h661 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down991 h991)) (down598 h598)) (Strict.weak (up1048 h1048))) (rowBound62 _rows)) rfl

theorem bann991_n598_606_1191 (_rows : Prices q) : ¬ hit991 q → ¬ hit598 q → hit606 q → hit1191 q → False :=
  fun h991 h598 h606 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down991 h991)) (down598 h598)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n607_667_981 (_rows : Prices q) : ¬ hit991 q → ¬ hit607 q → hit667 q → hit981 q → False :=
  fun h991 h607 h667 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down607 h607)) (Strict.weak (up981 h981))) (rowBound62 _rows)) rfl

theorem bann991_n660_667_727_1185 (_rows : Prices q) : ¬ hit991 q → ¬ hit660 q → hit667 q → hit727 q → hit1185 q → False :=
  fun h991 h660 h667 h727 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down991 h991)) (down660 h660)) (down660 h660)) (down660 h660)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up727 h727))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n661_667_1191 (_rows : Prices q) : ¬ hit991 q → ¬ hit661 q → hit667 q → hit1191 q → False :=
  fun h991 h661 h667 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down661 h661)) (Strict.weak (up1191 h1191))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_n661_n660_667_728_1185 (_rows : Prices q) : ¬ hit991 q → ¬ hit661 q → ¬ hit660 q → hit667 q → hit728 q → hit1185 q → False :=
  fun h991 h661 _h660 h667 h728 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down991 h991)) (down661 h661)) (down661 h661)) (down661 h661)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up728 h728))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann991_n668_667_981_1191 (_rows : Prices q) : ¬ hit991 q → ¬ hit668 q → hit667 q → hit981 q → hit1191 q → False :=
  fun h991 h668 h667 h981 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down668 h668)) (Strict.weak (up981 h981))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n668_667_788_1185 (_rows : Prices q) : ¬ hit991 q → ¬ hit668 q → hit667 q → hit788 q → hit1185 q → False :=
  fun h991 h668 h667 h788 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down991 h991)) (down668 h668)) (Strict.weak (up788 h788))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n696_694_1192 (_rows : Prices q) : ¬ hit991 q → ¬ hit696 q → hit694 q → hit1192 q → False :=
  fun h991 h696 h694 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down991 h991)) (down696 h696)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n716_724_1192_1290 (_rows : Prices q) : ¬ hit991 q → ¬ hit716 q → hit724 q → hit1192 q → hit1290 q → False :=
  fun h991 h716 h724 h1192 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down991 h991)) (down716 h716)) (Strict.weak (up1192 h1192))) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) rfl

theorem bann991_n716_723_1192 (_rows : Prices q) : ¬ hit991 q → ¬ hit716 q → hit723 q → hit1192 q → False :=
  fun h991 h716 h723 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down991 h991)) (down716 h716)) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) rfl

theorem bann991_n716_697_1192 (_rows : Prices q) : ¬ hit991 q → ¬ hit716 q → hit697 q → hit1192 q → False :=
  fun h991 h716 h697 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down991 h991)) (down716 h716)) (Strict.weak (up697 h697))) (Strict.weak (up1192 h1192))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n724_723_788_1185 (_rows : Prices q) : ¬ hit991 q → ¬ hit724 q → hit723 q → hit788 q → hit1185 q → False :=
  fun h991 h724 h723 h788 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down991 h991)) (down724 h724)) (Strict.weak (up788 h788))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n785_1003 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit1003 q → False :=
  fun h991 h785 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (down785 h785)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n785_981_1290 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit981 q → hit1290 q → False :=
  fun h991 h785 h981 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down991 h991)) (down785 h785)) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n785_980 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit980 q → False :=
  fun h991 h785 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down991 h991)) (down785 h785)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n785_787 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit787 q → False :=
  fun h991 h785 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down991 h991)) (down785 h785)) (down785 h785)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n785_767 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit767 q → False :=
  fun h991 h785 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down991 h991)) (down785 h785)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n785_717_975_1046_1110 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit717 q → hit975 q → hit1046 q → hit1110 q → False :=
  fun h991 h785 h717 h975 h1046 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down991 h991)) (down991 h991)) (down785 h785)) (Strict.weak (up717 h717))) (Strict.weak (up975 h975))) (Strict.weak (up1046 h1046))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n785_697_974 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → hit697 q → hit974 q → False :=
  fun h991 h785 h697 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down991 h991)) (down991 h991)) (down785 h785)) (down785 h785)) (down785 h785)) (Strict.weak (up697 h697))) (Strict.weak (up974 h974))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n785_n598_606 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → ¬ hit598 q → hit606 q → False :=
  fun h991 h785 h598 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down991 h991)) (down785 h785)) (down598 h598)) (rowBound103 _rows)) rfl

theorem bann991_n785_n696_694 (_rows : Prices q) : ¬ hit991 q → ¬ hit785 q → ¬ hit696 q → hit694 q → False :=
  fun h991 h785 h696 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down991 h991)) (down785 h785)) (down696 h696)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n788_1003_1016 (_rows : Prices q) : ¬ hit991 q → ¬ hit788 q → hit1003 q → hit1016 q → False :=
  fun h991 h788 h1003 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (down788 h788)) (Strict.weak (up1016 h1016))) rfl

theorem bann991_n986_1022_1113 (_rows : Prices q) : ¬ hit991 q → ¬ hit986 q → hit1022 q → hit1113 q → False :=
  fun h991 h986 h1022 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down991 h991)) (down986 h986)) (Strict.weak (up1113 h1113))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann991_n989_1191_1193 (_rows : Prices q) : ¬ hit991 q → ¬ hit989 q → hit1191 q → hit1193 q → False :=
  fun h991 h989 h1191 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down991 h991)) (down989 h989)) (Strict.weak (up1193 h1193))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n989_1054_1191 (_rows : Prices q) : ¬ hit991 q → ¬ hit989 q → hit1054 q → hit1191 q → False :=
  fun h991 h989 h1054 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down991 h991)) (down989 h989)) (Strict.weak (up1191 h1191))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann991_n989_981_1192_1286 (_rows : Prices q) : ¬ hit991 q → ¬ hit989 q → hit981 q → hit1192 q → hit1286 q → False :=
  fun _h991 _h989 h981 _h1192 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1286 h1286))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann991_n989_981_1192_1257 (_rows : Prices q) : ¬ hit991 q → ¬ hit989 q → hit981 q → hit1192 q → hit1257 q → False :=
  fun h991 h989 h981 h1192 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down991 h991)) (down989 h989)) (Strict.weak (up1192 h1192))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_785_841_1110 (_rows : Prices q) : ¬ hit1001 q → hit785 q → hit841 q → hit1110 q → False :=
  fun _h1001 h785 h841 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up841 h841))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1001_735_785_1110_1286 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1110 q → hit1286 q → False :=
  fun _h1001 h735 _h785 h1110 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1110 h1110))) (Strict.weak (up1286 h1286))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1001_735_785_1110_1285 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1110 q → hit1285 q → False :=
  fun h1001 h735 h785 h1110 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1001 h1001)) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1285 h1285))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_735_785_1110_1282 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1110 q → hit1282 q → False :=
  fun h1001 h735 h785 h1110 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1001 h1001)) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1282 h1282))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_735_785_1072_1110 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1072 q → hit1110 q → False :=
  fun h1001 h735 h785 h1072 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1001 h1001)) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1072 h1072))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_735_785_1070_1110 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1070 q → hit1110 q → False :=
  fun h1001 h735 h785 h1070 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1001 h1001)) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1070 h1070))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_735_785_1068_1110 (_rows : Prices q) : ¬ hit1001 q → hit735 q → hit785 q → hit1068 q → hit1110 q → False :=
  fun h1001 h735 h785 h1068 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1001 h1001)) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (Strict.weak (up1068 h1068))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1001_n742_741 (_rows : Prices q) : ¬ hit1001 q → ¬ hit742 q → hit741 q → False :=
  fun h1001 h742 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1001 h1001)) (down742 h742)) (rowBound103 _rows)) rfl

theorem bann1006_1040_1110 (_rows : Prices q) : ¬ hit1006 q → hit1040 q → hit1110 q → False :=
  fun h1006 h1040 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1006 h1006)) (Strict.weak (up1110 h1110))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1007_1008 (_rows : Prices q) : ¬ hit1007 q → hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1007 h1007)) (rowBound62 _rows)) rfl

theorem bann1016_668_1008 (_rows : Prices q) : ¬ hit1016 q → hit668 q → hit1008 q → False :=
  fun h1016 h668 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1016 h1016)) (Strict.weak (up1008 h1008))) (rowBound62 _rows)) rfl

theorem bann1016_668_1007 (_rows : Prices q) : ¬ hit1016 q → hit668 q → hit1007 q → False :=
  fun h1016 h668 h1007 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down1016 h1016)) (Strict.weak (up1007 h1007))) rfl

theorem bann1016_607_1006 (_rows : Prices q) : ¬ hit1016 q → hit607 q → hit1006 q → False :=
  fun h1016 h607 h1006 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down1016 h1016)) (Strict.weak (up1006 h1006))) rfl

theorem bann1016_n661_607_664_785_1185 (_rows : Prices q) : ¬ hit1016 q → ¬ hit661 q → hit607 q → hit664 q → hit785 q → hit1185 q → False :=
  fun h1016 h661 h607 h664 _h785 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1016 h1016)) (down661 h661)) (Strict.weak (up664 h664))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1016_n974_981_1010 (_rows : Prices q) : ¬ hit1016 q → ¬ hit974 q → hit981 q → hit1010 q → False :=
  fun h1016 h974 h981 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1016 h1016)) (down974 h974)) (Strict.weak (up1010 h1010))) rfl

theorem bann1016_n979_735_1010 (_rows : Prices q) : ¬ hit1016 q → ¬ hit979 q → hit735 q → hit1010 q → False :=
  fun h1016 h979 h735 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1016 h1016)) (down979 h979)) (Strict.weak (up1010 h1010))) (rowBound103 _rows)) rfl

theorem bann1016_n980_724_1010 (_rows : Prices q) : ¬ hit1016 q → ¬ hit980 q → hit724 q → hit1010 q → False :=
  fun h1016 h980 h724 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1016 h1016)) (down980 h980)) (Strict.weak (up1010 h1010))) (rowBound103 _rows)) rfl

theorem bann1018_1173_1185 (_rows : Prices q) : ¬ hit1018 q → hit1173 q → hit1185 q → False :=
  fun h1018 h1173 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1018 h1018)) (Strict.weak (up1173 h1173))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann1019_1030 (_rows : Prices q) : ¬ hit1019 q → hit1030 q → False :=
  fun h1019 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1019 h1019)) (rowBound100 _rows)) rfl

theorem bann1019_n647_668_981 (_rows : Prices q) : ¬ hit1019 q → ¬ hit647 q → hit668 q → hit981 q → False :=
  fun h1019 h647 h668 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1019 h1019)) (down647 h647)) (down647 h647)) (Strict.weak (up981 h981))) rfl

theorem bann1027_785_839_1110 (_rows : Prices q) : ¬ hit1027 q → hit785 q → hit839 q → hit1110 q → False :=
  fun h1027 h785 h839 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1027 h1027)) (Strict.weak (up839 h839))) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) rfl

theorem bann1028_647_1020 (_rows : Prices q) : ¬ hit1028 q → hit647 q → hit1020 q → False :=
  fun h1028 h647 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1028 h1028)) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) rfl

theorem bann1028_647_1019 (_rows : Prices q) : ¬ hit1028 q → hit647 q → hit1019 q → False :=
  fun h1028 h647 h1019 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down1028 h1028)) (Strict.weak (up1019 h1019))) rfl

theorem bann1028_607_1018 (_rows : Prices q) : ¬ hit1028 q → hit607 q → hit1018 q → False :=
  fun h1028 h607 h1018 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down1028 h1028)) (Strict.weak (up1018 h1018))) rfl

theorem bann1028_n647_668_981 (_rows : Prices q) : ¬ hit1028 q → ¬ hit647 q → hit668 q → hit981 q → False :=
  fun h1028 h647 h668 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1028 h1028)) (down647 h647)) (Strict.weak (up981 h981))) rfl

theorem bann1028_n981_788_1185 (_rows : Prices q) : ¬ hit1028 q → ¬ hit981 q → hit788 q → hit1185 q → False :=
  fun h1028 h981 h788 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1028 h1028)) (down981 h981)) (Strict.weak (up788 h788))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann1028_n986_735_1022_1192 (_rows : Prices q) : ¬ hit1028 q → ¬ hit986 q → hit735 q → hit1022 q → hit1192 q → False :=
  fun h1028 h986 h735 h1022 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1028 h1028)) (down986 h986)) (Strict.weak (up1022 h1022))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1030_952_1029 (_rows : Prices q) : ¬ hit1030 q → hit952 q → hit1029 q → False :=
  fun h1030 h952 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1030 h1030)) (Strict.weak (up1029 h1029))) (rowBound97 _rows)) rfl

theorem bann1030_607_724_936_950_981_1029_1110 (_rows : Prices q) : ¬ hit1030 q → hit607 q → hit724 q → hit936 q → hit950 q → hit981 q → hit1029 q → hit1110 q → False :=
  fun h1030 _h607 h724 _h936 h950 _h981 h1029 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1030 h1030)) (Strict.weak (up950 h950))) (Strict.weak (up1029 h1029))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1030_607_613_735_1029 (_rows : Prices q) : ¬ hit1030 q → hit607 q → hit613 q → hit735 q → hit1029 q → False :=
  fun _h1030 _h607 h613 h735 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up735 h735))) (Strict.weak (up1029 h1029))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1030_607_612_724_1029 (_rows : Prices q) : ¬ hit1030 q → hit607 q → hit612 q → hit724 q → hit1029 q → False :=
  fun _h1030 _h607 h612 _h724 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1029 h1029))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1033_612_1030 (_rows : Prices q) : ¬ hit1033 q → hit612 q → hit1030 q → False :=
  fun h1033 h612 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1033 h1033)) (Strict.weak (up1030 h1030))) (rowBound64 _rows)) rfl

theorem bann1034_613_1030 (_rows : Prices q) : ¬ hit1034 q → hit613 q → hit1030 q → False :=
  fun h1034 h613 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1034 h1034)) (Strict.weak (up1030 h1030))) (rowBound64 _rows)) rfl

theorem bann1035_n673_821_936_981_1016_1113 (_rows : Prices q) : ¬ hit1035 q → ¬ hit673 q → hit821 q → hit936 q → hit981 q → hit1016 q → hit1113 q → False :=
  fun h1035 h673 h821 h936 h981 h1016 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1035 h1035)) (down673 h673)) (Strict.weak (up821 h821))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1016 h1016))) (Strict.weak (up1113 h1113))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1043_n980_975_1048 (_rows : Prices q) : ¬ hit1043 q → ¬ hit980 q → hit975 q → hit1048 q → False :=
  fun h1043 h980 h975 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1043 h1043)) (down980 h980)) (Strict.weak (up1048 h1048))) rfl

theorem bann1049_936_981_1035_1192 (_rows : Prices q) : ¬ hit1049 q → hit936 q → hit981 q → hit1035 q → hit1192 q → False :=
  fun h1049 h936 h981 h1035 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1049 h1049)) (Strict.weak (up981 h981))) (Strict.weak (up1035 h1035))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem bann1049_668_1046 (_rows : Prices q) : ¬ hit1049 q → hit668 q → hit1046 q → False :=
  fun h1049 h668 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1049 h1049)) (Strict.weak (up1046 h1046))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1049_668_1039 (_rows : Prices q) : ¬ hit1049 q → hit668 q → hit1039 q → False :=
  fun h1049 h668 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1049 h1049)) (Strict.weak (up1039 h1039))) (rowBound62 _rows)) rfl

theorem bann1049_668_1038 (_rows : Prices q) : ¬ hit1049 q → hit668 q → hit1038 q → False :=
  fun h1049 h668 h1038 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down1049 h1049)) (Strict.weak (up1038 h1038))) rfl

theorem bann1049_668_981_1041 (_rows : Prices q) : ¬ hit1049 q → hit668 q → hit981 q → hit1041 q → False :=
  fun h1049 h668 h981 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1049 h1049)) (Strict.weak (up981 h981))) (Strict.weak (up1041 h1041))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem bann1049_607_1037 (_rows : Prices q) : ¬ hit1049 q → hit607 q → hit1037 q → False :=
  fun h1049 h607 h1037 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down1049 h1049)) (Strict.weak (up1037 h1037))) rfl

theorem bann1049_607_742_1035_1185 (_rows : Prices q) : ¬ hit1049 q → hit607 q → hit742 q → hit1035 q → hit1185 q → False :=
  fun h1049 h607 h742 h1035 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1049 h1049)) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1035 h1035))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) rfl

theorem bann1049_n980_981_1048 (_rows : Prices q) : ¬ hit1049 q → ¬ hit980 q → hit981 q → hit1048 q → False :=
  fun h1049 h980 h981 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1049 h1049)) (down980 h980)) (Strict.weak (up1048 h1048))) rfl

theorem bann1049_n980_724_1042 (_rows : Prices q) : ¬ hit1049 q → ¬ hit980 q → hit724 q → hit1042 q → False :=
  fun h1049 h980 h724 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1049 h1049)) (down980 h980)) (Strict.weak (up1042 h1042))) (rowBound103 _rows)) rfl

theorem bann1051_1050 (_rows : Prices q) : ¬ hit1051 q → hit1050 q → False :=
  fun h1051 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1052_1053 (_rows : Prices q) : ¬ hit1052 q → hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (rowBound62 _rows)) rfl

theorem bann1052_1030 (_rows : Prices q) : ¬ hit1052 q → hit1030 q → False :=
  fun h1052 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1052 h1052)) (rowBound98 _rows)) rfl

theorem bann1052_n647_668_1049 (_rows : Prices q) : ¬ hit1052 q → ¬ hit647 q → hit668 q → hit1049 q → False :=
  fun h1052 h647 h668 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1052 h1052)) (down647 h647)) (down647 h647)) (Strict.weak (up1049 h1049))) rfl

theorem bann1110_1114 (_rows : Prices q) : ¬ hit1110 q → hit1114 q → False :=
  fun h1110 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1110 h1110)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1110_1112 (_rows : Prices q) : ¬ hit1110 q → hit1112 q → False :=
  fun h1110 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (rowBound64 _rows)) rfl

theorem bann1110_1099 (_rows : Prices q) : ¬ hit1110 q → hit1099 q → False :=
  fun h1110 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1110 h1110)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1110_1016_1113_1268 (_rows : Prices q) : ¬ hit1110 q → hit1016 q → hit1113 q → hit1268 q → False :=
  fun h1110 h1016 h1113 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1110 h1110)) (Strict.weak (up1113 h1113))) (Strict.weak (up1268 h1268))) rfl

theorem bann1110_724_735_981_1185_1192_1265 (_rows : Prices q) : ¬ hit1110 q → hit724 q → hit735 q → hit981 q → hit1185 q → hit1192 q → hit1265 q → False :=
  fun _h1110 h724 h735 _h981 _h1185 _h1192 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up735 h735))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann1110_717_734_974_1192 (_rows : Prices q) : ¬ hit1110 q → hit717 q → hit734 q → hit974 q → hit1192 q → False :=
  fun h1110 h717 h734 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (down1110 h1110)) (Strict.weak (up717 h717))) (Strict.weak (up734 h734))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1110_717_727_974_1192 (_rows : Prices q) : ¬ hit1110 q → hit717 q → hit727 q → hit974 q → hit1192 q → False :=
  fun h1110 h717 h727 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (Strict.weak (up727 h727))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1110_717_726_974_1192 (_rows : Prices q) : ¬ hit1110 q → hit717 q → hit726 q → hit974 q → hit1192 q → False :=
  fun h1110 h717 h726 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (down1110 h1110)) (Strict.weak (up726 h726))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1110_717_725_974_1192 (_rows : Prices q) : ¬ hit1110 q → hit717 q → hit725 q → hit974 q → hit1192 q → False :=
  fun h1110 h717 h725 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (Strict.weak (up725 h725))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem bann1110_n931_n727_728_1046_1192 (_rows : Prices q) : ¬ hit1110 q → ¬ hit931 q → ¬ hit727 q → hit728 q → hit1046 q → hit1192 q → False :=
  fun _h1110 h931 h727 h728 h1046 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down931 h931)) (down727 h727)) (Strict.weak (up728 h728))) (Strict.weak (up1046 h1046))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1110_n932_717_974_1014_1192 (_rows : Prices q) : ¬ hit1110 q → ¬ hit932 q → hit717 q → hit974 q → hit1014 q → hit1192 q → False :=
  fun h1110 h932 h717 h974 h1014 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (down1110 h1110)) (down932 h932)) (Strict.weak (up717 h717))) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1110_n981_717_735_974_1192 (_rows : Prices q) : ¬ hit1110 q → ¬ hit981 q → hit717 q → hit735 q → hit974 q → hit1192 q → False :=
  fun h1110 h981 h717 h735 h974 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1110 h1110)) (down981 h981)) (Strict.weak (up735 h735))) (Strict.weak (up974 h974))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1113_1117 (_rows : Prices q) : ¬ hit1113 q → hit1117 q → False :=
  fun h1113 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1113 h1113)) (rowBound62 _rows)) rfl

theorem bann1113_1112 (_rows : Prices q) : ¬ hit1113 q → hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1113 h1113)) (rowBound98 _rows)) rfl

theorem bann1113_1111 (_rows : Prices q) : ¬ hit1113 q → hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up1111 h1111))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem bann1113_1099 (_rows : Prices q) : ¬ hit1113 q → hit1099 q → False :=
  fun h1113 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1113 h1113)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem bann1113_936_941_1110 (_rows : Prices q) : ¬ hit1113 q → hit936 q → hit941 q → hit1110 q → False :=
  fun h1113 h936 h941 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up941 h941))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem bann1113_735_836_936_981_1028_1110 (_rows : Prices q) : ¬ hit1113 q → hit735 q → hit836 q → hit936 q → hit981 q → hit1028 q → hit1110 q → False :=
  fun h1113 h735 h836 h936 h981 h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1113 h1113)) (Strict.weak (up836 h836))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1028 h1028))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1113_724_841_936_981_1028_1110 (_rows : Prices q) : ¬ hit1113 q → hit724 q → hit841 q → hit936 q → hit981 q → hit1028 q → hit1110 q → False :=
  fun h1113 h724 h841 h936 _h981 h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1113 h1113)) (Strict.weak (up841 h841))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1028 h1028))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1113_724_735_981_1186_1192 (_rows : Prices q) : ¬ hit1113 q → hit724 q → hit735 q → hit981 q → hit1186 q → hit1192 q → False :=
  fun h1113 h724 h735 h981 h1186 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1113 h1113)) (Strict.weak (up735 h735))) (Strict.weak (up981 h981))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1192 h1192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1113_724_735_936_981_1032_1110 (_rows : Prices q) : ¬ hit1113 q → hit724 q → hit735 q → hit936 q → hit981 q → hit1032 q → hit1110 q → False :=
  fun h1113 h724 h735 h936 h981 h1032 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up735 h735))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up981 h981))) (Strict.weak (up1032 h1032))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann1113_668_936_1110_1166 (_rows : Prices q) : ¬ hit1113 q → hit668 q → hit936 q → hit1110 q → hit1166 q → False :=
  fun h1113 h668 h936 h1110 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1113 h1113)) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1166 h1166))) (rowBound97 _rows)) rfl

theorem bann1113_607_1110_1247 (_rows : Prices q) : ¬ hit1113 q → hit607 q → hit1110 q → hit1247 q → False :=
  fun h1113 h607 h1110 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1113 h1113)) (Strict.weak (up1110 h1110))) (Strict.weak (up1247 h1247))) rfl

theorem bann1113_607_936_1110_1165 (_rows : Prices q) : ¬ hit1113 q → hit607 q → hit936 q → hit1110 q → hit1165 q → False :=
  fun h1113 h607 h936 h1110 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1165 h1165))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1113_n626_607_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit626 q → hit607 q → hit1110 q → False :=
  fun h1113 h626 h607 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1113 h1113)) (down626 h626)) (Strict.weak (up1110 h1110))) rfl

theorem bann1113_n647_607_646_735_936_1049_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit647 q → hit607 q → hit646 q → hit735 q → hit936 q → hit1049 q → hit1110 q → False :=
  fun h1113 h647 h607 h646 h735 _h936 _h1049 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1113 h1113)) (down1113 h1113)) (down647 h647)) (down647 h647)) (down647 h647)) (Strict.weak (up607 h607))) (Strict.weak (up646 h646))) (Strict.weak (up735 h735))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1113_n773_702_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit773 q → hit702 q → hit1110 q → False :=
  fun _h1113 h773 h702 _h1110 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down773 h773)) (rowBound64 _rows)) rfl

theorem bann1113_n854_724_853_936_990_1028_1049_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit854 q → hit724 q → hit853 q → hit936 q → hit990 q → hit1028 q → hit1049 q → hit1110 q → False :=
  fun h1113 h854 h724 h853 _h936 _h990 _h1028 _h1049 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1113 h1113)) (down1113 h1113)) (down854 h854)) (Strict.weak (up853 h853))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1113_n952_607_940_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit952 q → hit607 q → hit940 q → hit1110 q → False :=
  fun h1113 h952 h607 h940 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1113 h1113)) (down952 h952)) (Strict.weak (up940 h940))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) rfl

theorem bann1113_n986_735_936_1032_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit986 q → hit735 q → hit936 q → hit1032 q → hit1110 q → False :=
  fun h1113 h986 h735 h936 h1032 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1113 h1113)) (down1113 h1113)) (down986 h986)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1032 h1032))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1113_n990_668_735_853_936_992_1030_1049_1110 (_rows : Prices q) : ¬ hit1113 q → ¬ hit990 q → hit668 q → hit735 q → hit853 q → hit936 q → hit992 q → hit1030 q → hit1049 q → hit1110 q → False :=
  fun _h1113 _h990 _h668 _h735 h853 _h936 h992 _h1030 _h1049 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up992 h992))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1113_n991_n989_1114_1191 (_rows : Prices q) : ¬ hit1113 q → ¬ hit991 q → ¬ hit989 q → hit1114 q → hit1191 q → False :=
  fun h1113 h991 h989 h1114 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (down1113 h1113)) (down991 h991)) (down989 h989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1142_1144 (_rows : Prices q) : ¬ hit1142 q → hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1142 h1142)) (rowBound64 _rows)) rfl

theorem bann1142_n742_724_936_950_1145 (_rows : Prices q) : ¬ hit1142 q → ¬ hit742 q → hit724 q → hit936 q → hit950 q → hit1145 q → False :=
  fun _h1142 _h742 h724 h936 h950 _h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up936 h936))) (Strict.weak (up950 h950))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann1142_n1113_1110_1145 (_rows : Prices q) : ¬ hit1142 q → ¬ hit1113 q → hit1110 q → hit1145 q → False :=
  fun h1142 h1113 h1110 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1142 h1142)) (down1113 h1113)) (Strict.weak (up1145 h1145))) rfl

theorem bann1144_1146 (_rows : Prices q) : ¬ hit1144 q → hit1146 q → False :=
  fun h1144 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1144 h1144)) (rowBound66 _rows)) rfl

theorem bann1145_1144 (_rows : Prices q) : ¬ hit1145 q → hit1144 q → False :=
  fun h1145 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1145 h1145)) (rowBound98 _rows)) rfl

theorem bann1145_668_1113_1254 (_rows : Prices q) : ¬ hit1145 q → hit668 q → hit1113 q → hit1254 q → False :=
  fun h1145 h668 h1113 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1145 h1145)) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1145_n1110_1113_1142 (_rows : Prices q) : ¬ hit1145 q → ¬ hit1110 q → hit1113 q → hit1142 q → False :=
  fun h1145 h1110 h1113 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1145 h1145)) (down1110 h1110)) (Strict.weak (up1142 h1142))) rfl

theorem bann1162_1165 (_rows : Prices q) : ¬ hit1162 q → hit1165 q → False :=
  fun h1162 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1162 h1162)) (rowBound64 _rows)) rfl

theorem bann1163_n1113_650_668_936_1110_1168 (_rows : Prices q) : ¬ hit1163 q → ¬ hit1113 q → hit650 q → hit668 q → hit936 q → hit1110 q → hit1168 q → False :=
  fun _h1163 h1113 h650 _h668 h936 h1110 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down1113 h1113)) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1168 h1168))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1163_n1113_649_668_936_1110_1168 (_rows : Prices q) : ¬ hit1163 q → ¬ hit1113 q → hit649 q → hit668 q → hit936 q → hit1110 q → hit1168 q → False :=
  fun _h1163 h1113 h649 _h668 h936 h1110 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1113 h1113)) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem bann1164_n608_610_1165 (_rows : Prices q) : ¬ hit1164 q → ¬ hit608 q → hit610 q → hit1165 q → False :=
  fun h1164 h608 h610 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1164 h1164)) (down608 h608)) (Strict.weak (up1165 h1165))) (rowBound64 _rows)) rfl

theorem bann1164_n1033_762_1030_1113 (_rows : Prices q) : ¬ hit1164 q → ¬ hit1033 q → hit762 q → hit1030 q → hit1113 q → False :=
  fun h1164 h1033 h762 h1030 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1164 h1164)) (down1033 h1033)) (Strict.weak (up1030 h1030))) (Strict.weak (up1113 h1113))) rfl

theorem bann1165_936_981_1177 (_rows : Prices q) : ¬ hit1165 q → hit936 q → hit981 q → hit1177 q → False :=
  fun h1165 h936 _h981 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1165 h1165)) (Strict.weak (up1177 h1177))) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann1165_n711_707_1191 (_rows : Prices q) : ¬ hit1165 q → ¬ hit711 q → hit707 q → hit1191 q → False :=
  fun h1165 h711 h707 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1165 h1165)) (down711 h711)) (Strict.weak (up1191 h1191))) (rowBound100 _rows)) rfl

theorem bann1166_1195 (_rows : Prices q) : ¬ hit1166 q → hit1195 q → False :=
  fun h1166 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1166 h1166)) (rowBound60 _rows)) rfl

theorem bann1166_1172 (_rows : Prices q) : ¬ hit1166 q → hit1172 q → False :=
  fun h1166 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1166 h1166)) (rowBound62 _rows)) rfl

theorem bann1166_n1032_1030_1187 (_rows : Prices q) : ¬ hit1166 q → ¬ hit1032 q → hit1030 q → hit1187 q → False :=
  fun h1166 h1032 h1030 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1166 h1166)) (down1032 h1032)) (Strict.weak (up1187 h1187))) rfl

theorem bann1167_1173 (_rows : Prices q) : ¬ hit1167 q → hit1173 q → False :=
  fun h1167 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1167 h1167)) (rowBound62 _rows)) rfl

theorem bann1167_1030_1224 (_rows : Prices q) : ¬ hit1167 q → hit1030 q → hit1224 q → False :=
  fun h1167 h1030 h1224 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1167 h1167)) (Strict.weak (up1224 h1224))) rfl

theorem bann1169_1175 (_rows : Prices q) : ¬ hit1169 q → hit1175 q → False :=
  fun h1169 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1169 h1169)) (rowBound62 _rows)) rfl

theorem bann1169_981_1035_1110_1278 (_rows : Prices q) : ¬ hit1169 q → hit981 q → hit1035 q → hit1110 q → hit1278 q → False :=
  fun _h1169 _h981 h1035 h1110 _h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1110 h1110))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem bann1169_972_1191 (_rows : Prices q) : ¬ hit1169 q → hit972 q → hit1191 q → False :=
  fun h1169 h972 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1169 h1169)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1169_749_1110 (_rows : Prices q) : ¬ hit1169 q → hit749 q → hit1110 q → False :=
  fun h1169 h749 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1169 h1169)) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1169_747_1192 (_rows : Prices q) : ¬ hit1169 q → hit747 q → hit1192 q → False :=
  fun h1169 h747 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1169 h1169)) (Strict.weak (up1192 h1192))) (rowBound62 _rows)) rfl

theorem bann1169_n716_714_1192 (_rows : Prices q) : ¬ hit1169 q → ¬ hit716 q → hit714 q → hit1192 q → False :=
  fun h1169 h716 h714 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1169 h1169)) (down716 h716)) (Strict.weak (up1192 h1192))) (rowBound101 _rows)) rfl

theorem bann1169_n716_714_785_1110 (_rows : Prices q) : ¬ hit1169 q → ¬ hit716 q → hit714 q → hit785 q → hit1110 q → False :=
  fun _h1169 h716 h714 _h785 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down716 h716)) (down716 h716)) (Strict.weak (up714 h714))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann1169_n785_972 (_rows : Prices q) : ¬ hit1169 q → ¬ hit785 q → hit972 q → False :=
  fun h1169 h785 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1169 h1169)) (down785 h785)) (rowBound99 _rows)) rfl

theorem bann1173_748_1185 (_rows : Prices q) : ¬ hit1173 q → hit748 q → hit1185 q → False :=
  fun h1173 h748 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1173 h1173)) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) rfl

theorem bann1175_751 (_rows : Prices q) : ¬ hit1175 q → hit751 q → False :=
  fun h1175 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down1175 h1175)) (rowBound63 _rows)) rfl

theorem bann1185_1191 (_rows : Prices q) : ¬ hit1185 q → hit1191 q → False :=
  fun h1185 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1185 h1185)) (rowBound64 _rows)) rfl

theorem bann1185_1110 (_rows : Prices q) : ¬ hit1185 q → hit1110 q → False :=
  fun h1185 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1185 h1185)) (rowBound99 _rows)) rfl

theorem bann1185_n598_661_1113 (_rows : Prices q) : ¬ hit1185 q → ¬ hit598 q → hit661 q → hit1113 q → False :=
  fun h1185 h598 h661 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1185 h1185)) (down598 h598)) (Strict.weak (up1113 h1113))) (rowBound85 _rows)) rfl

theorem bann1185_n607_661_981_1192 (_rows : Prices q) : ¬ hit1185 q → ¬ hit607 q → hit661 q → hit981 q → hit1192 q → False :=
  fun h1185 h607 h661 h981 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1185 h1185)) (down607 h607)) (Strict.weak (up981 h981))) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) rfl

theorem bann1185_n679_1192 (_rows : Prices q) : ¬ hit1185 q → ¬ hit679 q → hit1192 q → False :=
  fun h1185 h679 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1185 h1185)) (down1185 h1185)) (down679 h679)) (rowBound64 _rows)) rfl

theorem bann1185_n970_599_969_1192 (_rows : Prices q) : ¬ hit1185 q → ¬ hit970 q → hit599 q → hit969 q → hit1192 q → False :=
  fun h1185 h970 h599 h969 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1185 h1185)) (down970 h970)) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1192 h1192))) (rowBound85 _rows)) rfl

theorem bann1185_n1049_1016_1113 (_rows : Prices q) : ¬ hit1185 q → ¬ hit1049 q → hit1016 q → hit1113 q → False :=
  fun h1185 h1049 h1016 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1185 h1185)) (down1049 h1049)) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) rfl

theorem bann1187_981_1186 (_rows : Prices q) : ¬ hit1187 q → hit981 q → hit1186 q → False :=
  fun h1187 h981 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1187 h1187)) (Strict.weak (up1186 h1186))) (rowBound97 _rows)) rfl

theorem bann1191_1201 (_rows : Prices q) : ¬ hit1191 q → hit1201 q → False :=
  fun h1191 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1191 h1191)) (rowBound62 _rows)) rfl

theorem bann1191_1193 (_rows : Prices q) : ¬ hit1191 q → hit1193 q → False :=
  fun h1191 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound66 _rows)) rfl

theorem bann1191_1110_1167 (_rows : Prices q) : ¬ hit1191 q → hit1110 q → hit1167 q → False :=
  fun h1191 h1110 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1191 h1191)) (Strict.weak (up1167 h1167))) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann1191_1100 (_rows : Prices q) : ¬ hit1191 q → hit1100 q → False :=
  fun h1191 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1191 h1191)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1191_1099 (_rows : Prices q) : ¬ hit1191 q → hit1099 q → False :=
  fun h1191 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1191 h1191)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1191_1016_1113_1226 (_rows : Prices q) : ¬ hit1191 q → hit1016 q → hit1113 q → hit1226 q → False :=
  fun h1191 h1016 h1113 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1191 h1191)) (Strict.weak (up1113 h1113))) (Strict.weak (up1226 h1226))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann1191_952_1110 (_rows : Prices q) : ¬ hit1191 q → hit952 q → hit1110 q → False :=
  fun h1191 h952 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1191 h1191)) (Strict.weak (up1110 h1110))) (rowBound97 _rows)) rfl

theorem bann1191_735_936_1016_1028_1060_1113_1280 (_rows : Prices q) : ¬ hit1191 q → hit735 q → hit936 q → hit1016 q → hit1028 q → hit1060 q → hit1113 q → hit1280 q → False :=
  fun h1191 h735 h936 h1016 h1028 h1060 h1113 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1191 h1191)) (Strict.weak (up936 h936))) (Strict.weak (up1016 h1016))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_735_773_936_1028_1110 (_rows : Prices q) : ¬ hit1191 q → hit735 q → hit773 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h1191 h735 h773 h936 h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1191 h1191)) (Strict.weak (up773 h773))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_724_950_1110 (_rows : Prices q) : ¬ hit1191 q → hit724 q → hit950 q → hit1110 q → False :=
  fun h1191 _h724 h950 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1191 h1191)) (Strict.weak (up1110 h1110))) (rowBound95 _rows)) rfl

theorem bann1191_668_936_1110_1168 (_rows : Prices q) : ¬ hit1191 q → hit668 q → hit936 q → hit1110 q → hit1168 q → False :=
  fun h1191 h668 h936 h1110 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1191 h1191)) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1168 h1168))) (rowBound97 _rows)) rfl

theorem bann1191_607_943_1110 (_rows : Prices q) : ¬ hit1191 q → hit607 q → hit943 q → hit1110 q → False :=
  fun h1191 h607 h943 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up943 h943))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_607_940_1028_1110 (_rows : Prices q) : ¬ hit1191 q → hit607 q → hit940 q → hit1028 q → hit1110 q → False :=
  fun h1191 h607 h940 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1191 h1191)) (Strict.weak (up940 h940))) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_n647_607_1110 (_rows : Prices q) : ¬ hit1191 q → ¬ hit647 q → hit607 q → hit1110 q → False :=
  fun h1191 h647 h607 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1191 h1191)) (down647 h647)) (Strict.weak (up1110 h1110))) rfl

theorem bann1191_n981_788_1110 (_rows : Prices q) : ¬ hit1191 q → ¬ hit981 q → hit788 q → hit1110 q → False :=
  fun _h1191 h981 h788 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down981 h981)) (Strict.weak (up788 h788))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann1191_n986_735_1185_1264 (_rows : Prices q) : ¬ hit1191 q → ¬ hit986 q → hit735 q → hit1185 q → hit1264 q → False :=
  fun h1191 h986 h735 h1185 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1191 h1191)) (down986 h986)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1264 h1264))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1191_n989_1091_1185 (_rows : Prices q) : ¬ hit1191 q → ¬ hit989 q → hit1091 q → hit1185 q → False :=
  fun _h1191 _h989 h1091 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1185 h1185))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem bann1191_n989_1076_1185 (_rows : Prices q) : ¬ hit1191 q → ¬ hit989 q → hit1076 q → hit1185 q → False :=
  fun h1191 h989 h1076 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1191 h1191)) (down989 h989)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem bann1191_n989_1026_1110 (_rows : Prices q) : ¬ hit1191 q → ¬ hit989 q → hit1026 q → hit1110 q → False :=
  fun _h1191 h989 h1026 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down989 h989)) (down989 h989)) (Strict.weak (up1026 h1026))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1191_n991_n598_661_717_975_1046_1192 (_rows : Prices q) : ¬ hit1191 q → ¬ hit991 q → ¬ hit598 q → hit661 q → hit717 q → hit975 q → hit1046 q → hit1192 q → False :=
  fun h1191 h991 h598 h661 h717 _h975 h1046 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1191 h1191)) (down1191 h1191)) (down991 h991)) (down598 h598)) (down598 h598)) (Strict.weak (up661 h661))) (Strict.weak (up717 h717))) (Strict.weak (up1046 h1046))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1191_n1049_1016_1113 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1049 q → hit1016 q → hit1113 q → False :=
  fun h1191 h1049 h1016 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1191 h1191)) (down1049 h1049)) (Strict.weak (up1113 h1113))) rfl

theorem bann1191_n1110_n989_1092_1185 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1110 q → ¬ hit989 q → hit1092 q → hit1185 q → False :=
  fun _h1191 h1110 _h989 h1092 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1110 h1110)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem bann1192_1202 (_rows : Prices q) : ¬ hit1192 q → hit1202 q → False :=
  fun h1192 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1192 h1192)) (rowBound62 _rows)) rfl

theorem bann1192_1193 (_rows : Prices q) : ¬ hit1192 q → hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem bann1192_1191 (_rows : Prices q) : ¬ hit1192 q → hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound98 _rows)) rfl

theorem bann1192_1113 (_rows : Prices q) : ¬ hit1192 q → hit1113 q → False :=
  fun h1192 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1192 h1192)) (rowBound99 _rows)) rfl

theorem bann1192_843_1110 (_rows : Prices q) : ¬ hit1192 q → hit843 q → hit1110 q → False :=
  fun h1192 h843 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1192 h1192)) (Strict.weak (up1110 h1110))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1192_724_735_1185_1284 (_rows : Prices q) : ¬ hit1192 q → hit724 q → hit735 q → hit1185 q → hit1284 q → False :=
  fun h1192 h724 h735 h1185 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up735 h735))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1284 h1284))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_717_1014_1185 (_rows : Prices q) : ¬ hit1192 q → hit717 q → hit1014 q → hit1185 q → False :=
  fun h1192 h717 h1014 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1014 h1014))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1192_717_735_1046_1110 (_rows : Prices q) : ¬ hit1192 q → hit717 q → hit735 q → hit1046 q → hit1110 q → False :=
  fun h1192 h717 h735 h1046 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1192 h1192)) (Strict.weak (up735 h735))) (Strict.weak (up1046 h1046))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1192_598_1036_1185 (_rows : Prices q) : ¬ hit1192 q → hit598 q → hit1036 q → hit1185 q → False :=
  fun h1192 h598 h1036 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1192 h1192)) (Strict.weak (up1036 h1036))) (Strict.weak (up1185 h1185))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n598_724_735_1185_1282 (_rows : Prices q) : ¬ hit1192 q → ¬ hit598 q → hit724 q → hit735 q → hit1185 q → hit1282 q → False :=
  fun _h1192 h598 h724 h735 h1185 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down598 h598)) (Strict.weak (up735 h735))) (Strict.weak (up1185 h1185))) (Strict.weak (up1282 h1282))) (rowBound97 _rows)) (rowBound73 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n598_606_727_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit598 q → hit606 q → hit727 q → hit1185 q → False :=
  fun h1192 h598 h606 h727 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1192 h1192)) (down1192 h1192)) (down598 h598)) (Strict.weak (up727 h727))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1192_n599_606_728_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit599 q → hit606 q → hit728 q → hit1185 q → False :=
  fun h1192 h599 h606 h728 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1192 h1192)) (down1192 h1192)) (down599 h599)) (Strict.weak (up728 h728))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1192_n661_599_664_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit661 q → hit599 q → hit664 q → hit1185 q → False :=
  fun h1192 h661 h599 h664 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1192 h1192)) (down661 h661)) (down661 h661)) (Strict.weak (up599 h599))) (Strict.weak (up664 h664))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n716_n599_598_714_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit716 q → ¬ hit599 q → hit598 q → hit714 q → hit1185 q → False :=
  fun h1192 h716 h599 h598 h714 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1192 h1192)) (down1192 h1192)) (down716 h716)) (down599 h599)) (down599 h599)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up714 h714))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_n781_981 (_rows : Prices q) : ¬ hit1192 q → ¬ hit781 q → hit981 q → False :=
  fun h1192 h781 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1192 h1192)) (down781 h781)) (rowBound97 _rows)) rfl

theorem bann1192_n919_728_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit919 q → hit728 q → hit1185 q → False :=
  fun _h1192 h919 h728 _h1185 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down919 h919)) (rowBound64 _rows)) rfl

theorem bann1192_n969_1036_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit969 q → hit1036 q → hit1185 q → False :=
  fun h1192 h969 h1036 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1192 h1192)) (down969 h969)) (Strict.weak (up1185 h1185))) (rowBound100 _rows)) rfl

theorem bann1192_n980_724_1185_1287 (_rows : Prices q) : ¬ hit1192 q → ¬ hit980 q → hit724 q → hit1185 q → hit1287 q → False :=
  fun _h1192 _h980 h724 h1185 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1185 h1185))) (Strict.weak (up1287 h1287))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1192_n980_724_1185_1264 (_rows : Prices q) : ¬ hit1192 q → ¬ hit980 q → hit724 q → hit1185 q → hit1264 q → False :=
  fun h1192 h980 h724 h1185 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1192 h1192)) (down980 h980)) (Strict.weak (up1185 h1185))) (Strict.weak (up1264 h1264))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n980_717_1043_1110 (_rows : Prices q) : ¬ hit1192 q → ¬ hit980 q → hit717 q → hit1043 q → hit1110 q → False :=
  fun _h1192 h980 h717 h1043 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down980 h980)) (Strict.weak (up1043 h1043))) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1192_n989_1089_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit989 q → hit1089 q → hit1185 q → False :=
  fun h1192 h989 h1089 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1192 h1192)) (down989 h989)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n989_1085_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit989 q → hit1085 q → hit1185 q → False :=
  fun h1192 h989 h1085 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1192 h1192)) (down1192 h1192)) (down989 h989)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n991_1027_1110 (_rows : Prices q) : ¬ hit1192 q → ¬ hit991 q → hit1027 q → hit1110 q → False :=
  fun h1192 h991 h1027 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1192 h1192)) (down991 h991)) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1192_n991_724_1185_1281 (_rows : Prices q) : ¬ hit1192 q → ¬ hit991 q → hit724 q → hit1185 q → hit1281 q → False :=
  fun h1192 h991 h724 h1185 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1192 h1192)) (down1192 h1192)) (down1192 h1192)) (down991 h991)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n991_724_1185_1265 (_rows : Prices q) : ¬ hit1192 q → ¬ hit991 q → hit724 q → hit1185 q → hit1265 q → False :=
  fun h1192 h991 h724 h1185 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1192 h1192)) (down1192 h1192)) (down991 h991)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1265 h1265))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n991_724_1185_1257 (_rows : Prices q) : ¬ hit1192 q → ¬ hit991 q → hit724 q → hit1185 q → hit1257 q → False :=
  fun h1192 h991 h724 h1185 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1192 h1192)) (down1192 h1192)) (down991 h991)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1257 h1257))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem bann1192_n991_n717_724_1185_1282 (_rows : Prices q) : ¬ hit1192 q → ¬ hit991 q → ¬ hit717 q → hit724 q → hit1185 q → hit1282 q → False :=
  fun _h1192 _h991 h717 h724 _h1185 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down717 h717)) (Strict.weak (up1282 h1282))) (rowBound66 _rows)) rfl

theorem bann1192_n1191_n989_1079_1185 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1191 q → ¬ hit989 q → hit1079 q → hit1185 q → False :=
  fun h1192 _h1191 _h989 h1079 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1192 h1192)) (Strict.weak (up1185 h1185))) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem bann1202_1201 (_rows : Prices q) : ¬ hit1202 q → hit1201 q → False :=
  fun h1202 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound98 _rows)) rfl

theorem bann1202_n1191_n666_600_727_1185 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1191 q → ¬ hit666 q → hit600 q → hit727 q → hit1185 q → False :=
  fun _h1202 _h1191 _h666 h600 _h727 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1202_n1191_n989_729_1185 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1191 q → ¬ hit989 q → hit729 q → hit1185 q → False :=
  fun _h1202 _h1191 _h989 h729 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1185 h1185))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1202_n1192_1186 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1192 q → hit1186 q → False :=
  fun _h1202 h1192 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1192 h1192)) (down1192 h1192)) (Strict.weak (up1186 h1186))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem bann1205_625_854_1030 (_rows : Prices q) : ¬ hit1205 q → hit625 q → hit854 q → hit1030 q → False :=
  fun h1205 h625 h854 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1205 h1205)) (Strict.weak (up854 h854))) (Strict.weak (up1030 h1030))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1206_n989_1001_1185 (_rows : Prices q) : ¬ hit1206 q → ¬ hit989 q → hit1001 q → hit1185 q → False :=
  fun h1206 h989 h1001 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1206 h1206)) (down989 h989)) (Strict.weak (up1185 h1185))) rfl

theorem bann1207_n699_724_780 (_rows : Prices q) : ¬ hit1207 q → ¬ hit699 q → hit724 q → hit780 q → False :=
  fun h1207 h699 h724 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1207 h1207)) (down699 h699)) (Strict.weak (up780 h780))) (rowBound63 _rows)) rfl

theorem bann1226_n742_724_772_936_1145 (_rows : Prices q) : ¬ hit1226 q → ¬ hit742 q → hit724 q → hit772 q → hit936 q → hit1145 q → False :=
  fun h1226 h742 h724 h772 h936 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1226 h1226)) (down742 h742)) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (Strict.weak (up1145 h1145))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1226_n986_948_1110 (_rows : Prices q) : ¬ hit1226 q → ¬ hit986 q → hit948 q → hit1110 q → False :=
  fun h1226 h986 h948 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1226 h1226)) (down986 h986)) (Strict.weak (up1110 h1110))) (rowBound64 _rows)) rfl

theorem bann1230_1236 (_rows : Prices q) : ¬ hit1230 q → hit1236 q → False :=
  fun h1230 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1230 h1230)) (rowBound66 _rows)) rfl

theorem bann1230_724_772_936_1028_1110 (_rows : Prices q) : ¬ hit1230 q → hit724 q → hit772 q → hit936 q → hit1028 q → hit1110 q → False :=
  fun h1230 h724 h772 h936 _h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1230 h1230)) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann1246_n981_969 (_rows : Prices q) : ¬ hit1246 q → ¬ hit981 q → hit969 q → False :=
  fun h1246 h981 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1246 h1246)) (down981 h981)) rfl

theorem bann1247_1250 (_rows : Prices q) : ¬ hit1247 q → hit1250 q → False :=
  fun h1247 h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1247 h1247)) (rowBound62 _rows)) rfl

theorem bann1247_936_1171 (_rows : Prices q) : ¬ hit1247 q → hit936 q → hit1171 q → False :=
  fun h1247 h936 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1247 h1247)) (Strict.weak (up936 h936))) (Strict.weak (up1171 h1171))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1247_936_1162 (_rows : Prices q) : ¬ hit1247 q → hit936 q → hit1162 q → False :=
  fun h1247 h936 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1247 h1247)) (Strict.weak (up1162 h1162))) (rowBound97 _rows)) rfl

theorem bann1247_647_936_1030_1178 (_rows : Prices q) : ¬ hit1247 q → hit647 q → hit936 q → hit1030 q → hit1178 q → False :=
  fun h1247 h647 h936 h1030 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1247 h1247)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1030 h1030))) (Strict.weak (up1178 h1178))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1247_n1032_1030_1258 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1032 q → hit1030 q → hit1258 q → False :=
  fun h1247 h1032 h1030 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1247 h1247)) (down1032 h1032)) (Strict.weak (up1258 h1258))) rfl

theorem bann1247_n1033_854_936_1030_1195 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1033 q → hit854 q → hit936 q → hit1030 q → hit1195 q → False :=
  fun h1247 h1033 h854 h936 h1030 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1247 h1247)) (down1033 h1033)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1030 h1030))) (Strict.weak (up1195 h1195))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1248_936_1163 (_rows : Prices q) : ¬ hit1248 q → hit936 q → hit1163 q → False :=
  fun h1248 h936 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1248 h1248)) (Strict.weak (up1163 h1163))) (rowBound97 _rows)) rfl

theorem bann1248_865_990_1030 (_rows : Prices q) : ¬ hit1248 q → hit865 q → hit990 q → hit1030 q → False :=
  fun h1248 h865 h990 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1248 h1248)) (Strict.weak (up990 h990))) (Strict.weak (up1030 h1030))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1248_864_990_1030 (_rows : Prices q) : ¬ hit1248 q → hit864 q → hit990 q → hit1030 q → False :=
  fun h1248 h864 h990 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1248 h1248)) (Strict.weak (up990 h990))) (Strict.weak (up1030 h1030))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1248_735_992_1029 (_rows : Prices q) : ¬ hit1248 q → hit735 q → hit992 q → hit1029 q → False :=
  fun h1248 h735 h992 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1248 h1248)) (Strict.weak (up992 h992))) (Strict.weak (up1029 h1029))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1248_724_859_990_1030_1049 (_rows : Prices q) : ¬ hit1248 q → hit724 q → hit859 q → hit990 q → hit1030 q → hit1049 q → False :=
  fun h1248 _h724 h859 h990 h1030 _h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1248 h1248)) (Strict.weak (up990 h990))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem bann1248_619_936_981_1030_1165 (_rows : Prices q) : ¬ hit1248 q → hit619 q → hit936 q → hit981 q → hit1030 q → hit1165 q → False :=
  fun _h1248 h619 _h936 _h981 _h1030 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann1248_617_936_981_1030_1165 (_rows : Prices q) : ¬ hit1248 q → hit617 q → hit936 q → hit981 q → hit1030 q → hit1165 q → False :=
  fun _h1248 h617 _h936 h981 _h1030 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up981 h981))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem bann1267_1266 (_rows : Prices q) : ¬ hit1267 q → hit1266 q → False :=
  fun h1267 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound98 _rows)) rfl

theorem bann1274_n607_598 (_rows : Prices q) : ¬ hit1274 q → ¬ hit607 q → hit598 q → False :=
  fun h1274 h607 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down1274 h1274)) (down607 h607)) rfl

theorem bann1274_n735_727 (_rows : Prices q) : ¬ hit1274 q → ¬ hit735 q → hit727 q → False :=
  fun h1274 h735 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1274 h1274)) (down735 h735)) rfl

theorem bann1274_n989_1192_1289 (_rows : Prices q) : ¬ hit1274 q → ¬ hit989 q → hit1192 q → hit1289 q → False :=
  fun h1274 h989 h1192 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1274 h1274)) (down989 h989)) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) rfl

theorem bann1274_n991_1192_1290 (_rows : Prices q) : ¬ hit1274 q → ¬ hit991 q → hit1192 q → hit1290 q → False :=
  fun h1274 h991 h1192 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1274 h1274)) (down991 h991)) (Strict.weak (up1290 h1290))) (rowBound103 _rows)) rfl

theorem bann1275_1278 (_rows : Prices q) : ¬ hit1275 q → hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound98 _rows)) rfl

theorem bann1278_1273 (_rows : Prices q) : ¬ hit1278 q → hit1273 q → False :=
  fun h1278 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1278 h1278)) (rowBound100 _rows)) rfl

theorem bann1278_n607_601 (_rows : Prices q) : ¬ hit1278 q → ¬ hit607 q → hit601 q → False :=
  fun h1278 h607 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1278 h1278)) (down607 h607)) (rowBound66 _rows)) rfl

theorem bann1278_n607_599 (_rows : Prices q) : ¬ hit1278 q → ¬ hit607 q → hit599 q → False :=
  fun h1278 h607 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down1278 h1278)) (down607 h607)) rfl

end Submission.Eleven.Thinb34221a

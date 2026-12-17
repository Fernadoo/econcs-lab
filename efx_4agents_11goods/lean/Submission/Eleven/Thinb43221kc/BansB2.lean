import Submission.Eleven.Thinb43221kc.Relations0
import Submission.Eleven.Thinb43221kc.Relations1
import Submission.Eleven.Thinb43221kc.Relations2
import Submission.Eleven.Thinb43221kc.Relations3
import Submission.Eleven.Thinb43221kc.Relations4
import Submission.Eleven.Thinb43221kc.Relations5
import Submission.Eleven.Thinb43221kc.Relations6
import Submission.Eleven.Thinb43221kc.Relations7
import Submission.Eleven.Thinb43221kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1136_823_1076 (_rows : Prices q) : ¬ hit1136 q → hit823 q → hit1076 q → False :=
  fun h1136 h823 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1136 h1136)) (Strict.weak (up1076 h1076))) (rowBound95 _rows)) rfl

theorem bann1136_823_1075 (_rows : Prices q) : ¬ hit1136 q → hit823 q → hit1075 q → False :=
  fun h1136 h823 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1136 h1136)) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann1136_755 (_rows : Prices q) : ¬ hit1136 q → hit755 q → False :=
  fun h1136 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1136 h1136)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1136_711_1125 (_rows : Prices q) : ¬ hit1136 q → hit711 q → hit1125 q → False :=
  fun h1136 h711 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1136 h1136)) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann1148_1159 (_rows : Prices q) : ¬ hit1148 q → hit1159 q → False :=
  fun h1148 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1148 h1148)) (rowBound62 _rows)) rfl

theorem bann1148_754 (_rows : Prices q) : ¬ hit1148 q → hit754 q → False :=
  fun h1148 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1148 h1148)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1149_711_1125 (_rows : Prices q) : ¬ hit1149 q → hit711 q → hit1125 q → False :=
  fun h1149 h711 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1149 h1149)) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) rfl

theorem bann1159_754 (_rows : Prices q) : ¬ hit1159 q → hit754 q → False :=
  fun h1159 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down1159 h1159)) (rowBound60 _rows)) rfl

theorem bann1160_1159 (_rows : Prices q) : ¬ hit1160 q → hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound96 _rows)) rfl

theorem bann1160_755 (_rows : Prices q) : ¬ hit1160 q → hit755 q → False :=
  fun h1160 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down1160 h1160)) (rowBound60 _rows)) rfl

theorem bann1160_754 (_rows : Prices q) : ¬ hit1160 q → hit754 q → False :=
  fun h1160 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1160 h1160)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1162_756 (_rows : Prices q) : ¬ hit1162 q → hit756 q → False :=
  fun h1162 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down1162 h1162)) (rowBound60 _rows)) rfl

theorem bann1175_1179 (_rows : Prices q) : ¬ hit1175 q → hit1179 q → False :=
  fun h1175 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1175 h1175)) (rowBound65 _rows)) rfl

theorem bann1175_823_1150 (_rows : Prices q) : ¬ hit1175 q → hit823 q → hit1150 q → False :=
  fun h1175 h823 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1175 h1175)) (Strict.weak (up1150 h1150))) (rowBound95 _rows)) rfl

theorem bann1175_669_710_787_841_860 (_rows : Prices q) : ¬ hit1175 q → hit669 q → hit710 q → hit787 q → hit841 q → hit860 q → False :=
  fun _h1175 _h669 h710 h787 h841 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann1175_606_1042 (_rows : Prices q) : ¬ hit1175 q → hit606 q → hit1042 q → False :=
  fun h1175 h606 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1175 h1175)) (Strict.weak (up1042 h1042))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Thinb43221kc

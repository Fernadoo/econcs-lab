import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann81_377_535_712 (_rows : Prices q) : ¬ hit81 q → hit377 q → hit535 q → hit712 q → False :=
  fun h81 h377 h535 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down81 h81)) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann81_363_535_724 (_rows : Prices q) : ¬ hit81 q → hit363 q → hit535 q → hit724 q → False :=
  fun h81 h363 h535 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down81 h81)) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up724 h724))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann81_330_446_535_756_789 (_rows : Prices q) : ¬ hit81 q → hit330 q → hit446 q → hit535 q → hit756 q → hit789 q → False :=
  fun h81 h330 h446 h535 h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down81 h81)) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann81_287_502_535 (_rows : Prices q) : ¬ hit81 q → hit287 q → hit502 q → hit535 q → False :=
  fun h81 h287 h502 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down81 h81)) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann81_82 (_rows : Prices q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound30 _rows)) rfl

theorem bann82_413_501_650 (_rows : Prices q) : ¬ hit82 q → hit413 q → hit501 q → hit650 q → False :=
  fun h82 h413 h501 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down82 h82)) (Strict.weak (up501 h501))) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem bann84_392_485_728 (_rows : Prices q) : ¬ hit84 q → hit392 q → hit485 q → hit728 q → False :=
  fun h84 h392 h485 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down84 h84)) (Strict.weak (up485 h485))) (Strict.weak (up728 h728))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann84_85 (_rows : Prices q) : ¬ hit84 q → hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound30 _rows)) rfl

theorem bann84_83 (_rows : Prices q) : ¬ hit84 q → hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann84_n67_97 (_rows : Prices q) : ¬ hit84 q → ¬ hit67 q → hit97 q → False :=
  fun h84 h67 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down84 h84)) (down67 h67)) (Strict.weak (up97 h97))) (rowBound24 _rows)) rfl

theorem bann84_n76_39_181_377_450_726 (_rows : Prices q) : ¬ hit84 q → ¬ hit76 q → hit39 q → hit181 q → hit377 q → hit450 q → hit726 q → False :=
  fun _h84 h76 h39 h181 h377 h450 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down76 h76)) (Strict.weak (up39 h39))) (Strict.weak (up181 h181))) (Strict.weak (up377 h377))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann93_79_805 (_rows : Prices q) : ¬ hit93 q → hit79 q → hit805 q → False :=
  fun h93 h79 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down93 h93)) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann94_97 (_rows : Prices q) : ¬ hit94 q → hit97 q → False :=
  fun h94 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound27 _rows)) rfl

theorem bann94_93 (_rows : Prices q) : ¬ hit94 q → hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound30 _rows)) rfl

theorem bann95_375_499_709 (_rows : Prices q) : ¬ hit95 q → hit375 q → hit499 q → hit709 q → False :=
  fun h95 h375 h499 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down95 h95)) (Strict.weak (up499 h499))) (Strict.weak (up709 h709))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann95_347_442_764 (_rows : Prices q) : ¬ hit95 q → hit347 q → hit442 q → hit764 q → False :=
  fun h95 h347 h442 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down95 h95)) (Strict.weak (up442 h442))) (Strict.weak (up764 h764))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann95_97 (_rows : Prices q) : ¬ hit95 q → hit97 q → False :=
  fun h95 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann95_96 (_rows : Prices q) : ¬ hit95 q → hit96 q → False :=
  fun h95 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound30 _rows)) rfl

theorem bann97_83_805 (_rows : Prices q) : ¬ hit97 q → hit83 q → hit805 q → False :=
  fun h97 h83 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down97 h97)) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann97_80_171_805 (_rows : Prices q) : ¬ hit97 q → hit80 q → hit171 q → hit805 q → False :=
  fun h97 h80 h171 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down97 h97)) (Strict.weak (up171 h171))) (rowBound19 _rows)) rfl

theorem bann98_97 (_rows : Prices q) : ¬ hit98 q → hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann99_85_805 (_rows : Prices q) : ¬ hit99 q → hit85 q → hit805 q → False :=
  fun h99 h85 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down99 h99)) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann106_111 (_rows : Prices q) : ¬ hit106 q → hit111 q → False :=
  fun h106 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (rowBound15 _rows)) rfl

theorem bann106_107_628 (_rows : Prices q) : ¬ hit106 q → hit107 q → hit628 q → False :=
  fun h106 h107 h628 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (Strict.weak (up628 h628))) rfl

theorem bann124_109_746 (_rows : Prices q) : ¬ hit124 q → hit109 q → hit746 q → False :=
  fun h124 h109 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down124 h124)) (Strict.weak (up746 h746))) (rowBound25 _rows)) rfl

theorem bann124_93 (_rows : Prices q) : ¬ hit124 q → hit93 q → False :=
  fun h124 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down124 h124)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem bann130_138_733 (_rows : Prices q) : ¬ hit130 q → hit138 q → hit733 q → False :=
  fun h130 h138 h733 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down130 h130)) (Strict.weak (up733 h733))) rfl

theorem bann147_149 (_rows : Prices q) : ¬ hit147 q → hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound27 _rows)) rfl

theorem bann150_149 (_rows : Prices q) : ¬ hit150 q → hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann150_147_260_478_789 (_rows : Prices q) : ¬ hit150 q → hit147 q → hit260 q → hit478 q → hit789 q → False :=
  fun h150 h147 h260 h478 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down150 h150)) (Strict.weak (up147 h147))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up478 h478))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann153_166_628 (_rows : Prices q) : ¬ hit153 q → hit166 q → hit628 q → False :=
  fun h153 h166 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down153 h153)) (Strict.weak (up166 h166))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann153_166_181 (_rows : Prices q) : ¬ hit153 q → hit166 q → hit181 q → False :=
  fun h153 h166 h181 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down153 h153)) (Strict.weak (up181 h181))) rfl

theorem bann155_330_603_761 (_rows : Prices q) : ¬ hit155 q → hit330 q → hit603 q → hit761 q → False :=
  fun h155 h330 h603 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down155 h155)) (Strict.weak (up330 h330))) (Strict.weak (up603 h603))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann155_189 (_rows : Prices q) : ¬ hit155 q → hit189 q → False :=
  fun h155 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down155 h155)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem bann155_n51_169 (_rows : Prices q) : ¬ hit155 q → ¬ hit51 q → hit169 q → False :=
  fun h155 h51 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down155 h155)) (down51 h51)) (Strict.weak (up169 h169))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann156_169_181 (_rows : Prices q) : ¬ hit156 q → hit169 q → hit181 q → False :=
  fun h156 h169 h181 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down156 h156)) (Strict.weak (up181 h181))) rfl

theorem bann158_n156_n50_n24_418_603_679 (_rows : Prices q) : ¬ hit158 q → ¬ hit156 q → ¬ hit50 q → ¬ hit24 q → hit418 q → hit603 q → hit679 q → False :=
  fun h158 h156 h50 h24 h418 h603 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down158 h158)) (down156 h156)) (down50 h50)) (down24 h24)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann164_172_418_495 (_rows : Prices q) : ¬ hit164 q → hit172 q → hit418 q → hit495 q → False :=
  fun _h164 h172 h418 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up418 h418))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem bann167_374_704 (_rows : Prices q) : ¬ hit167 q → hit374 q → hit704 q → False :=
  fun h167 h374 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down167 h167)) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann167_170 (_rows : Prices q) : ¬ hit167 q → hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound27 _rows)) rfl

theorem bann167_166 (_rows : Prices q) : ¬ hit167 q → hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound30 _rows)) rfl

theorem bann168_418_664 (_rows : Prices q) : ¬ hit168 q → hit418 q → hit664 q → False :=
  fun h168 h418 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down168 h168)) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann168_210_672 (_rows : Prices q) : ¬ hit168 q → hit210 q → hit672 q → False :=
  fun h168 h210 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down168 h168)) (Strict.weak (up210 h210))) (Strict.weak (up672 h672))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann168_210_662 (_rows : Prices q) : ¬ hit168 q → hit210 q → hit662 q → False :=
  fun h168 h210 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down168 h168)) (Strict.weak (up662 h662))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann168_n95_244_532_535 (_rows : Prices q) : ¬ hit168 q → ¬ hit95 q → hit244 q → hit532 q → hit535 q → False :=
  fun h168 h95 h244 h532 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down168 h168)) (down95 h95)) (Strict.weak (up244 h244))) (Strict.weak (up532 h532))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann169_323_460 (_rows : Prices q) : ¬ hit169 q → hit323 q → hit460 q → False :=
  fun h169 h323 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down169 h169)) (Strict.weak (up460 h460))) (rowBound28 _rows)) rfl

theorem bann169_172 (_rows : Prices q) : ¬ hit169 q → hit172 q → False :=
  fun h169 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound27 _rows)) rfl

theorem bann169_166 (_rows : Prices q) : ¬ hit169 q → hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down169 h169)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann169_156_805 (_rows : Prices q) : ¬ hit169 q → hit156 q → hit805 q → False :=
  fun h169 h156 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down169 h169)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann170_157_805 (_rows : Prices q) : ¬ hit170 q → hit157 q → hit805 q → False :=
  fun h170 h157 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down170 h170)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann171_643 (_rows : Prices q) : ¬ hit171 q → hit643 q → False :=
  fun h171 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down171 h171)) (rowBound28 _rows)) rfl

theorem bann171_316_664 (_rows : Prices q) : ¬ hit171 q → hit316 q → hit664 q → False :=
  fun h171 h316 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down171 h171)) (down171 h171)) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann171_244_316_480 (_rows : Prices q) : ¬ hit171 q → hit244 q → hit316 q → hit480 q → False :=
  fun h171 _h244 h316 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down171 h171)) (down171 h171)) (Strict.weak (up316 h316))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann171_172 (_rows : Prices q) : ¬ hit171 q → hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound30 _rows)) rfl

theorem bann171_170 (_rows : Prices q) : ¬ hit171 q → hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann171_159_805 (_rows : Prices q) : ¬ hit171 q → hit159 q → hit805 q → False :=
  fun h171 h159 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down171 h171)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann171_158_805 (_rows : Prices q) : ¬ hit171 q → hit158 q → hit805 q → False :=
  fun h171 h158 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down171 h171)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann171_39_244_450 (_rows : Prices q) : ¬ hit171 q → hit39 q → hit244 q → hit450 q → False :=
  fun h171 h39 h244 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down171 h171)) (Strict.weak (up244 h244))) (Strict.weak (up450 h450))) rfl

theorem bann181_293 (_rows : Prices q) : ¬ hit181 q → hit293 q → False :=
  fun h181 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down181 h181)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann181_292 (_rows : Prices q) : ¬ hit181 q → hit292 q → False :=
  fun h181 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down181 h181)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem bann181_187 (_rows : Prices q) : ¬ hit181 q → hit187 q → False :=
  fun h181 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound17 _rows)) rfl

theorem bann181_186 (_rows : Prices q) : ¬ hit181 q → hit186 q → False :=
  fun h181 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound15 _rows)) rfl

theorem bann181_185 (_rows : Prices q) : ¬ hit181 q → hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound14 _rows)) rfl

theorem bann181_184 (_rows : Prices q) : ¬ hit181 q → hit184 q → False :=
  fun h181 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann192_190_492 (_rows : Prices q) : ¬ hit192 q → hit190 q → hit492 q → False :=
  fun h192 h190 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (Strict.weak (up492 h492))) (rowBound22 _rows)) rfl

theorem bann192_188_492 (_rows : Prices q) : ¬ hit192 q → hit188 q → hit492 q → False :=
  fun h192 h188 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down192 h192)) (Strict.weak (up492 h492))) (rowBound25 _rows)) rfl

theorem bann193_190_493 (_rows : Prices q) : ¬ hit193 q → hit190 q → hit493 q → False :=
  fun h193 h190 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down193 h193)) (Strict.weak (up493 h493))) (rowBound22 _rows)) rfl

theorem bann193_188_493 (_rows : Prices q) : ¬ hit193 q → hit188 q → hit493 q → False :=
  fun h193 h188 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down193 h193)) (Strict.weak (up493 h493))) (rowBound25 _rows)) rfl

theorem bann194_191_494 (_rows : Prices q) : ¬ hit194 q → hit191 q → hit494 q → False :=
  fun h194 h191 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down194 h194)) (Strict.weak (up494 h494))) (rowBound20 _rows)) rfl

theorem bann194_190_494 (_rows : Prices q) : ¬ hit194 q → hit190 q → hit494 q → False :=
  fun h194 h190 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down194 h194)) (Strict.weak (up494 h494))) (rowBound22 _rows)) rfl

theorem bann194_188_494 (_rows : Prices q) : ¬ hit194 q → hit188 q → hit494 q → False :=
  fun h194 h188 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down194 h194)) (Strict.weak (up494 h494))) (rowBound25 _rows)) rfl

theorem bann195_392_772 (_rows : Prices q) : ¬ hit195 q → hit392 q → hit772 q → False :=
  fun h195 h392 h772 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down195 h195)) (Strict.weak (up772 h772))) rfl

theorem bann195_245_789 (_rows : Prices q) : ¬ hit195 q → hit245 q → hit789 q → False :=
  fun h195 h245 h789 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down195 h195)) (Strict.weak (up789 h789))) rfl

theorem bann195_208 (_rows : Prices q) : ¬ hit195 q → hit208 q → False :=
  fun h195 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down195 h195)) (rowBound15 _rows)) rfl

theorem bann195_203_628 (_rows : Prices q) : ¬ hit195 q → hit203 q → hit628 q → False :=
  fun h195 h203 h628 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (Strict.weak (up628 h628))) rfl

theorem bann195_166 (_rows : Prices q) : ¬ hit195 q → hit166 q → False :=
  fun h195 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down195 h195)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem bann195_146_789 (_rows : Prices q) : ¬ hit195 q → hit146 q → hit789 q → False :=
  fun h195 h146 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down195 h195)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann195_146_181_535 (_rows : Prices q) : ¬ hit195 q → hit146 q → hit181 q → hit535 q → False :=
  fun h195 h146 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down195 h195)) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann210_435_732 (_rows : Prices q) : ¬ hit210 q → hit435 q → hit732 q → False :=
  fun h210 h435 h732 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down210 h210)) (Strict.weak (up732 h732))) rfl

theorem bann210_434_660 (_rows : Prices q) : ¬ hit210 q → hit434 q → hit660 q → False :=
  fun h210 h434 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down210 h210)) (Strict.weak (up660 h660))) (rowBound30 _rows)) rfl

theorem bann210_420_446 (_rows : Prices q) : ¬ hit210 q → hit420 q → hit446 q → False :=
  fun h210 h420 h446 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down210 h210)) (Strict.weak (up446 h446))) rfl

theorem bann210_224 (_rows : Prices q) : ¬ hit210 q → hit224 q → False :=
  fun h210 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down210 h210)) (rowBound14 _rows)) rfl

theorem bann210_217 (_rows : Prices q) : ¬ hit210 q → hit217 q → False :=
  fun h210 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down210 h210)) (rowBound8 _rows)) rfl

theorem bann210_216 (_rows : Prices q) : ¬ hit210 q → hit216 q → False :=
  fun h210 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann210_214_450 (_rows : Prices q) : ¬ hit210 q → hit214 q → hit450 q → False :=
  fun h210 h214 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (Strict.weak (up450 h450))) (rowBound21 _rows)) rfl

theorem bann210_211_485 (_rows : Prices q) : ¬ hit210 q → hit211 q → hit485 q → False :=
  fun h210 h211 h485 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (Strict.weak (up485 h485))) rfl

theorem bann210_181_260_603 (_rows : Prices q) : ¬ hit210 q → hit181 q → hit260 q → hit603 q → False :=
  fun h210 h181 h260 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down210 h210)) (Strict.weak (up260 h260))) (Strict.weak (up603 h603))) (rowBound27 _rows)) rfl

theorem bann210_170 (_rows : Prices q) : ¬ hit210 q → hit170 q → False :=
  fun h210 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down210 h210)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem bann210_166 (_rows : Prices q) : ¬ hit210 q → hit166 q → False :=
  fun h210 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down210 h210)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem bann210_n154_181_272_603 (_rows : Prices q) : ¬ hit210 q → ¬ hit154 q → hit181 q → hit272 q → hit603 q → False :=
  fun h210 h154 h181 h272 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down210 h210)) (down210 h210)) (down154 h154)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up603 h603))) (rowBound19 _rows)) rfl

theorem bann217_316_530_789 (_rows : Prices q) : ¬ hit217 q → hit316 q → hit530 q → hit789 q → False :=
  fun h217 h316 h530 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down217 h217)) (Strict.weak (up316 h316))) (Strict.weak (up530 h530))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann217_244_535_676_789 (_rows : Prices q) : ¬ hit217 q → hit244 q → hit535 q → hit676 q → hit789 q → False :=
  fun h217 h244 h535 h676 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down217 h217)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up676 h676))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann217_164_244_535 (_rows : Prices q) : ¬ hit217 q → hit164 q → hit244 q → hit535 q → False :=
  fun _h217 h164 h244 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up244 h244))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann217_149_481_535_789 (_rows : Prices q) : ¬ hit217 q → hit149 q → hit481 q → hit535 q → hit789 q → False :=
  fun h217 h149 h481 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down217 h217)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up481 h481))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann217_37_316_535_789 (_rows : Prices q) : ¬ hit217 q → hit37 q → hit316 q → hit535 q → hit789 q → False :=
  fun h217 h37 h316 h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down217 h217)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up535 h535))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann217_37_149_535_789 (_rows : Prices q) : ¬ hit217 q → hit37 q → hit149 q → hit535 q → hit789 q → False :=
  fun _h217 h37 h149 h535 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann217_n80_67_364 (_rows : Prices q) : ¬ hit217 q → ¬ hit80 q → hit67 q → hit364 q → False :=
  fun h217 h80 h67 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down217 h217)) (down217 h217)) (down80 h80)) (Strict.weak (up67 h67))) (Strict.weak (up364 h364))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem bann226_232 (_rows : Prices q) : ¬ hit226 q → hit232 q → False :=
  fun h226 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (rowBound17 _rows)) rfl

theorem bann226_231 (_rows : Prices q) : ¬ hit226 q → hit231 q → False :=
  fun h226 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound15 _rows)) rfl

theorem bann226_230 (_rows : Prices q) : ¬ hit226 q → hit230 q → False :=
  fun h226 h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound14 _rows)) rfl

theorem bann243_323 (_rows : Prices q) : ¬ hit243 q → hit323 q → False :=
  fun h243 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down243 h243)) (rowBound30 _rows)) rfl

theorem bann243_146 (_rows : Prices q) : ¬ hit243 q → hit146 q → False :=
  fun h243 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down243 h243)) (rowBound21 _rows)) rfl

theorem bann244_323 (_rows : Prices q) : ¬ hit244 q → hit323 q → False :=
  fun h244 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down244 h244)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann244_316 (_rows : Prices q) : ¬ hit244 q → hit316 q → False :=
  fun h244 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down244 h244)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann244_246 (_rows : Prices q) : ¬ hit244 q → hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound27 _rows)) rfl

theorem bann244_243 (_rows : Prices q) : ¬ hit244 q → hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound30 _rows)) rfl

theorem bann244_169_418 (_rows : Prices q) : ¬ hit244 q → hit169 q → hit418 q → False :=
  fun h244 h169 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down244 h244)) (Strict.weak (up418 h418))) (rowBound30 _rows)) rfl

theorem bann244_150_260_789 (_rows : Prices q) : ¬ hit244 q → hit150 q → hit260 q → hit789 q → False :=
  fun h244 h150 h260 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down244 h244)) (Strict.weak (up260 h260))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann244_149 (_rows : Prices q) : ¬ hit244 q → hit149 q → False :=
  fun h244 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down244 h244)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem bann244_148_259_789 (_rows : Prices q) : ¬ hit244 q → hit148 q → hit259 q → hit789 q → False :=
  fun h244 h148 h259 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down244 h244)) (Strict.weak (up259 h259))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann244_147 (_rows : Prices q) : ¬ hit244 q → hit147 q → False :=
  fun h244 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down244 h244)) (rowBound21 _rows)) rfl

theorem bann244_146 (_rows : Prices q) : ¬ hit244 q → hit146 q → False :=
  fun h244 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down244 h244)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann244_94 (_rows : Prices q) : ¬ hit244 q → hit94 q → False :=
  fun h244 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down244 h244)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann245_248 (_rows : Prices q) : ¬ hit245 q → hit248 q → False :=
  fun h245 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound27 _rows)) rfl

theorem bann245_243 (_rows : Prices q) : ¬ hit245 q → hit243 q → False :=
  fun h245 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down245 h245)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann245_148 (_rows : Prices q) : ¬ hit245 q → hit148 q → False :=
  fun h245 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down245 h245)) (rowBound21 _rows)) rfl

theorem bann245_147_259_789 (_rows : Prices q) : ¬ hit245 q → hit147 q → hit259 q → hit789 q → False :=
  fun h245 h147 h259 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down245 h245)) (Strict.weak (up259 h259))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann247_324 (_rows : Prices q) : ¬ hit247 q → hit324 q → False :=
  fun h247 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down247 h247)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann247_316 (_rows : Prices q) : ¬ hit247 q → hit316 q → False :=
  fun h247 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann247_248 (_rows : Prices q) : ¬ hit247 q → hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound30 _rows)) rfl

theorem bann247_246 (_rows : Prices q) : ¬ hit247 q → hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann247_151 (_rows : Prices q) : ¬ hit247 q → hit151 q → False :=
  fun h247 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down247 h247)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann247_150 (_rows : Prices q) : ¬ hit247 q → hit150 q → False :=
  fun h247 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down247 h247)) (rowBound21 _rows)) rfl

theorem bann247_147_260_789 (_rows : Prices q) : ¬ hit247 q → hit147 q → hit260 q → hit789 q → False :=
  fun h247 h147 h260 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down247 h247)) (Strict.weak (up260 h260))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann247_n95_352_773 (_rows : Prices q) : ¬ hit247 q → ¬ hit95 q → hit352 q → hit773 q → False :=
  fun h247 _h95 h352 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down247 h247)) (Strict.weak (up773 h773))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann250_174 (_rows : Prices q) : ¬ hit250 q → hit174 q → False :=
  fun h250 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down250 h250)) (rowBound2 _rows)) rfl

theorem bann250_130_156 (_rows : Prices q) : ¬ hit250 q → hit130 q → hit156 q → False :=
  fun h250 h130 h156 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down250 h250)) (Strict.weak (up156 h156))) rfl

theorem bann252_n195_181_245 (_rows : Prices q) : ¬ hit252 q → ¬ hit195 q → hit181 q → hit245 q → False :=
  fun h252 h195 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down252 h252)) (down195 h195)) (Strict.weak (up245 h245))) rfl

theorem bann260_75 (_rows : Prices q) : ¬ hit260 q → hit75 q → False :=
  fun h260 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down260 h260)) (rowBound20 _rows)) rfl

theorem bann262_299 (_rows : Prices q) : ¬ hit262 q → hit299 q → False :=
  fun h262 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down262 h262)) (rowBound25 _rows)) rfl

theorem bann263_260_733_789 (_rows : Prices q) : ¬ hit263 q → hit260 q → hit733 q → hit789 q → False :=
  fun h263 h260 h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down263 h263)) (Strict.weak (up260 h260))) (Strict.weak (up733 h733))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann271_166 (_rows : Prices q) : ¬ hit271 q → hit166 q → False :=
  fun h271 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down271 h271)) (rowBound21 _rows)) rfl

theorem bann271_93 (_rows : Prices q) : ¬ hit271 q → hit93 q → False :=
  fun h271 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down271 h271)) (rowBound20 _rows)) rfl

theorem bann273_244_671 (_rows : Prices q) : ¬ hit273 q → hit244 q → hit671 q → False :=
  fun h273 h244 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down273 h273)) (down273 h273)) (Strict.weak (up671 h671))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann273_244_662 (_rows : Prices q) : ¬ hit273 q → hit244 q → hit662 q → False :=
  fun h273 h244 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down273 h273)) (down273 h273)) (Strict.weak (up662 h662))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann274_170 (_rows : Prices q) : ¬ hit274 q → hit170 q → False :=
  fun h274 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down274 h274)) (rowBound21 _rows)) rfl

theorem bann274_130_171 (_rows : Prices q) : ¬ hit274 q → hit130 q → hit171 q → False :=
  fun h274 h130 h171 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down274 h274)) (Strict.weak (up171 h171))) rfl

theorem bann274_97 (_rows : Prices q) : ¬ hit274 q → hit97 q → False :=
  fun h274 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down274 h274)) (rowBound20 _rows)) rfl

theorem bann285_76_181 (_rows : Prices q) : ¬ hit285 q → hit76 q → hit181 q → False :=
  fun h285 h76 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down285 h285)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) rfl

theorem bann302_304 (_rows : Prices q) : ¬ hit302 q → hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound30 _rows)) rfl

theorem bann316_170 (_rows : Prices q) : ¬ hit316 q → hit170 q → False :=
  fun h316 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down316 h316)) (Strict.weak (up170 h170))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann322_n210_316 (_rows : Prices q) : ¬ hit322 q → ¬ hit210 q → hit316 q → False :=
  fun h322 h210 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down322 h322)) (down210 h210)) rfl

theorem bann329_n210_323 (_rows : Prices q) : ¬ hit329 q → ¬ hit210 q → hit323 q → False :=
  fun h329 h210 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down329 h329)) (down210 h210)) rfl

theorem bann330_435_663 (_rows : Prices q) : ¬ hit330 q → hit435 q → hit663 q → False :=
  fun h330 h435 h663 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down330 h330)) (Strict.weak (up663 h663))) rfl

theorem bann330_362 (_rows : Prices q) : ¬ hit330 q → hit362 q → False :=
  fun h330 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down330 h330)) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann330_361 (_rows : Prices q) : ¬ hit330 q → hit361 q → False :=
  fun h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down330 h330)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem bann330_360 (_rows : Prices q) : ¬ hit330 q → hit360 q → False :=
  fun h330 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down330 h330)) (down330 h330)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann330_355 (_rows : Prices q) : ¬ hit330 q → hit355 q → False :=
  fun h330 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down330 h330)) (down330 h330)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem bann330_354 (_rows : Prices q) : ¬ hit330 q → hit354 q → False :=
  fun h330 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down330 h330)) (rowBound17 _rows)) rfl

theorem bann330_353 (_rows : Prices q) : ¬ hit330 q → hit353 q → False :=
  fun h330 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down330 h330)) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem bann330_352_773 (_rows : Prices q) : ¬ hit330 q → hit352 q → hit773 q → False :=
  fun h330 h352 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down330 h330)) (Strict.weak (up773 h773))) (rowBound24 _rows)) rfl

theorem bann330_349_785 (_rows : Prices q) : ¬ hit330 q → hit349 q → hit785 q → False :=
  fun h330 h349 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (Strict.weak (up785 h785))) (rowBound14 _rows)) rfl

theorem bann330_349_773 (_rows : Prices q) : ¬ hit330 q → hit349 q → hit773 q → False :=
  fun h330 h349 h773 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (Strict.weak (up773 h773))) rfl

theorem bann330_349_772 (_rows : Prices q) : ¬ hit330 q → hit349 q → hit772 q → False :=
  fun h330 h349 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (Strict.weak (up772 h772))) (rowBound21 _rows)) rfl

theorem bann330_349_705 (_rows : Prices q) : ¬ hit330 q → hit349 q → hit705 q → False :=
  fun h330 h349 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (Strict.weak (up705 h705))) (rowBound27 _rows)) rfl

theorem bann330_349_418_446 (_rows : Prices q) : ¬ hit330 q → hit349 q → hit418 q → hit446 q → False :=
  fun h330 h349 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) rfl

theorem bann330_347_733 (_rows : Prices q) : ¬ hit330 q → hit347 q → hit733 q → False :=
  fun h330 h347 h733 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down330 h330)) (Strict.weak (up733 h733))) rfl

theorem bann330_347_619 (_rows : Prices q) : ¬ hit330 q → hit347 q → hit619 q → False :=
  fun h330 h347 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down330 h330)) (Strict.weak (up619 h619))) (rowBound25 _rows)) rfl

theorem bann330_347_363_446 (_rows : Prices q) : ¬ hit330 q → hit347 q → hit363 q → hit446 q → False :=
  fun h330 h347 h363 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down330 h330)) (Strict.weak (up363 h363))) (Strict.weak (up446 h446))) rfl

theorem bann330_345_363_450 (_rows : Prices q) : ¬ hit330 q → hit345 q → hit363 q → hit450 q → False :=
  fun h330 h345 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down330 h330)) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) rfl

theorem bann330_342 (_rows : Prices q) : ¬ hit330 q → hit342 q → False :=
  fun h330 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down330 h330)) (rowBound8 _rows)) rfl

theorem bann330_341 (_rows : Prices q) : ¬ hit330 q → hit341 q → False :=
  fun h330 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down330 h330)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann330_340 (_rows : Prices q) : ¬ hit330 q → hit340 q → False :=
  fun h330 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down330 h330)) (down330 h330)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem bann330_339_363_418_446_535 (_rows : Prices q) : ¬ hit330 q → hit339 q → hit363 q → hit418 q → hit446 q → hit535 q → False :=
  fun h330 h339 h363 h418 h446 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down330 h330)) (down330 h330)) (down330 h330)) (Strict.weak (up339 h339))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (rowBound21 _rows)) rfl

theorem bann330_338 (_rows : Prices q) : ¬ hit330 q → hit338 q → False :=
  fun h330 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down330 h330)) (down330 h330)) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem bann330_334_450 (_rows : Prices q) : ¬ hit330 q → hit334 q → hit450 q → False :=
  fun h330 h334 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (Strict.weak (up450 h450))) (rowBound21 _rows)) rfl

theorem bann330_333_495 (_rows : Prices q) : ¬ hit330 q → hit333 q → hit495 q → False :=
  fun h330 h333 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down330 h330)) (Strict.weak (up495 h495))) (rowBound25 _rows)) rfl

theorem bann330_331_485 (_rows : Prices q) : ¬ hit330 q → hit331 q → hit485 q → False :=
  fun h330 h331 h485 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (Strict.weak (up485 h485))) rfl

theorem bann330_322 (_rows : Prices q) : ¬ hit330 q → hit322 q → False :=
  fun h330 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down330 h330)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem bann330_316 (_rows : Prices q) : ¬ hit330 q → hit316 q → False :=
  fun h330 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down330 h330)) (down330 h330)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann330_303_603 (_rows : Prices q) : ¬ hit330 q → hit303 q → hit603 q → False :=
  fun h330 h303 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down330 h330)) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem bann330_302 (_rows : Prices q) : ¬ hit330 q → hit302 q → False :=
  fun h330 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down330 h330)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann330_295_535 (_rows : Prices q) : ¬ hit330 q → hit295 q → hit535 q → False :=
  fun h330 h295 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down330 h330)) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem bann330_286 (_rows : Prices q) : ¬ hit330 q → hit286 q → False :=
  fun h330 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down330 h330)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem bann330_285 (_rows : Prices q) : ¬ hit330 q → hit285 q → False :=
  fun h330 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down330 h330)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem bann330_283 (_rows : Prices q) : ¬ hit330 q → hit283 q → False :=
  fun h330 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down330 h330)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann330_274 (_rows : Prices q) : ¬ hit330 q → hit274 q → False :=
  fun h330 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down330 h330)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem bann330_247_789 (_rows : Prices q) : ¬ hit330 q → hit247 q → hit789 q → False :=
  fun h330 h247 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down330 h330)) (Strict.weak (up789 h789))) (rowBound21 _rows)) rfl

theorem bann330_194_535_746 (_rows : Prices q) : ¬ hit330 q → hit194 q → hit535 q → hit746 q → False :=
  fun h330 h194 h535 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down330 h330)) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up535 h535))) (Strict.weak (up746 h746))) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann330_172 (_rows : Prices q) : ¬ hit330 q → hit172 q → False :=
  fun h330 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down330 h330)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann330_159 (_rows : Prices q) : ¬ hit330 q → hit159 q → False :=
  fun h330 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann330_157 (_rows : Prices q) : ¬ hit330 q → hit157 q → False :=
  fun h330 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down330 h330)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann330_151_789 (_rows : Prices q) : ¬ hit330 q → hit151 q → hit789 q → False :=
  fun h330 h151 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down330 h330)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann330_108_662 (_rows : Prices q) : ¬ hit330 q → hit108 q → hit662 q → False :=
  fun h330 h108 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down330 h330)) (Strict.weak (up662 h662))) (rowBound20 _rows)) rfl

theorem bann330_99 (_rows : Prices q) : ¬ hit330 q → hit99 q → False :=
  fun h330 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down330 h330)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann330_97 (_rows : Prices q) : ¬ hit330 q → hit97 q → False :=
  fun h330 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down330 h330)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann330_85 (_rows : Prices q) : ¬ hit330 q → hit85 q → False :=
  fun h330 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down330 h330)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann330_70 (_rows : Prices q) : ¬ hit330 q → hit70 q → False :=
  fun h330 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann330_67_181 (_rows : Prices q) : ¬ hit330 q → hit67 q → hit181 q → False :=
  fun h330 h67 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down330 h330)) (Strict.weak (up181 h181))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann330_57 (_rows : Prices q) : ¬ hit330 q → hit57 q → False :=
  fun h330 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down330 h330)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann330_28 (_rows : Prices q) : ¬ hit330 q → hit28 q → False :=
  fun h330 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down330 h330)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem bann330_n95_76 (_rows : Prices q) : ¬ hit330 q → ¬ hit95 q → hit76 q → False :=
  fun h330 h95 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down330 h330)) (down95 h95)) (rowBound20 _rows)) rfl

theorem bann330_n168_150 (_rows : Prices q) : ¬ hit330 q → ¬ hit168 q → hit150 q → False :=
  fun h330 h168 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down330 h330)) (down168 h168)) (rowBound21 _rows)) rfl

theorem bann330_n169_151 (_rows : Prices q) : ¬ hit330 q → ¬ hit169 q → hit151 q → False :=
  fun h330 h169 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down330 h330)) (down169 h169)) (rowBound21 _rows)) rfl

theorem bann336_330_363_603 (_rows : Prices q) : ¬ hit336 q → hit330 q → hit363 q → hit603 q → False :=
  fun h336 h330 h363 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down336 h336)) (Strict.weak (up330 h330))) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann347_350 (_rows : Prices q) : ¬ hit347 q → hit350 q → False :=
  fun h347 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound24 _rows)) rfl

theorem bann348_347 (_rows : Prices q) : ¬ hit348 q → hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down348 h348)) (rowBound31 _rows)) rfl

theorem bann349_352 (_rows : Prices q) : ¬ hit349 q → hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound24 _rows)) rfl

theorem bann363_417 (_rows : Prices q) : ¬ hit363 q → hit417 q → False :=
  fun h363 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down363 h363)) (down363 h363)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_411 (_rows : Prices q) : ¬ hit363 q → hit411 q → False :=
  fun h363 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down363 h363)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_410 (_rows : Prices q) : ¬ hit363 q → hit410 q → False :=
  fun h363 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down363 h363)) (down363 h363)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann363_407_450 (_rows : Prices q) : ¬ hit363 q → hit407 q → hit450 q → False :=
  fun h363 h407 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down363 h363)) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann363_404_485 (_rows : Prices q) : ¬ hit363 q → hit404 q → hit485 q → False :=
  fun h363 h404 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down363 h363)) (Strict.weak (up485 h485))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_403_450 (_rows : Prices q) : ¬ hit363 q → hit403 q → hit450 q → False :=
  fun h363 h403 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down363 h363)) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_400 (_rows : Prices q) : ¬ hit363 q → hit400 q → False :=
  fun h363 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down363 h363)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_399 (_rows : Prices q) : ¬ hit363 q → hit399 q → False :=
  fun h363 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down363 h363)) (down363 h363)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem bann363_398 (_rows : Prices q) : ¬ hit363 q → hit398 q → False :=
  fun h363 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down363 h363)) (rowBound15 _rows)) rfl

theorem bann363_397 (_rows : Prices q) : ¬ hit363 q → hit397 q → False :=
  fun h363 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down363 h363)) (down363 h363)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem bann363_392_773 (_rows : Prices q) : ¬ hit363 q → hit392 q → hit773 q → False :=
  fun h363 h392 h773 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down363 h363)) (Strict.weak (up773 h773))) rfl

theorem bann363_392_746 (_rows : Prices q) : ¬ hit363 q → hit392 q → hit746 q → False :=
  fun h363 h392 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down363 h363)) (down363 h363)) (Strict.weak (up746 h746))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann363_392_705 (_rows : Prices q) : ¬ hit363 q → hit392 q → hit705 q → False :=
  fun h363 h392 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down363 h363)) (Strict.weak (up705 h705))) (rowBound27 _rows)) rfl

theorem bann363_392_418_446 (_rows : Prices q) : ¬ hit363 q → hit392 q → hit418 q → hit446 q → False :=
  fun h363 h392 h418 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down363 h363)) (Strict.weak (up418 h418))) (Strict.weak (up446 h446))) rfl

theorem bann363_390_661 (_rows : Prices q) : ¬ hit363 q → hit390 q → hit661 q → False :=
  fun h363 h390 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down363 h363)) (down363 h363)) (Strict.weak (up661 h661))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann363_390_628 (_rows : Prices q) : ¬ hit363 q → hit390 q → hit628 q → False :=
  fun h363 h390 h628 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down363 h363)) (Strict.weak (up628 h628))) rfl

theorem bann363_389_450 (_rows : Prices q) : ¬ hit363 q → hit389 q → hit450 q → False :=
  fun h363 h389 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down363 h363)) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem bann363_382 (_rows : Prices q) : ¬ hit363 q → hit382 q → False :=
  fun h363 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down363 h363)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann363_380 (_rows : Prices q) : ¬ hit363 q → hit380 q → False :=
  fun h363 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down363 h363)) (rowBound6 _rows)) rfl

theorem bann363_368_450 (_rows : Prices q) : ¬ hit363 q → hit368 q → hit450 q → False :=
  fun h363 h368 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down363 h363)) (Strict.weak (up450 h450))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem bann363_365_418_450_535_603 (_rows : Prices q) : ¬ hit363 q → hit365 q → hit418 q → hit450 q → hit535 q → hit603 q → False :=
  fun h363 h365 h418 h450 h535 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann363_329 (_rows : Prices q) : ¬ hit363 q → hit329 q → False :=
  fun h363 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down363 h363)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem bann363_317_789 (_rows : Prices q) : ¬ hit363 q → hit317 q → hit789 q → False :=
  fun h363 h317 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down363 h363)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann363_304 (_rows : Prices q) : ¬ hit363 q → hit304 q → False :=
  fun h363 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann363_271 (_rows : Prices q) : ¬ hit363 q → hit271 q → False :=
  fun h363 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down363 h363)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem bann363_259_789 (_rows : Prices q) : ¬ hit363 q → hit259 q → hit789 q → False :=
  fun h363 h259 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down363 h363)) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann363_253 (_rows : Prices q) : ¬ hit363 q → hit253 q → False :=
  fun h363 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann363_210_392_442 (_rows : Prices q) : ¬ hit363 q → hit210 q → hit392 q → hit442 q → False :=
  fun h363 h210 h392 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down363 h363)) (Strict.weak (up392 h392))) (Strict.weak (up442 h442))) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem bann363_195 (_rows : Prices q) : ¬ hit363 q → hit195 q → False :=
  fun h363 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down363 h363)) (rowBound21 _rows)) rfl

theorem bann363_193_535_704 (_rows : Prices q) : ¬ hit363 q → hit193 q → hit535 q → hit704 q → False :=
  fun h363 h193 h535 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down363 h363)) (Strict.weak (up193 h193))) (Strict.weak (up535 h535))) (Strict.weak (up704 h704))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann363_181_366_535_705 (_rows : Prices q) : ¬ hit363 q → hit181 q → hit366 q → hit535 q → hit705 q → False :=
  fun h363 h181 h366 h535 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down363 h363)) (Strict.weak (up366 h366))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann363_181_317_535 (_rows : Prices q) : ¬ hit363 q → hit181 q → hit317 q → hit535 q → False :=
  fun h363 h181 h317 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down363 h363)) (Strict.weak (up317 h317))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann363_172 (_rows : Prices q) : ¬ hit363 q → hit172 q → False :=
  fun h363 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down363 h363)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann363_171_390_450 (_rows : Prices q) : ¬ hit363 q → hit171 q → hit390 q → hit450 q → False :=
  fun h363 h171 h390 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down363 h363)) (Strict.weak (up390 h390))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem bann363_166 (_rows : Prices q) : ¬ hit363 q → hit166 q → False :=
  fun h363 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down363 h363)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann363_156 (_rows : Prices q) : ¬ hit363 q → hit156 q → False :=
  fun h363 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down363 h363)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann363_151_789 (_rows : Prices q) : ¬ hit363 q → hit151 q → hit789 q → False :=
  fun h363 h151 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down363 h363)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem bann363_151_181_535 (_rows : Prices q) : ¬ hit363 q → hit151 q → hit181 q → hit535 q → False :=
  fun h363 h151 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down363 h363)) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem bann363_124 (_rows : Prices q) : ¬ hit363 q → hit124 q → False :=
  fun h363 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down363 h363)) (rowBound20 _rows)) rfl

theorem bann363_107_662 (_rows : Prices q) : ¬ hit363 q → hit107 q → hit662 q → False :=
  fun h363 h107 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down363 h363)) (Strict.weak (up662 h662))) (rowBound20 _rows)) rfl

theorem bann363_99 (_rows : Prices q) : ¬ hit363 q → hit99 q → False :=
  fun h363 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down363 h363)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann363_93 (_rows : Prices q) : ¬ hit363 q → hit93 q → False :=
  fun h363 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down363 h363)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann363_91_226_789 (_rows : Prices q) : ¬ hit363 q → hit91 q → hit226 q → hit789 q → False :=
  fun h363 h91 h226 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down363 h363)) (Strict.weak (up226 h226))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann363_85 (_rows : Prices q) : ¬ hit363 q → hit85 q → False :=
  fun h363 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann363_79 (_rows : Prices q) : ¬ hit363 q → hit79 q → False :=
  fun h363 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down363 h363)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann363_74_789 (_rows : Prices q) : ¬ hit363 q → hit74 q → hit789 q → False :=
  fun h363 h74 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down363 h363)) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann363_68 (_rows : Prices q) : ¬ hit363 q → hit68 q → False :=
  fun h363 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down363 h363)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann363_n39_50_330 (_rows : Prices q) : ¬ hit363 q → ¬ hit39 q → hit50 q → hit330 q → False :=
  fun h363 h39 h50 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down363 h363)) (down39 h39)) (Strict.weak (up330 h330))) rfl

theorem bann363_n168_245 (_rows : Prices q) : ¬ hit363 q → ¬ hit168 q → hit245 q → False :=
  fun h363 h168 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down363 h363)) (down168 h168)) rfl

theorem bann363_n217_405 (_rows : Prices q) : ¬ hit363 q → ¬ hit217 q → hit405 q → False :=
  fun h363 h217 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down363 h363)) (down217 h217)) rfl

theorem bann363_n348_336 (_rows : Prices q) : ¬ hit363 q → ¬ hit348 q → hit336 q → False :=
  fun h363 h348 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down363 h363)) (down348 h348)) (rowBound21 _rows)) rfl

theorem bann364_244_366_535 (_rows : Prices q) : ¬ hit364 q → hit244 q → hit366 q → hit535 q → False :=
  fun h364 h244 h366 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down364 h364)) (Strict.weak (up366 h366))) (Strict.weak (up535 h535))) rfl

theorem bann366_369_418_535_617 (_rows : Prices q) : ¬ hit366 q → hit369 q → hit418 q → hit535 q → hit617 q → False :=
  fun h366 h369 h418 h535 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (Strict.weak (up369 h369))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann366_363 (_rows : Prices q) : ¬ hit366 q → hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down366 h366)) (Strict.weak (up363 h363))) (rowBound28 _rows)) rfl

theorem bann369_n130_364 (_rows : Prices q) : ¬ hit369 q → ¬ hit130 q → hit364 q → False :=
  fun h369 h130 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down369 h369)) (down130 h130)) rfl

theorem bann375_388 (_rows : Prices q) : ¬ hit375 q → hit388 q → False :=
  fun h375 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down375 h375)) (rowBound21 _rows)) rfl

theorem bann377_391 (_rows : Prices q) : ¬ hit377 q → hit391 q → False :=
  fun h377 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down377 h377)) (rowBound21 _rows)) rfl

theorem bann377_390 (_rows : Prices q) : ¬ hit377 q → hit390 q → False :=
  fun h377 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down377 h377)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann377_375_603_621 (_rows : Prices q) : ¬ hit377 q → hit375 q → hit603 q → hit621 q → False :=
  fun h377 h375 h603 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (Strict.weak (up375 h375))) (Strict.weak (up603 h603))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann377_51 (_rows : Prices q) : ¬ hit377 q → hit51 q → False :=
  fun h377 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down377 h377)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann379_n366_n39_365_535 (_rows : Prices q) : ¬ hit379 q → ¬ hit366 q → ¬ hit39 q → hit365 q → hit535 q → False :=
  fun h379 h366 h39 h365 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down379 h379)) (down379 h379)) (down366 h366)) (down39 h39)) (down39 h39)) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann387_391 (_rows : Prices q) : ¬ hit387 q → hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down387 h387)) (rowBound25 _rows)) rfl

theorem bann387_375_772_789 (_rows : Prices q) : ¬ hit387 q → hit375 q → hit772 q → hit789 q → False :=
  fun h387 h375 h772 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down387 h387)) (Strict.weak (up375 h375))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann387_374_665_789 (_rows : Prices q) : ¬ hit387 q → hit374 q → hit665 q → hit789 q → False :=
  fun h387 h374 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down387 h387)) (down387 h387)) (Strict.weak (up374 h374))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann390_413 (_rows : Prices q) : ¬ hit390 q → hit413 q → False :=
  fun h390 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down390 h390)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann390_394 (_rows : Prices q) : ¬ hit390 q → hit394 q → False :=
  fun h390 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down390 h390)) (rowBound24 _rows)) rfl

theorem bann390_392_434_450 (_rows : Prices q) : ¬ hit390 q → hit392 q → hit434 q → hit450 q → False :=
  fun h390 h392 h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (Strict.weak (up434 h434))) (Strict.weak (up450 h450))) (rowBound25 _rows)) rfl

theorem bann390_181_364_535 (_rows : Prices q) : ¬ hit390 q → hit181 q → hit364 q → hit535 q → False :=
  fun h390 h181 h364 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down390 h390)) (Strict.weak (up364 h364))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann391_392 (_rows : Prices q) : ¬ hit391 q → hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down391 h391)) (rowBound27 _rows)) rfl

theorem bann391_390 (_rows : Prices q) : ¬ hit391 q → hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound31 _rows)) rfl

theorem bann391_381 (_rows : Prices q) : ¬ hit391 q → hit381 q → False :=
  fun h391 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down391 h391)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann391_378_746_789 (_rows : Prices q) : ¬ hit391 q → hit378 q → hit746 q → hit789 q → False :=
  fun h391 h378 h746 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down391 h391)) (Strict.weak (up746 h746))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann391_378_603_746 (_rows : Prices q) : ¬ hit391 q → hit378 q → hit603 q → hit746 q → False :=
  fun h391 h378 _h603 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down391 h391)) (Strict.weak (up746 h746))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann391_369_789 (_rows : Prices q) : ¬ hit391 q → hit369 q → hit789 q → False :=
  fun h391 h369 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down391 h391)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann391_51 (_rows : Prices q) : ¬ hit391 q → hit51 q → False :=
  fun h391 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down391 h391)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann392_396 (_rows : Prices q) : ¬ hit392 q → hit396 q → False :=
  fun h392 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (rowBound24 _rows)) rfl

theorem bann392_204 (_rows : Prices q) : ¬ hit392 q → hit204 q → False :=
  fun h392 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down392 h392)) (rowBound21 _rows)) rfl

theorem bann392_181_365_535 (_rows : Prices q) : ¬ hit392 q → hit181 q → hit365 q → hit535 q → False :=
  fun h392 h181 h365 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down392 h392)) (Strict.weak (up365 h365))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann392_181_247_379_535 (_rows : Prices q) : ¬ hit392 q → hit181 q → hit247 q → hit379 q → hit535 q → False :=
  fun h392 h181 h247 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down392 h392)) (Strict.weak (up181 h181))) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann392_51_330 (_rows : Prices q) : ¬ hit392 q → hit51 q → hit330 q → False :=
  fun h392 h51 h330 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down392 h392)) (Strict.weak (up330 h330))) rfl

theorem bann392_50_181 (_rows : Prices q) : ¬ hit392 q → hit50 q → hit181 q → False :=
  fun h392 h50 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down392 h392)) (Strict.weak (up181 h181))) (rowBound21 _rows)) rfl

theorem bann400_401_442 (_rows : Prices q) : ¬ hit400 q → hit401 q → hit442 q → False :=
  fun h400 h401 h442 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (Strict.weak (up442 h442))) rfl

theorem bann400_243_789 (_rows : Prices q) : ¬ hit400 q → hit243 q → hit789 q → False :=
  fun h400 h243 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down400 h400)) (Strict.weak (up789 h789))) (rowBound21 _rows)) rfl

theorem bann400_146_789 (_rows : Prices q) : ¬ hit400 q → hit146 q → hit789 q → False :=
  fun h400 h146 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down400 h400)) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann400_146_181_535 (_rows : Prices q) : ¬ hit400 q → hit146 q → hit181 q → hit535 q → False :=
  fun h400 h146 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down400 h400)) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann401_404 (_rows : Prices q) : ¬ hit401 q → hit404 q → False :=
  fun h401 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down401 h401)) (rowBound21 _rows)) rfl

theorem bann413_414 (_rows : Prices q) : ¬ hit413 q → hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound24 _rows)) rfl

theorem bann418_499_853 (_rows : Prices q) : ¬ hit418 q → hit499 q → hit853 q → False :=
  fun h418 h499 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down418 h418)) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem bann418_441 (_rows : Prices q) : ¬ hit418 q → hit441 q → False :=
  fun h418 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem bann418_440 (_rows : Prices q) : ¬ hit418 q → hit440 q → False :=
  fun h418 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down418 h418)) (rowBound14 _rows)) rfl

theorem bann418_439 (_rows : Prices q) : ¬ hit418 q → hit439 q → False :=
  fun h418 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem bann418_438_733 (_rows : Prices q) : ¬ hit418 q → hit438 q → hit733 q → False :=
  fun h418 h438 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down418 h418)) (Strict.weak (up733 h733))) (rowBound24 _rows)) rfl

theorem bann418_435_733 (_rows : Prices q) : ¬ hit418 q → hit435 q → hit733 q → False :=
  fun h418 h435 h733 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down418 h418)) (Strict.weak (up733 h733))) rfl

theorem bann418_435_619 (_rows : Prices q) : ¬ hit418 q → hit435 q → hit619 q → False :=
  fun h418 h435 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down418 h418)) (Strict.weak (up619 h619))) (rowBound25 _rows)) rfl

theorem bann418_434_628 (_rows : Prices q) : ¬ hit418 q → hit434 q → hit628 q → False :=
  fun h418 h434 h628 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down418 h418)) (Strict.weak (up628 h628))) rfl

theorem bann418_434_627 (_rows : Prices q) : ¬ hit418 q → hit434 q → hit627 q → False :=
  fun h418 h434 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down418 h418)) (Strict.weak (up627 h627))) (rowBound21 _rows)) rfl

theorem bann418_434_500 (_rows : Prices q) : ¬ hit418 q → hit434 q → hit500 q → False :=
  fun h418 h434 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down418 h418)) (Strict.weak (up500 h500))) (rowBound20 _rows)) rfl

theorem bann418_433_450 (_rows : Prices q) : ¬ hit418 q → hit433 q → hit450 q → False :=
  fun h418 h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down418 h418)) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem bann418_428 (_rows : Prices q) : ¬ hit418 q → hit428 q → False :=
  fun h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down418 h418)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann418_422 (_rows : Prices q) : ¬ hit418 q → hit422 q → False :=
  fun h418 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (down418 h418)) (rowBound17 _rows)) (rowBound21 _rows)) rfl

theorem bann418_420_485 (_rows : Prices q) : ¬ hit418 q → hit420 q → hit485 q → False :=
  fun h418 h420 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (Strict.weak (up485 h485))) (rowBound22 _rows)) rfl

theorem bann418_417 (_rows : Prices q) : ¬ hit418 q → hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann418_413_633 (_rows : Prices q) : ¬ hit418 q → hit413 q → hit633 q → False :=
  fun h418 h413 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down418 h418)) (Strict.weak (up633 h633))) (rowBound20 _rows)) rfl

theorem bann418_411 (_rows : Prices q) : ¬ hit418 q → hit411 q → False :=
  fun h418 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down418 h418)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem bann418_410 (_rows : Prices q) : ¬ hit418 q → hit410 q → False :=
  fun h418 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down418 h418)) (down418 h418)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann418_409 (_rows : Prices q) : ¬ hit418 q → hit409 q → False :=
  fun h418 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down418 h418)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem bann418_407_450 (_rows : Prices q) : ¬ hit418 q → hit407 q → hit450 q → False :=
  fun h418 h407 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down418 h418)) (Strict.weak (up450 h450))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann418_404_485 (_rows : Prices q) : ¬ hit418 q → hit404 q → hit485 q → False :=
  fun h418 h404 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down418 h418)) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem bann418_403_450 (_rows : Prices q) : ¬ hit418 q → hit403 q → hit450 q → False :=
  fun h418 h403 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down418 h418)) (Strict.weak (up450 h450))) (rowBound30 _rows)) rfl

theorem bann418_402 (_rows : Prices q) : ¬ hit418 q → hit402 q → False :=
  fun h418 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down418 h418)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann418_401_442 (_rows : Prices q) : ¬ hit418 q → hit401 q → hit442 q → False :=
  fun h418 h401 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down418 h418)) (Strict.weak (up442 h442))) (rowBound30 _rows)) rfl

theorem bann418_400 (_rows : Prices q) : ¬ hit418 q → hit400 q → False :=
  fun h418 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down418 h418)) (rowBound30 _rows)) rfl

theorem bann418_363_435_446 (_rows : Prices q) : ¬ hit418 q → hit363 q → hit435 q → hit446 q → False :=
  fun h418 h363 h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down418 h418)) (Strict.weak (up435 h435))) (Strict.weak (up446 h446))) rfl

theorem bann418_362 (_rows : Prices q) : ¬ hit418 q → hit362 q → False :=
  fun h418 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann418_360 (_rows : Prices q) : ¬ hit418 q → hit360 q → False :=
  fun h418 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down418 h418)) (down418 h418)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann418_356_485 (_rows : Prices q) : ¬ hit418 q → hit356 q → hit485 q → False :=
  fun h418 h356 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down418 h418)) (Strict.weak (up485 h485))) (rowBound27 _rows)) rfl

theorem bann418_330_434_450 (_rows : Prices q) : ¬ hit418 q → hit330 q → hit434 q → hit450 q → False :=
  fun h418 h330 h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down418 h418)) (Strict.weak (up434 h434))) (Strict.weak (up450 h450))) (rowBound25 _rows)) rfl

theorem bann418_304_435_556 (_rows : Prices q) : ¬ hit418 q → hit304 q → hit435 q → hit556 q → False :=
  fun h418 h304 h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down418 h418)) (down418 h418)) (down418 h418)) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up556 h556))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann418_274 (_rows : Prices q) : ¬ hit418 q → hit274 q → False :=
  fun h418 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down418 h418)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem bann418_265 (_rows : Prices q) : ¬ hit418 q → hit265 q → False :=
  fun h418 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann418_237 (_rows : Prices q) : ¬ hit418 q → hit237 q → False :=
  fun h418 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down418 h418)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem bann418_225 (_rows : Prices q) : ¬ hit418 q → hit225 q → False :=
  fun h418 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down418 h418)) (down418 h418)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound21 _rows)) rfl

theorem bann418_217 (_rows : Prices q) : ¬ hit418 q → hit217 q → False :=
  fun h418 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down418 h418)) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem bann418_210 (_rows : Prices q) : ¬ hit418 q → hit210 q → False :=
  fun h418 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down418 h418)) (rowBound21 _rows)) rfl

theorem bann418_130 (_rows : Prices q) : ¬ hit418 q → hit130 q → False :=
  fun h418 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down418 h418)) (rowBound20 _rows)) rfl

theorem bann418_97 (_rows : Prices q) : ¬ hit418 q → hit97 q → False :=
  fun h418 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down418 h418)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann418_93 (_rows : Prices q) : ¬ hit418 q → hit93 q → False :=
  fun h418 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down418 h418)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem bann418_80 (_rows : Prices q) : ¬ hit418 q → hit80 q → False :=
  fun h418 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down418 h418)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann418_73_789 (_rows : Prices q) : ¬ hit418 q → hit73 q → hit789 q → False :=
  fun h418 h73 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down418 h418)) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann418_55 (_rows : Prices q) : ¬ hit418 q → hit55 q → False :=
  fun h418 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down418 h418)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann418_n363_401_485 (_rows : Prices q) : ¬ hit418 q → ¬ hit363 q → hit401 q → hit485 q → False :=
  fun h418 h363 h401 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down418 h418)) (down363 h363)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann418_n391_376 (_rows : Prices q) : ¬ hit418 q → ¬ hit391 q → hit376 q → False :=
  fun h418 h391 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down418 h418)) (down391 h391)) (rowBound20 _rows)) rfl

theorem bann434_437 (_rows : Prices q) : ¬ hit434 q → hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (rowBound24 _rows)) rfl

theorem bann435_438 (_rows : Prices q) : ¬ hit435 q → hit438 q → False :=
  fun h435 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound24 _rows)) rfl

theorem bann435_138 (_rows : Prices q) : ¬ hit435 q → hit138 q → False :=
  fun h435 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down435 h435)) (rowBound20 _rows)) rfl

theorem bann438_97 (_rows : Prices q) : ¬ hit438 q → hit97 q → False :=
  fun h438 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down438 h438)) (Strict.weak (up97 h97))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem bann438_70 (_rows : Prices q) : ¬ hit438 q → hit70 q → False :=
  fun h438 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down438 h438)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem bann442_805 (_rows : Prices q) : ¬ hit442 q → hit805 q → False :=
  fun h442 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down442 h442)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem bann442_445 (_rows : Prices q) : ¬ hit442 q → hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound17 _rows)) rfl

theorem bann442_444 (_rows : Prices q) : ¬ hit442 q → hit444 q → False :=
  fun h442 h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound15 _rows)) rfl

theorem bann442_443 (_rows : Prices q) : ¬ hit442 q → hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound14 _rows)) rfl

theorem bann446_449 (_rows : Prices q) : ¬ hit446 q → hit449 q → False :=
  fun h446 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (rowBound17 _rows)) rfl

theorem bann446_448 (_rows : Prices q) : ¬ hit446 q → hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound15 _rows)) rfl

theorem bann446_447 (_rows : Prices q) : ¬ hit446 q → hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound14 _rows)) rfl

theorem bann450_453 (_rows : Prices q) : ¬ hit450 q → hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound17 _rows)) rfl

theorem bann450_452 (_rows : Prices q) : ¬ hit450 q → hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound15 _rows)) rfl

theorem bann450_451 (_rows : Prices q) : ¬ hit450 q → hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound14 _rows)) rfl

theorem bann455_33_478 (_rows : Prices q) : ¬ hit455 q → hit33 q → hit478 q → False :=
  fun h455 h33 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down455 h455)) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) rfl

theorem bann460_664_799 (_rows : Prices q) : ¬ hit460 q → hit664 q → hit799 q → False :=
  fun h460 h664 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down460 h460)) (Strict.weak (up799 h799))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann460_628 (_rows : Prices q) : ¬ hit460 q → hit628 q → False :=
  fun h460 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down460 h460)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann460_519_732 (_rows : Prices q) : ¬ hit460 q → hit519 q → hit732 q → False :=
  fun h460 h519 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down460 h460)) (Strict.weak (up732 h732))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann460_462 (_rows : Prices q) : ¬ hit460 q → hit462 q → False :=
  fun h460 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down460 h460)) (down460 h460)) (rowBound15 _rows)) rfl

theorem bann460_461 (_rows : Prices q) : ¬ hit460 q → hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down460 h460)) (down460 h460)) (rowBound14 _rows)) rfl

theorem bann460_418_603_634 (_rows : Prices q) : ¬ hit460 q → hit418 q → hit603 q → hit634 q → False :=
  fun h460 h418 h603 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down460 h460)) (Strict.weak (up603 h603))) (Strict.weak (up634 h634))) (rowBound28 _rows)) rfl

theorem bann460_363_603_633 (_rows : Prices q) : ¬ hit460 q → hit363 q → hit603 q → hit633 q → False :=
  fun h460 _h363 h603 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down460 h460)) (down460 h460)) (Strict.weak (up633 h633))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann468_541_603 (_rows : Prices q) : ¬ hit468 q → hit541 q → hit603 q → False :=
  fun h468 h541 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down468 h468)) (Strict.weak (up603 h603))) (rowBound28 _rows)) rfl

theorem bann468_469 (_rows : Prices q) : ¬ hit468 q → hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound24 _rows)) rfl

theorem bann468_418_535_603_628 (_rows : Prices q) : ¬ hit468 q → hit418 q → hit535 q → hit603 q → hit628 q → False :=
  fun h468 h418 h535 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down468 h468)) (Strict.weak (up535 h535))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann468_n124_535 (_rows : Prices q) : ¬ hit468 q → ¬ hit124 q → hit535 q → False :=
  fun h468 h124 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down468 h468)) (down124 h124)) rfl

theorem bann468_n363_181_535 (_rows : Prices q) : ¬ hit468 q → ¬ hit363 q → hit181 q → hit535 q → False :=
  fun h468 h363 h181 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down468 h468)) (down363 h363)) (Strict.weak (up535 h535))) (rowBound25 _rows)) rfl

theorem bann470_709_789 (_rows : Prices q) : ¬ hit470 q → hit709 q → hit789 q → False :=
  fun h470 h709 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down470 h470)) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem bann478_734 (_rows : Prices q) : ¬ hit478 q → hit734 q → False :=
  fun h478 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down478 h478)) (rowBound24 _rows)) rfl

theorem bann478_480 (_rows : Prices q) : ¬ hit478 q → hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (down478 h478)) (rowBound17 _rows)) rfl

theorem bann485_488 (_rows : Prices q) : ¬ hit485 q → hit488 q → False :=
  fun h485 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down485 h485)) (rowBound17 _rows)) rfl

theorem bann485_487 (_rows : Prices q) : ¬ hit485 q → hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound15 _rows)) rfl

theorem bann485_486 (_rows : Prices q) : ¬ hit485 q → hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound14 _rows)) rfl

theorem bann495_498 (_rows : Prices q) : ¬ hit495 q → hit498 q → False :=
  fun h495 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down495 h495)) (rowBound17 _rows)) rfl

theorem bann495_497 (_rows : Prices q) : ¬ hit495 q → hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound15 _rows)) rfl

theorem bann495_496 (_rows : Prices q) : ¬ hit495 q → hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound14 _rows)) rfl

theorem bann496_499 (_rows : Prices q) : ¬ hit496 q → hit499 q → False :=
  fun h496 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound28 _rows)) rfl

theorem bann500_651 (_rows : Prices q) : ¬ hit500 q → hit651 q → False :=
  fun h500 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down500 h500)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann500_349_450_774 (_rows : Prices q) : ¬ hit500 q → hit349 q → hit450 q → hit774 q → False :=
  fun h500 h349 h450 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down500 h500)) (Strict.weak (up450 h450))) (Strict.weak (up774 h774))) (rowBound21 _rows)) rfl

theorem bann500_247_450_535 (_rows : Prices q) : ¬ hit500 q → hit247 q → hit450 q → hit535 q → False :=
  fun h500 h247 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down500 h500)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound21 _rows)) rfl

theorem bann501_124_450 (_rows : Prices q) : ¬ hit501 q → hit124 q → hit450 q → False :=
  fun h501 h124 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down501 h501)) (Strict.weak (up450 h450))) (rowBound25 _rows)) rfl

theorem bann501_66_450 (_rows : Prices q) : ¬ hit501 q → hit66 q → hit450 q → False :=
  fun h501 h66 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down501 h501)) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann501_n181_363_450 (_rows : Prices q) : ¬ hit501 q → ¬ hit181 q → hit363 q → hit450 q → False :=
  fun h501 h181 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down501 h501)) (down181 h181)) (Strict.weak (up450 h450))) rfl

theorem bann503_535_661 (_rows : Prices q) : ¬ hit503 q → hit535 q → hit661 q → False :=
  fun h503 h535 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down503 h503)) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem bann503_535_583 (_rows : Prices q) : ¬ hit503 q → hit535 q → hit583 q → False :=
  fun h503 h535 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down503 h503)) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann503_535_582 (_rows : Prices q) : ¬ hit503 q → hit535 q → hit582 q → False :=
  fun h503 h535 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down503 h503)) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann503_530_789 (_rows : Prices q) : ¬ hit503 q → hit530 q → hit789 q → False :=
  fun h503 h530 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down503 h503)) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem bann503_528_789 (_rows : Prices q) : ¬ hit503 q → hit528 q → hit789 q → False :=
  fun h503 h528 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down503 h503)) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem bann503_525_789 (_rows : Prices q) : ¬ hit503 q → hit525 q → hit789 q → False :=
  fun h503 h525 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down503 h503)) (down503 h503)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann503_504_535 (_rows : Prices q) : ¬ hit503 q → hit504 q → hit535 q → False :=
  fun h503 h504 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (down503 h503)) (Strict.weak (up535 h535))) (rowBound24 _rows)) rfl

theorem bann503_392_450_535 (_rows : Prices q) : ¬ hit503 q → hit392 q → hit450 q → hit535 q → False :=
  fun h503 h392 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down503 h503)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound30 _rows)) rfl

theorem bann503_291_535 (_rows : Prices q) : ¬ hit503 q → hit291 q → hit535 q → False :=
  fun h503 h291 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down503 h503)) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann503_181_485_531_535 (_rows : Prices q) : ¬ hit503 q → hit181 q → hit485 q → hit531 q → hit535 q → False :=
  fun h503 h181 h485 h531 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down503 h503)) (down503 h503)) (Strict.weak (up181 h181))) (Strict.weak (up485 h485))) (Strict.weak (up531 h531))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann503_181_450_535_584 (_rows : Prices q) : ¬ hit503 q → hit181 q → hit450 q → hit535 q → hit584 q → False :=
  fun h503 h181 h450 h535 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down503 h503)) (down503 h503)) (down503 h503)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann503_159_495 (_rows : Prices q) : ¬ hit503 q → hit159 q → hit495 q → False :=
  fun h503 h159 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down503 h503)) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann503_n210_789 (_rows : Prices q) : ¬ hit503 q → ¬ hit210 q → hit789 q → False :=
  fun h503 h210 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down503 h503)) (down210 h210)) rfl

theorem bann521_522 (_rows : Prices q) : ¬ hit521 q → hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound24 _rows)) rfl

theorem bann521_520 (_rows : Prices q) : ¬ hit521 q → hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann525_499_534 (_rows : Prices q) : ¬ hit525 q → hit499 q → hit534 q → False :=
  fun h525 h499 h534 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down525 h525)) (Strict.weak (up534 h534))) rfl

theorem bann525_450_529 (_rows : Prices q) : ¬ hit525 q → hit450 q → hit529 q → False :=
  fun h525 h450 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down525 h525)) (down525 h525)) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann526_535 (_rows : Prices q) : ¬ hit526 q → hit535 q → False :=
  fun h526 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down526 h526)) (rowBound31 _rows)) rfl

theorem bann528_535_661 (_rows : Prices q) : ¬ hit528 q → hit535 q → hit661 q → False :=
  fun h528 h535 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down528 h528)) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem bann528_55_450_534 (_rows : Prices q) : ¬ hit528 q → hit55 q → hit450 q → hit534 q → False :=
  fun h528 h55 h450 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down528 h528)) (Strict.weak (up450 h450))) (Strict.weak (up534 h534))) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann532_535_676 (_rows : Prices q) : ¬ hit532 q → hit535 q → hit676 q → False :=
  fun h532 h535 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann535_789_805 (_rows : Prices q) : ¬ hit535 q → hit789 q → hit805 q → False :=
  fun h535 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down535 h535)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann535_536 (_rows : Prices q) : ¬ hit535 q → hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down535 h535)) (rowBound24 _rows)) rfl

theorem bann541_418_535_628 (_rows : Prices q) : ¬ hit541 q → hit418 q → hit535 q → hit628 q → False :=
  fun h541 h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down541 h541)) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) rfl

theorem bann543_544 (_rows : Prices q) : ¬ hit543 q → hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound24 _rows)) rfl

theorem bann543_542 (_rows : Prices q) : ¬ hit543 q → hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down543 h543)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann543_535 (_rows : Prices q) : ¬ hit543 q → hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down543 h543)) (rowBound27 _rows)) rfl

theorem bann546_549 (_rows : Prices q) : ¬ hit546 q → hit549 q → False :=
  fun h546 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down546 h546)) (rowBound17 _rows)) rfl

theorem bann546_548 (_rows : Prices q) : ¬ hit546 q → hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound15 _rows)) rfl

theorem bann546_547 (_rows : Prices q) : ¬ hit546 q → hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound14 _rows)) rfl

theorem bann556_559 (_rows : Prices q) : ¬ hit556 q → hit559 q → False :=
  fun h556 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down556 h556)) (rowBound17 _rows)) rfl

theorem bann556_558 (_rows : Prices q) : ¬ hit556 q → hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down556 h556)) (rowBound15 _rows)) rfl

theorem bann556_557 (_rows : Prices q) : ¬ hit556 q → hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound14 _rows)) rfl

theorem bann588_442_591 (_rows : Prices q) : ¬ hit588 q → hit442 q → hit591 q → False :=
  fun h588 h442 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down588 h588)) (Strict.weak (up591 h591))) (rowBound20 _rows)) rfl

theorem bann588_442_554_592_603_789 (_rows : Prices q) : ¬ hit588 q → hit442 q → hit554 q → hit592 q → hit603 q → hit789 q → False :=
  fun h588 h442 h554 h592 h603 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down588 h588)) (down588 h588)) (down588 h588)) (down588 h588)) (down588 h588)) (down588 h588)) (down588 h588)) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann588_442_550_592_603_789 (_rows : Prices q) : ¬ hit588 q → hit442 q → hit550 q → hit592 q → hit603 q → hit789 q → False :=
  fun h588 _h442 h550 h592 _h603 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down588 h588)) (down588 h588)) (Strict.weak (up592 h592))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann589_528_593_746 (_rows : Prices q) : ¬ hit589 q → hit528 q → hit593 q → hit746 q → False :=
  fun h589 h528 h593 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down589 h589)) (Strict.weak (up593 h593))) (Strict.weak (up746 h746))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann589_n588_442_551_592_603_789 (_rows : Prices q) : ¬ hit589 q → ¬ hit588 q → hit442 q → hit551 q → hit592 q → hit603 q → hit789 q → False :=
  fun h589 h588 _h442 h551 h592 _h603 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down589 h589)) (down588 h588)) (Strict.weak (up592 h592))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann596_750_789 (_rows : Prices q) : ¬ hit596 q → hit750 q → hit789 q → False :=
  fun h596 h750 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down596 h596)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann596_595 (_rows : Prices q) : ¬ hit596 q → hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann603_789_805 (_rows : Prices q) : ¬ hit603 q → hit789 q → hit805 q → False :=
  fun h603 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down603 h603)) (Strict.weak (up805 h805))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann603_604 (_rows : Prices q) : ¬ hit603 q → hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound24 _rows)) rfl

theorem bann610_611 (_rows : Prices q) : ¬ hit610 q → hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound24 _rows)) rfl

theorem bann610_556_612 (_rows : Prices q) : ¬ hit610 q → hit556 q → hit612 q → False :=
  fun h610 h556 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down610 h610)) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann614_615 (_rows : Prices q) : ¬ hit614 q → hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound24 _rows)) rfl

theorem bann614_613 (_rows : Prices q) : ¬ hit614 q → hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann617_330_450 (_rows : Prices q) : ¬ hit617 q → hit330 q → hit450 q → False :=
  fun h617 h330 h450 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down617 h617)) (Strict.weak (up450 h450))) rfl

theorem bann617_296_446 (_rows : Prices q) : ¬ hit617 q → hit296 q → hit446 q → False :=
  fun h617 h296 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down617 h617)) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann617_181_246_450_526 (_rows : Prices q) : ¬ hit617 q → hit181 q → hit246 q → hit450 q → hit526 q → False :=
  fun h617 h181 h246 h450 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down617 h617)) (Strict.weak (up246 h246))) (Strict.weak (up450 h450))) (Strict.weak (up526 h526))) (rowBound21 _rows)) rfl

theorem bann618_619_715_789 (_rows : Prices q) : ¬ hit618 q → hit619 q → hit715 q → hit789 q → False :=
  fun h618 h619 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down618 h618)) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem bann619_363_450 (_rows : Prices q) : ¬ hit619 q → hit363 q → hit450 q → False :=
  fun h619 h363 h450 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down619 h619)) (Strict.weak (up450 h450))) rfl

theorem bann621_622 (_rows : Prices q) : ¬ hit621 q → hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down621 h621)) (rowBound2 _rows)) rfl

theorem bann621_620 (_rows : Prices q) : ¬ hit621 q → hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound21 _rows)) rfl

theorem bann621_418_450 (_rows : Prices q) : ¬ hit621 q → hit418 q → hit450 q → False :=
  fun h621 h418 h450 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down621 h621)) (Strict.weak (up450 h450))) rfl

theorem bann627_76_450_603 (_rows : Prices q) : ¬ hit627 q → hit76 q → hit450 q → hit603 q → False :=
  fun h627 h76 h450 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down627 h627)) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann628_707 (_rows : Prices q) : ¬ hit628 q → hit707 q → False :=
  fun h628 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down628 h628)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann628_705 (_rows : Prices q) : ¬ hit628 q → hit705 q → False :=
  fun h628 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down628 h628)) (rowBound31 _rows)) rfl

theorem bann628_661 (_rows : Prices q) : ¬ hit628 q → hit661 q → False :=
  fun h628 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down628 h628)) (rowBound30 _rows)) rfl

theorem bann628_658 (_rows : Prices q) : ¬ hit628 q → hit658 q → False :=
  fun h628 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down628 h628)) (rowBound17 _rows)) rfl

theorem bann628_654 (_rows : Prices q) : ¬ hit628 q → hit654 q → False :=
  fun h628 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down628 h628)) (down628 h628)) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem bann628_644 (_rows : Prices q) : ¬ hit628 q → hit644 q → False :=
  fun h628 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down628 h628)) (rowBound4 _rows)) rfl

theorem bann628_636 (_rows : Prices q) : ¬ hit628 q → hit636 q → False :=
  fun h628 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down628 h628)) (rowBound2 _rows)) rfl

theorem bann628_627 (_rows : Prices q) : ¬ hit628 q → hit627 q → False :=
  fun h628 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down628 h628)) (rowBound21 _rows)) rfl

theorem bann628_617 (_rows : Prices q) : ¬ hit628 q → hit617 q → False :=
  fun h628 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down628 h628)) (rowBound25 _rows)) rfl

theorem bann628_500 (_rows : Prices q) : ¬ hit628 q → hit500 q → False :=
  fun h628 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down628 h628)) (rowBound20 _rows)) rfl

theorem bann628_418_639 (_rows : Prices q) : ¬ hit628 q → hit418 q → hit639 q → False :=
  fun h628 h418 h639 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down628 h628)) (Strict.weak (up639 h639))) rfl

theorem bann628_363_637 (_rows : Prices q) : ¬ hit628 q → hit363 q → hit637 q → False :=
  fun h628 h363 h637 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down628 h628)) (Strict.weak (up637 h637))) rfl

theorem bann628_363_450_641 (_rows : Prices q) : ¬ hit628 q → hit363 q → hit450 q → hit641 q → False :=
  fun h628 h363 h450 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down628 h628)) (Strict.weak (up450 h450))) (Strict.weak (up641 h641))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann628_330_446 (_rows : Prices q) : ¬ hit628 q → hit330 q → hit446 q → False :=
  fun h628 h330 h446 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down628 h628)) (Strict.weak (up446 h446))) rfl

theorem bann628_248_450 (_rows : Prices q) : ¬ hit628 q → hit248 q → hit450 q → False :=
  fun h628 h248 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down628 h628)) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem bann628_195_633 (_rows : Prices q) : ¬ hit628 q → hit195 q → hit633 q → False :=
  fun h628 h195 h633 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down628 h628)) (Strict.weak (up633 h633))) rfl

theorem bann628_159_495 (_rows : Prices q) : ¬ hit628 q → hit159 q → hit495 q → False :=
  fun h628 h159 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down628 h628)) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem bann628_124_630 (_rows : Prices q) : ¬ hit628 q → hit124 q → hit630 q → False :=
  fun h628 h124 h630 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down628 h628)) (Strict.weak (up630 h630))) rfl

theorem bann628_75_450_535 (_rows : Prices q) : ¬ hit628 q → hit75 q → hit450 q → hit535 q → False :=
  fun h628 h75 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down628 h628)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann628_n137_130 (_rows : Prices q) : ¬ hit628 q → ¬ hit137 q → hit130 q → False :=
  fun h628 h137 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down628 h628)) (down137 h137)) rfl

theorem bann628_n390_363 (_rows : Prices q) : ¬ hit628 q → ¬ hit390 q → hit363 q → False :=
  fun h628 h390 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down628 h628)) (down390 h390)) rfl

theorem bann628_n434_418 (_rows : Prices q) : ¬ hit628 q → ¬ hit434 q → hit418 q → False :=
  fun h628 h434 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down628 h628)) (down434 h434)) rfl

theorem bann628_n543_485 (_rows : Prices q) : ¬ hit628 q → ¬ hit543 q → hit485 q → False :=
  fun h628 h543 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down628 h628)) (down543 h543)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem bann628_n617_450_645 (_rows : Prices q) : ¬ hit628 q → ¬ hit617 q → hit450 q → hit645 q → False :=
  fun h628 _h617 h450 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down628 h628)) (down628 h628)) (Strict.weak (up645 h645))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem bann634_500 (_rows : Prices q) : ¬ hit634 q → hit500 q → False :=
  fun h634 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down634 h634)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann634_363_535_628 (_rows : Prices q) : ¬ hit634 q → hit363 q → hit535 q → hit628 q → False :=
  fun h634 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down634 h634)) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann637_711 (_rows : Prices q) : ¬ hit637 q → hit711 q → False :=
  fun h637 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down637 h637)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem bann661_694_773 (_rows : Prices q) : ¬ hit661 q → hit694 q → hit773 q → False :=
  fun h661 h694 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down661 h661)) (Strict.weak (up773 h773))) (rowBound24 _rows)) rfl

theorem bann661_660 (_rows : Prices q) : ¬ hit661 q → hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound21 _rows)) rfl

theorem bann661_659 (_rows : Prices q) : ¬ hit661 q → hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann661_501_685 (_rows : Prices q) : ¬ hit661 q → hit501 q → hit685 q → False :=
  fun h661 h501 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down661 h661)) (down661 h661)) (Strict.weak (up685 h685))) (rowBound15 _rows)) rfl

theorem bann661_418_674 (_rows : Prices q) : ¬ hit661 q → hit418 q → hit674 q → False :=
  fun h661 h418 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down661 h661)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann661_418_446_685 (_rows : Prices q) : ¬ hit661 q → hit418 q → hit446 q → hit685 q → False :=
  fun h661 h418 h446 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down661 h661)) (Strict.weak (up446 h446))) (Strict.weak (up685 h685))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann661_396_450 (_rows : Prices q) : ¬ hit661 q → hit396 q → hit450 q → False :=
  fun h661 h396 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down661 h661)) (Strict.weak (up450 h450))) (rowBound15 _rows)) rfl

theorem bann661_296_485 (_rows : Prices q) : ¬ hit661 q → hit296 q → hit485 q → False :=
  fun h661 h296 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down661 h661)) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann661_181_671 (_rows : Prices q) : ¬ hit661 q → hit181 q → hit671 q → False :=
  fun h661 h181 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down661 h661)) (Strict.weak (up671 h671))) (rowBound21 _rows)) rfl

theorem bann661_169_617 (_rows : Prices q) : ¬ hit661 q → hit169 q → hit617 q → False :=
  fun h661 h169 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down661 h661)) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann661_99 (_rows : Prices q) : ¬ hit661 q → hit99 q → False :=
  fun h661 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down661 h661)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann661_85_450 (_rows : Prices q) : ¬ hit661 q → hit85 q → hit450 q → False :=
  fun h661 h85 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down661 h661)) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann661_77_450_535 (_rows : Prices q) : ¬ hit661 q → hit77 q → hit450 q → hit535 q → False :=
  fun h661 h77 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down661 h661)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann661_n169_171_363_450_543 (_rows : Prices q) : ¬ hit661 q → ¬ hit169 q → hit171 q → hit363 q → hit450 q → hit543 q → False :=
  fun h661 h169 h171 h363 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down661 h661)) (down661 h661)) (down169 h169)) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann661_n169_n158_151_450 (_rows : Prices q) : ¬ hit661 q → ¬ hit169 q → ¬ hit158 q → hit151 q → hit450 q → False :=
  fun h661 h169 h158 h151 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down661 h661)) (down169 h169)) (down158 h158)) (Strict.weak (up151 h151))) (Strict.weak (up450 h450))) (rowBound21 _rows)) rfl

theorem bann662_671 (_rows : Prices q) : ¬ hit662 q → hit671 q → False :=
  fun h662 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down662 h662)) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann662_664 (_rows : Prices q) : ¬ hit662 q → hit664 q → False :=
  fun h662 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down662 h662)) (rowBound21 _rows)) rfl

theorem bann662_661 (_rows : Prices q) : ¬ hit662 q → hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound25 _rows)) rfl

theorem bann662_330_734 (_rows : Prices q) : ¬ hit662 q → hit330 q → hit734 q → False :=
  fun h662 h330 h734 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down662 h662)) (Strict.weak (up734 h734))) rfl

theorem bann662_247_535_733 (_rows : Prices q) : ¬ hit662 q → hit247 q → hit535 q → hit733 q → False :=
  fun h662 h247 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down662 h662)) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) rfl

theorem bann662_n661_n379_n366_n24_365_450_535 (_rows : Prices q) : ¬ hit662 q → ¬ hit661 q → ¬ hit379 q → ¬ hit366 q → ¬ hit24 q → hit365 q → hit450 q → hit535 q → False :=
  fun h662 h661 h379 h366 h24 h365 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down662 h662)) (down661 h661)) (down661 h661)) (down379 h379)) (down366 h366)) (down24 h24)) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) rfl

theorem bann664_170_672 (_rows : Prices q) : ¬ hit664 q → hit170 q → hit672 q → False :=
  fun h664 h170 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down664 h664)) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem bann664_166_672 (_rows : Prices q) : ¬ hit664 q → hit166 q → hit672 q → False :=
  fun h664 h166 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down664 h664)) (Strict.weak (up672 h672))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem bann664_n418_316 (_rows : Prices q) : ¬ hit664 q → ¬ hit418 q → hit316 q → False :=
  fun h664 h418 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down664 h664)) (down418 h418)) (down418 h418)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann665_672 (_rows : Prices q) : ¬ hit665 q → hit672 q → False :=
  fun h665 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down665 h665)) (rowBound20 _rows)) rfl

theorem bann666_181_672 (_rows : Prices q) : ¬ hit666 q → hit181 q → hit672 q → False :=
  fun h666 h181 h672 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down666 h666)) (Strict.weak (up672 h672))) rfl

theorem bann666_181_535_664 (_rows : Prices q) : ¬ hit666 q → hit181 q → hit535 q → hit664 q → False :=
  fun h666 h181 h535 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down666 h666)) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann666_171_535_733 (_rows : Prices q) : ¬ hit666 q → hit171 q → hit535 q → hit733 q → False :=
  fun h666 h171 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down666 h666)) (Strict.weak (up171 h171))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann666_n330_339_535_733 (_rows : Prices q) : ¬ hit666 q → ¬ hit330 q → hit339 q → hit535 q → hit733 q → False :=
  fun h666 h330 h339 h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down666 h666)) (down330 h330)) (down330 h330)) (Strict.weak (up339 h339))) (Strict.weak (up535 h535))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) rfl

theorem bann671_n661_450_694 (_rows : Prices q) : ¬ hit671 q → ¬ hit661 q → hit450 q → hit694 q → False :=
  fun h671 h661 h450 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down671 h671)) (down661 h661)) (down661 h661)) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem bann672_664_789 (_rows : Prices q) : ¬ hit672 q → hit664 q → hit789 q → False :=
  fun h672 h664 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down672 h672)) (Strict.weak (up664 h664))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann672_662_789 (_rows : Prices q) : ¬ hit672 q → hit662 q → hit789 q → False :=
  fun h672 h662 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down672 h672)) (Strict.weak (up662 h662))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann674_50_450_628 (_rows : Prices q) : ¬ hit674 q → hit50 q → hit450 q → hit628 q → False :=
  fun h674 h50 h450 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down674 h674)) (Strict.weak (up450 h450))) (Strict.weak (up628 h628))) rfl

theorem bann674_n661_446_685 (_rows : Prices q) : ¬ hit674 q → ¬ hit661 q → hit446 q → hit685 q → False :=
  fun h674 _h661 h446 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down674 h674)) (Strict.weak (up685 h685))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann703_316_450_535 (_rows : Prices q) : ¬ hit703 q → hit316 q → hit450 q → hit535 q → False :=
  fun h703 h316 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down703 h703)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound27 _rows)) rfl

theorem bann703_67_450 (_rows : Prices q) : ¬ hit703 q → hit67 q → hit450 q → False :=
  fun h703 h67 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down703 h703)) (Strict.weak (up450 h450))) (rowBound14 _rows)) rfl

theorem bann704_244_336_450_535 (_rows : Prices q) : ¬ hit704 q → hit244 q → hit336 q → hit450 q → hit535 q → False :=
  fun h704 h244 h336 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down704 h704)) (Strict.weak (up244 h244))) (Strict.weak (up336 h336))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) rfl

theorem bann704_90_442_789 (_rows : Prices q) : ¬ hit704 q → hit90 q → hit442 q → hit789 q → False :=
  fun h704 h90 h442 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down704 h704)) (Strict.weak (up442 h442))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann704_67_450 (_rows : Prices q) : ¬ hit704 q → hit67 q → hit450 q → False :=
  fun h704 h67 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down704 h704)) (Strict.weak (up450 h450))) (rowBound14 _rows)) (rowBound20 _rows)) rfl

theorem bann704_n81_260_450 (_rows : Prices q) : ¬ hit704 q → ¬ hit81 q → hit260 q → hit450 q → False :=
  fun h704 h81 h260 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down704 h704)) (down81 h81)) (Strict.weak (up450 h450))) rfl

theorem bann705_710 (_rows : Prices q) : ¬ hit705 q → hit710 q → False :=
  fun h705 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound2 _rows)) rfl

theorem bann705_704 (_rows : Prices q) : ¬ hit705 q → hit704 q → False :=
  fun h705 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound21 _rows)) rfl

theorem bann705_618 (_rows : Prices q) : ¬ hit705 q → hit618 q → False :=
  fun h705 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down705 h705)) (rowBound25 _rows)) rfl

theorem bann705_210_500 (_rows : Prices q) : ¬ hit705 q → hit210 q → hit500 q → False :=
  fun h705 h210 h500 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down705 h705)) (Strict.weak (up500 h500))) rfl

theorem bann705_167_617 (_rows : Prices q) : ¬ hit705 q → hit167 q → hit617 q → False :=
  fun h705 h167 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down705 h705)) (Strict.weak (up617 h617))) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann705_83_450 (_rows : Prices q) : ¬ hit705 q → hit83 q → hit450 q → False :=
  fun h705 h83 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down705 h705)) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann707_260_450 (_rows : Prices q) : ¬ hit707 q → hit260 q → hit450 q → False :=
  fun h707 h260 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down707 h707)) (Strict.weak (up450 h450))) (rowBound19 _rows)) rfl

theorem bann708_709 (_rows : Prices q) : ¬ hit708 q → hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down708 h708)) (rowBound21 _rows)) rfl

theorem bann709_705_805 (_rows : Prices q) : ¬ hit709 q → hit705 q → hit805 q → False :=
  fun h709 h705 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann709_90_442_789 (_rows : Prices q) : ¬ hit709 q → hit90 q → hit442 q → hit789 q → False :=
  fun h709 h90 h442 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down709 h709)) (Strict.weak (up442 h442))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann711_535_717 (_rows : Prices q) : ¬ hit711 q → hit535 q → hit717 q → False :=
  fun h711 h535 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down711 h711)) (Strict.weak (up717 h717))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem bann724_725 (_rows : Prices q) : ¬ hit724 q → hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound25 _rows)) rfl

theorem bann728_67_617 (_rows : Prices q) : ¬ hit728 q → hit67 q → hit617 q → False :=
  fun h728 h67 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down728 h728)) (Strict.weak (up617 h617))) (rowBound21 _rows)) rfl

theorem bann732_363_556_805 (_rows : Prices q) : ¬ hit732 q → hit363 q → hit556 q → hit805 q → False :=
  fun h732 h363 h556 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down732 h732)) (Strict.weak (up556 h556))) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann733_746 (_rows : Prices q) : ¬ hit733 q → hit746 q → False :=
  fun h733 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down733 h733)) (rowBound31 _rows)) rfl

theorem bann733_743 (_rows : Prices q) : ¬ hit733 q → hit743 q → False :=
  fun h733 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (rowBound15 _rows)) rfl

theorem bann733_739 (_rows : Prices q) : ¬ hit733 q → hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down733 h733)) (down733 h733)) (Strict.weak (up739 h739))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem bann733_735 (_rows : Prices q) : ¬ hit733 q → hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound2 _rows)) rfl

theorem bann733_732 (_rows : Prices q) : ¬ hit733 q → hit732 q → False :=
  fun h733 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound21 _rows)) rfl

theorem bann733_661 (_rows : Prices q) : ¬ hit733 q → hit661 q → False :=
  fun h733 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down733 h733)) (rowBound27 _rows)) rfl

theorem bann733_619 (_rows : Prices q) : ¬ hit733 q → hit619 q → False :=
  fun h733 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down733 h733)) (rowBound25 _rows)) rfl

theorem bann733_501 (_rows : Prices q) : ¬ hit733 q → hit501 q → False :=
  fun h733 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down733 h733)) (rowBound20 _rows)) rfl

theorem bann733_485_759 (_rows : Prices q) : ¬ hit733 q → hit485 q → hit759 q → False :=
  fun h733 h485 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down733 h733)) (down733 h733)) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann733_392_450_774 (_rows : Prices q) : ¬ hit733 q → hit392 q → hit450 q → hit774 q → False :=
  fun h733 h392 h450 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down733 h733)) (Strict.weak (up450 h450))) (Strict.weak (up774 h774))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann733_363_446 (_rows : Prices q) : ¬ hit733 q → hit363 q → hit446 q → False :=
  fun h733 h363 h446 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down733 h733)) (Strict.weak (up446 h446))) rfl

theorem bann733_330_736 (_rows : Prices q) : ¬ hit733 q → hit330 q → hit736 q → False :=
  fun h733 h330 h736 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down733 h733)) (Strict.weak (up736 h736))) rfl

theorem bann733_244_379_450_535 (_rows : Prices q) : ¬ hit733 q → hit244 q → hit379 q → hit450 q → hit535 q → False :=
  fun h733 h244 h379 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down733 h733)) (down733 h733)) (Strict.weak (up379 h379))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound20 _rows)) rfl

theorem bann733_85_446 (_rows : Prices q) : ¬ hit733 q → hit85 q → hit446 q → False :=
  fun h733 h85 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down733 h733)) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann733_n514_450 (_rows : Prices q) : ¬ hit733 q → ¬ hit514 q → hit450 q → False :=
  fun h733 h514 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down733 h733)) (down514 h514)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem bann733_n515_170_446_495 (_rows : Prices q) : ¬ hit733 q → ¬ hit515 q → hit170 q → hit446 q → hit495 q → False :=
  fun h733 h515 h170 h446 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down733 h733)) (down515 h515)) (Strict.weak (up446 h446))) (Strict.weak (up495 h495))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann734_733_805 (_rows : Prices q) : ¬ hit734 q → hit733 q → hit805 q → False :=
  fun h734 h733 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann735_389_446 (_rows : Prices q) : ¬ hit735 q → hit389 q → hit446 q → False :=
  fun h735 h389 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down735 h735)) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) rfl

theorem bann745_167_363_450 (_rows : Prices q) : ¬ hit745 q → hit167 q → hit363 q → hit450 q → False :=
  fun h745 h167 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down745 h745)) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (rowBound19 _rows)) rfl

theorem bann746_752 (_rows : Prices q) : ¬ hit746 q → hit752 q → False :=
  fun h746 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down746 h746)) (rowBound2 _rows)) rfl

theorem bann746_749 (_rows : Prices q) : ¬ hit746 q → hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down746 h746)) (rowBound20 _rows)) rfl

theorem bann746_745 (_rows : Prices q) : ¬ hit746 q → hit745 q → False :=
  fun h746 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound21 _rows)) rfl

theorem bann746_661_761_789 (_rows : Prices q) : ¬ hit746 q → hit661 q → hit761 q → hit789 q → False :=
  fun h746 h661 h761 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down746 h746)) (Strict.weak (up761 h761))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann746_628_770_789 (_rows : Prices q) : ¬ hit746 q → hit628 q → hit770 q → hit789 q → False :=
  fun h746 h628 h770 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down746 h746)) (Strict.weak (up770 h770))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann746_628_756_789 (_rows : Prices q) : ¬ hit746 q → hit628 q → hit756 q → hit789 q → False :=
  fun h746 h628 h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down746 h746)) (Strict.weak (up756 h756))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem bann746_363_418_450_805 (_rows : Prices q) : ¬ hit746 q → hit363 q → hit418 q → hit450 q → hit805 q → False :=
  fun h746 h363 h418 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down746 h746)) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann746_348_768_789 (_rows : Prices q) : ¬ hit746 q → hit348 q → hit768 q → hit789 q → False :=
  fun _h746 h348 h768 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem bann746_245_535_621 (_rows : Prices q) : ¬ hit746 q → hit245 q → hit535 q → hit621 q → False :=
  fun h746 h245 h535 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down746 h746)) (Strict.weak (up535 h535))) (Strict.weak (up621 h621))) rfl

theorem bann746_244_501_789 (_rows : Prices q) : ¬ hit746 q → hit244 q → hit501 q → hit789 q → False :=
  fun h746 h244 h501 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down746 h746)) (Strict.weak (up501 h501))) (Strict.weak (up789 h789))) rfl

theorem bann746_210_501 (_rows : Prices q) : ¬ hit746 q → hit210 q → hit501 q → False :=
  fun h746 h210 h501 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down746 h746)) (Strict.weak (up501 h501))) rfl

theorem bann749_299_446 (_rows : Prices q) : ¬ hit749 q → hit299 q → hit446 q → False :=
  fun h749 h299 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down749 h749)) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem bann749_243_450_535 (_rows : Prices q) : ¬ hit749 q → hit243 q → hit450 q → hit535 q → False :=
  fun h749 h243 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down749 h749)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound21 _rows)) rfl

theorem bann749_n22_450_535_766 (_rows : Prices q) : ¬ hit749 q → ¬ hit22 q → hit450 q → hit535 q → hit766 q → False :=
  fun h749 h22 h450 h535 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down749 h749)) (down749 h749)) (down749 h749)) (down22 h22)) (Strict.weak (up535 h535))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) rfl

theorem bann753_259_450_535 (_rows : Prices q) : ¬ hit753 q → hit259 q → hit450 q → hit535 q → False :=
  fun h753 h259 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down753 h753)) (Strict.weak (up259 h259))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann753_181_485_535_759 (_rows : Prices q) : ¬ hit753 q → hit181 q → hit485 q → hit535 q → hit759 q → False :=
  fun h753 h181 h485 h535 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down753 h753)) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (Strict.weak (up759 h759))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann756_761 (_rows : Prices q) : ¬ hit756 q → hit761 q → False :=
  fun h756 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down756 h756)) (rowBound21 _rows)) rfl

theorem bann758_768 (_rows : Prices q) : ¬ hit758 q → hit768 q → False :=
  fun h758 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down758 h758)) (rowBound20 _rows)) rfl

theorem bann758_761 (_rows : Prices q) : ¬ hit758 q → hit761 q → False :=
  fun h758 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down758 h758)) (rowBound22 _rows)) rfl

theorem bann758_759 (_rows : Prices q) : ¬ hit758 q → hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound25 _rows)) rfl

theorem bann761_763 (_rows : Prices q) : ¬ hit761 q → hit763 q → False :=
  fun h761 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound25 _rows)) rfl

theorem bann764_n181_755 (_rows : Prices q) : ¬ hit764 q → ¬ hit181 q → hit755 q → False :=
  fun h764 h181 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down764 h764)) (down181 h181)) rfl

theorem bann768_n181_759 (_rows : Prices q) : ¬ hit768 q → ¬ hit181 q → hit759 q → False :=
  fun h768 h181 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down768 h768)) (down181 h181)) rfl

theorem bann772_577 (_rows : Prices q) : ¬ hit772 q → hit577 q → False :=
  fun h772 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down772 h772)) (rowBound2 _rows)) rfl

theorem bann772_442_580 (_rows : Prices q) : ¬ hit772 q → hit442 q → hit580 q → False :=
  fun h772 h442 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down772 h772)) (down772 h772)) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann772_330_442_579 (_rows : Prices q) : ¬ hit772 q → hit330 q → hit442 q → hit579 q → False :=
  fun h772 h330 _h442 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down772 h772)) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann772_n124_746 (_rows : Prices q) : ¬ hit772 q → ¬ hit124 q → hit746 q → False :=
  fun h772 h124 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down772 h772)) (down124 h124)) rfl

theorem bann772_n503_450_603 (_rows : Prices q) : ¬ hit772 q → ¬ hit503 q → hit450 q → hit603 q → False :=
  fun h772 h503 h450 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down772 h772)) (down503 h503)) (rowBound19 _rows)) rfl

theorem bann773_775 (_rows : Prices q) : ¬ hit773 q → hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down773 h773)) (rowBound2 _rows)) rfl

theorem bann773_772 (_rows : Prices q) : ¬ hit773 q → hit772 q → False :=
  fun h773 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound21 _rows)) rfl

theorem bann773_746 (_rows : Prices q) : ¬ hit773 q → hit746 q → False :=
  fun h773 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down773 h773)) (rowBound30 _rows)) rfl

theorem bann773_705 (_rows : Prices q) : ¬ hit773 q → hit705 q → False :=
  fun h773 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down773 h773)) (rowBound27 _rows)) rfl

theorem bann773_442_713 (_rows : Prices q) : ¬ hit773 q → hit442 q → hit713 q → False :=
  fun h773 h442 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down773 h773)) (down773 h773)) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann773_418_446 (_rows : Prices q) : ¬ hit773 q → hit418 q → hit446 q → False :=
  fun h773 h418 h446 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down773 h773)) (Strict.weak (up446 h446))) rfl

theorem bann773_363_777 (_rows : Prices q) : ¬ hit773 q → hit363 q → hit777 q → False :=
  fun h773 h363 h777 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down773 h773)) (Strict.weak (up777 h777))) rfl

theorem bann773_244_450_535 (_rows : Prices q) : ¬ hit773 q → hit244 q → hit450 q → hit535 q → False :=
  fun h773 h244 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down773 h773)) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem bann773_n39_247_535 (_rows : Prices q) : ¬ hit773 q → ¬ hit39 q → hit247 q → hit535 q → False :=
  fun h773 h39 h247 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down773 h773)) (down39 h39)) (Strict.weak (up535 h535))) rfl

theorem bann773_n349_330 (_rows : Prices q) : ¬ hit773 q → ¬ hit349 q → hit330 q → False :=
  fun h773 h349 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down773 h773)) (down349 h349)) rfl

theorem bann773_n392_363 (_rows : Prices q) : ¬ hit773 q → ¬ hit392 q → hit363 q → False :=
  fun h773 h392 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down773 h773)) (down392 h392)) rfl

theorem bann774_773_805 (_rows : Prices q) : ¬ hit774 q → hit773 q → hit805 q → False :=
  fun h774 h773 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem bann774_709 (_rows : Prices q) : ¬ hit774 q → hit709 q → False :=
  fun h774 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down774 h774)) (rowBound27 _rows)) rfl

theorem bann774_418_495_556_805 (_rows : Prices q) : ¬ hit774 q → hit418 q → hit495 q → hit556 q → hit805 q → False :=
  fun h774 h418 h495 h556 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down774 h774)) (down774 h774)) (Strict.weak (up418 h418))) (Strict.weak (up495 h495))) (Strict.weak (up556 h556))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann776_n503_450_543 (_rows : Prices q) : ¬ hit776 q → ¬ hit503 q → hit450 q → hit543 q → False :=
  fun h776 h503 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down776 h776)) (down503 h503)) (Strict.weak (up543 h543))) rfl

theorem bann789_330_455 (_rows : Prices q) : ¬ hit789 q → hit330 q → hit455 q → False :=
  fun h789 h330 h455 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down789 h789)) (Strict.weak (up455 h455))) rfl

theorem bann789_181_535 (_rows : Prices q) : ¬ hit789 q → hit181 q → hit535 q → False :=
  fun h789 h181 h535 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down789 h789)) (Strict.weak (up535 h535))) rfl

theorem bann789_109_603_773 (_rows : Prices q) : ¬ hit789 q → hit109 q → hit603 q → hit773 q → False :=
  fun h789 h109 h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down789 h789)) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) rfl

theorem bann789_109_330_418_450_543_603 (_rows : Prices q) : ¬ hit789 q → hit109 q → hit330 q → hit418 q → hit450 q → hit543 q → hit603 q → False :=
  fun h789 h109 _h330 h418 h450 _h543 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down789 h789)) (Strict.weak (up418 h418))) (Strict.weak (up450 h450))) (Strict.weak (up603 h603))) (rowBound25 _rows)) rfl

theorem bann789_107_603_628 (_rows : Prices q) : ¬ hit789 q → hit107 q → hit603 q → hit628 q → False :=
  fun h789 h107 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down789 h789)) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) rfl

theorem bann789_106_603 (_rows : Prices q) : ¬ hit789 q → hit106 q → hit603 q → False :=
  fun h789 h106 h603 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down789 h789)) (Strict.weak (up603 h603))) rfl

theorem bann789_n330_33 (_rows : Prices q) : ¬ hit789 q → ¬ hit330 q → hit33 q → False :=
  fun h789 h330 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down789 h789)) (down330 h330)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann789_n732_n501_390_450_805 (_rows : Prices q) : ¬ hit789 q → ¬ hit732 q → ¬ hit501 q → hit390 q → hit450 q → hit805 q → False :=
  fun h789 h732 h501 h390 h450 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down789 h789)) (down732 h732)) (down501 h501)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up805 h805))) (rowBound14 _rows)) rfl

theorem bann798_705 (_rows : Prices q) : ¬ hit798 q → hit705 q → False :=
  fun h798 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down798 h798)) (rowBound24 _rows)) rfl

theorem bann798_418_628_789 (_rows : Prices q) : ¬ hit798 q → hit418 q → hit628 q → hit789 q → False :=
  fun h798 h418 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down798 h798)) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem bann799_789 (_rows : Prices q) : ¬ hit799 q → hit789 q → False :=
  fun h799 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down799 h799)) (rowBound30 _rows)) rfl

theorem bann805_377_709_789 (_rows : Prices q) : ¬ hit805 q → hit377 q → hit709 q → hit789 q → False :=
  fun h805 h377 h709 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down805 h805)) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann805_363_469 (_rows : Prices q) : ¬ hit805 q → hit363 q → hit469 q → False :=
  fun h805 h363 h469 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down805 h805)) (Strict.weak (up469 h469))) rfl

theorem bann805_172_543 (_rows : Prices q) : ¬ hit805 q → hit172 q → hit543 q → False :=
  fun h805 h172 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down805 h805)) (Strict.weak (up543 h543))) (rowBound15 _rows)) rfl

theorem bann805_170_543 (_rows : Prices q) : ¬ hit805 q → hit170 q → hit543 q → False :=
  fun h805 h170 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down805 h805)) (Strict.weak (up543 h543))) (rowBound14 _rows)) rfl

theorem bann805_166_526 (_rows : Prices q) : ¬ hit805 q → hit166 q → hit526 q → False :=
  fun h805 h166 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down805 h805)) (Strict.weak (up526 h526))) (rowBound15 _rows)) rfl

theorem bann805_98_603 (_rows : Prices q) : ¬ hit805 q → hit98 q → hit603 q → False :=
  fun h805 h98 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down805 h805)) (Strict.weak (up603 h603))) (rowBound17 _rows)) rfl

theorem bann805_93_610 (_rows : Prices q) : ¬ hit805 q → hit93 q → hit610 q → False :=
  fun h805 h93 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down805 h805)) (Strict.weak (up610 h610))) (rowBound14 _rows)) rfl

theorem bann805_n363_66 (_rows : Prices q) : ¬ hit805 q → ¬ hit363 q → hit66 q → False :=
  fun h805 h363 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down805 h805)) (down363 h363)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann809_377_717_789 (_rows : Prices q) : ¬ hit809 q → hit377 q → hit717 q → hit789 q → False :=
  fun h809 h377 h717 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down809 h809)) (Strict.weak (up717 h717))) (Strict.weak (up789 h789))) rfl

theorem bann809_341 (_rows : Prices q) : ¬ hit809 q → hit341 q → False :=
  fun h809 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down809 h809)) (rowBound17 _rows)) rfl

theorem bann809_309_335_535 (_rows : Prices q) : ¬ hit809 q → hit309 q → hit335 q → hit535 q → False :=
  fun h809 h309 h335 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down809 h809)) (Strict.weak (up335 h335))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann809_n363_401 (_rows : Prices q) : ¬ hit809 q → ¬ hit363 q → hit401 q → False :=
  fun h809 h363 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down809 h809)) (down363 h363)) (rowBound14 _rows)) rfl

theorem bann811_210_355_543 (_rows : Prices q) : ¬ hit811 q → hit210 q → hit355 q → hit543 q → False :=
  fun h811 h210 h355 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down811 h811)) (Strict.weak (up355 h355))) (Strict.weak (up543 h543))) (rowBound2 _rows)) rfl

theorem bann812_431 (_rows : Prices q) : ¬ hit812 q → hit431 q → False :=
  fun h812 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down812 h812)) (rowBound14 _rows)) rfl

theorem bann812_403_460 (_rows : Prices q) : ¬ hit812 q → hit403 q → hit460 q → False :=
  fun h812 h403 h460 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down812 h812)) (Strict.weak (up460 h460))) rfl

theorem bann812_377_603_715 (_rows : Prices q) : ¬ hit812 q → hit377 q → hit603 q → hit715 q → False :=
  fun h812 h377 h603 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down812 h812)) (Strict.weak (up603 h603))) (Strict.weak (up715 h715))) rfl

theorem bann812_352_434 (_rows : Prices q) : ¬ hit812 q → hit352 q → hit434 q → False :=
  fun h812 h352 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down812 h812)) (down812 h812)) (down812 h812)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem bann812_n210_358 (_rows : Prices q) : ¬ hit812 q → ¬ hit210 q → hit358 q → False :=
  fun h812 h210 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down812 h812)) (down210 h210)) (rowBound17 _rows)) rfl

theorem bann812_n377_330_374_603 (_rows : Prices q) : ¬ hit812 q → ¬ hit377 q → hit330 q → hit374 q → hit603 q → False :=
  fun h812 h377 h330 h374 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down812 h812)) (down812 h812)) (down377 h377)) (Strict.weak (up330 h330))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up603 h603))) rfl

theorem bann812_n764_349_535_756 (_rows : Prices q) : ¬ hit812 q → ¬ hit764 q → hit349 q → hit535 q → hit756 q → False :=
  fun h812 _h764 h349 _h535 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down812 h812)) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem bann814_405_628_789 (_rows : Prices q) : ¬ hit814 q → hit405 q → hit628 q → hit789 q → False :=
  fun h814 h405 h628 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down814 h814)) (Strict.weak (up628 h628))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem bann814_211_363_535_628 (_rows : Prices q) : ¬ hit814 q → hit211 q → hit363 q → hit535 q → hit628 q → False :=
  fun h814 h211 h363 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down814 h814)) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) rfl

theorem bann814_n753_181_535_758 (_rows : Prices q) : ¬ hit814 q → ¬ hit753 q → hit181 q → hit535 q → hit758 q → False :=
  fun h814 h753 h181 h535 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down814 h814)) (down753 h753)) (Strict.weak (up535 h535))) (Strict.weak (up758 h758))) rfl

theorem bann815_418_535_681 (_rows : Prices q) : ¬ hit815 q → hit418 q → hit535 q → hit681 q → False :=
  fun h815 h418 h535 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down815 h815)) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up681 h681))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_405_460 (_rows : Prices q) : ¬ hit815 q → hit405 q → hit460 q → False :=
  fun h815 h405 h460 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down815 h815)) (Strict.weak (up460 h460))) rfl

theorem bann815_387_717_789 (_rows : Prices q) : ¬ hit815 q → hit387 q → hit717 q → hit789 q → False :=
  fun h815 h387 h717 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down815 h815)) (Strict.weak (up717 h717))) (Strict.weak (up789 h789))) rfl

theorem bann815_377_603_717 (_rows : Prices q) : ¬ hit815 q → hit377 q → hit603 q → hit717 q → False :=
  fun h815 h377 h603 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down815 h815)) (Strict.weak (up603 h603))) (Strict.weak (up717 h717))) rfl

theorem bann815_363_535_717 (_rows : Prices q) : ¬ hit815 q → hit363 q → hit535 q → hit717 q → False :=
  fun h815 h363 h535 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down815 h815)) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up717 h717))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_316_535_684 (_rows : Prices q) : ¬ hit815 q → hit316 q → hit535 q → hit684 q → False :=
  fun h815 h316 h535 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down815 h815)) (Strict.weak (up316 h316))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up684 h684))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann815_247_535_758_789 (_rows : Prices q) : ¬ hit815 q → hit247 q → hit535 q → hit758 q → hit789 q → False :=
  fun h815 h247 h535 h758 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down815 h815)) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up758 h758))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann815_247_535_602_789 (_rows : Prices q) : ¬ hit815 q → hit247 q → hit535 q → hit602 q → hit789 q → False :=
  fun h815 h247 h535 h602 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down815 h815)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up602 h602))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem bann815_244_535_687_789 (_rows : Prices q) : ¬ hit815 q → hit244 q → hit535 q → hit687 q → hit789 q → False :=
  fun h815 h244 h535 h687 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down815 h815)) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up687 h687))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_244_535_676_789 (_rows : Prices q) : ¬ hit815 q → hit244 q → hit535 q → hit676 q → hit789 q → False :=
  fun h815 h244 h535 h676 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down815 h815)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up676 h676))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_188_805 (_rows : Prices q) : ¬ hit815 q → hit188 q → hit805 q → False :=
  fun h815 h188 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down815 h815)) (Strict.weak (up805 h805))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem bann815_116_244_665_789 (_rows : Prices q) : ¬ hit815 q → hit116 q → hit244 q → hit665 q → hit789 q → False :=
  fun h815 h116 h244 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down815 h815)) (Strict.weak (up116 h116))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem bann815_113_244_535_665_789 (_rows : Prices q) : ¬ hit815 q → hit113 q → hit244 q → hit535 q → hit665 q → hit789 q → False :=
  fun h815 h113 h244 h535 h665 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down815 h815)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up535 h535))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_n81_377_729 (_rows : Prices q) : ¬ hit815 q → ¬ hit81 q → hit377 q → hit729 q → False :=
  fun h815 h81 h377 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down815 h815)) (down81 h81)) (Strict.weak (up729 h729))) rfl

end Submission.Eleven.Thins11a

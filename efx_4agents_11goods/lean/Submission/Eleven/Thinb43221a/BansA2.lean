import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann123_149_615 (_rows : Prices q) : ¬ hit123 q → hit149 q → hit615 q → False :=
  fun h123 h149 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down123 h123)) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem bann123_143_671 (_rows : Prices q) : ¬ hit123 q → hit143 q → hit671 q → False :=
  fun h123 h143 h671 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down123 h123)) (Strict.weak (up671 h671))) rfl

theorem bann123_139_467 (_rows : Prices q) : ¬ hit123 q → hit139 q → hit467 q → False :=
  fun h123 h139 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down123 h123)) (down123 h123)) (Strict.weak (up467 h467))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann123_127_403 (_rows : Prices q) : ¬ hit123 q → hit127 q → hit403 q → False :=
  fun h123 h127 h403 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down123 h123)) (Strict.weak (up403 h403))) rfl

theorem bann123_126 (_rows : Prices q) : ¬ hit123 q → hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound8 _rows)) rfl

theorem bann123_124_276 (_rows : Prices q) : ¬ hit123 q → hit124 q → hit276 q → False :=
  fun h123 h124 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (down123 h123)) (down123 h123)) (Strict.weak (up124 h124))) (Strict.weak (up276 h276))) (rowBound26 _rows)) rfl

theorem bann123_n11_145 (_rows : Prices q) : ¬ hit123 q → ¬ hit11 q → hit145 q → False :=
  fun h123 h11 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down123 h123)) (down11 h11)) rfl

theorem bann126_217_607 (_rows : Prices q) : ¬ hit126 q → hit217 q → hit607 q → False :=
  fun h126 h217 h607 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down126 h126)) (Strict.weak (up607 h607))) rfl

theorem bann126_150 (_rows : Prices q) : ¬ hit126 q → hit150 q → False :=
  fun h126 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down126 h126)) (rowBound45 _rows)) rfl

theorem bann126_138_533 (_rows : Prices q) : ¬ hit126 q → hit138 q → hit533 q → False :=
  fun h126 h138 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem bann126_138_495 (_rows : Prices q) : ¬ hit126 q → hit138 q → hit495 q → False :=
  fun h126 h138 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (Strict.weak (up495 h495))) (rowBound38 _rows)) rfl

theorem bann126_114 (_rows : Prices q) : ¬ hit126 q → hit114 q → False :=
  fun h126 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down126 h126)) (rowBound42 _rows)) rfl

theorem bann127_126 (_rows : Prices q) : ¬ hit127 q → hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound42 _rows)) rfl

theorem bann149_189_346 (_rows : Prices q) : ¬ hit149 q → hit189 q → hit346 q → False :=
  fun h149 h189 h346 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down149 h149)) (Strict.weak (up346 h346))) rfl

theorem bann149_186_446_486 (_rows : Prices q) : ¬ hit149 q → hit186 q → hit446 q → hit486 q → False :=
  fun h149 h186 h446 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down149 h149)) (Strict.weak (up446 h446))) (Strict.weak (up486 h486))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann150_228_495 (_rows : Prices q) : ¬ hit150 q → hit228 q → hit495 q → False :=
  fun h150 h228 h495 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down150 h150)) (Strict.weak (up495 h495))) rfl

theorem bann150_155_158_542_615 (_rows : Prices q) : ¬ hit150 q → hit155 q → hit158 q → hit542 q → hit615 q → False :=
  fun h150 h155 h158 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (down150 h150)) (Strict.weak (up155 h155))) (Strict.weak (up158 h158))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem bann150_154_221_362_486_607 (_rows : Prices q) : ¬ hit150 q → hit154 q → hit221 q → hit362 q → hit486 q → hit607 q → False :=
  fun h150 h154 h221 h362 h486 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (down150 h150)) (down150 h150)) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up362 h362))) (Strict.weak (up486 h486))) (Strict.weak (up607 h607))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann158_177 (_rows : Prices q) : ¬ hit158 q → hit177 q → False :=
  fun h158 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down158 h158)) (rowBound45 _rows)) rfl

theorem bann158_174_705 (_rows : Prices q) : ¬ hit158 q → hit174 q → hit705 q → False :=
  fun h158 h174 h705 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down158 h158)) (Strict.weak (up705 h705))) rfl

theorem bann158_174_607 (_rows : Prices q) : ¬ hit158 q → hit174 q → hit607 q → False :=
  fun h158 h174 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down158 h158)) (Strict.weak (up607 h607))) (rowBound38 _rows)) rfl

theorem bann158_171_623 (_rows : Prices q) : ¬ hit158 q → hit171 q → hit623 q → False :=
  fun h158 h171 h623 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (Strict.weak (up623 h623))) rfl

theorem bann158_171_607 (_rows : Prices q) : ¬ hit158 q → hit171 q → hit607 q → False :=
  fun h158 h171 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (Strict.weak (up607 h607))) (rowBound45 _rows)) rfl

theorem bann158_171_600 (_rows : Prices q) : ¬ hit158 q → hit171 q → hit600 q → False :=
  fun h158 h171 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (Strict.weak (up600 h600))) (rowBound42 _rows)) rfl

theorem bann158_171_495 (_rows : Prices q) : ¬ hit158 q → hit171 q → hit495 q → False :=
  fun h158 h171 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (Strict.weak (up495 h495))) (rowBound37 _rows)) rfl

theorem bann158_169_607 (_rows : Prices q) : ¬ hit158 q → hit169 q → hit607 q → False :=
  fun h158 h169 h607 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down158 h158)) (Strict.weak (up607 h607))) rfl

theorem bann158_167_533 (_rows : Prices q) : ¬ hit158 q → hit167 q → hit533 q → False :=
  fun h158 h167 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down158 h158)) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem bann158_167_495 (_rows : Prices q) : ¬ hit158 q → hit167 q → hit495 q → False :=
  fun h158 h167 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down158 h158)) (Strict.weak (up495 h495))) (rowBound38 _rows)) rfl

theorem bann158_163_495 (_rows : Prices q) : ¬ hit158 q → hit163 q → hit495 q → False :=
  fun h158 h163 h495 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (Strict.weak (up495 h495))) rfl

theorem bann158_123_171_526 (_rows : Prices q) : ¬ hit158 q → hit123 q → hit171 q → hit526 q → False :=
  fun h158 h123 h171 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down158 h158)) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (Strict.weak (up526 h526))) (rowBound41 _rows)) rfl

theorem bann158_114 (_rows : Prices q) : ¬ hit158 q → hit114 q → False :=
  fun h158 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down158 h158)) (rowBound38 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound45 _rows)) rfl

theorem bann167_158_417 (_rows : Prices q) : ¬ hit167 q → hit158 q → hit417 q → False :=
  fun h167 h158 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down167 h167)) (Strict.weak (up417 h417))) (rowBound42 _rows)) rfl

theorem bann167_41_174 (_rows : Prices q) : ¬ hit167 q → hit41 q → hit174 q → False :=
  fun h167 h41 h174 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down167 h167)) (Strict.weak (up174 h174))) rfl

theorem bann171_188_423 (_rows : Prices q) : ¬ hit171 q → hit188 q → hit423 q → False :=
  fun h171 h188 h423 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down171 h171)) (Strict.weak (up423 h423))) rfl

theorem bann171_167_276_527 (_rows : Prices q) : ¬ hit171 q → hit167 q → hit276 q → hit527 q → False :=
  fun h171 h167 h276 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (Strict.weak (up167 h167))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up527 h527))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann171_158_395 (_rows : Prices q) : ¬ hit171 q → hit158 q → hit395 q → False :=
  fun h171 h158 h395 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down171 h171)) (Strict.weak (up395 h395))) rfl

theorem bann171_28_174 (_rows : Prices q) : ¬ hit171 q → hit28 q → hit174 q → False :=
  fun h171 h28 h174 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down171 h171)) (Strict.weak (up174 h174))) rfl

theorem bann171_n86_97_158 (_rows : Prices q) : ¬ hit171 q → ¬ hit86 q → hit97 q → hit158 q → False :=
  fun h171 h86 h97 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down171 h171)) (down86 h86)) (Strict.weak (up158 h158))) rfl

theorem bann171_n116_165_486 (_rows : Prices q) : ¬ hit171 q → ¬ hit116 q → hit165 q → hit486 q → False :=
  fun h171 h116 h165 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down171 h171)) (down116 h116)) (Strict.weak (up165 h165))) (Strict.weak (up486 h486))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann174_205_299_556 (_rows : Prices q) : ¬ hit174 q → hit205 q → hit299 q → hit556 q → False :=
  fun h174 h205 h299 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down174 h174)) (Strict.weak (up205 h205))) (Strict.weak (up299 h299))) (Strict.weak (up556 h556))) rfl

theorem bann174_171_635 (_rows : Prices q) : ¬ hit174 q → hit171 q → hit635 q → False :=
  fun h174 h171 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (Strict.weak (up635 h635))) (rowBound41 _rows)) rfl

theorem bann174_n28_171 (_rows : Prices q) : ¬ hit174 q → ¬ hit28 q → hit171 q → False :=
  fun h174 h28 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (down28 h28)) rfl

theorem bann177_184_542_615 (_rows : Prices q) : ¬ hit177 q → hit184 q → hit542 q → hit615 q → False :=
  fun h177 h184 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (Strict.weak (up184 h184))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann185_221 (_rows : Prices q) : ¬ hit185 q → hit221 q → False :=
  fun h185 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down185 h185)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann185_217_703 (_rows : Prices q) : ¬ hit185 q → hit217 q → hit703 q → False :=
  fun h185 h217 h703 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down185 h185)) (Strict.weak (up703 h703))) rfl

theorem bann185_212_621 (_rows : Prices q) : ¬ hit185 q → hit212 q → hit621 q → False :=
  fun h185 h212 h621 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down185 h185)) (Strict.weak (up621 h621))) rfl

theorem bann185_188 (_rows : Prices q) : ¬ hit185 q → hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound37 _rows)) rfl

theorem bann185_174_703 (_rows : Prices q) : ¬ hit185 q → hit174 q → hit703 q → False :=
  fun h185 h174 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem bann185_171_624 (_rows : Prices q) : ¬ hit185 q → hit171 q → hit624 q → False :=
  fun h185 h171 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down185 h185)) (Strict.weak (up624 h624))) (rowBound37 _rows)) rfl

theorem bann185_158 (_rows : Prices q) : ¬ hit185 q → hit158 q → False :=
  fun h185 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down185 h185)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann185_124 (_rows : Prices q) : ¬ hit185 q → hit124 q → False :=
  fun h185 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down185 h185)) (rowBound38 _rows)) rfl

theorem bann185_123_174_696 (_rows : Prices q) : ¬ hit185 q → hit123 q → hit174 q → hit696 q → False :=
  fun h185 h123 h174 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down185 h185)) (Strict.weak (up174 h174))) (Strict.weak (up696 h696))) (rowBound41 _rows)) rfl

theorem bann185_123_171_615 (_rows : Prices q) : ¬ hit185 q → hit123 q → hit171 q → hit615 q → False :=
  fun h185 h123 h171 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down185 h185)) (Strict.weak (up171 h171))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem bann185_123_167_542 (_rows : Prices q) : ¬ hit185 q → hit123 q → hit167 q → hit542 q → False :=
  fun h185 h123 h167 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down185 h185)) (Strict.weak (up167 h167))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann185_86 (_rows : Prices q) : ¬ hit185 q → hit86 q → False :=
  fun h185 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down185 h185)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann185_60_123_130_408_451_467_542 (_rows : Prices q) : ¬ hit185 q → hit60 q → hit123 q → hit130 q → hit408 q → hit451 q → hit467 q → hit542 q → False :=
  fun _h185 h60 _h123 h130 h408 _h451 _h467 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up130 h130))) (Strict.weak (up408 h408))) (Strict.weak (up542 h542))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann185_41_190 (_rows : Prices q) : ¬ hit185 q → hit41 q → hit190 q → False :=
  fun h185 h41 h190 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down185 h185)) (Strict.weak (up190 h190))) rfl

theorem bann186_217_704 (_rows : Prices q) : ¬ hit186 q → hit217 q → hit704 q → False :=
  fun h186 h217 h704 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down186 h186)) (Strict.weak (up704 h704))) rfl

theorem bann186_212_622 (_rows : Prices q) : ¬ hit186 q → hit212 q → hit622 q → False :=
  fun h186 h212 h622 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down186 h186)) (Strict.weak (up622 h622))) rfl

theorem bann186_125 (_rows : Prices q) : ¬ hit186 q → hit125 q → False :=
  fun h186 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down186 h186)) (rowBound38 _rows)) rfl

theorem bann186_89 (_rows : Prices q) : ¬ hit186 q → hit89 q → False :=
  fun h186 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down186 h186)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann188_221 (_rows : Prices q) : ¬ hit188 q → hit221 q → False :=
  fun h188 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down188 h188)) (rowBound45 _rows)) rfl

theorem bann188_210_607 (_rows : Prices q) : ¬ hit188 q → hit210 q → hit607 q → False :=
  fun h188 h210 h607 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down188 h188)) (Strict.weak (up607 h607))) rfl

theorem bann188_207_600 (_rows : Prices q) : ¬ hit188 q → hit207 q → hit600 q → False :=
  fun h188 h207 h600 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down188 h188)) (Strict.weak (up600 h600))) rfl

theorem bann188_203_527 (_rows : Prices q) : ¬ hit188 q → hit203 q → hit527 q → False :=
  fun h188 h203 h527 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down188 h188)) (Strict.weak (up527 h527))) rfl

theorem bann188_199_495 (_rows : Prices q) : ¬ hit188 q → hit199 q → hit495 q → False :=
  fun h188 h199 h495 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down188 h188)) (Strict.weak (up495 h495))) rfl

theorem bann188_174_706 (_rows : Prices q) : ¬ hit188 q → hit174 q → hit706 q → False :=
  fun h188 h174 h706 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down188 h188)) (Strict.weak (up706 h706))) rfl

theorem bann188_158 (_rows : Prices q) : ¬ hit188 q → hit158 q → False :=
  fun h188 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down188 h188)) (rowBound42 _rows)) rfl

theorem bann188_126 (_rows : Prices q) : ¬ hit188 q → hit126 q → False :=
  fun h188 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down188 h188)) (rowBound38 _rows)) rfl

theorem bann188_97_621 (_rows : Prices q) : ¬ hit188 q → hit97 q → hit621 q → False :=
  fun h188 h97 h621 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down188 h188)) (Strict.weak (up621 h621))) rfl

theorem bann188_86 (_rows : Prices q) : ¬ hit188 q → hit86 q → False :=
  fun h188 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down188 h188)) (rowBound37 _rows)) rfl

theorem bann189_228_558 (_rows : Prices q) : ¬ hit189 q → hit228 q → hit558 q → False :=
  fun h189 h228 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down189 h189)) (Strict.weak (up558 h558))) (rowBound39 _rows)) rfl

theorem bann189_228_276_556_606 (_rows : Prices q) : ¬ hit189 q → hit228 q → hit276 q → hit556 q → hit606 q → False :=
  fun h189 h228 h276 h556 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down189 h189)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up606 h606))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann189_217_706 (_rows : Prices q) : ¬ hit189 q → hit217 q → hit706 q → False :=
  fun h189 h217 h706 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down189 h189)) (Strict.weak (up706 h706))) rfl

theorem bann189_214_486 (_rows : Prices q) : ¬ hit189 q → hit214 q → hit486 q → False :=
  fun h189 h214 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down189 h189)) (Strict.weak (up214 h214))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem bann189_212_624 (_rows : Prices q) : ¬ hit189 q → hit212 q → hit624 q → False :=
  fun h189 h212 h624 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down189 h189)) (Strict.weak (up624 h624))) rfl

theorem bann189_188 (_rows : Prices q) : ¬ hit189 q → hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound42 _rows)) rfl

theorem bann189_186_275_422_467_486_608 (_rows : Prices q) : ¬ hit189 q → hit186 q → hit275 q → hit422 q → hit467 q → hit486 q → hit608 q → False :=
  fun h189 h186 h275 h422 h467 h486 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down189 h189)) (down189 h189)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann189_185_276_284_451_467_486_542_615 (_rows : Prices q) : ¬ hit189 q → hit185 q → hit276 q → hit284 q → hit451 q → hit467 q → hit486 q → hit542 q → hit615 q → False :=
  fun _h189 h185 _h276 h284 _h451 h467 h486 _h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up284 h284))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann189_185_276_277_486_615 (_rows : Prices q) : ¬ hit189 q → hit185 q → hit276 q → hit277 q → hit486 q → hit615 q → False :=
  fun h189 h185 h276 h277 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down189 h189)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up277 h277))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann189_185_260_309_467_486_542 (_rows : Prices q) : ¬ hit189 q → hit185 q → hit260 q → hit309 q → hit467 q → hit486 q → hit542 q → False :=
  fun h189 h185 h260 h309 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down189 h189)) (down189 h189)) (down189 h189)) (down189 h189)) (down189 h189)) (down189 h189)) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann189_158 (_rows : Prices q) : ¬ hit189 q → hit158 q → False :=
  fun h189 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down189 h189)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann189_85_123 (_rows : Prices q) : ¬ hit189 q → hit85 q → hit123 q → False :=
  fun h189 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down189 h189)) (Strict.weak (up123 h123))) (rowBound41 _rows)) rfl

theorem bann189_55_195_467_486_493 (_rows : Prices q) : ¬ hit189 q → hit55 q → hit195 q → hit467 q → hit486 q → hit493 q → False :=
  fun h189 h55 h195 h467 _h486 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down189 h189)) (Strict.weak (up55 h55))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann189_n37_73_185_192_467 (_rows : Prices q) : ¬ hit189 q → ¬ hit37 q → hit73 q → hit185 q → hit192 q → hit467 q → False :=
  fun h189 _h37 h73 h185 h192 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down189 h189)) (down189 h189)) (down189 h189)) (down189 h189)) (Strict.weak (up73 h73))) (Strict.weak (up185 h185))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann189_n158_221 (_rows : Prices q) : ¬ hit189 q → ¬ hit158 q → hit221 q → False :=
  fun h189 _h158 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down189 h189)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann190_188 (_rows : Prices q) : ¬ hit190 q → hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down190 h190)) (rowBound45 _rows)) rfl

theorem bann190_174_493 (_rows : Prices q) : ¬ hit190 q → hit174 q → hit493 q → False :=
  fun h190 h174 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down190 h190)) (Strict.weak (up493 h493))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann190_88 (_rows : Prices q) : ¬ hit190 q → hit88 q → False :=
  fun h190 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down190 h190)) (rowBound37 _rows)) rfl

theorem bann191_129 (_rows : Prices q) : ¬ hit191 q → hit129 q → False :=
  fun h191 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down191 h191)) (rowBound38 _rows)) rfl

theorem bann199_189_417 (_rows : Prices q) : ¬ hit199 q → hit189 q → hit417 q → False :=
  fun h199 h189 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down199 h199)) (Strict.weak (up417 h417))) (rowBound38 _rows)) rfl

theorem bann199_185_395 (_rows : Prices q) : ¬ hit199 q → hit185 q → hit395 q → False :=
  fun h199 h185 h395 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down199 h199)) (Strict.weak (up395 h395))) rfl

theorem bann199_140_486 (_rows : Prices q) : ¬ hit199 q → hit140 q → hit486 q → False :=
  fun h199 h140 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down199 h199)) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann199_138 (_rows : Prices q) : ¬ hit199 q → hit138 q → False :=
  fun h199 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down199 h199)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann201_213 (_rows : Prices q) : ¬ hit201 q → hit213 q → False :=
  fun h201 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down201 h201)) (rowBound37 _rows)) rfl

theorem bann202_799 (_rows : Prices q) : ¬ hit202 q → hit799 q → False :=
  fun h202 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down202 h202)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann203_205 (_rows : Prices q) : ¬ hit203 q → hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound42 _rows)) rfl

theorem bann203_190_443 (_rows : Prices q) : ¬ hit203 q → hit190 q → hit443 q → False :=
  fun h203 h190 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down203 h203)) (Strict.weak (up443 h443))) (rowBound42 _rows)) rfl

theorem bann203_174_440_451 (_rows : Prices q) : ¬ hit203 q → hit174 q → hit440 q → hit451 q → False :=
  fun h203 h174 h440 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down203 h203)) (Strict.weak (up440 h440))) (Strict.weak (up451 h451))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann203_167 (_rows : Prices q) : ¬ hit203 q → hit167 q → False :=
  fun h203 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down203 h203)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann203_103 (_rows : Prices q) : ¬ hit203 q → hit103 q → False :=
  fun h203 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down203 h203)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann203_93_467_486 (_rows : Prices q) : ¬ hit203 q → hit93 q → hit467 q → hit486 q → False :=
  fun h203 h93 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down203 h203)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann204_190_203_408 (_rows : Prices q) : ¬ hit204 q → hit190 q → hit203 q → hit408 q → False :=
  fun h204 h190 h203 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down204 h204)) (Strict.weak (up203 h203))) (Strict.weak (up408 h408))) rfl

theorem bann205_171_185_333 (_rows : Prices q) : ¬ hit205 q → hit171 q → hit185 q → hit333 q → False :=
  fun h205 h171 h185 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down205 h205)) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann205_167 (_rows : Prices q) : ¬ hit205 q → hit167 q → False :=
  fun h205 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down205 h205)) (rowBound42 _rows)) rfl

theorem bann205_138 (_rows : Prices q) : ¬ hit205 q → hit138 q → False :=
  fun h205 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down205 h205)) (rowBound38 _rows)) rfl

theorem bann205_41_174 (_rows : Prices q) : ¬ hit205 q → hit41 q → hit174 q → False :=
  fun h205 h41 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down205 h205)) (Strict.weak (up174 h174))) (rowBound42 _rows)) rfl

theorem bann207_171 (_rows : Prices q) : ¬ hit207 q → hit171 q → False :=
  fun h207 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down207 h207)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann207_103 (_rows : Prices q) : ¬ hit207 q → hit103 q → False :=
  fun h207 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down207 h207)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann212_185_287 (_rows : Prices q) : ¬ hit212 q → hit185 q → hit287 q → False :=
  fun h212 h185 h287 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down212 h212)) (Strict.weak (up287 h287))) rfl

theorem bann212_171 (_rows : Prices q) : ¬ hit212 q → hit171 q → False :=
  fun h212 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down212 h212)) (rowBound42 _rows)) rfl

theorem bann212_149 (_rows : Prices q) : ¬ hit212 q → hit149 q → False :=
  fun h212 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down212 h212)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann212_97 (_rows : Prices q) : ¬ hit212 q → hit97 q → False :=
  fun h212 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down212 h212)) (rowBound37 _rows)) rfl

theorem bann212_85_417 (_rows : Prices q) : ¬ hit212 q → hit85 q → hit417 q → False :=
  fun h212 h85 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down212 h212)) (Strict.weak (up85 h85))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem bann216_206_451_486_615_671 (_rows : Prices q) : ¬ hit216 q → hit206 q → hit451 q → hit486 q → hit615 q → hit671 q → False :=
  fun h216 h206 h451 h486 _h615 _h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down216 h216)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann216_103 (_rows : Prices q) : ¬ hit216 q → hit103 q → False :=
  fun h216 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down216 h216)) (rowBound37 _rows)) rfl

theorem bann217_212_635 (_rows : Prices q) : ¬ hit217 q → hit212 q → hit635 q → False :=
  fun h217 h212 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down217 h217)) (Strict.weak (up635 h635))) (rowBound41 _rows)) rfl

theorem bann217_201_486 (_rows : Prices q) : ¬ hit217 q → hit201 q → hit486 q → False :=
  fun h217 h201 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down217 h217)) (Strict.weak (up486 h486))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann217_185_295 (_rows : Prices q) : ¬ hit217 q → hit185 q → hit295 q → False :=
  fun h217 h185 h295 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down217 h217)) (Strict.weak (up295 h295))) rfl

theorem bann217_174 (_rows : Prices q) : ¬ hit217 q → hit174 q → False :=
  fun h217 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down217 h217)) (rowBound42 _rows)) rfl

theorem bann217_149 (_rows : Prices q) : ¬ hit217 q → hit149 q → False :=
  fun h217 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down217 h217)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann217_105 (_rows : Prices q) : ¬ hit217 q → hit105 q → False :=
  fun h217 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down217 h217)) (rowBound37 _rows)) rfl

theorem bann217_97_417_624 (_rows : Prices q) : ¬ hit217 q → hit97 q → hit417 q → hit624 q → False :=
  fun h217 h97 h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down217 h217)) (Strict.weak (up417 h417))) (Strict.weak (up624 h624))) (rowBound45 _rows)) rfl

theorem bann217_n126_147_188 (_rows : Prices q) : ¬ hit217 q → ¬ hit126 q → hit147 q → hit188 q → False :=
  fun h217 h126 h147 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down217 h217)) (down217 h217)) (down126 h126)) (Strict.weak (up147 h147))) (Strict.weak (up188 h188))) (rowBound38 _rows)) rfl

theorem bann218_185_304 (_rows : Prices q) : ¬ hit218 q → hit185 q → hit304 q → False :=
  fun h218 h185 h304 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down218 h218)) (Strict.weak (up304 h304))) rfl

theorem bann221_231_623 (_rows : Prices q) : ¬ hit221 q → hit231 q → hit623 q → False :=
  fun h221 h231 h623 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (Strict.weak (up623 h623))) rfl

theorem bann221_177 (_rows : Prices q) : ¬ hit221 q → hit177 q → False :=
  fun h221 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down221 h221)) (rowBound42 _rows)) rfl

theorem bann221_154_167_486_542 (_rows : Prices q) : ¬ hit221 q → hit154 q → hit167 q → hit486 q → hit542 q → False :=
  fun h221 h154 h167 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down221 h221)) (down221 h221)) (down221 h221)) (Strict.weak (up154 h154))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann221_150 (_rows : Prices q) : ¬ hit221 q → hit150 q → False :=
  fun h221 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down221 h221)) (rowBound38 _rows)) rfl

theorem bann260_263 (_rows : Prices q) : ¬ hit260 q → hit263 q → False :=
  fun h260 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound34 _rows)) rfl

theorem bann263_486_718 (_rows : Prices q) : ¬ hit263 q → hit486 q → hit718 q → False :=
  fun h263 h486 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down263 h263)) (Strict.weak (up486 h486))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann276_746 (_rows : Prices q) : ¬ hit276 q → hit746 q → False :=
  fun h276 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down276 h276)) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem bann276_403_733 (_rows : Prices q) : ¬ hit276 q → hit403 q → hit733 q → False :=
  fun h276 h403 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down276 h276)) (Strict.weak (up733 h733))) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem bann276_403_512 (_rows : Prices q) : ¬ hit276 q → hit403 q → hit512 q → False :=
  fun h276 h403 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down276 h276)) (Strict.weak (up512 h512))) (rowBound41 _rows)) rfl

theorem bann276_297 (_rows : Prices q) : ¬ hit276 q → hit297 q → False :=
  fun h276 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down276 h276)) (rowBound34 _rows)) rfl

theorem bann276_296_724 (_rows : Prices q) : ¬ hit276 q → hit296 q → hit724 q → False :=
  fun h276 h296 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down276 h276)) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann276_294_713 (_rows : Prices q) : ¬ hit276 q → hit294 q → hit713 q → False :=
  fun h276 h294 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down276 h276)) (Strict.weak (up713 h713))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann276_284 (_rows : Prices q) : ¬ hit276 q → hit284 q → False :=
  fun h276 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down276 h276)) (rowBound21 _rows)) rfl

theorem bann276_282 (_rows : Prices q) : ¬ hit276 q → hit282 q → False :=
  fun h276 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (rowBound3 _rows)) rfl

theorem bann276_277 (_rows : Prices q) : ¬ hit276 q → hit277 q → False :=
  fun h276 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann276_2_581 (_rows : Prices q) : ¬ hit276 q → hit2 q → hit581 q → False :=
  fun h276 h2 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down276 h276)) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem bann276_n60_486 (_rows : Prices q) : ¬ hit276 q → ¬ hit60 q → hit486 q → False :=
  fun h276 h60 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down276 h276)) (down60 h60)) (rowBound38 _rows)) rfl

theorem bann276_n73_60_542 (_rows : Prices q) : ¬ hit276 q → ¬ hit73 q → hit60 q → hit542 q → False :=
  fun h276 h73 h60 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down276 h276)) (down73 h73)) (Strict.weak (up542 h542))) (rowBound42 _rows)) rfl

theorem bann276_n185_123 (_rows : Prices q) : ¬ hit276 q → ¬ hit185 q → hit123 q → False :=
  fun h276 h185 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down276 h276)) (down185 h185)) (rowBound38 _rows)) rfl

theorem bann276_n188_85 (_rows : Prices q) : ¬ hit276 q → ¬ hit188 q → hit85 q → False :=
  fun h276 h188 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down276 h276)) (down188 h188)) rfl

theorem bann279_282 (_rows : Prices q) : ¬ hit279 q → hit282 q → False :=
  fun h279 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (rowBound38 _rows)) rfl

theorem bann282_299 (_rows : Prices q) : ¬ hit282 q → hit299 q → False :=
  fun h282 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down282 h282)) (rowBound42 _rows)) rfl

theorem bann282_295_702 (_rows : Prices q) : ¬ hit282 q → hit295 q → hit702 q → False :=
  fun h282 h295 h702 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down282 h282)) (Strict.weak (up702 h702))) rfl

theorem bann282_295_606 (_rows : Prices q) : ¬ hit282 q → hit295 q → hit606 q → False :=
  fun h282 h295 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down282 h282)) (Strict.weak (up606 h606))) (rowBound38 _rows)) rfl

theorem bann282_292_677 (_rows : Prices q) : ¬ hit282 q → hit292 q → hit677 q → False :=
  fun h282 h292 h677 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down282 h282)) (Strict.weak (up677 h677))) rfl

theorem bann282_60_277_615 (_rows : Prices q) : ¬ hit282 q → hit60 q → hit277 q → hit615 q → False :=
  fun h282 h60 h277 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down282 h282)) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann282_n73_486_542 (_rows : Prices q) : ¬ hit282 q → ¬ hit73 q → hit486 q → hit542 q → False :=
  fun h282 h73 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down282 h282)) (down73 h73)) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann282_n149_10_451_486_615 (_rows : Prices q) : ¬ hit282 q → ¬ hit149 q → hit10 q → hit451 q → hit486 q → hit615 q → False :=
  fun h282 h149 h10 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down282 h282)) (down149 h149)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann287_297 (_rows : Prices q) : ¬ hit287 q → hit297 q → False :=
  fun h287 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down287 h287)) (rowBound38 _rows)) rfl

theorem bann292_185_276_290_467_486 (_rows : Prices q) : ¬ hit292 q → hit185 q → hit276 q → hit290 q → hit467 q → hit486 q → False :=
  fun h292 h185 h276 h290 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down292 h292)) (down292 h292)) (down292 h292)) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem bann292_149_276 (_rows : Prices q) : ¬ hit292 q → hit149 q → hit276 q → False :=
  fun h292 h149 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down292 h292)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound41 _rows)) rfl

theorem bann292_132_276_486 (_rows : Prices q) : ¬ hit292 q → hit132 q → hit276 q → hit486 q → False :=
  fun h292 h132 h276 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down292 h292)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up486 h486))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann295_286_467_486 (_rows : Prices q) : ¬ hit295 q → hit286 q → hit467 q → hit486 q → False :=
  fun h295 h286 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down295 h295)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann295_174_281 (_rows : Prices q) : ¬ hit295 q → hit174 q → hit281 q → False :=
  fun h295 h174 h281 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down295 h295)) (Strict.weak (up281 h281))) rfl

theorem bann295_n75_185_289_451_486_615 (_rows : Prices q) : ¬ hit295 q → ¬ hit75 q → hit185 q → hit289 q → hit451 q → hit486 q → hit615 q → False :=
  fun h295 h75 h185 h289 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down295 h295)) (down75 h75)) (Strict.weak (up289 h289))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann295_n185_217 (_rows : Prices q) : ¬ hit295 q → ¬ hit185 q → hit217 q → False :=
  fun h295 h185 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down295 h295)) (down185 h185)) rfl

theorem bann297_486_718 (_rows : Prices q) : ¬ hit297 q → hit486 q → hit718 q → False :=
  fun h297 h486 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down297 h297)) (Strict.weak (up486 h486))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann306_287_606 (_rows : Prices q) : ¬ hit306 q → hit287 q → hit606 q → False :=
  fun h306 h287 h606 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down306 h306)) (Strict.weak (up606 h606))) rfl

theorem bann315_185_276_403_451_467_486_542 (_rows : Prices q) : ¬ hit315 q → hit185 q → hit276 q → hit403 q → hit451 q → hit467 q → hit486 q → hit542 q → False :=
  fun h315 h185 h276 h403 h451 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down315 h315)) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann317_319 (_rows : Prices q) : ¬ hit317 q → hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann321_329 (_rows : Prices q) : ¬ hit321 q → hit329 q → False :=
  fun h321 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down321 h321)) (rowBound34 _rows)) rfl

theorem bann321_171_185_323_542 (_rows : Prices q) : ¬ hit321 q → hit171 q → hit185 q → hit323 q → hit542 q → False :=
  fun h321 h171 h185 h323 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down321 h321)) (Strict.weak (up185 h185))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up542 h542))) (rowBound42 _rows)) rfl

theorem bann321_72_276_326_467_580 (_rows : Prices q) : ¬ hit321 q → hit72 q → hit276 q → hit326 q → hit467 q → hit580 q → False :=
  fun h321 _h72 h276 h326 h467 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down321 h321)) (down321 h321)) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann321_72_276_325_451_580 (_rows : Prices q) : ¬ hit321 q → hit72 q → hit276 q → hit325 q → hit451 q → hit580 q → False :=
  fun h321 _h72 h276 h325 h451 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down321 h321)) (down321 h321)) (Strict.weak (up325 h325))) (Strict.weak (up451 h451))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann321_n185_123_403 (_rows : Prices q) : ¬ hit321 q → ¬ hit185 q → hit123 q → hit403 q → False :=
  fun h321 h185 h123 _h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down321 h321)) (down185 h185)) (rowBound37 _rows)) rfl

theorem bann321_n276_373 (_rows : Prices q) : ¬ hit321 q → ¬ hit276 q → hit373 q → False :=
  fun h321 h276 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down321 h321)) (down276 h276)) (rowBound26 _rows)) rfl

theorem bann331_642 (_rows : Prices q) : ¬ hit331 q → hit642 q → False :=
  fun h331 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down331 h331)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann331_428_615 (_rows : Prices q) : ¬ hit331 q → hit428 q → hit615 q → False :=
  fun h331 h428 h615 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down331 h331)) (Strict.weak (up615 h615))) rfl

theorem bann331_346 (_rows : Prices q) : ¬ hit331 q → hit346 q → False :=
  fun h331 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down331 h331)) (rowBound34 _rows)) rfl

theorem bann331_333 (_rows : Prices q) : ¬ hit331 q → hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound3 _rows)) rfl

theorem bann331_253_403_451_481_615 (_rows : Prices q) : ¬ hit331 q → hit253 q → hit403 q → hit451 q → hit481 q → hit615 q → False :=
  fun h331 h253 h403 h451 h481 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down331 h331)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann331_223_403_446_481_615 (_rows : Prices q) : ¬ hit331 q → hit223 q → hit403 q → hit446 q → hit481 q → hit615 q → False :=
  fun h331 h223 h403 h446 h481 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down331 h331)) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann331_123_408 (_rows : Prices q) : ¬ hit331 q → hit123 q → hit408 q → False :=
  fun h331 h123 h408 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down331 h331)) (Strict.weak (up408 h408))) rfl

theorem bann331_n189_186_275 (_rows : Prices q) : ¬ hit331 q → ¬ hit189 q → hit186 q → hit275 q → False :=
  fun h331 h189 h186 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down331 h331)) (down189 h189)) (Strict.weak (up275 h275))) rfl

theorem bann331_n189_123 (_rows : Prices q) : ¬ hit331 q → ¬ hit189 q → hit123 q → False :=
  fun h331 h189 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down331 h331)) (down189 h189)) rfl

theorem bann331_n276_408 (_rows : Prices q) : ¬ hit331 q → ¬ hit276 q → hit408 q → False :=
  fun h331 h276 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down331 h331)) (down276 h276)) (rowBound26 _rows)) rfl

theorem bann333_346_702 (_rows : Prices q) : ¬ hit333 q → hit346 q → hit702 q → False :=
  fun h333 h346 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down333 h333)) (Strict.weak (up702 h702))) (rowBound45 _rows)) rfl

theorem bann333_346_619 (_rows : Prices q) : ¬ hit333 q → hit346 q → hit619 q → False :=
  fun h333 h346 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down333 h333)) (Strict.weak (up619 h619))) (rowBound38 _rows)) rfl

theorem bann333_280_346_486_615_621 (_rows : Prices q) : ¬ hit333 q → hit280 q → hit346 q → hit486 q → hit615 q → hit621 q → False :=
  fun h333 h280 h346 h486 _h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down333 h333)) (Strict.weak (up280 h280))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up486 h486))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann333_279_346_621 (_rows : Prices q) : ¬ hit333 q → hit279 q → hit346 q → hit621 q → False :=
  fun h333 h279 h346 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down333 h333)) (Strict.weak (up346 h346))) (Strict.weak (up621 h621))) rfl

theorem bann333_126_408 (_rows : Prices q) : ¬ hit333 q → hit126 q → hit408 q → False :=
  fun _h333 h126 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up408 h408))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann333_n28_430 (_rows : Prices q) : ¬ hit333 q → ¬ hit28 q → hit430 q → False :=
  fun h333 h28 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down333 h333)) (down28 h28)) rfl

theorem bann333_n199_417 (_rows : Prices q) : ¬ hit333 q → ¬ hit199 q → hit417 q → False :=
  fun h333 h199 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down333 h333)) (down199 h199)) rfl

theorem bann333_n212_346 (_rows : Prices q) : ¬ hit333 q → ¬ hit212 q → hit346 q → False :=
  fun h333 h212 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down333 h333)) (down212 h212)) (rowBound38 _rows)) rfl

theorem bann339_41_344 (_rows : Prices q) : ¬ hit339 q → hit41 q → hit344 q → False :=
  fun h339 h41 h344 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down339 h339)) (Strict.weak (up344 h344))) rfl

theorem bann358_403 (_rows : Prices q) : ¬ hit358 q → hit403 q → False :=
  fun h358 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down358 h358)) (Strict.weak (up403 h403))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann358_362 (_rows : Prices q) : ¬ hit358 q → hit362 q → False :=
  fun h358 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound38 _rows)) rfl

theorem bann358_n2_173_276 (_rows : Prices q) : ¬ hit358 q → ¬ hit2 q → hit173 q → hit276 q → False :=
  fun _h358 h2 h173 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down2 h2)) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann362_403_586 (_rows : Prices q) : ¬ hit362 q → hit403 q → hit586 q → False :=
  fun h362 h403 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down362 h362)) (Strict.weak (up403 h403))) (Strict.weak (up586 h586))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann362_126_370_403 (_rows : Prices q) : ¬ hit362 q → hit126 q → hit370 q → hit403 q → False :=
  fun h362 h126 h370 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down362 h362)) (Strict.weak (up370 h370))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem bann362_n24_403 (_rows : Prices q) : ¬ hit362 q → ¬ hit24 q → hit403 q → False :=
  fun h362 h24 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down362 h362)) (down24 h24)) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem bann362_n85_403 (_rows : Prices q) : ¬ hit362 q → ¬ hit85 q → hit403 q → False :=
  fun h362 h85 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down362 h362)) (down85 h85)) (rowBound42 _rows)) rfl

theorem bann362_n87_370 (_rows : Prices q) : ¬ hit362 q → ¬ hit87 q → hit370 q → False :=
  fun h362 h87 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down362 h362)) (down362 h362)) (down87 h87)) (rowBound37 _rows)) rfl

theorem bann364_369 (_rows : Prices q) : ¬ hit364 q → hit369 q → False :=
  fun h364 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound38 _rows)) rfl

theorem bann365_370 (_rows : Prices q) : ¬ hit365 q → hit370 q → False :=
  fun h365 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down365 h365)) (rowBound38 _rows)) rfl

theorem bann367_276_403 (_rows : Prices q) : ¬ hit367 q → hit276 q → hit403 q → False :=
  fun h367 h276 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down367 h367)) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem bann370_408 (_rows : Prices q) : ¬ hit370 q → hit408 q → False :=
  fun h370 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down370 h370)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann370_398 (_rows : Prices q) : ¬ hit370 q → hit398 q → False :=
  fun h370 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down370 h370)) (rowBound1 _rows)) rfl

theorem bann370_373 (_rows : Prices q) : ¬ hit370 q → hit373 q → False :=
  fun h370 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound42 _rows)) rfl

theorem bann370_359_486_615 (_rows : Prices q) : ¬ hit370 q → hit359 q → hit486 q → hit615 q → False :=
  fun h370 h359 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down370 h370)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann370_276_321 (_rows : Prices q) : ¬ hit370 q → hit276 q → hit321 q → False :=
  fun h370 h276 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down370 h370)) (Strict.weak (up321 h321))) (rowBound41 _rows)) rfl

theorem bann370_60_371_542 (_rows : Prices q) : ¬ hit370 q → hit60 q → hit371 q → hit542 q → False :=
  fun h370 h60 h371 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down370 h370)) (Strict.weak (up60 h60))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann370_41_276_635 (_rows : Prices q) : ¬ hit370 q → hit41 q → hit276 q → hit635 q → False :=
  fun h370 h41 h276 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down370 h370)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up635 h635))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann370_n60_486 (_rows : Prices q) : ¬ hit370 q → ¬ hit60 q → hit486 q → False :=
  fun h370 h60 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down370 h370)) (down60 h60)) (down60 h60)) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann370_n86_276_329_619 (_rows : Prices q) : ¬ hit370 q → ¬ hit86 q → hit276 q → hit329 q → hit619 q → False :=
  fun h370 h86 h276 h329 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down86 h86)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up329 h329))) (Strict.weak (up619 h619))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann370_n86_276_323 (_rows : Prices q) : ¬ hit370 q → ¬ hit86 q → hit276 q → hit323 q → False :=
  fun h370 _h86 h276 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down370 h370)) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann370_n174_400 (_rows : Prices q) : ¬ hit370 q → ¬ hit174 q → hit400 q → False :=
  fun h370 h174 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down370 h370)) (down174 h174)) rfl

theorem bann370_n188_189 (_rows : Prices q) : ¬ hit370 q → ¬ hit188 q → hit189 q → False :=
  fun h370 h188 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down370 h370)) (down188 h188)) (down188 h188)) rfl

theorem bann372_366_486_542 (_rows : Prices q) : ¬ hit372 q → hit366 q → hit486 q → hit542 q → False :=
  fun h372 h366 h486 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down372 h372)) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann372_n150_114_154_486_495 (_rows : Prices q) : ¬ hit372 q → ¬ hit150 q → hit114 q → hit154 q → hit486 q → hit495 q → False :=
  fun _h372 h150 h114 h154 _h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down150 h150)) (down150 h150)) (down150 h150)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann373_408 (_rows : Prices q) : ¬ hit373 q → hit408 q → False :=
  fun h373 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down373 h373)) (rowBound42 _rows)) rfl

theorem bann373_333 (_rows : Prices q) : ¬ hit373 q → hit333 q → False :=
  fun h373 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down373 h373)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann374_753 (_rows : Prices q) : ¬ hit374 q → hit753 q → False :=
  fun h374 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down374 h374)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem bann374_373 (_rows : Prices q) : ¬ hit374 q → hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound45 _rows)) rfl

theorem bann379_395 (_rows : Prices q) : ¬ hit379 q → hit395 q → False :=
  fun h379 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down379 h379)) (rowBound37 _rows)) rfl

theorem bann384_400 (_rows : Prices q) : ¬ hit384 q → hit400 q → False :=
  fun h384 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down384 h384)) (rowBound37 _rows)) rfl

theorem bann387_41_400 (_rows : Prices q) : ¬ hit387 q → hit41 q → hit400 q → False :=
  fun h387 h41 h400 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down387 h387)) (Strict.weak (up400 h400))) rfl

theorem bann392_n62_105 (_rows : Prices q) : ¬ hit392 q → ¬ hit62 q → hit105 q → False :=
  fun h392 h62 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down392 h392)) (down62 h62)) rfl

theorem bann395_451_467_486_608 (_rows : Prices q) : ¬ hit395 q → hit451 q → hit467 q → hit486 q → hit608 q → False :=
  fun h395 h451 h467 h486 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down395 h395)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up608 h608))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann395_82_360 (_rows : Prices q) : ¬ hit395 q → hit82 q → hit360 q → False :=
  fun h395 h82 h360 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down395 h395)) (Strict.weak (up360 h360))) rfl

theorem bann395_n62_158_292 (_rows : Prices q) : ¬ hit395 q → ¬ hit62 q → hit158 q → hit292 q → False :=
  fun h395 h62 h158 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down395 h395)) (down62 h62)) (Strict.weak (up292 h292))) rfl

theorem bann395_n86_97 (_rows : Prices q) : ¬ hit395 q → ¬ hit86 q → hit97 q → False :=
  fun h395 h86 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down395 h395)) (down86 h86)) rfl

theorem bann395_n158_171 (_rows : Prices q) : ¬ hit395 q → ¬ hit158 q → hit171 q → False :=
  fun h395 h158 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down395 h395)) (down158 h158)) rfl

theorem bann400_426 (_rows : Prices q) : ¬ hit400 q → hit426 q → False :=
  fun h400 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down400 h400)) (rowBound42 _rows)) rfl

theorem bann403_428 (_rows : Prices q) : ¬ hit403 q → hit428 q → False :=
  fun h403 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down403 h403)) (rowBound34 _rows)) rfl

theorem bann403_423_615 (_rows : Prices q) : ¬ hit403 q → hit423 q → hit615 q → False :=
  fun h403 h423 h615 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down403 h403)) (Strict.weak (up615 h615))) rfl

theorem bann403_413 (_rows : Prices q) : ¬ hit403 q → hit413 q → False :=
  fun h403 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down403 h403)) (rowBound16 _rows)) rfl

theorem bann403_408 (_rows : Prices q) : ¬ hit403 q → hit408 q → False :=
  fun h403 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound3 _rows)) rfl

theorem bann403_404_573 (_rows : Prices q) : ¬ hit403 q → hit404 q → hit573 q → False :=
  fun h403 h404 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann403_331 (_rows : Prices q) : ¬ hit403 q → hit331 q → False :=
  fun h403 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down403 h403)) (rowBound38 _rows)) rfl

theorem bann403_7_467_580 (_rows : Prices q) : ¬ hit403 q → hit7 q → hit467 q → hit580 q → False :=
  fun h403 h7 h467 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down403 h403)) (Strict.weak (up467 h467))) (Strict.weak (up580 h580))) (rowBound45 _rows)) rfl

theorem bann403_5_451_580 (_rows : Prices q) : ¬ hit403 q → hit5 q → hit451 q → hit580 q → False :=
  fun h403 h5 h451 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down403 h403)) (Strict.weak (up451 h451))) (Strict.weak (up580 h580))) (rowBound45 _rows)) rfl

theorem bann403_2_581 (_rows : Prices q) : ¬ hit403 q → hit2 q → hit581 q → False :=
  fun h403 h2 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down403 h403)) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem bann403_n73_n2_1_446_582 (_rows : Prices q) : ¬ hit403 q → ¬ hit73 q → ¬ hit2 q → hit1 q → hit446 q → hit582 q → False :=
  fun h403 h73 _h2 h1 h446 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down403 h403)) (down403 h403)) (down403 h403)) (down403 h403)) (down403 h403)) (down73 h73)) (down73 h73)) (down73 h73)) (Strict.weak (up1 h1))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem bann404_n47_49_580 (_rows : Prices q) : ¬ hit404 q → ¬ hit47 q → hit49 q → hit580 q → False :=
  fun _h404 h47 h49 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (Strict.weak (up580 h580))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann404_n47_48_276_478 (_rows : Prices q) : ¬ hit404 q → ¬ hit47 q → hit48 q → hit276 q → hit478 q → False :=
  fun _h404 h47 h48 _h276 _h478 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound14 _rows)) rfl

theorem bann408_428_542_615 (_rows : Prices q) : ¬ hit408 q → hit428 q → hit542 q → hit615 q → False :=
  fun h408 h428 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down408 h408)) (Strict.weak (up428 h428))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem bann408_426_702 (_rows : Prices q) : ¬ hit408 q → hit426 q → hit702 q → False :=
  fun h408 h426 h702 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down408 h408)) (Strict.weak (up702 h702))) rfl

theorem bann408_423_619 (_rows : Prices q) : ¬ hit408 q → hit423 q → hit619 q → False :=
  fun h408 h423 h619 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down408 h408)) (Strict.weak (up619 h619))) rfl

theorem bann408_422_467_486 (_rows : Prices q) : ¬ hit408 q → hit422 q → hit467 q → hit486 q → False :=
  fun h408 h422 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down408 h408)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann408_417_532 (_rows : Prices q) : ¬ hit408 q → hit417 q → hit532 q → False :=
  fun h408 h417 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down408 h408)) (Strict.weak (up532 h532))) (rowBound45 _rows)) rfl

theorem bann408_417_493 (_rows : Prices q) : ¬ hit408 q → hit417 q → hit493 q → False :=
  fun h408 h417 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down408 h408)) (Strict.weak (up493 h493))) (rowBound38 _rows)) rfl

theorem bann408_403_486_637_700 (_rows : Prices q) : ¬ hit408 q → hit403 q → hit486 q → hit637 q → hit700 q → False :=
  fun h408 h403 h486 h637 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down408 h408)) (Strict.weak (up486 h486))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up700 h700))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann408_403_421_451_486_542_606 (_rows : Prices q) : ¬ hit408 q → hit403 q → hit421 q → hit451 q → hit486 q → hit542 q → hit606 q → False :=
  fun h408 _h403 h421 _h451 _h486 _h542 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down408 h408)) (Strict.weak (up606 h606))) (rowBound47 _rows)) rfl

theorem bann408_333 (_rows : Prices q) : ¬ hit408 q → hit333 q → False :=
  fun h408 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down408 h408)) (rowBound38 _rows)) rfl

theorem bann408_299 (_rows : Prices q) : ¬ hit408 q → hit299 q → False :=
  fun h408 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down408 h408)) (rowBound37 _rows)) rfl

theorem bann408_171_321_526 (_rows : Prices q) : ¬ hit408 q → hit171 q → hit321 q → hit526 q → False :=
  fun h408 h171 h321 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down408 h408)) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up526 h526))) (rowBound41 _rows)) rfl

theorem bann408_105_275_403_608 (_rows : Prices q) : ¬ hit408 q → hit105 q → hit275 q → hit403 q → hit608 q → False :=
  fun h408 h105 h275 h403 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down408 h408)) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up608 h608))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann408_73_92_403_451_486_619 (_rows : Prices q) : ¬ hit408 q → hit73 q → hit92 q → hit403 q → hit451 q → hit486 q → hit619 q → False :=
  fun h408 h73 h92 h403 h451 h486 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down408 h408)) (Strict.weak (up92 h92))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up619 h619))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann408_n123_41_635 (_rows : Prices q) : ¬ hit408 q → ¬ hit123 q → hit41 q → hit635 q → False :=
  fun h408 h123 h41 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down408 h408)) (down123 h123)) (down123 h123)) (Strict.weak (up635 h635))) rfl

theorem bann408_n205_417 (_rows : Prices q) : ¬ hit408 q → ¬ hit205 q → hit417 q → False :=
  fun h408 h205 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down408 h408)) (down205 h205)) rfl

theorem bann408_n212_423 (_rows : Prices q) : ¬ hit408 q → ¬ hit212 q → hit423 q → False :=
  fun h408 h212 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down408 h408)) (down212 h212)) rfl

theorem bann408_n217_426 (_rows : Prices q) : ¬ hit408 q → ¬ hit217 q → hit426 q → False :=
  fun h408 h217 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down408 h408)) (down217 h217)) rfl

theorem bann408_n292_276_351 (_rows : Prices q) : ¬ hit408 q → ¬ hit292 q → hit276 q → hit351 q → False :=
  fun h408 h292 h276 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down408 h408)) (down292 h292)) (Strict.weak (up276 h276))) (Strict.weak (up351 h351))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann410_408 (_rows : Prices q) : ¬ hit410 q → hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down410 h410)) (rowBound45 _rows)) rfl

theorem bann417_339 (_rows : Prices q) : ¬ hit417 q → hit339 q → False :=
  fun h417 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down417 h417)) (rowBound38 _rows)) rfl

theorem bann417_41_426 (_rows : Prices q) : ¬ hit417 q → hit41 q → hit426 q → False :=
  fun h417 h41 h426 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down417 h417)) (Strict.weak (up426 h426))) rfl

theorem bann417_n158_167_527 (_rows : Prices q) : ¬ hit417 q → ¬ hit158 q → hit167 q → hit527 q → False :=
  fun h417 h158 h167 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down417 h417)) (down158 h158)) (down158 h158)) (Strict.weak (up167 h167))) (Strict.weak (up527 h527))) rfl

theorem bann417_n189_228 (_rows : Prices q) : ¬ hit417 q → ¬ hit189 q → hit228 q → False :=
  fun h417 h189 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down417 h417)) (down189 h189)) (rowBound45 _rows)) rfl

theorem bann423_421_451_486 (_rows : Prices q) : ¬ hit423 q → hit421 q → hit451 q → hit486 q → False :=
  fun h423 h421 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann426_n188_174 (_rows : Prices q) : ¬ hit426 q → ¬ hit188 q → hit174 q → False :=
  fun h426 h188 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (down188 h188)) rfl

theorem bann428_n73_60 (_rows : Prices q) : ¬ hit428 q → ¬ hit73 q → hit60 q → False :=
  fun h428 h73 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down428 h428)) (down73 h73)) rfl

theorem bann430_n174_171_333 (_rows : Prices q) : ¬ hit430 q → ¬ hit174 q → hit171 q → hit333 q → False :=
  fun h430 h174 h171 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down430 h430)) (down174 h174)) (Strict.weak (up333 h333))) rfl

theorem bann430_n292_276_351 (_rows : Prices q) : ¬ hit430 q → ¬ hit292 q → hit276 q → hit351 q → False :=
  fun h430 h292 h276 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down430 h430)) (down292 h292)) (Strict.weak (up276 h276))) (Strict.weak (up351 h351))) (rowBound41 _rows)) rfl

theorem bann435_n47_404 (_rows : Prices q) : ¬ hit435 q → ¬ hit47 q → hit404 q → False :=
  fun h435 h47 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down435 h435)) (down47 h47)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann439_430 (_rows : Prices q) : ¬ hit439 q → hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down439 h439)) (rowBound42 _rows)) rfl

theorem bann439_n185_41 (_rows : Prices q) : ¬ hit439 q → ¬ hit185 q → hit41 q → False :=
  fun h439 h185 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down439 h439)) (down185 h185)) rfl

theorem bann439_n282_434_542_619 (_rows : Prices q) : ¬ hit439 q → ¬ hit282 q → hit434 q → hit542 q → hit619 q → False :=
  fun h439 h282 h434 h542 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down439 h439)) (down282 h282)) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up619 h619))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann443_205_439 (_rows : Prices q) : ¬ hit443 q → hit205 q → hit439 q → False :=
  fun h443 h205 h439 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down443 h443)) (Strict.weak (up439 h439))) rfl

theorem bann446_449_467 (_rows : Prices q) : ¬ hit446 q → hit449 q → hit467 q → False :=
  fun h446 h449 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann446_403_447 (_rows : Prices q) : ¬ hit446 q → hit403 q → hit447 q → False :=
  fun h446 _h403 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (down446 h446)) (down446 h446)) (Strict.weak (up447 h447))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem bann446_331_448_568 (_rows : Prices q) : ¬ hit446 q → hit331 q → hit448 q → hit568 q → False :=
  fun h446 h331 h448 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down446 h446)) (down446 h446)) (Strict.weak (up331 h331))) (Strict.weak (up448 h448))) (Strict.weak (up568 h568))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann446_185_276_403_451_467_486_542 (_rows : Prices q) : ¬ hit446 q → hit185 q → hit276 q → hit403 q → hit451 q → hit467 q → hit486 q → hit542 q → False :=
  fun h446 h185 _h276 h403 h451 h467 h486 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down446 h446)) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann451_454 (_rows : Prices q) : ¬ hit451 q → hit454 q → False :=
  fun h451 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down451 h451)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann451_453 (_rows : Prices q) : ¬ hit451 q → hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann451_452 (_rows : Prices q) : ¬ hit451 q → hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann467_470 (_rows : Prices q) : ¬ hit467 q → hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann467_469 (_rows : Prices q) : ¬ hit467 q → hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann467_468 (_rows : Prices q) : ¬ hit467 q → hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann472_478 (_rows : Prices q) : ¬ hit472 q → hit478 q → False :=
  fun h472 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down472 h472)) (rowBound42 _rows)) rfl

theorem bann478_542_585 (_rows : Prices q) : ¬ hit478 q → hit542 q → hit585 q → False :=
  fun h478 h542 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down478 h478)) (Strict.weak (up585 h585))) (rowBound45 _rows)) rfl

theorem bann478_502_579 (_rows : Prices q) : ¬ hit478 q → hit502 q → hit579 q → False :=
  fun h478 h502 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down478 h478)) (down478 h478)) (Strict.weak (up579 h579))) (rowBound45 _rows)) rfl

theorem bann478_481 (_rows : Prices q) : ¬ hit478 q → hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound34 _rows)) rfl

theorem bann478_317_582 (_rows : Prices q) : ¬ hit478 q → hit317 q → hit582 q → False :=
  fun h478 h317 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down478 h478)) (Strict.weak (up582 h582))) (rowBound45 _rows)) rfl

theorem bann478_85_581 (_rows : Prices q) : ¬ hit478 q → hit85 q → hit581 q → False :=
  fun h478 h85 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down478 h478)) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem bann478_2_73_581 (_rows : Prices q) : ¬ hit478 q → hit2 q → hit73 q → hit581 q → False :=
  fun h478 h2 h73 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down478 h478)) (down478 h478)) (Strict.weak (up73 h73))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann478_1_72_581_635 (_rows : Prices q) : ¬ hit478 q → hit1 q → hit72 q → hit581 q → hit635 q → False :=
  fun h478 h1 h72 h581 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down478 h478)) (Strict.weak (up72 h72))) (Strict.weak (up581 h581))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann478_1_72_91_451_581 (_rows : Prices q) : ¬ hit478 q → hit1 q → hit72 q → hit91 q → hit451 q → hit581 q → False :=
  fun _h478 _h1 _h72 h91 h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up451 h451))) (Strict.weak (up581 h581))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem bann478_n1_7_568 (_rows : Prices q) : ¬ hit478 q → ¬ hit1 q → hit7 q → hit568 q → False :=
  fun h478 h1 h7 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down478 h478)) (down1 h1)) (Strict.weak (up568 h568))) rfl

theorem bann478_n41_581 (_rows : Prices q) : ¬ hit478 q → ¬ hit41 q → hit581 q → False :=
  fun h478 h41 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down478 h478)) (down41 h41)) (rowBound3 _rows)) rfl

theorem bann481_486 (_rows : Prices q) : ¬ hit481 q → hit486 q → False :=
  fun h481 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down481 h481)) (rowBound45 _rows)) rfl

theorem bann492_486_615_719 (_rows : Prices q) : ¬ hit492 q → hit486 q → hit615 q → hit719 q → False :=
  fun h492 h486 h615 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down492 h492)) (Strict.weak (up615 h615))) (Strict.weak (up719 h719))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann492_451_467_486_707 (_rows : Prices q) : ¬ hit492 q → hit451 q → hit467 q → hit486 q → hit707 q → False :=
  fun h492 h451 h467 h486 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down492 h492)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up707 h707))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann492_369_495 (_rows : Prices q) : ¬ hit492 q → hit369 q → hit495 q → False :=
  fun h492 h369 h495 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down492 h492)) (Strict.weak (up495 h495))) rfl

theorem bann492_n105_68_467_486_542 (_rows : Prices q) : ¬ hit492 q → ¬ hit105 q → hit68 q → hit467 q → hit486 q → hit542 q → False :=
  fun h492 h105 h68 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down492 h492)) (down105 h105)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann493_486_492_619_675 (_rows : Prices q) : ¬ hit493 q → hit486 q → hit492 q → hit619 q → hit675 q → False :=
  fun h493 h486 h492 h619 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down493 h493)) (down493 h493)) (Strict.weak (up492 h492))) (Strict.weak (up619 h619))) (Strict.weak (up675 h675))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann493_422_467_486_542_615 (_rows : Prices q) : ¬ hit493 q → hit422 q → hit467 q → hit486 q → hit542 q → hit615 q → False :=
  fun _h493 h422 h467 h486 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann493_421_451_486_542_615 (_rows : Prices q) : ¬ hit493 q → hit421 q → hit451 q → hit486 q → hit542 q → hit615 q → False :=
  fun _h493 h421 h451 h486 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann493_408_495 (_rows : Prices q) : ¬ hit493 q → hit408 q → hit495 q → False :=
  fun h493 h408 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down493 h493)) (Strict.weak (up495 h495))) (rowBound42 _rows)) rfl

theorem bann493_373_495 (_rows : Prices q) : ¬ hit493 q → hit373 q → hit495 q → False :=
  fun h493 h373 h495 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down493 h493)) (Strict.weak (up495 h495))) rfl

theorem bann493_275_403_496 (_rows : Prices q) : ¬ hit493 q → hit275 q → hit403 q → hit496 q → False :=
  fun h493 h275 h403 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down493 h493)) (Strict.weak (up403 h403))) (Strict.weak (up496 h496))) (rowBound41 _rows)) rfl

theorem bann493_n41_606 (_rows : Prices q) : ¬ hit493 q → ¬ hit41 q → hit606 q → False :=
  fun h493 h41 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down493 h493)) (down41 h41)) rfl

theorem bann493_n186_608 (_rows : Prices q) : ¬ hit493 q → ¬ hit186 q → hit608 q → False :=
  fun h493 h186 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down493 h493)) (down186 h186)) (rowBound45 _rows)) rfl

theorem bann493_n188_495 (_rows : Prices q) : ¬ hit493 q → ¬ hit188 q → hit495 q → False :=
  fun h493 h188 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (down188 h188)) rfl

theorem bann493_n203_n185_123 (_rows : Prices q) : ¬ hit493 q → ¬ hit203 q → ¬ hit185 q → hit123 q → False :=
  fun h493 h203 h185 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down493 h493)) (down203 h203)) (down185 h185)) (Strict.weak (up123 h123))) (rowBound41 _rows)) rfl

theorem bann495_221_493 (_rows : Prices q) : ¬ hit495 q → hit221 q → hit493 q → False :=
  fun h495 h221 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down495 h495)) (Strict.weak (up493 h493))) (rowBound45 _rows)) rfl

theorem bann495_188_493 (_rows : Prices q) : ¬ hit495 q → hit188 q → hit493 q → False :=
  fun h495 h188 h493 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down495 h495)) (Strict.weak (up493 h493))) rfl

theorem bann495_158_493 (_rows : Prices q) : ¬ hit495 q → hit158 q → hit493 q → False :=
  fun h495 h158 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down495 h495)) (Strict.weak (up493 h493))) (rowBound42 _rows)) rfl

theorem bann495_86_619 (_rows : Prices q) : ¬ hit495 q → hit86 q → hit619 q → False :=
  fun h495 h86 h619 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down495 h495)) (Strict.weak (up619 h619))) rfl

theorem bann495_55_364_607 (_rows : Prices q) : ¬ hit495 q → hit55 q → hit364 q → hit607 q → False :=
  fun _h495 h55 h364 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up364 h364))) (Strict.weak (up607 h607))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann495_n28_533 (_rows : Prices q) : ¬ hit495 q → ¬ hit28 q → hit533 q → False :=
  fun h495 h28 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down495 h495)) (down28 h28)) rfl

theorem bann495_n41_607 (_rows : Prices q) : ¬ hit495 q → ¬ hit41 q → hit607 q → False :=
  fun h495 h41 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down495 h495)) (down41 h41)) rfl

theorem bann495_n167_114 (_rows : Prices q) : ¬ hit495 q → ¬ hit167 q → hit114 q → False :=
  fun h495 h167 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down495 h495)) (down167 h167)) rfl

theorem bann495_n276_85_493 (_rows : Prices q) : ¬ hit495 q → ¬ hit276 q → hit85 q → hit493 q → False :=
  fun h495 h276 h85 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down495 h495)) (down276 h276)) (Strict.weak (up493 h493))) rfl

theorem bann495_n362_619 (_rows : Prices q) : ¬ hit495 q → ¬ hit362 q → hit619 q → False :=
  fun h495 h362 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down495 h495)) (down362 h362)) rfl

theorem bann495_n362_n150_154_486_607 (_rows : Prices q) : ¬ hit495 q → ¬ hit362 q → ¬ hit150 q → hit154 q → hit486 q → hit607 q → False :=
  fun h495 h362 h150 h154 h486 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down495 h495)) (down495 h495)) (down495 h495)) (down362 h362)) (down362 h362)) (down150 h150)) (down150 h150)) (down150 h150)) (Strict.weak (up486 h486))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_n373_493 (_rows : Prices q) : ¬ hit495 q → ¬ hit373 q → hit493 q → False :=
  fun h495 h373 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down495 h495)) (down373 h373)) rfl

theorem bann495_n384_635 (_rows : Prices q) : ¬ hit495 q → ¬ hit384 q → hit635 q → False :=
  fun h495 h384 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down495 h495)) (down384 h384)) (rowBound41 _rows)) rfl

theorem bann502_505 (_rows : Prices q) : ¬ hit502 q → hit505 q → False :=
  fun h502 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down502 h502)) (rowBound34 _rows)) rfl

theorem bann502_403_504_724 (_rows : Prices q) : ¬ hit502 q → hit403 q → hit504 q → hit724 q → False :=
  fun h502 h403 h504 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down502 h502)) (Strict.weak (up504 h504))) (Strict.weak (up724 h724))) (rowBound41 _rows)) rfl

theorem bann502_403_503_713 (_rows : Prices q) : ¬ hit502 q → hit403 q → hit503 q → hit713 q → False :=
  fun h502 h403 h503 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down502 h502)) (Strict.weak (up503 h503))) (Strict.weak (up713 h713))) (rowBound41 _rows)) rfl

theorem bann504_502_654 (_rows : Prices q) : ¬ hit504 q → hit502 q → hit654 q → False :=
  fun h504 h502 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down504 h504)) (Strict.weak (up654 h654))) (rowBound41 _rows)) rfl

theorem bann507_506_580 (_rows : Prices q) : ¬ hit507 q → hit506 q → hit580 q → False :=
  fun h507 h506 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann507_353_478_510 (_rows : Prices q) : ¬ hit507 q → hit353 q → hit478 q → hit510 q → False :=
  fun h507 h353 h478 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down507 h507)) (Strict.weak (up478 h478))) (Strict.weak (up510 h510))) (rowBound41 _rows)) rfl

theorem bann507_n28_510 (_rows : Prices q) : ¬ hit507 q → ¬ hit28 q → hit510 q → False :=
  fun h507 h28 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down507 h507)) (down28 h28)) (rowBound1 _rows)) rfl

theorem bann507_n39_331_511 (_rows : Prices q) : ¬ hit507 q → ¬ hit39 q → hit331 q → hit511 q → False :=
  fun h507 h39 h331 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down507 h507)) (down39 h39)) (Strict.weak (up511 h511))) (rowBound41 _rows)) rfl

theorem bann527_24_495 (_rows : Prices q) : ¬ hit527 q → hit24 q → hit495 q → False :=
  fun h527 h24 h495 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down527 h527)) (Strict.weak (up495 h495))) rfl

theorem bann527_n373_526 (_rows : Prices q) : ¬ hit527 q → ¬ hit373 q → hit526 q → False :=
  fun h527 h373 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (down373 h373)) rfl

theorem bann532_n185_607 (_rows : Prices q) : ¬ hit532 q → ¬ hit185 q → hit607 q → False :=
  fun h532 h185 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down532 h532)) (down185 h185)) (rowBound38 _rows)) rfl

theorem bann532_n188_533 (_rows : Prices q) : ¬ hit532 q → ¬ hit188 q → hit533 q → False :=
  fun h532 h188 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (down188 h188)) rfl

theorem bann533_62_701 (_rows : Prices q) : ¬ hit533 q → hit62 q → hit701 q → False :=
  fun h533 h62 h701 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down533 h533)) (Strict.weak (up701 h701))) rfl

theorem bann533_n321_276_607 (_rows : Prices q) : ¬ hit533 q → ¬ hit321 q → hit276 q → hit607 q → False :=
  fun h533 h321 h276 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down533 h533)) (down321 h321)) (Strict.weak (up607 h607))) rfl

theorem bann533_n372_n158_n41_542_615 (_rows : Prices q) : ¬ hit533 q → ¬ hit372 q → ¬ hit158 q → ¬ hit41 q → hit542 q → hit615 q → False :=
  fun h533 h372 h158 h41 _h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down533 h533)) (down533 h533)) (down372 h372)) (down372 h372)) (down372 h372)) (down372 h372)) (down372 h372)) (down158 h158)) (down158 h158)) (down158 h158)) (down158 h158)) (down41 h41)) (down41 h41)) (down41 h41)) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann533_n373_532 (_rows : Prices q) : ¬ hit533 q → ¬ hit373 q → hit532 q → False :=
  fun h533 h373 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (down373 h373)) rfl

theorem bann537_540 (_rows : Prices q) : ¬ hit537 q → hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down537 h537)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann537_539 (_rows : Prices q) : ¬ hit537 q → hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann537_538 (_rows : Prices q) : ¬ hit537 q → hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down537 h537)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann542_637_702 (_rows : Prices q) : ¬ hit542 q → hit637 q → hit702 q → False :=
  fun h542 h637 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down542 h542)) (Strict.weak (up702 h702))) (rowBound40 _rows)) rfl

theorem bann542_564 (_rows : Prices q) : ¬ hit542 q → hit564 q → False :=
  fun h542 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down542 h542)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann542_557 (_rows : Prices q) : ¬ hit542 q → hit557 q → False :=
  fun h542 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down542 h542)) (rowBound9 _rows)) rfl

theorem bann542_553 (_rows : Prices q) : ¬ hit542 q → hit553 q → False :=
  fun h542 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down542 h542)) (rowBound8 _rows)) rfl

theorem bann542_548 (_rows : Prices q) : ¬ hit542 q → hit548 q → False :=
  fun h542 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down542 h542)) (rowBound3 _rows)) rfl

theorem bann542_299_702_734 (_rows : Prices q) : ¬ hit542 q → hit299 q → hit702 q → hit734 q → False :=
  fun h542 h299 h702 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down542 h542)) (Strict.weak (up702 h702))) (Strict.weak (up734 h734))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem bann542_299_638_702 (_rows : Prices q) : ¬ hit542 q → hit299 q → hit638 q → hit702 q → False :=
  fun h542 h299 h638 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down542 h542)) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann542_185_276_284_451_467_486_615 (_rows : Prices q) : ¬ hit542 q → hit185 q → hit276 q → hit284 q → hit451 q → hit467 q → hit486 q → hit615 q → False :=
  fun h542 h185 h276 h284 h451 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down542 h542)) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up284 h284))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann542_174_276_296_467_486_615_703 (_rows : Prices q) : ¬ hit542 q → hit174 q → hit276 q → hit296 q → hit467 q → hit486 q → hit615 q → hit703 q → False :=
  fun h542 h174 h276 h296 h467 h486 h615 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down542 h542)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up296 h296))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann542_n395_276 (_rows : Prices q) : ¬ hit542 q → ¬ hit395 q → hit276 q → False :=
  fun h542 h395 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down542 h542)) (down395 h395)) (rowBound38 _rows)) rfl

theorem bann545_493 (_rows : Prices q) : ¬ hit545 q → hit493 q → False :=
  fun h545 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down545 h545)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann549_n150_495 (_rows : Prices q) : ¬ hit549 q → ¬ hit150 q → hit495 q → False :=
  fun h549 h150 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down549 h549)) (down150 h150)) rfl

theorem bann549_n387_374 (_rows : Prices q) : ¬ hit549 q → ¬ hit387 q → hit374 q → False :=
  fun h549 h387 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down549 h549)) (down387 h387)) rfl

theorem bann551_24_555 (_rows : Prices q) : ¬ hit551 q → hit24 q → hit555 q → False :=
  fun h551 h24 h555 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down551 h551)) (Strict.weak (up555 h555))) rfl

theorem bann553_533 (_rows : Prices q) : ¬ hit553 q → hit533 q → False :=
  fun h553 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down553 h553)) (rowBound45 _rows)) rfl

theorem bann553_495 (_rows : Prices q) : ¬ hit553 q → hit495 q → False :=
  fun h553 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down553 h553)) (rowBound38 _rows)) rfl

theorem bann568_571 (_rows : Prices q) : ¬ hit568 q → hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann568_570 (_rows : Prices q) : ¬ hit568 q → hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann568_569 (_rows : Prices q) : ¬ hit568 q → hit569 q → False :=
  fun h568 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann572_486_615 (_rows : Prices q) : ¬ hit572 q → hit486 q → hit615 q → False :=
  fun h572 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down572 h572)) (Strict.weak (up615 h615))) (rowBound45 _rows)) rfl

theorem bann573_580 (_rows : Prices q) : ¬ hit573 q → hit580 q → False :=
  fun h573 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down573 h573)) (rowBound45 _rows)) rfl

theorem bann573_575 (_rows : Prices q) : ¬ hit573 q → hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound10 _rows)) rfl

theorem bann573_574 (_rows : Prices q) : ¬ hit573 q → hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound3 _rows)) rfl

theorem bann573_572 (_rows : Prices q) : ¬ hit573 q → hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann573_72_451_502_576 (_rows : Prices q) : ¬ hit573 q → hit72 q → hit451 q → hit502 q → hit576 q → False :=
  fun h573 h72 h451 h502 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down573 h573)) (Strict.weak (up451 h451))) (Strict.weak (up502 h502))) (Strict.weak (up576 h576))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann579_486_615 (_rows : Prices q) : ¬ hit579 q → hit486 q → hit615 q → False :=
  fun h579 h486 h615 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down579 h579)) (Strict.weak (up615 h615))) rfl

theorem bann580_585 (_rows : Prices q) : ¬ hit580 q → hit585 q → False :=
  fun h580 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down580 h580)) (rowBound34 _rows)) rfl

theorem bann580_486 (_rows : Prices q) : ¬ hit580 q → hit486 q → False :=
  fun h580 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down580 h580)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann581_403_486_615 (_rows : Prices q) : ¬ hit581 q → hit403 q → hit486 q → hit615 q → False :=
  fun h581 h403 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down581 h581)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem bann585_77_331 (_rows : Prices q) : ¬ hit585 q → hit77 q → hit331 q → False :=
  fun h585 h77 h331 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down585 h585)) (Strict.weak (up331 h331))) rfl

theorem bann586_n60_185_486 (_rows : Prices q) : ¬ hit586 q → ¬ hit60 q → hit185 q → hit486 q → False :=
  fun h586 h60 h185 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down586 h586)) (down60 h60)) (down60 h60)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) rfl

theorem bann594_597_724 (_rows : Prices q) : ¬ hit594 q → hit597 q → hit724 q → False :=
  fun h594 h597 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann594_573_596_724 (_rows : Prices q) : ¬ hit594 q → hit573 q → hit596 q → hit724 q → False :=
  fun h594 h573 h596 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down594 h594)) (down594 h594)) (Strict.weak (up596 h596))) (Strict.weak (up724 h724))) rfl

theorem bann594_573_595 (_rows : Prices q) : ¬ hit594 q → hit573 q → hit595 q → False :=
  fun h594 h573 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down594 h594)) (down594 h594)) (Strict.weak (up595 h595))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann594_537_580_799 (_rows : Prices q) : ¬ hit594 q → hit537 q → hit580 q → hit799 q → False :=
  fun h594 _h537 h580 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down594 h594)) (Strict.weak (up799 h799))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem bann594_73_321_446 (_rows : Prices q) : ¬ hit594 q → hit73 q → hit321 q → hit446 q → False :=
  fun h594 h73 h321 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down594 h594)) (Strict.weak (up321 h321))) (Strict.weak (up446 h446))) (rowBound45 _rows)) rfl

theorem bann599_n276_333_542 (_rows : Prices q) : ¬ hit599 q → ¬ hit276 q → hit333 q → hit542 q → False :=
  fun h599 h276 h333 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down599 h599)) (down276 h276)) (Strict.weak (up542 h542))) rfl

theorem bann606_41_493 (_rows : Prices q) : ¬ hit606 q → hit41 q → hit493 q → False :=
  fun h606 h41 h493 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down606 h606)) (Strict.weak (up493 h493))) rfl

theorem bann606_n188_607 (_rows : Prices q) : ¬ hit606 q → ¬ hit188 q → hit607 q → False :=
  fun h606 h188 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (down188 h188)) rfl

theorem bann606_n190_495 (_rows : Prices q) : ¬ hit606 q → ¬ hit190 q → hit495 q → False :=
  fun h606 h190 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down606 h606)) (down190 h190)) (rowBound37 _rows)) rfl

theorem bann606_n199_41 (_rows : Prices q) : ¬ hit606 q → ¬ hit199 q → hit41 q → False :=
  fun h606 h199 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down606 h606)) (down199 h199)) rfl

theorem bann607_221_619 (_rows : Prices q) : ¬ hit607 q → hit221 q → hit619 q → False :=
  fun h607 h221 h619 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down607 h607)) (Strict.weak (up619 h619))) rfl

theorem bann607_221_493 (_rows : Prices q) : ¬ hit607 q → hit221 q → hit493 q → False :=
  fun h607 h221 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down607 h607)) (Strict.weak (up493 h493))) (rowBound37 _rows)) rfl

theorem bann607_188_606 (_rows : Prices q) : ¬ hit607 q → hit188 q → hit606 q → False :=
  fun h607 h188 h606 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down607 h607)) (Strict.weak (up606 h606))) rfl

theorem bann607_86_158_381_451_467_486_615 (_rows : Prices q) : ¬ hit607 q → hit86 q → hit158 q → hit381 q → hit451 q → hit467 q → hit486 q → hit615 q → False :=
  fun _h607 h86 h158 h381 h451 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann607_62_699 (_rows : Prices q) : ¬ hit607 q → hit62 q → hit699 q → False :=
  fun h607 h62 h699 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down607 h607)) (Strict.weak (up699 h699))) rfl

theorem bann607_41_495 (_rows : Prices q) : ¬ hit607 q → hit41 q → hit495 q → False :=
  fun h607 h41 h495 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down607 h607)) (Strict.weak (up495 h495))) rfl

theorem bann607_n276_532 (_rows : Prices q) : ¬ hit607 q → ¬ hit276 q → hit532 q → False :=
  fun h607 h276 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down607 h607)) (down276 h276)) (down276 h276)) (rowBound26 _rows)) rfl

theorem bann607_n362_606 (_rows : Prices q) : ¬ hit607 q → ¬ hit362 q → hit606 q → False :=
  fun h607 h362 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (down362 h362)) (rowBound37 _rows)) rfl

theorem bann607_n370_606 (_rows : Prices q) : ¬ hit607 q → ¬ hit370 q → hit606 q → False :=
  fun h607 h370 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (down370 h370)) (rowBound42 _rows)) rfl

theorem bann608_41_496 (_rows : Prices q) : ¬ hit608 q → hit41 q → hit496 q → False :=
  fun h608 h41 h496 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down608 h608)) (Strict.weak (up496 h496))) rfl

theorem bann611_451_486_615 (_rows : Prices q) : ¬ hit611 q → hit451 q → hit486 q → hit615 q → False :=
  fun h611 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down611 h611)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann615_625 (_rows : Prices q) : ¬ hit615 q → hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down615 h615)) (rowBound9 _rows)) rfl

theorem bann615_623 (_rows : Prices q) : ¬ hit615 q → hit623 q → False :=
  fun h615 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down615 h615)) (rowBound8 _rows)) rfl

theorem bann615_502_629 (_rows : Prices q) : ¬ hit615 q → hit502 q → hit629 q → False :=
  fun h615 h502 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down615 h615)) (Strict.weak (up629 h629))) (rowBound37 _rows)) rfl

theorem bann615_403_624 (_rows : Prices q) : ¬ hit615 q → hit403 q → hit624 q → False :=
  fun h615 h403 h624 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down615 h615)) (Strict.weak (up624 h624))) rfl

theorem bann615_276_621 (_rows : Prices q) : ¬ hit615 q → hit276 q → hit621 q → False :=
  fun h615 h276 h621 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down615 h615)) (Strict.weak (up621 h621))) rfl

theorem bann615_275_622 (_rows : Prices q) : ¬ hit615 q → hit275 q → hit622 q → False :=
  fun h615 h275 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down615 h615)) (Strict.weak (up622 h622))) (rowBound38 _rows)) rfl

theorem bann617_619 (_rows : Prices q) : ¬ hit617 q → hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound37 _rows)) rfl

theorem bann617_493 (_rows : Prices q) : ¬ hit617 q → hit493 q → False :=
  fun h617 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down617 h617)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann617_n86_607 (_rows : Prices q) : ¬ hit617 q → ¬ hit86 q → hit607 q → False :=
  fun h617 h86 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down617 h617)) (down86 h86)) (rowBound45 _rows)) rfl

theorem bann619_606 (_rows : Prices q) : ¬ hit619 q → hit606 q → False :=
  fun h619 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down619 h619)) (rowBound45 _rows)) rfl

theorem bann619_599 (_rows : Prices q) : ¬ hit619 q → hit599 q → False :=
  fun h619 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down619 h619)) (rowBound42 _rows)) rfl

theorem bann619_493 (_rows : Prices q) : ¬ hit619 q → hit493 q → False :=
  fun h619 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down619 h619)) (rowBound37 _rows)) rfl

theorem bann619_486_492_675 (_rows : Prices q) : ¬ hit619 q → hit486 q → hit492 q → hit675 q → False :=
  fun h619 h486 h492 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down619 h619)) (Strict.weak (up492 h492))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann619_370_600 (_rows : Prices q) : ¬ hit619 q → hit370 q → hit600 q → False :=
  fun h619 h370 h600 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down619 h619)) (Strict.weak (up600 h600))) rfl

theorem bann619_321_527 (_rows : Prices q) : ¬ hit619 q → hit321 q → hit527 q → False :=
  fun h619 h321 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down619 h619)) (Strict.weak (up321 h321))) (Strict.weak (up527 h527))) (rowBound41 _rows)) rfl

theorem bann619_275_403_608 (_rows : Prices q) : ¬ hit619 q → hit275 q → hit403 q → hit608 q → False :=
  fun h619 h275 h403 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down619 h619)) (Strict.weak (up403 h403))) (Strict.weak (up608 h608))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann619_41_526_635 (_rows : Prices q) : ¬ hit619 q → hit41 q → hit526 q → hit635 q → False :=
  fun h619 h41 h526 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down619 h619)) (Strict.weak (up526 h526))) (Strict.weak (up635 h635))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann619_n86_495 (_rows : Prices q) : ¬ hit619 q → ¬ hit86 q → hit495 q → False :=
  fun h619 h86 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down619 h619)) (down86 h86)) rfl

theorem bann619_n189_624 (_rows : Prices q) : ¬ hit619 q → ¬ hit189 q → hit624 q → False :=
  fun h619 h189 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down619 h619)) (down189 h189)) rfl

theorem bann619_n221_607 (_rows : Prices q) : ¬ hit619 q → ¬ hit221 q → hit607 q → False :=
  fun h619 h221 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down619 h619)) (down221 h221)) rfl

theorem bann621_607 (_rows : Prices q) : ¬ hit621 q → hit607 q → False :=
  fun h621 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down621 h621)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann621_217_619_703 (_rows : Prices q) : ¬ hit621 q → hit217 q → hit619 q → hit703 q → False :=
  fun h621 h217 h619 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down621 h621)) (Strict.weak (up619 h619))) (Strict.weak (up703 h703))) rfl

theorem bann621_185_619 (_rows : Prices q) : ¬ hit621 q → hit185 q → hit619 q → False :=
  fun h621 h185 h619 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down621 h621)) (Strict.weak (up619 h619))) rfl

theorem bann622_496 (_rows : Prices q) : ¬ hit622 q → hit496 q → False :=
  fun h622 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down622 h622)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann622_446_486_704 (_rows : Prices q) : ¬ hit622 q → hit446 q → hit486 q → hit704 q → False :=
  fun _h622 h446 h486 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up486 h486))) (Strict.weak (up704 h704))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann622_n496_608 (_rows : Prices q) : ¬ hit622 q → ¬ hit496 q → hit608 q → False :=
  fun h622 h496 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down622 h622)) (down496 h496)) (Strict.weak (up608 h608))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann623_607 (_rows : Prices q) : ¬ hit623 q → hit607 q → False :=
  fun h623 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down623 h623)) (rowBound45 _rows)) rfl

theorem bann623_495 (_rows : Prices q) : ¬ hit623 q → hit495 q → False :=
  fun h623 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down623 h623)) (rowBound37 _rows)) rfl

theorem bann635_186_192_275_408 (_rows : Prices q) : ¬ hit635 q → hit186 q → hit192 q → hit275 q → hit408 q → False :=
  fun h635 h186 h192 h275 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down635 h635)) (Strict.weak (up192 h192))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up408 h408))) rfl

theorem bann635_n221_114 (_rows : Prices q) : ¬ hit635 q → ¬ hit221 q → hit114 q → False :=
  fun h635 h221 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down635 h635)) (down221 h221)) (rowBound26 _rows)) rfl

theorem bann637_276_635_762 (_rows : Prices q) : ¬ hit637 q → hit276 q → hit635 q → hit762 q → False :=
  fun h637 h276 h635 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down637 h637)) (Strict.weak (up635 h635))) (Strict.weak (up762 h762))) (rowBound50 _rows)) rfl

theorem bann637_190_299 (_rows : Prices q) : ¬ hit637 q → hit190 q → hit299 q → False :=
  fun h637 h190 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down637 h637)) (Strict.weak (up299 h299))) (rowBound26 _rows)) rfl

theorem bann637_85_174_276_619 (_rows : Prices q) : ¬ hit637 q → hit85 q → hit174 q → hit276 q → hit619 q → False :=
  fun h637 h85 h174 h276 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down637 h637)) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up619 h619))) rfl

theorem bann664_24_665 (_rows : Prices q) : ¬ hit664 q → hit24 q → hit665 q → False :=
  fun h664 h24 h665 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down664 h664)) (Strict.weak (up665 h665))) rfl

theorem bann666_n41_664 (_rows : Prices q) : ¬ hit666 q → ¬ hit41 q → hit664 q → False :=
  fun h666 h41 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down666 h666)) (down41 h41)) (Strict.weak (up664 h664))) (rowBound41 _rows)) rfl

theorem bann671_674 (_rows : Prices q) : ¬ hit671 q → hit674 q → False :=
  fun h671 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound16 _rows)) rfl

theorem bann671_673 (_rows : Prices q) : ¬ hit671 q → hit673 q → False :=
  fun h671 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down671 h671)) (rowBound3 _rows)) rfl

theorem bann671_672 (_rows : Prices q) : ¬ hit671 q → hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann671_n75_185_451_486_615 (_rows : Prices q) : ¬ hit671 q → ¬ hit75 q → hit185 q → hit451 q → hit486 q → hit615 q → False :=
  fun h671 h75 h185 h451 h486 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down671 h671)) (down75 h75)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann675_681 (_rows : Prices q) : ¬ hit675 q → hit681 q → False :=
  fun h675 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down675 h675)) (rowBound8 _rows)) rfl

theorem bann675_677 (_rows : Prices q) : ¬ hit675 q → hit677 q → False :=
  fun h675 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down675 h675)) (rowBound3 _rows)) rfl

theorem bann677_526 (_rows : Prices q) : ¬ hit677 q → hit526 q → False :=
  fun h677 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down677 h677)) (rowBound37 _rows)) rfl

theorem bann677_403_495 (_rows : Prices q) : ¬ hit677 q → hit403 q → hit495 q → False :=
  fun h677 h403 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down677 h677)) (Strict.weak (up403 h403))) (Strict.weak (up495 h495))) (rowBound41 _rows)) rfl

theorem bann677_185_408_493 (_rows : Prices q) : ¬ hit677 q → hit185 q → hit408 q → hit493 q → False :=
  fun h677 h185 h408 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down677 h677)) (Strict.weak (up408 h408))) (Strict.weak (up493 h493))) (rowBound38 _rows)) rfl

theorem bann677_n105_299_682 (_rows : Prices q) : ¬ hit677 q → ¬ hit105 q → hit299 q → hit682 q → False :=
  fun h677 h105 h299 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down677 h677)) (down677 h677)) (down105 h105)) (Strict.weak (up682 h682))) rfl

theorem bann677_n185_679 (_rows : Prices q) : ¬ hit677 q → ¬ hit185 q → hit679 q → False :=
  fun h677 h185 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down677 h677)) (down185 h185)) rfl

theorem bann679_527 (_rows : Prices q) : ¬ hit679 q → hit527 q → False :=
  fun h679 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down679 h679)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann679_n276_675 (_rows : Prices q) : ¬ hit679 q → ¬ hit276 q → hit675 q → False :=
  fun h679 h276 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down679 h679)) (down276 h276)) rfl

theorem bann681_114_403_542 (_rows : Prices q) : ¬ hit681 q → hit114 q → hit403 q → hit542 q → False :=
  fun h681 h114 h403 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down681 h681)) (Strict.weak (up403 h403))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann692_403_694 (_rows : Prices q) : ¬ hit692 q → hit403 q → hit694 q → False :=
  fun h692 _h403 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann692_403_568_580_695 (_rows : Prices q) : ¬ hit692 q → hit403 q → hit568 q → hit580 q → hit695 q → False :=
  fun h692 h403 h568 h580 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down692 h692)) (down692 h692)) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann692_276_331_693 (_rows : Prices q) : ¬ hit692 q → hit276 q → hit331 q → hit693 q → False :=
  fun h692 _h276 _h331 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound8 _rows)) rfl

theorem bann701_n138_41 (_rows : Prices q) : ¬ hit701 q → ¬ hit138 q → hit41 q → False :=
  fun h701 h138 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down701 h701)) (down138 h138)) rfl

theorem bann702_606 (_rows : Prices q) : ¬ hit702 q → hit606 q → False :=
  fun h702 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down702 h702)) (rowBound38 _rows)) rfl

theorem bann702_532 (_rows : Prices q) : ¬ hit702 q → hit532 q → False :=
  fun h702 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down702 h702)) (rowBound37 _rows)) rfl

theorem bann702_451_467_486_711 (_rows : Prices q) : ¬ hit702 q → hit451 q → hit467 q → hit486 q → hit711 q → False :=
  fun h702 h451 h467 h486 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down702 h702)) (down702 h702)) (down702 h702)) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann702_367_607 (_rows : Prices q) : ¬ hit702 q → hit367 q → hit607 q → False :=
  fun h702 h367 h607 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down702 h702)) (Strict.weak (up607 h607))) rfl

theorem bann702_299_703 (_rows : Prices q) : ¬ hit702 q → hit299 q → hit703 q → False :=
  fun h702 h299 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down702 h702)) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem bann702_299_331_706 (_rows : Prices q) : ¬ hit702 q → hit299 q → hit331 q → hit706 q → False :=
  fun h702 h299 h331 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down702 h702)) (Strict.weak (up331 h331))) (Strict.weak (up706 h706))) (rowBound40 _rows)) rfl

theorem bann702_276_302_467_486_703 (_rows : Prices q) : ¬ hit702 q → hit276 q → hit302 q → hit467 q → hit486 q → hit703 q → False :=
  fun _h702 _h276 h302 _h467 _h486 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up703 h703))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann702_77_298_615 (_rows : Prices q) : ¬ hit702 q → hit77 q → hit298 q → hit615 q → False :=
  fun _h702 h77 h298 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up298 h298))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann702_n86_533 (_rows : Prices q) : ¬ hit702 q → ¬ hit86 q → hit533 q → False :=
  fun h702 h86 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down702 h702)) (down86 h86)) rfl

theorem bann702_n189_706 (_rows : Prices q) : ¬ hit702 q → ¬ hit189 q → hit706 q → False :=
  fun h702 h189 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down702 h702)) (down189 h189)) rfl

theorem bann703_705 (_rows : Prices q) : ¬ hit703 q → hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down703 h703)) (rowBound37 _rows)) rfl

theorem bann703_533 (_rows : Prices q) : ¬ hit703 q → hit533 q → False :=
  fun h703 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down703 h703)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann703_185_702 (_rows : Prices q) : ¬ hit703 q → hit185 q → hit702 q → False :=
  fun h703 h185 h702 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down703 h703)) (Strict.weak (up702 h702))) rfl

theorem bann704_446_486_622 (_rows : Prices q) : ¬ hit704 q → hit446 q → hit486 q → hit622 q → False :=
  fun _h704 h446 h486 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up486 h486))) (Strict.weak (up622 h622))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann704_n496_n71_63_446_486 (_rows : Prices q) : ¬ hit704 q → ¬ hit496 q → ¬ hit71 q → hit63 q → hit446 q → hit486 q → False :=
  fun _h704 _h496 h71 h63 h446 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down71 h71)) (Strict.weak (up446 h446))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann705_607 (_rows : Prices q) : ¬ hit705 q → hit607 q → False :=
  fun h705 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down705 h705)) (rowBound38 _rows)) rfl

theorem bann705_533 (_rows : Prices q) : ¬ hit705 q → hit533 q → False :=
  fun h705 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down705 h705)) (rowBound37 _rows)) rfl

theorem bann705_185_532 (_rows : Prices q) : ¬ hit705 q → hit185 q → hit532 q → False :=
  fun h705 h185 h532 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down705 h705)) (Strict.weak (up532 h532))) rfl

theorem bann705_28_495 (_rows : Prices q) : ¬ hit705 q → hit28 q → hit495 q → False :=
  fun h705 h28 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down705 h705)) (Strict.weak (up495 h495))) (rowBound37 _rows)) rfl

theorem bann705_n174_158 (_rows : Prices q) : ¬ hit705 q → ¬ hit174 q → hit158 q → False :=
  fun h705 h174 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down705 h705)) (down174 h174)) rfl

theorem bann706_705 (_rows : Prices q) : ¬ hit706 q → hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound42 _rows)) rfl

theorem bann706_n403_696 (_rows : Prices q) : ¬ hit706 q → ¬ hit403 q → hit696 q → False :=
  fun h706 h403 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down706 h706)) (down403 h403)) rfl

theorem bann706_n417_41 (_rows : Prices q) : ¬ hit706 q → ¬ hit417 q → hit41 q → False :=
  fun h706 h417 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down706 h706)) (down417 h417)) rfl

theorem bann706_n702_486_615_700 (_rows : Prices q) : ¬ hit706 q → ¬ hit702 q → hit486 q → hit615 q → hit700 q → False :=
  fun h706 _h702 h486 h615 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down706 h706)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann713_716 (_rows : Prices q) : ¬ hit713 q → hit716 q → False :=
  fun h713 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down713 h713)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann713_715 (_rows : Prices q) : ¬ hit713 q → hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann713_714 (_rows : Prices q) : ¬ hit713 q → hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann718_486_675_719 (_rows : Prices q) : ¬ hit718 q → hit486 q → hit675 q → hit719 q → False :=
  fun h718 h486 h675 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down718 h718)) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann718_68_467_619 (_rows : Prices q) : ¬ hit718 q → hit68 q → hit467 q → hit619 q → False :=
  fun h718 h68 h467 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down718 h718)) (Strict.weak (up467 h467))) (Strict.weak (up619 h619))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann718_68_467_493 (_rows : Prices q) : ¬ hit718 q → hit68 q → hit467 q → hit493 q → False :=
  fun h718 h68 h467 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down718 h718)) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann718_67_451_619 (_rows : Prices q) : ¬ hit718 q → hit67 q → hit451 q → hit619 q → False :=
  fun h718 h67 h451 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down718 h718)) (Strict.weak (up451 h451))) (Strict.weak (up619 h619))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann718_n78_68_702 (_rows : Prices q) : ¬ hit718 q → ¬ hit78 q → hit68 q → hit702 q → False :=
  fun h718 h78 h68 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down718 h718)) (down78 h78)) (Strict.weak (up702 h702))) (rowBound37 _rows)) rfl

theorem bann724_727 (_rows : Prices q) : ¬ hit724 q → hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down724 h724)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann724_726 (_rows : Prices q) : ¬ hit724 q → hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down724 h724)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann724_725 (_rows : Prices q) : ¬ hit724 q → hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem bann737_748 (_rows : Prices q) : ¬ hit737 q → hit748 q → False :=
  fun h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down737 h737)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann740_467_486_615_820 (_rows : Prices q) : ¬ hit740 q → hit467 q → hit486 q → hit615 q → hit820 q → False :=
  fun h740 h467 h486 h615 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down740 h740)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up820 h820))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann745_744 (_rows : Prices q) : ¬ hit745 q → hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound45 _rows)) rfl

theorem bann748_467_486_615_822 (_rows : Prices q) : ¬ hit748 q → hit467 q → hit486 q → hit615 q → hit822 q → False :=
  fun h748 h467 h486 h615 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down748 h748)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up822 h822))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann748_451_486_615_821 (_rows : Prices q) : ¬ hit748 q → hit451 q → hit486 q → hit615 q → hit821 q → False :=
  fun h748 h451 h486 h615 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down748 h748)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up821 h821))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann757_325_451_573_762 (_rows : Prices q) : ¬ hit757 q → hit325 q → hit451 q → hit573 q → hit762 q → False :=
  fun _h757 h325 h451 h573 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up451 h451))) (Strict.weak (up573 h573))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann757_72_799 (_rows : Prices q) : ¬ hit757 q → hit72 q → hit799 q → False :=
  fun h757 h72 h799 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down757 h757)) (Strict.weak (up799 h799))) rfl

theorem bann757_41_776 (_rows : Prices q) : ¬ hit757 q → hit41 q → hit776 q → False :=
  fun h757 h41 h776 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down757 h757)) (Strict.weak (up776 h776))) rfl

theorem bann758_72_802 (_rows : Prices q) : ¬ hit758 q → hit72 q → hit802 q → False :=
  fun h758 h72 h802 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down758 h758)) (Strict.weak (up802 h802))) rfl

theorem bann762_188_746 (_rows : Prices q) : ¬ hit762 q → hit188 q → hit746 q → False :=
  fun h762 h188 h746 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down762 h762)) (Strict.weak (up746 h746))) rfl

theorem bann774_325_451_472_757_762 (_rows : Prices q) : ¬ hit774 q → hit325 q → hit451 q → hit472 q → hit757 q → hit762 q → False :=
  fun h774 h325 h451 h472 _h757 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down774 h774)) (Strict.weak (up325 h325))) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann782_503_713_810 (_rows : Prices q) : ¬ hit782 q → hit503 q → hit713 q → hit810 q → False :=
  fun h782 h503 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down782 h782)) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound41 _rows)) rfl

theorem bann787_1_580_799 (_rows : Prices q) : ¬ hit787 q → hit1 q → hit580 q → hit799 q → False :=
  fun h787 h1 h580 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down787 h787)) (Strict.weak (up580 h580))) (Strict.weak (up799 h799))) rfl

theorem bann788_72_446_791 (_rows : Prices q) : ¬ hit788 q → hit72 q → hit446 q → hit791 q → False :=
  fun h788 h72 h446 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down788 h788)) (Strict.weak (up446 h446))) (Strict.weak (up791 h791))) (rowBound41 _rows)) rfl

theorem bann789_799 (_rows : Prices q) : ¬ hit789 q → hit799 q → False :=
  fun h789 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down789 h789)) (rowBound38 _rows)) rfl

theorem bann791_802 (_rows : Prices q) : ¬ hit791 q → hit802 q → False :=
  fun h791 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down791 h791)) (rowBound38 _rows)) rfl

theorem bann791_790 (_rows : Prices q) : ¬ hit791 q → hit790 q → False :=
  fun h791 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound45 _rows)) rfl

theorem bann797_724_812 (_rows : Prices q) : ¬ hit797 q → hit724 q → hit812 q → False :=
  fun h797 h724 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down797 h797)) (Strict.weak (up812 h812))) (rowBound41 _rows)) rfl

theorem bann797_446_758 (_rows : Prices q) : ¬ hit797 q → hit446 q → hit758 q → False :=
  fun h797 h446 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down797 h797)) (Strict.weak (up758 h758))) (rowBound41 _rows)) rfl

theorem bann797_n504_784 (_rows : Prices q) : ¬ hit797 q → ¬ hit504 q → hit784 q → False :=
  fun h797 h504 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down797 h797)) (down504 h504)) rfl

theorem bann798_467_478_489_580_789 (_rows : Prices q) : ¬ hit798 q → hit467 q → hit478 q → hit489 q → hit580 q → hit789 q → False :=
  fun _h798 h467 h478 h489 _h580 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up478 h478))) (Strict.weak (up489 h489))) (Strict.weak (up789 h789))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem bann798_451_478_488_580_789 (_rows : Prices q) : ¬ hit798 q → hit451 q → hit478 q → hit488 q → hit580 q → hit789 q → False :=
  fun h798 h451 h478 h488 h580 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down798 h798)) (Strict.weak (up478 h478))) (Strict.weak (up488 h488))) (Strict.weak (up580 h580))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann810_591_816 (_rows : Prices q) : ¬ hit810 q → hit591 q → hit816 q → False :=
  fun h810 h591 h816 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down810 h810)) (Strict.weak (up816 h816))) rfl

theorem bann812_592_816 (_rows : Prices q) : ¬ hit812 q → hit592 q → hit816 q → False :=
  fun h812 h592 h816 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down812 h812)) (Strict.weak (up816 h816))) rfl

theorem bann814_524_790 (_rows : Prices q) : ¬ hit814 q → hit524 q → hit790 q → False :=
  fun h814 h524 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down814 h814)) (Strict.weak (up790 h790))) (rowBound41 _rows)) rfl

theorem bann814_451_828 (_rows : Prices q) : ¬ hit814 q → hit451 q → hit828 q → False :=
  fun h814 h451 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down814 h814)) (Strict.weak (up828 h828))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann814_446_765 (_rows : Prices q) : ¬ hit814 q → hit446 q → hit765 q → False :=
  fun h814 h446 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down814 h814)) (Strict.weak (up765 h765))) (rowBound41 _rows)) rfl

theorem bann814_n403_446_819 (_rows : Prices q) : ¬ hit814 q → ¬ hit403 q → hit446 q → hit819 q → False :=
  fun h814 h403 h446 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down814 h814)) (down403 h403)) (Strict.weak (up819 h819))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann842_486_737 (_rows : Prices q) : ¬ hit842 q → hit486 q → hit737 q → False :=
  fun h842 h486 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down842 h842)) (Strict.weak (up737 h737))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann842_467_486_804 (_rows : Prices q) : ¬ hit842 q → hit467 q → hit486 q → hit804 q → False :=
  fun h842 h467 h486 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down842 h842)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up804 h804))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann842_467_486_779 (_rows : Prices q) : ¬ hit842 q → hit467 q → hit486 q → hit779 q → False :=
  fun h842 h467 h486 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down842 h842)) (Strict.weak (up486 h486))) (Strict.weak (up779 h779))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann842_451_486_803 (_rows : Prices q) : ¬ hit842 q → hit451 q → hit486 q → hit803 q → False :=
  fun h842 h451 h486 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down842 h842)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann847_105_741 (_rows : Prices q) : ¬ hit847 q → hit105 q → hit741 q → False :=
  fun h847 h105 h741 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down847 h847)) (Strict.weak (up741 h741))) rfl

theorem bann850_573_828 (_rows : Prices q) : ¬ hit850 q → hit573 q → hit828 q → False :=
  fun h850 h573 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down850 h850)) (Strict.weak (up828 h828))) (rowBound41 _rows)) rfl

theorem bann850_502_810 (_rows : Prices q) : ¬ hit850 q → hit502 q → hit810 q → False :=
  fun h850 h502 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down850 h850)) (Strict.weak (up810 h810))) (rowBound41 _rows)) rfl

theorem bann853_573_831 (_rows : Prices q) : ¬ hit853 q → hit573 q → hit831 q → False :=
  fun h853 h573 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down853 h853)) (Strict.weak (up831 h831))) (rowBound41 _rows)) rfl

theorem bann853_502_812 (_rows : Prices q) : ¬ hit853 q → hit502 q → hit812 q → False :=
  fun h853 h502 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down853 h853)) (Strict.weak (up812 h812))) (rowBound41 _rows)) rfl

end Submission.Eleven.Thinb43221a

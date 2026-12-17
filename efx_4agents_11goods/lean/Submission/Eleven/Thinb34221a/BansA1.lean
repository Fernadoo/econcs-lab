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

theorem bann70_72 (_rows : Prices q) : ¬ hit70 q → hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound40 _rows)) rfl

theorem bann71_73_85 (_rows : Prices q) : ¬ hit71 q → hit73 q → hit85 q → False :=
  fun h71 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (Strict.weak (up85 h85))) rfl

theorem bann71_54_201 (_rows : Prices q) : ¬ hit71 q → hit54 q → hit201 q → False :=
  fun h71 h54 _h201 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down71 h71)) (rowBound40 _rows)) rfl

theorem bann73_85 (_rows : Prices q) : ¬ hit73 q → hit85 q → False :=
  fun h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down73 h73)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann73_71 (_rows : Prices q) : ¬ hit73 q → hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down73 h73)) (rowBound45 _rows)) rfl

theorem bann76_86 (_rows : Prices q) : ¬ hit76 q → hit86 q → False :=
  fun h76 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down76 h76)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann76_n41_36_74_383 (_rows : Prices q) : ¬ hit76 q → ¬ hit41 q → hit36 q → hit74 q → hit383 q → False :=
  fun h76 h41 h36 h74 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down76 h76)) (down76 h76)) (down76 h76)) (down41 h41)) (Strict.weak (up36 h36))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann80_73_255_302 (_rows : Prices q) : ¬ hit80 q → hit73 q → hit255 q → hit302 q → False :=
  fun h80 h73 h255 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down80 h80)) (Strict.weak (up255 h255))) (Strict.weak (up302 h302))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann84_18_93_141_233_267 (_rows : Prices q) : ¬ hit84 q → hit18 q → hit93 q → hit141 q → hit233 q → hit267 q → False :=
  fun h84 h18 _h93 h141 _h233 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down84 h84)) (Strict.weak (up18 h18))) (Strict.weak (up141 h141))) (Strict.weak (up267 h267))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann101_293 (_rows : Prices q) : ¬ hit101 q → hit293 q → False :=
  fun h101 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down101 h101)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann101_104 (_rows : Prices q) : ¬ hit101 q → hit104 q → False :=
  fun h101 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound19 _rows)) rfl

theorem bann101_103 (_rows : Prices q) : ¬ hit101 q → hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound8 _rows)) rfl

theorem bann101_102 (_rows : Prices q) : ¬ hit101 q → hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound7 _rows)) rfl

theorem bann102_93_417_478 (_rows : Prices q) : ¬ hit102 q → hit93 q → hit417 q → hit478 q → False :=
  fun h102 h93 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down102 h102)) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann104_156_293 (_rows : Prices q) : ¬ hit104 q → hit156 q → hit293 q → False :=
  fun h104 h156 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down104 h104)) (Strict.weak (up293 h293))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann107_159_417_478 (_rows : Prices q) : ¬ hit107 q → hit159 q → hit417 q → hit478 q → False :=
  fun h107 h159 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down107 h107)) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann107_1_174_301_417_478 (_rows : Prices q) : ¬ hit107 q → hit1 q → hit174 q → hit301 q → hit417 q → hit478 q → False :=
  fun h107 h1 h174 h301 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down107 h107)) (Strict.weak (up174 h174))) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann109_301 (_rows : Prices q) : ¬ hit109 q → hit301 q → False :=
  fun h109 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down109 h109)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem bann110_169_301_478 (_rows : Prices q) : ¬ hit110 q → hit169 q → hit301 q → hit478 q → False :=
  fun h110 h169 h301 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down110 h110)) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann111_149_417 (_rows : Prices q) : ¬ hit111 q → hit149 q → hit417 q → False :=
  fun h111 h149 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down111 h111)) (Strict.weak (up417 h417))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann111_131 (_rows : Prices q) : ¬ hit111 q → hit131 q → False :=
  fun h111 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down111 h111)) (rowBound33 _rows)) rfl

theorem bann111_126_478 (_rows : Prices q) : ¬ hit111 q → hit126 q → hit478 q → False :=
  fun h111 h126 h478 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down111 h111)) (Strict.weak (up478 h478))) rfl

theorem bann111_115 (_rows : Prices q) : ¬ hit111 q → hit115 q → False :=
  fun h111 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound8 _rows)) rfl

theorem bann111_112 (_rows : Prices q) : ¬ hit111 q → hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound7 _rows)) rfl

theorem bann112_117_220 (_rows : Prices q) : ¬ hit112 q → hit117 q → hit220 q → False :=
  fun h112 h117 _h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (Strict.weak (up117 h117))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann113_164_417 (_rows : Prices q) : ¬ hit113 q → hit164 q → hit417 q → False :=
  fun h113 h164 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down113 h113)) (Strict.weak (up417 h417))) (rowBound39 _rows)) rfl

theorem bann132_134_233 (_rows : Prices q) : ¬ hit132 q → hit134 q → hit233 q → False :=
  fun h132 h134 h233 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (Strict.weak (up233 h233))) rfl

theorem bann132_133 (_rows : Prices q) : ¬ hit132 q → hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound0 _rows)) rfl

theorem bann132_1_135_301 (_rows : Prices q) : ¬ hit132 q → hit1 q → hit135 q → hit301 q → False :=
  fun h132 _h1 h135 _h301 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound13 _rows)) rfl

theorem bann132_1_93_355 (_rows : Prices q) : ¬ hit132 q → hit1 q → hit93 q → hit355 q → False :=
  fun h132 h1 h93 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down132 h132)) (Strict.weak (up93 h93))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann136_140_293 (_rows : Prices q) : ¬ hit136 q → hit140 q → hit293 q → False :=
  fun h136 h140 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann136_138_233 (_rows : Prices q) : ¬ hit136 q → hit138 q → hit233 q → False :=
  fun h136 h138 h233 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (Strict.weak (up233 h233))) rfl

theorem bann136_137 (_rows : Prices q) : ¬ hit136 q → hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound0 _rows)) rfl

theorem bann136_73_111_417 (_rows : Prices q) : ¬ hit136 q → hit73 q → hit111 q → hit417 q → False :=
  fun h136 h73 h111 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down136 h136)) (Strict.weak (up111 h111))) (Strict.weak (up417 h417))) rfl

theorem bann138_147_289_499 (_rows : Prices q) : ¬ hit138 q → hit147 q → hit289 q → hit499 q → False :=
  fun h138 h147 h289 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (Strict.weak (up147 h147))) (Strict.weak (up289 h289))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann138_143 (_rows : Prices q) : ¬ hit138 q → hit143 q → False :=
  fun h138 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (Strict.weak (up143 h143))) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann149_159 (_rows : Prices q) : ¬ hit149 q → hit159 q → False :=
  fun h149 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down149 h149)) (rowBound33 _rows)) rfl

theorem bann149_151_233 (_rows : Prices q) : ¬ hit149 q → hit151 q → hit233 q → False :=
  fun h149 h151 h233 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (Strict.weak (up233 h233))) rfl

theorem bann149_1_156_301_355 (_rows : Prices q) : ¬ hit149 q → hit1 q → hit156 q → hit301 q → hit355 q → False :=
  fun h149 _h1 h156 _h301 _h355 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down149 h149)) (rowBound19 _rows)) rfl

theorem bann162_160_334 (_rows : Prices q) : ¬ hit162 q → hit160 q → hit334 q → False :=
  fun h162 h160 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (Strict.weak (up334 h334))) (rowBound39 _rows)) rfl

theorem bann162_93_160_201_202_302_473 (_rows : Prices q) : ¬ hit162 q → hit93 q → hit160 q → hit201 q → hit202 q → hit302 q → hit473 q → False :=
  fun h162 h93 h160 h201 h202 h302 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down162 h162)) (down162 h162)) (down162 h162)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann162_18_160_201_202_301_461 (_rows : Prices q) : ¬ hit162 q → hit18 q → hit160 q → hit201 q → hit202 q → hit301 q → hit461 q → False :=
  fun h162 h18 h160 h201 h202 h301 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down162 h162)) (Strict.weak (up18 h18))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up202 h202))) (Strict.weak (up301 h301))) (Strict.weak (up461 h461))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann162_n41_161_417 (_rows : Prices q) : ¬ hit162 q → ¬ hit41 q → hit161 q → hit417 q → False :=
  fun h162 h41 h161 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (down41 h41)) (Strict.weak (up417 h417))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann177_172_417 (_rows : Prices q) : ¬ hit177 q → hit172 q → hit417 q → False :=
  fun h177 h172 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down177 h177)) (Strict.weak (up417 h417))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann177_162_244 (_rows : Prices q) : ¬ hit177 q → hit162 q → hit244 q → False :=
  fun h177 h162 h244 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down177 h177)) (Strict.weak (up244 h244))) rfl

theorem bann179_188_284_293 (_rows : Prices q) : ¬ hit179 q → hit188 q → hit284 q → hit293 q → False :=
  fun h179 h188 h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down179 h179)) (down179 h179)) (Strict.weak (up284 h284))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann181_n110_109_180 (_rows : Prices q) : ¬ hit181 q → ¬ hit110 q → hit109 q → hit180 q → False :=
  fun h181 h110 h109 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down181 h181)) (down110 h110)) (Strict.weak (up180 h180))) rfl

theorem bann187_1_123 (_rows : Prices q) : ¬ hit187 q → hit1 q → hit123 q → False :=
  fun h187 h1 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down187 h187)) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann190_191 (_rows : Prices q) : ¬ hit190 q → hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound42 _rows)) rfl

theorem bann191_192 (_rows : Prices q) : ¬ hit191 q → hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound45 _rows)) rfl

theorem bann201_213 (_rows : Prices q) : ¬ hit201 q → hit213 q → False :=
  fun h201 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down201 h201)) (rowBound33 _rows)) rfl

theorem bann201_n66_255 (_rows : Prices q) : ¬ hit201 q → ¬ hit66 q → hit255 q → False :=
  fun h201 h66 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down201 h201)) (down66 h66)) rfl

theorem bann215_217 (_rows : Prices q) : ¬ hit215 q → hit217 q → False :=
  fun h215 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (rowBound42 _rows)) rfl

theorem bann216_218 (_rows : Prices q) : ¬ hit216 q → hit218 q → False :=
  fun h216 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound42 _rows)) rfl

theorem bann221_261_293 (_rows : Prices q) : ¬ hit221 q → hit261 q → hit293 q → False :=
  fun h221 h261 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down221 h221)) (Strict.weak (up293 h293))) (rowBound39 _rows)) rfl

theorem bann226_n149_1_111_152_267_284_301 (_rows : Prices q) : ¬ hit226 q → ¬ hit149 q → hit1 q → hit111 q → hit152 q → hit267 q → hit284 q → hit301 q → False :=
  fun _h226 h149 _h1 _h111 h152 _h267 _h284 _h301 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound8 _rows)) rfl

theorem bann233_255 (_rows : Prices q) : ¬ hit233 q → hit255 q → False :=
  fun h233 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down233 h233)) (rowBound41 _rows)) rfl

theorem bann233_237 (_rows : Prices q) : ¬ hit233 q → hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down233 h233)) (rowBound40 _rows)) rfl

theorem bann233_235 (_rows : Prices q) : ¬ hit233 q → hit235 q → False :=
  fun h233 h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound3 _rows)) rfl

theorem bann233_1_236_267_284_301_355 (_rows : Prices q) : ¬ hit233 q → hit1 q → hit236 q → hit267 q → hit284 q → hit301 q → hit355 q → False :=
  fun h233 _h1 h236 _h267 _h284 _h301 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (down233 h233)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem bann233_1_234_301_355 (_rows : Prices q) : ¬ hit233 q → hit1 q → hit234 q → hit301 q → hit355 q → False :=
  fun h233 h1 h234 _h301 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down233 h233)) (down233 h233)) (Strict.weak (up234 h234))) (rowBound13 _rows)) rfl

theorem bann235_38_255_417 (_rows : Prices q) : ¬ hit235 q → hit38 q → hit255 q → hit417 q → False :=
  fun h235 h38 h255 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down235 h235)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up417 h417))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann235_n111_201 (_rows : Prices q) : ¬ hit235 q → ¬ hit111 q → hit201 q → False :=
  fun h235 h111 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down235 h235)) (down111 h111)) rfl

theorem bann237_510 (_rows : Prices q) : ¬ hit237 q → hit510 q → False :=
  fun h237 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down237 h237)) (rowBound20 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann237_249 (_rows : Prices q) : ¬ hit237 q → hit249 q → False :=
  fun h237 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down237 h237)) (rowBound33 _rows)) rfl

theorem bann237_239 (_rows : Prices q) : ¬ hit237 q → hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound3 _rows)) rfl

theorem bann237_238_289 (_rows : Prices q) : ¬ hit237 q → hit238 q → hit289 q → False :=
  fun h237 h238 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (down237 h237)) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann237_201_220_240 (_rows : Prices q) : ¬ hit237 q → hit201 q → hit220 q → hit240 q → False :=
  fun h237 h201 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down237 h237)) (down237 h237)) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound3 _rows)) rfl

theorem bann237_73_201_417 (_rows : Prices q) : ¬ hit237 q → hit73 q → hit201 q → hit417 q → False :=
  fun h237 h73 h201 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down237 h237)) (Strict.weak (up201 h201))) (Strict.weak (up417 h417))) rfl

theorem bann237_73_153_233_301_302_417_478 (_rows : Prices q) : ¬ hit237 q → hit73 q → hit153 q → hit233 q → hit301 q → hit302 q → hit417 q → hit478 q → False :=
  fun h237 h73 h153 h233 h301 h302 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down237 h237)) (down237 h237)) (down237 h237)) (down237 h237)) (down237 h237)) (down237 h237)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up153 h153))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann237_1_233_301_478_498 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit233 q → hit301 q → hit478 q → hit498 q → False :=
  fun h237 h1 h233 h301 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down237 h237)) (Strict.weak (up1 h1))) (Strict.weak (up233 h233))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann237_1_196_267_301_478 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit196 q → hit267 q → hit301 q → hit478 q → False :=
  fun h237 h1 h196 h267 h301 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down237 h237)) (Strict.weak (up196 h196))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up478 h478))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann237_1_191_267_301_355 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit191 q → hit267 q → hit301 q → hit355 q → False :=
  fun h237 _h1 h191 h267 h301 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down237 h237)) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann237_1_190_267_301_355 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit190 q → hit267 q → hit301 q → hit355 q → False :=
  fun h237 h1 h190 h267 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down237 h237)) (Strict.weak (up190 h190))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann237_1_18_145_233_284_301_461 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit18 q → hit145 q → hit233 q → hit284 q → hit301 q → hit461 q → False :=
  fun _h237 _h1 h18 h145 _h233 h284 _h301 _h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up145 h145))) (Strict.weak (up284 h284))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem bann237_1_18_144_233_267_301_461 (_rows : Prices q) : ¬ hit237 q → hit1 q → hit18 q → hit144 q → hit233 q → hit267 q → hit301 q → hit461 q → False :=
  fun h237 _h1 h18 h144 h233 h267 h301 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down237 h237)) (Strict.weak (up18 h18))) (Strict.weak (up144 h144))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up461 h461))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann238_224_240 (_rows : Prices q) : ¬ hit238 q → hit224 q → hit240 q → False :=
  fun h238 h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down238 h238)) (Strict.weak (up224 h224))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann238_222_240 (_rows : Prices q) : ¬ hit238 q → hit222 q → hit240 q → False :=
  fun h238 h222 h240 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down238 h238)) (Strict.weak (up240 h240))) rfl

theorem bann239_244_473 (_rows : Prices q) : ¬ hit239 q → hit244 q → hit473 q → False :=
  fun h239 h244 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (Strict.weak (up473 h473))) (rowBound45 _rows)) rfl

theorem bann239_238_289 (_rows : Prices q) : ¬ hit239 q → hit238 q → hit289 q → False :=
  fun h239 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (Strict.weak (up289 h289))) (rowBound39 _rows)) rfl

theorem bann239_n177_244 (_rows : Prices q) : ¬ hit239 q → ¬ hit177 q → hit244 q → False :=
  fun h239 h177 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (down177 h177)) rfl

theorem bann244_177_239 (_rows : Prices q) : ¬ hit244 q → hit177 q → hit239 q → False :=
  fun h244 h177 h239 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down244 h244)) (Strict.weak (up239 h239))) rfl

theorem bann244_n203_n162_208 (_rows : Prices q) : ¬ hit244 q → ¬ hit203 q → ¬ hit162 q → hit208 q → False :=
  fun h244 h203 h162 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down244 h244)) (down203 h203)) (down162 h162)) rfl

theorem bann249_284_301_564 (_rows : Prices q) : ¬ hit249 q → hit284 q → hit301 q → hit564 q → False :=
  fun h249 h284 h301 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down249 h249)) (Strict.weak (up301 h301))) (Strict.weak (up564 h564))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann249_n192_190_267_301 (_rows : Prices q) : ¬ hit249 q → ¬ hit192 q → hit190 q → hit267 q → hit301 q → False :=
  fun h249 h192 h190 h267 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down249 h249)) (down192 h192)) (Strict.weak (up190 h190))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann255_1_301_478_514 (_rows : Prices q) : ¬ hit255 q → hit1 q → hit301 q → hit478 q → hit514 q → False :=
  fun h255 h1 h301 h478 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down255 h255)) (Strict.weak (up1 h1))) (Strict.weak (up301 h301))) (Strict.weak (up478 h478))) (Strict.weak (up514 h514))) (rowBound50 _rows)) rfl

theorem bann255_1_258_417_478 (_rows : Prices q) : ¬ hit255 q → hit1 q → hit258 q → hit417 q → hit478 q → False :=
  fun h255 h1 h258 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down255 h255)) (Strict.weak (up258 h258))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann255_1_257_417_478 (_rows : Prices q) : ¬ hit255 q → hit1 q → hit257 q → hit417 q → hit478 q → False :=
  fun h255 h1 h257 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down255 h255)) (Strict.weak (up257 h257))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem bann255_1_74_267_284_301_417_478 (_rows : Prices q) : ¬ hit255 q → hit1 q → hit74 q → hit267 q → hit284 q → hit301 q → hit417 q → hit478 q → False :=
  fun h255 _h1 h74 _h267 _h284 _h301 h417 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down255 h255)) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann261_132_267_284_301 (_rows : Prices q) : ¬ hit261 q → hit132 q → hit267 q → hit284 q → hit301 q → False :=
  fun h261 h132 h267 h284 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down261 h261)) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann263_1_267_417 (_rows : Prices q) : ¬ hit263 q → hit1 q → hit267 q → hit417 q → False :=
  fun h263 h1 h267 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down263 h263)) (Strict.weak (up267 h267))) (Strict.weak (up417 h417))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann267_271 (_rows : Prices q) : ¬ hit267 q → hit271 q → False :=
  fun h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann267_270 (_rows : Prices q) : ¬ hit267 q → hit270 q → False :=
  fun h267 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann267_269 (_rows : Prices q) : ¬ hit267 q → hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (down267 h267)) (Strict.weak (up269 h269))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem bann267_268 (_rows : Prices q) : ¬ hit267 q → hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

theorem bann284_287 (_rows : Prices q) : ¬ hit284 q → hit287 q → False :=
  fun h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann284_286 (_rows : Prices q) : ¬ hit284 q → hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem bann284_285 (_rows : Prices q) : ¬ hit284 q → hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

theorem bann284_220_288 (_rows : Prices q) : ¬ hit284 q → hit220 q → hit288 q → False :=
  fun h284 _h220 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann289_292 (_rows : Prices q) : ¬ hit289 q → hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound33 _rows)) rfl

theorem bann293_296 (_rows : Prices q) : ¬ hit293 q → hit296 q → False :=
  fun h293 h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound33 _rows)) rfl

theorem bann302_303 (_rows : Prices q) : ¬ hit302 q → hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound42 _rows)) rfl

theorem bann327_93_417_429 (_rows : Prices q) : ¬ hit327 q → hit93 q → hit417 q → hit429 q → False :=
  fun h327 h93 h417 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down327 h327)) (Strict.weak (up417 h417))) (Strict.weak (up429 h429))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann329_332 (_rows : Prices q) : ¬ hit329 q → hit332 q → False :=
  fun h329 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound33 _rows)) rfl

theorem bann329_284_331 (_rows : Prices q) : ¬ hit329 q → hit284 q → hit331 q → False :=
  fun h329 h284 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down329 h329)) (Strict.weak (up331 h331))) (rowBound43 _rows)) rfl

theorem bann329_267_330 (_rows : Prices q) : ¬ hit329 q → hit267 q → hit330 q → False :=
  fun h329 h267 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down329 h329)) (Strict.weak (up330 h330))) (rowBound43 _rows)) rfl

theorem bann334_n132_289 (_rows : Prices q) : ¬ hit334 q → ¬ hit132 q → hit289 q → False :=
  fun h334 h132 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down334 h334)) (down132 h132)) (rowBound3 _rows)) rfl

theorem bann344_73_201_346_417 (_rows : Prices q) : ¬ hit344 q → hit73 q → hit201 q → hit346 q → hit417 q → False :=
  fun h344 h73 h201 h346 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down344 h344)) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up346 h346))) (Strict.weak (up417 h417))) (rowBound39 _rows)) rfl

theorem bann355_417_478 (_rows : Prices q) : ¬ hit355 q → hit417 q → hit478 q → False :=
  fun h355 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down355 h355)) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann355_382_478 (_rows : Prices q) : ¬ hit355 q → hit382 q → hit478 q → False :=
  fun h355 h382 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down355 h355)) (Strict.weak (up478 h478))) (rowBound39 _rows)) rfl

theorem bann355_361 (_rows : Prices q) : ¬ hit355 q → hit361 q → False :=
  fun h355 h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down355 h355)) (rowBound8 _rows)) rfl

theorem bann355_358 (_rows : Prices q) : ¬ hit355 q → hit358 q → False :=
  fun h355 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound7 _rows)) rfl

theorem bann380_1_417 (_rows : Prices q) : ¬ hit380 q → hit1 q → hit417 q → False :=
  fun h380 h1 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down380 h380)) (Strict.weak (up417 h417))) (rowBound45 _rows)) rfl

theorem bann381_8 (_rows : Prices q) : ¬ hit381 q → hit8 q → False :=
  fun h381 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down381 h381)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann382_417 (_rows : Prices q) : ¬ hit382 q → hit417 q → False :=
  fun h382 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down382 h382)) (rowBound45 _rows)) rfl

theorem bann382_384 (_rows : Prices q) : ¬ hit382 q → hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound42 _rows)) rfl

theorem bann382_1_302 (_rows : Prices q) : ¬ hit382 q → hit1 q → hit302 q → False :=
  fun h382 h1 h302 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down382 h382)) (Strict.weak (up302 h302))) rfl

theorem bann383_417 (_rows : Prices q) : ¬ hit383 q → hit417 q → False :=
  fun h383 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down383 h383)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann383_1_302 (_rows : Prices q) : ¬ hit383 q → hit1 q → hit302 q → False :=
  fun h383 h1 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down383 h383)) (Strict.weak (up302 h302))) (rowBound45 _rows)) rfl

theorem bann386_388 (_rows : Prices q) : ¬ hit386 q → hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound42 _rows)) rfl

theorem bann410_267_292_561 (_rows : Prices q) : ¬ hit410 q → hit267 q → hit292 q → hit561 q → False :=
  fun _h410 h267 h292 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up561 h561))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem bann417_68_382 (_rows : Prices q) : ¬ hit417 q → hit68 q → hit382 q → False :=
  fun h417 h68 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down417 h417)) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann423_1_422 (_rows : Prices q) : ¬ hit423 q → hit1 q → hit422 q → False :=
  fun h423 h1 h422 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down423 h423)) (Strict.weak (up422 h422))) rfl

theorem bann424_434 (_rows : Prices q) : ¬ hit424 q → hit434 q → False :=
  fun h424 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down424 h424)) (rowBound0 _rows)) rfl

theorem bann424_149_233_302 (_rows : Prices q) : ¬ hit424 q → hit149 q → hit233 q → hit302 q → False :=
  fun h424 h149 h233 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down424 h424)) (Strict.weak (up149 h149))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up302 h302))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann424_73_417_435 (_rows : Prices q) : ¬ hit424 q → hit73 q → hit417 q → hit435 q → False :=
  fun h424 _h73 _h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down424 h424)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem bann424_1_432 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit432 q → False :=
  fun h424 h1 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up432 h432))) (rowBound35 _rows)) rfl

theorem bann424_1_426 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit426 q → False :=
  fun h424 h1 h426 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up426 h426))) rfl

theorem bann424_1_327_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit327 q → hit478 q → False :=
  fun h424 h1 h327 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann424_1_302_441 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit302 q → hit441 q → False :=
  fun h424 h1 h302 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up302 h302))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_301_302_443_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit301 q → hit302 q → hit443 q → hit478 q → False :=
  fun h424 h1 h301 h302 h443 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_301_302_433_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit301 q → hit302 q → hit433 q → hit478 q → False :=
  fun h424 h1 h301 h302 h433 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up433 h433))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann424_1_202_301_417_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit202 q → hit301 q → hit417 q → hit478 q → False :=
  fun h424 h1 h202 h301 _h417 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up202 h202))) (Strict.weak (up301 h301))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_158_284_301_302_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit158 q → hit284 q → hit301 q → hit302 q → hit478 q → False :=
  fun h424 h1 h158 h284 h301 h302 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_157_267_301_302_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit157 q → hit267 q → hit301 q → hit302 q → hit478 q → False :=
  fun h424 h1 h157 h267 h301 h302 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_93_302_430_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit93 q → hit302 q → hit430 q → hit478 q → False :=
  fun h424 h1 h93 h302 h430 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann424_1_93_267_284_301_302_438_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit93 q → hit267 q → hit284 q → hit301 q → hit302 q → hit438 q → hit478 q → False :=
  fun h424 h1 h93 h267 h284 h301 h302 h438 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_1_93_267_284_301_302_322_478 (_rows : Prices q) : ¬ hit424 q → hit1 q → hit93 q → hit267 q → hit284 q → hit301 q → hit302 q → hit322 q → hit478 q → False :=
  fun h424 h1 h93 h267 h284 h301 h302 h322 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_n63_38_61_380 (_rows : Prices q) : ¬ hit424 q → ¬ hit63 q → hit38 q → hit61 q → hit380 q → False :=
  fun h424 h63 h38 h61 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down424 h424)) (down424 h424)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up380 h380))) (rowBound22 _rows)) rfl

theorem bann424_n63_1_38_65_93_233_284_302_478 (_rows : Prices q) : ¬ hit424 q → ¬ hit63 q → hit1 q → hit38 q → hit65 q → hit93 q → hit233 q → hit284 q → hit302 q → hit478 q → False :=
  fun h424 h63 h1 h38 h65 h93 h233 h284 h302 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann424_n63_1_38_62_93_233_267_284_302_478 (_rows : Prices q) : ¬ hit424 q → ¬ hit63 q → hit1 q → hit38 q → hit62 q → hit93 q → hit233 q → hit267 q → hit284 q → hit302 q → hit478 q → False :=
  fun h424 h63 h1 h38 h62 h93 h233 h267 h284 h302 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann424_n63_1_38_60_93_233_302_478 (_rows : Prices q) : ¬ hit424 q → ¬ hit63 q → hit1 q → hit38 q → hit60 q → hit93 q → hit233 q → hit302 q → hit478 q → False :=
  fun h424 h63 h1 h38 h60 h93 h233 h302 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (down63 h63)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up302 h302))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann426_442 (_rows : Prices q) : ¬ hit426 q → hit442 q → False :=
  fun h426 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down426 h426)) (rowBound45 _rows)) rfl

theorem bann426_327 (_rows : Prices q) : ¬ hit426 q → hit327 q → False :=
  fun h426 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down426 h426)) (Strict.weak (up327 h327))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann427_n38_417 (_rows : Prices q) : ¬ hit427 q → ¬ hit38 q → hit417 q → False :=
  fun h427 h38 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down427 h427)) (down38 h38)) (down38 h38)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann442_n38_36_417 (_rows : Prices q) : ¬ hit442 q → ¬ hit38 q → hit36 q → hit417 q → False :=
  fun h442 h38 h36 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down442 h442)) (down38 h38)) (down38 h38)) (Strict.weak (up36 h36))) (Strict.weak (up417 h417))) rfl

theorem bann447_1_267_301_417_451_478 (_rows : Prices q) : ¬ hit447 q → hit1 q → hit267 q → hit301 q → hit417 q → hit451 q → hit478 q → False :=
  fun h447 h1 h267 h301 h417 h451 _h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down447 h447)) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann461_233_465 (_rows : Prices q) : ¬ hit461 q → hit233 q → hit465 q → False :=
  fun h461 h233 h465 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down461 h461)) (Strict.weak (up465 h465))) rfl

theorem bann473_235_474 (_rows : Prices q) : ¬ hit473 q → hit235 q → hit474 q → False :=
  fun h473 h235 h474 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down473 h473)) (Strict.weak (up474 h474))) rfl

theorem bann478_483 (_rows : Prices q) : ¬ hit478 q → hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down478 h478)) (rowBound8 _rows)) rfl

theorem bann478_482 (_rows : Prices q) : ¬ hit478 q → hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound7 _rows)) rfl

theorem bann478_481 (_rows : Prices q) : ¬ hit478 q → hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound0 _rows)) rfl

theorem bann478_480 (_rows : Prices q) : ¬ hit478 q → hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound3 _rows)) rfl

theorem bann478_n263_1_267_355 (_rows : Prices q) : ¬ hit478 q → ¬ hit263 q → hit1 q → hit267 q → hit355 q → False :=
  fun _h478 h263 _h1 h267 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down263 h263)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann487_491 (_rows : Prices q) : ¬ hit487 q → hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann487_490 (_rows : Prices q) : ¬ hit487 q → hit490 q → False :=
  fun h487 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down487 h487)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann487_489 (_rows : Prices q) : ¬ hit487 q → hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann487_488 (_rows : Prices q) : ¬ hit487 q → hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

theorem bann492_1_267_284_301_417_475 (_rows : Prices q) : ¬ hit492 q → hit1 q → hit267 q → hit284 q → hit301 q → hit417 q → hit475 q → False :=
  fun h492 h1 h267 h284 h301 h417 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down492 h492)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann492_1_206_284_417_478 (_rows : Prices q) : ¬ hit492 q → hit1 q → hit206 q → hit284 q → hit417 q → hit478 q → False :=
  fun h492 h1 h206 h284 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down492 h492)) (Strict.weak (up206 h206))) (Strict.weak (up284 h284))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann492_1_205_267_417_478 (_rows : Prices q) : ¬ hit492 q → hit1 q → hit205 q → hit267 q → hit417 q → hit478 q → False :=
  fun h492 h1 h205 h267 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down492 h492)) (Strict.weak (up205 h205))) (Strict.weak (up267 h267))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann493_n126_n108_121 (_rows : Prices q) : ¬ hit493 q → ¬ hit126 q → ¬ hit108 q → hit121 q → False :=
  fun h493 h126 h108 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down493 h493)) (down126 h126)) (down108 h108)) rfl

theorem bann493_n126_n110_122 (_rows : Prices q) : ¬ hit493 q → ¬ hit126 q → ¬ hit110 q → hit122 q → False :=
  fun h493 h126 h110 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down493 h493)) (down126 h126)) (down110 h110)) rfl

theorem bann499_503 (_rows : Prices q) : ¬ hit499 q → hit503 q → False :=
  fun h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann499_501 (_rows : Prices q) : ¬ hit499 q → hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem bann499_500 (_rows : Prices q) : ¬ hit499 q → hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down499 h499)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

theorem bann499_201_502 (_rows : Prices q) : ¬ hit499 q → hit201 q → hit502 q → False :=
  fun h499 _h201 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann499_101_284 (_rows : Prices q) : ¬ hit499 q → hit101 q → hit284 q → False :=
  fun h499 h101 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down499 h499)) (Strict.weak (up284 h284))) (rowBound41 _rows)) rfl

theorem bann508_509 (_rows : Prices q) : ¬ hit508 q → hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound42 _rows)) rfl

theorem bann510_220_549 (_rows : Prices q) : ¬ hit510 q → hit220 q → hit549 q → False :=
  fun h510 h220 h549 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down510 h510)) (Strict.weak (up549 h549))) rfl

theorem bann513_284_293_578 (_rows : Prices q) : ¬ hit513 q → hit284 q → hit293 q → hit578 q → False :=
  fun h513 h284 h293 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down513 h513)) (Strict.weak (up293 h293))) (Strict.weak (up578 h578))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann522_101_549 (_rows : Prices q) : ¬ hit522 q → hit101 q → hit549 q → False :=
  fun h522 h101 h549 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down522 h522)) (Strict.weak (up549 h549))) rfl

theorem bann544_545 (_rows : Prices q) : ¬ hit544 q → hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound42 _rows)) rfl

theorem bann546_548 (_rows : Prices q) : ¬ hit546 q → hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound42 _rows)) rfl

theorem bann549_551 (_rows : Prices q) : ¬ hit549 q → hit551 q → False :=
  fun h549 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down549 h549)) (rowBound42 _rows)) rfl

theorem bann585_38_301_511 (_rows : Prices q) : ¬ hit585 q → hit38 q → hit301 q → hit511 q → False :=
  fun _h585 _h38 h301 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up511 h511))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem bann596_586 (_rows : Prices q) : ¬ hit596 q → hit586 q → False :=
  fun h596 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down596 h596)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Thinb34221a

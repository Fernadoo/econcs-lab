import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann40_20_56 (_rows : Prices q) : ¬ hit40 q → hit20 q → hit56 q → False :=
  fun h40 h20 h56 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down40 h40)) (Strict.weak (up56 h56))) rfl

theorem bann42_84_533 (_rows : Prices q) : ¬ hit42 q → hit84 q → hit533 q → False :=
  fun h42 h84 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down42 h42)) (Strict.weak (up533 h533))) (rowBound33 _rows)) rfl

theorem bann42_20_58 (_rows : Prices q) : ¬ hit42 q → hit20 q → hit58 q → False :=
  fun h42 h20 h58 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down42 h42)) (Strict.weak (up58 h58))) rfl

theorem bann47_264_389 (_rows : Prices q) : ¬ hit47 q → hit264 q → hit389 q → False :=
  fun h47 h264 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down47 h47)) (Strict.weak (up389 h389))) (rowBound33 _rows)) rfl

theorem bann55_57 (_rows : Prices q) : ¬ hit55 q → hit57 q → False :=
  fun h55 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound32 _rows)) rfl

theorem bann56_59 (_rows : Prices q) : ¬ hit56 q → hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound32 _rows)) rfl

theorem bann68_73 (_rows : Prices q) : ¬ hit68 q → hit73 q → False :=
  fun h68 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound23 _rows)) rfl

theorem bann68_72 (_rows : Prices q) : ¬ hit68 q → hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (down68 h68)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann75_321 (_rows : Prices q) : ¬ hit75 q → hit321 q → False :=
  fun h75 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down75 h75)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann75_304 (_rows : Prices q) : ¬ hit75 q → hit304 q → False :=
  fun h75 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down75 h75)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann75_226 (_rows : Prices q) : ¬ hit75 q → hit226 q → False :=
  fun h75 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down75 h75)) (rowBound25 _rows)) rfl

theorem bann75_94_135_550 (_rows : Prices q) : ¬ hit75 q → hit94 q → hit135 q → hit550 q → False :=
  fun h75 h94 h135 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down75 h75)) (Strict.weak (up135 h135))) (Strict.weak (up550 h550))) (rowBound31 _rows)) rfl

theorem bann75_81 (_rows : Prices q) : ¬ hit75 q → hit81 q → False :=
  fun h75 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down75 h75)) (down75 h75)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann84_708 (_rows : Prices q) : ¬ hit84 q → hit708 q → False :=
  fun h84 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down84 h84)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem bann84_343_585 (_rows : Prices q) : ¬ hit84 q → hit343 q → hit585 q → False :=
  fun h84 h343 h585 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down84 h84)) (Strict.weak (up585 h585))) rfl

theorem bann84_225 (_rows : Prices q) : ¬ hit84 q → hit225 q → False :=
  fun h84 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down84 h84)) (rowBound25 _rows)) rfl

theorem bann84_98 (_rows : Prices q) : ¬ hit84 q → hit98 q → False :=
  fun h84 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down84 h84)) (down84 h84)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann84_97 (_rows : Prices q) : ¬ hit84 q → hit97 q → False :=
  fun h84 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down84 h84)) (rowBound20 _rows)) rfl

theorem bann84_96 (_rows : Prices q) : ¬ hit84 q → hit96 q → False :=
  fun h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down84 h84)) (down84 h84)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem bann84_95_583 (_rows : Prices q) : ¬ hit84 q → hit95 q → hit583 q → False :=
  fun h84 h95 h583 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down84 h84)) (Strict.weak (up583 h583))) rfl

theorem bann84_95_582 (_rows : Prices q) : ¬ hit84 q → hit95 q → hit582 q → False :=
  fun h84 h95 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down84 h84)) (Strict.weak (up582 h582))) (rowBound3 _rows)) rfl

theorem bann84_95_503 (_rows : Prices q) : ¬ hit84 q → hit95 q → hit503 q → False :=
  fun h84 h95 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down84 h84)) (Strict.weak (up503 h503))) (rowBound29 _rows)) rfl

theorem bann84_94_518 (_rows : Prices q) : ¬ hit84 q → hit94 q → hit518 q → False :=
  fun h84 h94 h518 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down84 h84)) (Strict.weak (up518 h518))) rfl

theorem bann84_88 (_rows : Prices q) : ¬ hit84 q → hit88 q → False :=
  fun h84 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (down84 h84)) (rowBound23 _rows)) rfl

theorem bann84_87 (_rows : Prices q) : ¬ hit84 q → hit87 q → False :=
  fun h84 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (down84 h84)) (rowBound21 _rows)) rfl

theorem bann84_85_424 (_rows : Prices q) : ¬ hit84 q → hit85 q → hit424 q → False :=
  fun h84 h85 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem bann84_20_160_667 (_rows : Prices q) : ¬ hit84 q → hit20 q → hit160 q → hit667 q → False :=
  fun h84 h20 h160 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down84 h84)) (Strict.weak (up160 h160))) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem bann84_20_123_465 (_rows : Prices q) : ¬ hit84 q → hit20 q → hit123 q → hit465 q → False :=
  fun h84 h20 h123 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down84 h84)) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann84_17 (_rows : Prices q) : ¬ hit84 q → hit17 q → False :=
  fun h84 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down84 h84)) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem bann99_105 (_rows : Prices q) : ¬ hit99 q → hit105 q → False :=
  fun h99 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down99 h99)) (rowBound23 _rows)) rfl

theorem bann99_104 (_rows : Prices q) : ¬ hit99 q → hit104 q → False :=
  fun h99 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down99 h99)) (rowBound21 _rows)) rfl

theorem bann99_103 (_rows : Prices q) : ¬ hit99 q → hit103 q → False :=
  fun h99 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down99 h99)) (rowBound20 _rows)) rfl

theorem bann99_102_424 (_rows : Prices q) : ¬ hit99 q → hit102 q → hit424 q → False :=
  fun h99 h102 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann99_100_135 (_rows : Prices q) : ¬ hit99 q → hit100 q → hit135 q → False :=
  fun h99 h100 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann99_20_111_135_452 (_rows : Prices q) : ¬ hit99 q → hit20 q → hit111 q → hit135 q → hit452 q → False :=
  fun h99 h20 h111 _h135 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down99 h99)) (Strict.weak (up111 h111))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann111_110 (_rows : Prices q) : ¬ hit111 q → hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound35 _rows)) rfl

theorem bann112_115 (_rows : Prices q) : ¬ hit112 q → hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound32 _rows)) rfl

theorem bann115_217_417_625 (_rows : Prices q) : ¬ hit115 q → hit217 q → hit417 q → hit625 q → False :=
  fun h115 h217 h417 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down115 h115)) (down115 h115)) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up417 h417))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann119_84_135_432 (_rows : Prices q) : ¬ hit119 q → hit84 q → hit135 q → hit432 q → False :=
  fun h119 h84 h135 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down119 h119)) (Strict.weak (up135 h135))) (Strict.weak (up432 h432))) (rowBound33 _rows)) rfl

theorem bann135_141 (_rows : Prices q) : ¬ hit135 q → hit141 q → False :=
  fun h135 h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (rowBound23 _rows)) rfl

theorem bann135_140 (_rows : Prices q) : ¬ hit135 q → hit140 q → False :=
  fun h135 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound21 _rows)) rfl

theorem bann135_139 (_rows : Prices q) : ¬ hit135 q → hit139 q → False :=
  fun h135 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down135 h135)) (rowBound20 _rows)) rfl

theorem bann135_138 (_rows : Prices q) : ¬ hit135 q → hit138 q → False :=
  fun h135 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann135_137 (_rows : Prices q) : ¬ hit135 q → hit137 q → False :=
  fun h135 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann142_217 (_rows : Prices q) : ¬ hit142 q → hit217 q → False :=
  fun h142 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down142 h142)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem bann142_144 (_rows : Prices q) : ¬ hit142 q → hit144 q → False :=
  fun h142 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (down142 h142)) (rowBound20 _rows)) rfl

theorem bann142_135_150 (_rows : Prices q) : ¬ hit142 q → hit135 q → hit150 q → False :=
  fun h142 h135 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down142 h142)) (down142 h142)) (Strict.weak (up150 h150))) (rowBound20 _rows)) rfl

theorem bann151_583_648 (_rows : Prices q) : ¬ hit151 q → hit583 q → hit648 q → False :=
  fun h151 h583 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down151 h151)) (Strict.weak (up648 h648))) (rowBound33 _rows)) rfl

theorem bann151_313_424 (_rows : Prices q) : ¬ hit151 q → hit313 q → hit424 q → False :=
  fun h151 h313 h424 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down151 h151)) (Strict.weak (up424 h424))) rfl

theorem bann160_215 (_rows : Prices q) : ¬ hit160 q → hit215 q → False :=
  fun h160 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down160 h160)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem bann160_172 (_rows : Prices q) : ¬ hit160 q → hit172 q → False :=
  fun h160 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down160 h160)) (rowBound20 _rows)) rfl

theorem bann160_170_302_347 (_rows : Prices q) : ¬ hit160 q → hit170 q → hit302 q → hit347 q → False :=
  fun h160 h170 h302 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down160 h160)) (Strict.weak (up302 h302))) (Strict.weak (up347 h347))) rfl

theorem bann160_168 (_rows : Prices q) : ¬ hit160 q → hit168 q → False :=
  fun h160 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down160 h160)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann160_166 (_rows : Prices q) : ¬ hit160 q → hit166 q → False :=
  fun h160 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann160_164 (_rows : Prices q) : ¬ hit160 q → hit164 q → False :=
  fun h160 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (down160 h160)) (rowBound23 _rows)) rfl

theorem bann160_163 (_rows : Prices q) : ¬ hit160 q → hit163 q → False :=
  fun h160 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (down160 h160)) (rowBound21 _rows)) rfl

theorem bann160_111 (_rows : Prices q) : ¬ hit160 q → hit111 q → False :=
  fun h160 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down160 h160)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann188_193 (_rows : Prices q) : ¬ hit188 q → hit193 q → False :=
  fun h188 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down188 h188)) (rowBound21 _rows)) rfl

theorem bann188_99 (_rows : Prices q) : ¬ hit188 q → hit99 q → False :=
  fun h188 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down188 h188)) (rowBound3 _rows)) rfl

theorem bann212_110 (_rows : Prices q) : ¬ hit212 q → hit110 q → False :=
  fun h212 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down212 h212)) (rowBound3 _rows)) rfl

theorem bann213_99_238 (_rows : Prices q) : ¬ hit213 q → hit99 q → hit238 q → False :=
  fun h213 h99 h238 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down213 h213)) (Strict.weak (up238 h238))) rfl

theorem bann213_95_214_417 (_rows : Prices q) : ¬ hit213 q → hit95 q → hit214 q → hit417 q → False :=
  fun h213 h95 h214 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down213 h213)) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann214_115 (_rows : Prices q) : ¬ hit214 q → hit115 q → False :=
  fun h214 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down214 h214)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann214_112 (_rows : Prices q) : ¬ hit214 q → hit112 q → False :=
  fun h214 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down214 h214)) (rowBound3 _rows)) rfl

theorem bann214_99_239 (_rows : Prices q) : ¬ hit214 q → hit99 q → hit239 q → False :=
  fun h214 h99 h239 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down214 h214)) (Strict.weak (up239 h239))) rfl

theorem bann215_113 (_rows : Prices q) : ¬ hit215 q → hit113 q → False :=
  fun h215 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down215 h215)) (rowBound3 _rows)) rfl

theorem bann216_217 (_rows : Prices q) : ¬ hit216 q → hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound35 _rows)) rfl

theorem bann216_114 (_rows : Prices q) : ¬ hit216 q → hit114 q → False :=
  fun h216 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down216 h216)) (rowBound3 _rows)) rfl

theorem bann216_99_241 (_rows : Prices q) : ¬ hit216 q → hit99 q → hit241 q → False :=
  fun h216 h99 h241 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down216 h216)) (Strict.weak (up241 h241))) rfl

theorem bann217_115 (_rows : Prices q) : ¬ hit217 q → hit115 q → False :=
  fun h217 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down217 h217)) (rowBound3 _rows)) rfl

theorem bann225_224 (_rows : Prices q) : ¬ hit225 q → hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound35 _rows)) rfl

theorem bann225_98_302_417 (_rows : Prices q) : ¬ hit225 q → hit98 q → hit302 q → hit417 q → False :=
  fun h225 h98 h302 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down225 h225)) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann226_320_521 (_rows : Prices q) : ¬ hit226 q → hit320 q → hit521 q → False :=
  fun h226 h320 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down226 h226)) (Strict.weak (up320 h320))) (Strict.weak (up521 h521))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann226_308_518 (_rows : Prices q) : ¬ hit226 q → hit308 q → hit518 q → False :=
  fun h226 h308 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down226 h226)) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

theorem bann226_84_590 (_rows : Prices q) : ¬ hit226 q → hit84 q → hit590 q → False :=
  fun h226 h84 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down226 h226)) (Strict.weak (up590 h590))) (rowBound33 _rows)) rfl

theorem bann226_84_309_417 (_rows : Prices q) : ¬ hit226 q → hit84 q → hit309 q → hit417 q → False :=
  fun h226 h84 h309 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down226 h226)) (Strict.weak (up309 h309))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann226_84_151_521 (_rows : Prices q) : ¬ hit226 q → hit84 q → hit151 q → hit521 q → False :=
  fun h226 h84 h151 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down226 h226)) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up521 h521))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann226_20_239 (_rows : Prices q) : ¬ hit226 q → hit20 q → hit239 q → False :=
  fun h226 h20 h239 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down226 h226)) (Strict.weak (up239 h239))) rfl

theorem bann226_n115_217_417_624 (_rows : Prices q) : ¬ hit226 q → ¬ hit115 q → hit217 q → hit417 q → hit624 q → False :=
  fun h226 _h115 h217 _h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down226 h226)) (Strict.weak (up217 h217))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem bann228_204_396 (_rows : Prices q) : ¬ hit228 q → hit204 q → hit396 q → False :=
  fun h228 h204 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down228 h228)) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem bann228_84_525 (_rows : Prices q) : ¬ hit228 q → hit84 q → hit525 q → False :=
  fun h228 h84 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (Strict.weak (up525 h525))) (rowBound33 _rows)) rfl

theorem bann228_84_282_417 (_rows : Prices q) : ¬ hit228 q → hit84 q → hit282 q → hit417 q → False :=
  fun h228 h84 h282 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (Strict.weak (up282 h282))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann228_84_216_396 (_rows : Prices q) : ¬ hit228 q → hit84 q → hit216 q → hit396 q → False :=
  fun h228 h84 h216 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (Strict.weak (up216 h216))) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem bann228_84_204_452_586 (_rows : Prices q) : ¬ hit228 q → hit84 q → hit204 q → hit452 q → hit586 q → False :=
  fun h228 h84 h204 h452 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (Strict.weak (up84 h84))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann228_20_241 (_rows : Prices q) : ¬ hit228 q → hit20 q → hit241 q → False :=
  fun h228 h20 h241 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down228 h228)) (Strict.weak (up241 h241))) rfl

theorem bann228_20_126 (_rows : Prices q) : ¬ hit228 q → hit20 q → hit126 q → False :=
  fun h228 h20 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down228 h228)) (Strict.weak (up126 h126))) (rowBound3 _rows)) rfl

theorem bann228_n160_84_216 (_rows : Prices q) : ¬ hit228 q → ¬ hit160 q → hit84 q → hit216 q → False :=
  fun h228 h160 h84 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (down160 h160)) (Strict.weak (up216 h216))) rfl

theorem bann228_n170_84_142 (_rows : Prices q) : ¬ hit228 q → ¬ hit170 q → hit84 q → hit142 q → False :=
  fun h228 h170 h84 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down228 h228)) (down170 h170)) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann238_240 (_rows : Prices q) : ¬ hit238 q → hit240 q → False :=
  fun h238 h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound32 _rows)) rfl

theorem bann239_242 (_rows : Prices q) : ¬ hit239 q → hit242 q → False :=
  fun h239 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound32 _rows)) rfl

theorem bann240_329_433 (_rows : Prices q) : ¬ hit240 q → hit329 q → hit433 q → False :=
  fun h240 h329 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down240 h240)) (Strict.weak (up433 h433))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann240_57 (_rows : Prices q) : ¬ hit240 q → hit57 q → False :=
  fun h240 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down240 h240)) (rowBound26 _rows)) rfl

theorem bann241_216_667 (_rows : Prices q) : ¬ hit241 q → hit216 q → hit667 q → False :=
  fun h241 h216 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down241 h241)) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem bann264_711 (_rows : Prices q) : ¬ hit264 q → hit711 q → False :=
  fun h264 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down264 h264)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem bann264_283 (_rows : Prices q) : ¬ hit264 q → hit283 q → False :=
  fun h264 h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down264 h264)) (rowBound35 _rows)) rfl

theorem bann264_281 (_rows : Prices q) : ¬ hit264 q → hit281 q → False :=
  fun h264 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down264 h264)) (rowBound23 _rows)) rfl

theorem bann264_280 (_rows : Prices q) : ¬ hit264 q → hit280 q → False :=
  fun h264 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down264 h264)) (down264 h264)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem bann264_279_617 (_rows : Prices q) : ¬ hit264 q → hit279 q → hit617 q → False :=
  fun h264 h279 h617 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down264 h264)) (Strict.weak (up617 h617))) rfl

theorem bann264_279_329_518 (_rows : Prices q) : ¬ hit264 q → hit279 q → hit329 q → hit518 q → False :=
  fun h264 h279 h329 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down264 h264)) (down264 h264)) (Strict.weak (up329 h329))) (Strict.weak (up518 h518))) rfl

theorem bann264_279_329_347 (_rows : Prices q) : ¬ hit264 q → hit279 q → hit329 q → hit347 q → False :=
  fun h264 h279 h329 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down264 h264)) (Strict.weak (up329 h329))) (Strict.weak (up347 h347))) rfl

theorem bann264_275_424 (_rows : Prices q) : ¬ hit264 q → hit275 q → hit424 q → False :=
  fun h264 h275 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down264 h264)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann264_270 (_rows : Prices q) : ¬ hit264 q → hit270 q → False :=
  fun h264 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down264 h264)) (down264 h264)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem bann264_268 (_rows : Prices q) : ¬ hit264 q → hit268 q → False :=
  fun h264 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down264 h264)) (down264 h264)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann264_267 (_rows : Prices q) : ¬ hit264 q → hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (down264 h264)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann264_265_518 (_rows : Prices q) : ¬ hit264 q → hit265 q → hit518 q → False :=
  fun h264 h265 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (down264 h264)) (Strict.weak (up518 h518))) (rowBound3 _rows)) rfl

theorem bann264_265_347 (_rows : Prices q) : ¬ hit264 q → hit265 q → hit347 q → False :=
  fun h264 h265 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (Strict.weak (up347 h347))) (rowBound3 _rows)) rfl

theorem bann264_217 (_rows : Prices q) : ¬ hit264 q → hit217 q → False :=
  fun h264 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down264 h264)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem bann264_216 (_rows : Prices q) : ¬ hit264 q → hit216 q → False :=
  fun h264 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down264 h264)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann264_215 (_rows : Prices q) : ¬ hit264 q → hit215 q → False :=
  fun h264 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down264 h264)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann264_205 (_rows : Prices q) : ¬ hit264 q → hit205 q → False :=
  fun h264 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down264 h264)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem bann264_142 (_rows : Prices q) : ¬ hit264 q → hit142 q → False :=
  fun h264 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down264 h264)) (rowBound3 _rows)) rfl

theorem bann264_115 (_rows : Prices q) : ¬ hit264 q → hit115 q → False :=
  fun h264 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down264 h264)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem bann264_84_279_424 (_rows : Prices q) : ¬ hit264 q → hit84 q → hit279 q → hit424 q → False :=
  fun h264 h84 h279 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down264 h264)) (Strict.weak (up279 h279))) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem bann264_84_265_302_523 (_rows : Prices q) : ¬ hit264 q → hit84 q → hit265 q → hit302 q → hit523 q → False :=
  fun h264 _h84 h265 h302 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (down264 h264)) (Strict.weak (up302 h302))) (Strict.weak (up523 h523))) (rowBound3 _rows)) rfl

theorem bann264_20_518_648 (_rows : Prices q) : ¬ hit264 q → hit20 q → hit518 q → hit648 q → False :=
  fun h264 h20 h518 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down264 h264)) (Strict.weak (up518 h518))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann264_19_135 (_rows : Prices q) : ¬ hit264 q → hit19 q → hit135 q → False :=
  fun h264 h19 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down264 h264)) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann278_95_315_519 (_rows : Prices q) : ¬ hit278 q → hit95 q → hit315 q → hit519 q → False :=
  fun h278 h95 h315 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down278 h278)) (Strict.weak (up95 h95))) (Strict.weak (up315 h315))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) rfl

theorem bann279_217 (_rows : Prices q) : ¬ hit279 q → hit217 q → False :=
  fun h279 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down279 h279)) (Strict.weak (up217 h217))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann283_286_417 (_rows : Prices q) : ¬ hit283 q → hit286 q → hit417 q → False :=
  fun h283 h286 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann302_329_593 (_rows : Prices q) : ¬ hit302 q → hit329 q → hit593 q → False :=
  fun h302 h329 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down302 h302)) (Strict.weak (up593 h593))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann302_320 (_rows : Prices q) : ¬ hit302 q → hit320 q → False :=
  fun h302 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down302 h302)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann302_318 (_rows : Prices q) : ¬ hit302 q → hit318 q → False :=
  fun h302 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down302 h302)) (rowBound21 _rows)) rfl

theorem bann302_316_617 (_rows : Prices q) : ¬ hit302 q → hit316 q → hit617 q → False :=
  fun h302 h316 h617 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down302 h302)) (Strict.weak (up617 h617))) rfl

theorem bann302_316_616 (_rows : Prices q) : ¬ hit302 q → hit316 q → hit616 q → False :=
  fun h302 h316 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down302 h302)) (Strict.weak (up616 h616))) (rowBound3 _rows)) rfl

theorem bann302_316_329_347 (_rows : Prices q) : ¬ hit302 q → hit316 q → hit329 q → hit347 q → False :=
  fun h302 h316 h329 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down302 h302)) (Strict.weak (up329 h329))) (Strict.weak (up347 h347))) rfl

theorem bann302_315_537 (_rows : Prices q) : ¬ hit302 q → hit315 q → hit537 q → False :=
  fun h302 h315 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down302 h302)) (Strict.weak (up537 h537))) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem bann302_315_518 (_rows : Prices q) : ¬ hit302 q → hit315 q → hit518 q → False :=
  fun h302 h315 h518 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down302 h302)) (Strict.weak (up518 h518))) rfl

theorem bann302_315_517 (_rows : Prices q) : ¬ hit302 q → hit315 q → hit517 q → False :=
  fun h302 h315 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down302 h302)) (Strict.weak (up517 h517))) (rowBound3 _rows)) rfl

theorem bann302_313 (_rows : Prices q) : ¬ hit302 q → hit313 q → False :=
  fun h302 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down302 h302)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann302_311 (_rows : Prices q) : ¬ hit302 q → hit311 q → False :=
  fun h302 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down302 h302)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann302_308 (_rows : Prices q) : ¬ hit302 q → hit308 q → False :=
  fun h302 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (down302 h302)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem bann302_306 (_rows : Prices q) : ¬ hit302 q → hit306 q → False :=
  fun h302 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (down302 h302)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann302_305 (_rows : Prices q) : ¬ hit302 q → hit305 q → False :=
  fun h302 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (down302 h302)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann302_303_347 (_rows : Prices q) : ¬ hit302 q → hit303 q → hit347 q → False :=
  fun h302 h303 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (Strict.weak (up347 h347))) (rowBound3 _rows)) rfl

theorem bann302_283 (_rows : Prices q) : ¬ hit302 q → hit283 q → False :=
  fun h302 h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down302 h302)) (rowBound32 _rows)) rfl

theorem bann302_264_315_347 (_rows : Prices q) : ¬ hit302 q → hit264 q → hit315 q → hit347 q → False :=
  fun h302 h264 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down302 h302)) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) rfl

theorem bann302_215_315 (_rows : Prices q) : ¬ hit302 q → hit215 q → hit315 q → False :=
  fun _h302 h215 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem bann302_151 (_rows : Prices q) : ¬ hit302 q → hit151 q → False :=
  fun h302 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down302 h302)) (rowBound3 _rows)) rfl

theorem bann302_112 (_rows : Prices q) : ¬ hit302 q → hit112 q → False :=
  fun h302 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down302 h302)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann302_110 (_rows : Prices q) : ¬ hit302 q → hit110 q → False :=
  fun h302 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down302 h302)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann302_84_316_417 (_rows : Prices q) : ¬ hit302 q → hit84 q → hit316 q → hit417 q → False :=
  fun h302 h84 h316 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down302 h302)) (Strict.weak (up316 h316))) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann302_17_135 (_rows : Prices q) : ¬ hit302 q → hit17 q → hit135 q → False :=
  fun h302 h17 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down302 h302)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem bann302_n55_56_329 (_rows : Prices q) : ¬ hit302 q → ¬ hit55 q → hit56 q → hit329 q → False :=
  fun h302 h55 h56 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down302 h302)) (down55 h55)) (Strict.weak (up329 h329))) rfl

theorem bann305_84_151 (_rows : Prices q) : ¬ hit305 q → hit84 q → hit151 q → False :=
  fun h305 h84 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down305 h305)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound33 _rows)) rfl

theorem bann315_84_302_465 (_rows : Prices q) : ¬ hit315 q → hit84 q → hit302 q → hit465 q → False :=
  fun h315 h84 h302 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down315 h315)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann316_315_343_524 (_rows : Prices q) : ¬ hit316 q → hit315 q → hit343 q → hit524 q → False :=
  fun h316 h315 h343 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down316 h316)) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) rfl

theorem bann320_327_424 (_rows : Prices q) : ¬ hit320 q → hit327 q → hit424 q → False :=
  fun h320 h327 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down320 h320)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann320_325 (_rows : Prices q) : ¬ hit320 q → hit325 q → False :=
  fun h320 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down320 h320)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann320_323_417 (_rows : Prices q) : ¬ hit320 q → hit323 q → hit417 q → False :=
  fun h320 h323 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann320_110 (_rows : Prices q) : ¬ hit320 q → hit110 q → False :=
  fun h320 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down320 h320)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann320_84_583_680 (_rows : Prices q) : ¬ hit320 q → hit84 q → hit583 q → hit680 q → False :=
  fun h320 h84 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down320 h320)) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound39 _rows)) rfl

theorem bann320_84_305_518 (_rows : Prices q) : ¬ hit320 q → hit84 q → hit305 q → hit518 q → False :=
  fun h320 h84 h305 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down320 h320)) (down320 h320)) (down320 h320)) (Strict.weak (up84 h84))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up518 h518))) (rowBound25 _rows)) rfl

theorem bann320_75_160 (_rows : Prices q) : ¬ hit320 q → hit75 q → hit160 q → False :=
  fun h320 h75 h160 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down320 h320)) (Strict.weak (up160 h160))) rfl

theorem bann320_17 (_rows : Prices q) : ¬ hit320 q → hit17 q → False :=
  fun h320 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down320 h320)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem bann322_320_648 (_rows : Prices q) : ¬ hit322 q → hit320 q → hit648 q → False :=
  fun h322 h320 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down322 h322)) (Strict.weak (up648 h648))) (rowBound33 _rows)) rfl

theorem bann329_617_648 (_rows : Prices q) : ¬ hit329 q → hit617 q → hit648 q → False :=
  fun h329 h617 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down329 h329)) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann329_345 (_rows : Prices q) : ¬ hit329 q → hit345 q → False :=
  fun h329 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down329 h329)) (rowBound20 _rows)) rfl

theorem bann329_343_583 (_rows : Prices q) : ¬ hit329 q → hit343 q → hit583 q → False :=
  fun h329 h343 h583 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down329 h329)) (Strict.weak (up583 h583))) rfl

theorem bann329_342_518 (_rows : Prices q) : ¬ hit329 q → hit342 q → hit518 q → False :=
  fun h329 h342 h518 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down329 h329)) (Strict.weak (up518 h518))) rfl

theorem bann329_340 (_rows : Prices q) : ¬ hit329 q → hit340 q → False :=
  fun h329 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down329 h329)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann329_338 (_rows : Prices q) : ¬ hit329 q → hit338 q → False :=
  fun h329 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down329 h329)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann329_336 (_rows : Prices q) : ¬ hit329 q → hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down329 h329)) (down329 h329)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem bann329_333 (_rows : Prices q) : ¬ hit329 q → hit333 q → False :=
  fun h329 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (down329 h329)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann329_332 (_rows : Prices q) : ¬ hit329 q → hit332 q → False :=
  fun h329 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (down329 h329)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann329_330_617 (_rows : Prices q) : ¬ hit329 q → hit330 q → hit617 q → False :=
  fun h329 h330 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (down329 h329)) (Strict.weak (up617 h617))) (rowBound3 _rows)) rfl

theorem bann329_320 (_rows : Prices q) : ¬ hit329 q → hit320 q → False :=
  fun h329 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down329 h329)) (rowBound35 _rows)) rfl

theorem bann329_215 (_rows : Prices q) : ¬ hit329 q → hit215 q → False :=
  fun h329 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down329 h329)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem bann329_160 (_rows : Prices q) : ¬ hit329 q → hit160 q → False :=
  fun h329 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down329 h329)) (rowBound3 _rows)) rfl

theorem bann329_110 (_rows : Prices q) : ¬ hit329 q → hit110 q → False :=
  fun h329 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down329 h329)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem bann329_95_318_424 (_rows : Prices q) : ¬ hit329 q → hit95 q → hit318 q → hit424 q → False :=
  fun h329 h95 h318 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down329 h329)) (Strict.weak (up318 h318))) (Strict.weak (up424 h424))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem bann329_95_302_417 (_rows : Prices q) : ¬ hit329 q → hit95 q → hit302 q → hit417 q → False :=
  fun h329 h95 h302 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down329 h329)) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann329_95_216 (_rows : Prices q) : ¬ hit329 q → hit95 q → hit216 q → False :=
  fun h329 h95 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down329 h329)) (down329 h329)) (Strict.weak (up216 h216))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann329_94_264_417 (_rows : Prices q) : ¬ hit329 q → hit94 q → hit264 q → hit417 q → False :=
  fun h329 h94 h264 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down329 h329)) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann329_84 (_rows : Prices q) : ¬ hit329 q → hit84 q → False :=
  fun h329 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down329 h329)) (rowBound26 _rows)) rfl

theorem bann329_n302_322_417 (_rows : Prices q) : ¬ hit329 q → ¬ hit302 q → hit322 q → hit417 q → False :=
  fun h329 h302 h322 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down329 h329)) (down302 h302)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann343_95 (_rows : Prices q) : ¬ hit343 q → hit95 q → False :=
  fun h343 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down343 h343)) (rowBound26 _rows)) rfl

theorem bann343_84_160_264 (_rows : Prices q) : ¬ hit343 q → hit84 q → hit160 q → hit264 q → False :=
  fun h343 h84 h160 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down343 h343)) (Strict.weak (up160 h160))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann347_358 (_rows : Prices q) : ¬ hit347 q → hit358 q → False :=
  fun h347 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down347 h347)) (rowBound23 _rows)) rfl

theorem bann347_357 (_rows : Prices q) : ¬ hit347 q → hit357 q → False :=
  fun h347 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down347 h347)) (rowBound21 _rows)) rfl

theorem bann347_356 (_rows : Prices q) : ¬ hit347 q → hit356 q → False :=
  fun h347 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down347 h347)) (rowBound20 _rows)) rfl

theorem bann347_353 (_rows : Prices q) : ¬ hit347 q → hit353 q → False :=
  fun h347 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down347 h347)) (rowBound11 _rows)) rfl

theorem bann347_350 (_rows : Prices q) : ¬ hit347 q → hit350 q → False :=
  fun h347 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem bann347_349 (_rows : Prices q) : ¬ hit347 q → hit349 q → False :=
  fun h347 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (down347 h347)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann347_348 (_rows : Prices q) : ¬ hit347 q → hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (down347 h347)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem bann347_302_351 (_rows : Prices q) : ¬ hit347 q → hit302 q → hit351 q → False :=
  fun h347 h302 h351 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down347 h347)) (Strict.weak (up351 h351))) rfl

theorem bann347_n99_424 (_rows : Prices q) : ¬ hit347 q → ¬ hit99 q → hit424 q → False :=
  fun h347 h99 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down347 h347)) (down99 h99)) rfl

theorem bann347_n212_233_417 (_rows : Prices q) : ¬ hit347 q → ¬ hit212 q → hit233 q → hit417 q → False :=
  fun h347 h212 h233 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down347 h347)) (down212 h212)) (Strict.weak (up417 h417))) rfl

theorem bann347_n264_518 (_rows : Prices q) : ¬ hit347 q → ¬ hit264 q → hit518 q → False :=
  fun h347 h264 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down347 h347)) (down264 h264)) rfl

theorem bann347_n264_329_524 (_rows : Prices q) : ¬ hit347 q → ¬ hit264 q → hit329 q → hit524 q → False :=
  fun h347 h264 h329 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down347 h347)) (down264 h264)) (Strict.weak (up524 h524))) rfl

theorem bann347_n302_583 (_rows : Prices q) : ¬ hit347 q → ¬ hit302 q → hit583 q → False :=
  fun h347 h302 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down347 h347)) (down302 h302)) rfl

theorem bann347_n329_617 (_rows : Prices q) : ¬ hit347 q → ¬ hit329 q → hit617 q → False :=
  fun h347 h329 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down347 h347)) (down329 h329)) rfl

theorem bann365_84_465_583 (_rows : Prices q) : ¬ hit365 q → hit84 q → hit465 q → hit583 q → False :=
  fun h365 h84 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down365 h365)) (Strict.weak (up84 h84))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann377_383 (_rows : Prices q) : ¬ hit377 q → hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down377 h377)) (rowBound23 _rows)) rfl

theorem bann377_381 (_rows : Prices q) : ¬ hit377 q → hit381 q → False :=
  fun h377 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound20 _rows)) rfl

theorem bann377_135_379 (_rows : Prices q) : ¬ hit377 q → hit135 q → hit379 q → False :=
  fun h377 h135 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down377 h377)) (Strict.weak (up379 h379))) (rowBound3 _rows)) rfl

theorem bann377_135_378 (_rows : Prices q) : ¬ hit377 q → hit135 q → hit378 q → False :=
  fun h377 h135 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down377 h377)) (Strict.weak (up378 h378))) (rowBound31 _rows)) rfl

theorem bann392_618 (_rows : Prices q) : ¬ hit392 q → hit618 q → False :=
  fun h392 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down392 h392)) (rowBound4 _rows)) rfl

theorem bann396_553 (_rows : Prices q) : ¬ hit396 q → hit553 q → False :=
  fun h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down396 h396)) (down396 h396)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann396_549 (_rows : Prices q) : ¬ hit396 q → hit549 q → False :=
  fun h396 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down396 h396)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem bann396_400 (_rows : Prices q) : ¬ hit396 q → hit400 q → False :=
  fun h396 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down396 h396)) (rowBound11 _rows)) rfl

theorem bann396_329_398 (_rows : Prices q) : ¬ hit396 q → hit329 q → hit398 q → False :=
  fun h396 h329 h398 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down396 h396)) (Strict.weak (up398 h398))) rfl

theorem bann396_302_404_518 (_rows : Prices q) : ¬ hit396 q → hit302 q → hit404 q → hit518 q → False :=
  fun h396 h302 h404 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down396 h396)) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

theorem bann396_283 (_rows : Prices q) : ¬ hit396 q → hit283 q → False :=
  fun h396 h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down396 h396)) (rowBound1 _rows)) rfl

theorem bann396_264_404_583 (_rows : Prices q) : ¬ hit396 q → hit264 q → hit404 q → hit583 q → False :=
  fun h396 h264 h404 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down396 h396)) (Strict.weak (up404 h404))) (Strict.weak (up583 h583))) (rowBound33 _rows)) rfl

theorem bann396_115 (_rows : Prices q) : ¬ hit396 q → hit115 q → False :=
  fun h396 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down396 h396)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem bann396_84_264_452_589 (_rows : Prices q) : ¬ hit396 q → hit84 q → hit264 q → hit452 q → hit589 q → False :=
  fun h396 h84 h264 h452 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down396 h396)) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up589 h589))) (rowBound33 _rows)) rfl

theorem bann396_40_135_445_518 (_rows : Prices q) : ¬ hit396 q → hit40 q → hit135 q → hit445 q → hit518 q → False :=
  fun h396 h40 h135 h445 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down396 h396)) (down396 h396)) (Strict.weak (up40 h40))) (Strict.weak (up135 h135))) (Strict.weak (up445 h445))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann400_59 (_rows : Prices q) : ¬ hit400 q → hit59 q → False :=
  fun h400 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down400 h400)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann400_51 (_rows : Prices q) : ¬ hit400 q → hit51 q → False :=
  fun h400 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down400 h400)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann404_68_364 (_rows : Prices q) : ¬ hit404 q → hit68 q → hit364 q → False :=
  fun h404 h68 h364 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down404 h404)) (Strict.weak (up364 h364))) rfl

theorem bann404_n99_20_465 (_rows : Prices q) : ¬ hit404 q → ¬ hit99 q → hit20 q → hit465 q → False :=
  fun h404 h99 h20 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down404 h404)) (down99 h99)) (Strict.weak (up465 h465))) rfl

theorem bann410_414 (_rows : Prices q) : ¬ hit410 q → hit414 q → False :=
  fun h410 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann410_84_518 (_rows : Prices q) : ¬ hit410 q → hit84 q → hit518 q → False :=
  fun h410 h84 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down410 h410)) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann417_422 (_rows : Prices q) : ¬ hit417 q → hit422 q → False :=
  fun h417 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down417 h417)) (rowBound23 _rows)) rfl

theorem bann417_421 (_rows : Prices q) : ¬ hit417 q → hit421 q → False :=
  fun h417 h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down417 h417)) (rowBound21 _rows)) rfl

theorem bann417_420 (_rows : Prices q) : ¬ hit417 q → hit420 q → False :=
  fun h417 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound20 _rows)) rfl

theorem bann417_416 (_rows : Prices q) : ¬ hit417 q → hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound3 _rows)) rfl

theorem bann424_429 (_rows : Prices q) : ¬ hit424 q → hit429 q → False :=
  fun h424 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound23 _rows)) rfl

theorem bann424_428 (_rows : Prices q) : ¬ hit424 q → hit428 q → False :=
  fun h424 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound21 _rows)) rfl

theorem bann424_427 (_rows : Prices q) : ¬ hit424 q → hit427 q → False :=
  fun h424 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound20 _rows)) rfl

theorem bann424_425 (_rows : Prices q) : ¬ hit424 q → hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem bann424_423 (_rows : Prices q) : ¬ hit424 q → hit423 q → False :=
  fun h424 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound3 _rows)) rfl

theorem bann445_446 (_rows : Prices q) : ¬ hit445 q → hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound1 _rows)) rfl

theorem bann445_444 (_rows : Prices q) : ¬ hit445 q → hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann451_302_465_518 (_rows : Prices q) : ¬ hit451 q → hit302 q → hit465 q → hit518 q → False :=
  fun h451 h302 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down451 h451)) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

theorem bann451_264_465_583 (_rows : Prices q) : ¬ hit451 q → hit264 q → hit465 q → hit583 q → False :=
  fun h451 h264 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down451 h451)) (Strict.weak (up465 h465))) (Strict.weak (up583 h583))) (rowBound33 _rows)) rfl

theorem bann451_n320_583_648 (_rows : Prices q) : ¬ hit451 q → ¬ hit320 q → hit583 q → hit648 q → False :=
  fun h451 h320 h583 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down451 h451)) (down320 h320)) (Strict.weak (up648 h648))) rfl

theorem bann452_455 (_rows : Prices q) : ¬ hit452 q → hit455 q → False :=
  fun h452 h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down452 h452)) (rowBound1 _rows)) rfl

theorem bann465_466 (_rows : Prices q) : ¬ hit465 q → hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (rowBound1 _rows)) rfl

theorem bann465_142_364 (_rows : Prices q) : ¬ hit465 q → hit142 q → hit364 q → False :=
  fun h465 h142 h364 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down465 h465)) (Strict.weak (up364 h364))) rfl

theorem bann465_84_233_278_417_452 (_rows : Prices q) : ¬ hit465 q → hit84 q → hit233 q → hit278 q → hit417 q → hit452 q → False :=
  fun h465 h84 h233 h278 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down465 h465)) (down465 h465)) (down465 h465)) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann465_84_233_264_417_452 (_rows : Prices q) : ¬ hit465 q → hit84 q → hit233 q → hit264 q → hit417 q → hit452 q → False :=
  fun h465 h84 h233 h264 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down465 h465)) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann472_465 (_rows : Prices q) : ¬ hit472 q → hit465 q → False :=
  fun h472 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down472 h472)) (rowBound35 _rows)) rfl

theorem bann485_264_424_495_667 (_rows : Prices q) : ¬ hit485 q → hit264 q → hit424 q → hit495 q → hit667 q → False :=
  fun h485 h264 h424 h495 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down485 h485)) (Strict.weak (up424 h424))) (Strict.weak (up495 h495))) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem bann486_485 (_rows : Prices q) : ¬ hit486 q → hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann503_135_505 (_rows : Prices q) : ¬ hit503 q → hit135 q → hit505 q → False :=
  fun h503 h135 h505 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down503 h503)) (Strict.weak (up505 h505))) rfl

theorem bann504_19_305_424 (_rows : Prices q) : ¬ hit504 q → hit19 q → hit305 q → hit424 q → False :=
  fun _h504 h19 h305 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up305 h305))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann504_17_424 (_rows : Prices q) : ¬ hit504 q → hit17 q → hit424 q → False :=
  fun h504 h17 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down504 h504)) (Strict.weak (up424 h424))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann512_513 (_rows : Prices q) : ¬ hit512 q → hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound1 _rows)) rfl

theorem bann517_431 (_rows : Prices q) : ¬ hit517 q → hit431 q → False :=
  fun h517 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down517 h517)) (rowBound11 _rows)) rfl

theorem bann517_305_523 (_rows : Prices q) : ¬ hit517 q → hit305 q → hit523 q → False :=
  fun _h517 h305 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann517_240_424 (_rows : Prices q) : ¬ hit517 q → hit240 q → hit424 q → False :=
  fun h517 h240 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down517 h517)) (Strict.weak (up424 h424))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann517_113 (_rows : Prices q) : ¬ hit517 q → hit113 q → False :=
  fun h517 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down517 h517)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann517_n329_99_135_575 (_rows : Prices q) : ¬ hit517 q → ¬ hit329 q → hit99 q → hit135 q → hit575 q → False :=
  fun h517 h329 h99 _h135 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down517 h517)) (down329 h329)) (down329 h329)) (Strict.weak (up99 h99))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann518_563 (_rows : Prices q) : ¬ hit518 q → hit563 q → False :=
  fun h518 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem bann518_547 (_rows : Prices q) : ¬ hit518 q → hit547 q → False :=
  fun h518 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down518 h518)) (rowBound35 _rows)) rfl

theorem bann518_545 (_rows : Prices q) : ¬ hit518 q → hit545 q → False :=
  fun h518 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down518 h518)) (rowBound23 _rows)) rfl

theorem bann518_540 (_rows : Prices q) : ¬ hit518 q → hit540 q → False :=
  fun h518 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem bann518_537 (_rows : Prices q) : ¬ hit518 q → hit537 q → False :=
  fun h518 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down518 h518)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem bann518_536 (_rows : Prices q) : ¬ hit518 q → hit536 q → False :=
  fun h518 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem bann518_535 (_rows : Prices q) : ¬ hit518 q → hit535 q → False :=
  fun h518 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down518 h518)) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem bann518_522 (_rows : Prices q) : ¬ hit518 q → hit522 q → False :=
  fun h518 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down518 h518)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem bann518_517 (_rows : Prices q) : ¬ hit518 q → hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound3 _rows)) rfl

theorem bann518_424_560 (_rows : Prices q) : ¬ hit518 q → hit424 q → hit560 q → False :=
  fun h518 h424 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down518 h518)) (down518 h518)) (Strict.weak (up560 h560))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem bann518_424_544 (_rows : Prices q) : ¬ hit518 q → hit424 q → hit544 q → False :=
  fun h518 h424 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down518 h518)) (down518 h518)) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann518_424_542 (_rows : Prices q) : ¬ hit518 q → hit424 q → hit542 q → False :=
  fun h518 h424 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down518 h518)) (down518 h518)) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann518_417_574 (_rows : Prices q) : ¬ hit518 q → hit417 q → hit574 q → False :=
  fun h518 h417 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down518 h518)) (down518 h518)) (Strict.weak (up574 h574))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann518_417_533 (_rows : Prices q) : ¬ hit518 q → hit417 q → hit533 q → False :=
  fun h518 h417 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down518 h518)) (down518 h518)) (Strict.weak (up533 h533))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann518_329_524 (_rows : Prices q) : ¬ hit518 q → hit329 q → hit524 q → False :=
  fun h518 h329 h524 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down518 h518)) (Strict.weak (up524 h524))) rfl

theorem bann518_302_523 (_rows : Prices q) : ¬ hit518 q → hit302 q → hit523 q → False :=
  fun h518 h302 h523 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down518 h518)) (Strict.weak (up523 h523))) rfl

theorem bann518_290_315_424_543 (_rows : Prices q) : ¬ hit518 q → hit290 q → hit315 q → hit424 q → hit543 q → False :=
  fun h518 h290 h315 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down518 h518)) (Strict.weak (up315 h315))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (rowBound1 _rows)) rfl

theorem bann518_264_347 (_rows : Prices q) : ¬ hit518 q → hit264 q → hit347 q → False :=
  fun h518 h264 h347 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down518 h518)) (Strict.weak (up347 h347))) rfl

theorem bann518_228_417 (_rows : Prices q) : ¬ hit518 q → hit228 q → hit417 q → False :=
  fun h518 h228 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down518 h518)) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann518_217 (_rows : Prices q) : ¬ hit518 q → hit217 q → False :=
  fun h518 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down518 h518)) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem bann518_215 (_rows : Prices q) : ¬ hit518 q → hit215 q → False :=
  fun h518 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down518 h518)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann518_160_521 (_rows : Prices q) : ¬ hit518 q → hit160 q → hit521 q → False :=
  fun h518 h160 h521 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down518 h518)) (Strict.weak (up521 h521))) rfl

theorem bann518_84_519 (_rows : Prices q) : ¬ hit518 q → hit84 q → hit519 q → False :=
  fun h518 h84 h519 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down518 h518)) (Strict.weak (up519 h519))) rfl

theorem bann518_84_417_539 (_rows : Prices q) : ¬ hit518 q → hit84 q → hit417 q → hit539 q → False :=
  fun h518 h84 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down518 h518)) (down518 h518)) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound20 _rows)) rfl

theorem bann518_84_417_525 (_rows : Prices q) : ¬ hit518 q → hit84 q → hit417 q → hit525 q → False :=
  fun h518 h84 h417 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down518 h518)) (Strict.weak (up417 h417))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann518_84_142_347 (_rows : Prices q) : ¬ hit518 q → hit84 q → hit142 q → hit347 q → False :=
  fun h518 h84 h142 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down518 h518)) (Strict.weak (up142 h142))) (Strict.weak (up347 h347))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann518_84_135_524 (_rows : Prices q) : ¬ hit518 q → hit84 q → hit135 q → hit524 q → False :=
  fun h518 h84 h135 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down518 h518)) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (rowBound31 _rows)) rfl

theorem bann518_19_417 (_rows : Prices q) : ¬ hit518 q → hit19 q → hit417 q → False :=
  fun h518 h19 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down518 h518)) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann518_17_84_135_452_521 (_rows : Prices q) : ¬ hit518 q → hit17 q → hit84 q → hit135 q → hit452 q → hit521 q → False :=
  fun _h518 h17 _h84 h135 h452 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann518_n213_216_617 (_rows : Prices q) : ¬ hit518 q → ¬ hit213 q → hit216 q → hit617 q → False :=
  fun h518 h213 h216 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down518 h518)) (down213 h213)) (Strict.weak (up617 h617))) rfl

theorem bann518_n315_302 (_rows : Prices q) : ¬ hit518 q → ¬ hit315 q → hit302 q → False :=
  fun h518 h315 h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down518 h518)) (down315 h315)) rfl

theorem bann518_n517_527_583 (_rows : Prices q) : ¬ hit518 q → ¬ hit517 q → hit527 q → hit583 q → False :=
  fun h518 h517 h527 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down518 h518)) (down518 h518)) (down517 h517)) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann518_n517_110_523 (_rows : Prices q) : ¬ hit518 q → ¬ hit517 q → hit110 q → hit523 q → False :=
  fun _h518 h517 h110 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down517 h517)) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann519_302_417_452_530 (_rows : Prices q) : ¬ hit519 q → hit302 q → hit417 q → hit452 q → hit530 q → False :=
  fun h519 h302 h417 h452 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down519 h519)) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up530 h530))) (rowBound33 _rows)) rfl

theorem bann519_n315_316_424 (_rows : Prices q) : ¬ hit519 q → ¬ hit315 q → hit316 q → hit424 q → False :=
  fun h519 h315 h316 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down519 h519)) (down315 h315)) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem bann519_n518_424_543 (_rows : Prices q) : ¬ hit519 q → ¬ hit518 q → hit424 q → hit543 q → False :=
  fun h519 h518 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down519 h519)) (down518 h518)) (Strict.weak (up543 h543))) (rowBound20 _rows)) rfl

theorem bann519_n518_417_539 (_rows : Prices q) : ¬ hit519 q → ¬ hit518 q → hit417 q → hit539 q → False :=
  fun h519 h518 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down519 h519)) (down518 h518)) (Strict.weak (up539 h539))) (rowBound20 _rows)) rfl

theorem bann521_550 (_rows : Prices q) : ¬ hit521 q → hit550 q → False :=
  fun h521 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down521 h521)) (rowBound35 _rows)) rfl

theorem bann521_525 (_rows : Prices q) : ¬ hit521 q → hit525 q → False :=
  fun h521 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down521 h521)) (rowBound1 _rows)) rfl

theorem bann523_527 (_rows : Prices q) : ¬ hit523 q → hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound1 _rows)) rfl

theorem bann523_417_532 (_rows : Prices q) : ¬ hit523 q → hit417 q → hit532 q → False :=
  fun h523 h417 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down523 h523)) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann523_n111_68_95_114_465_617 (_rows : Prices q) : ¬ hit523 q → ¬ hit111 q → hit68 q → hit95 q → hit114 q → hit465 q → hit617 q → False :=
  fun h523 h111 h68 h95 h114 h465 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down523 h523)) (down523 h523)) (down523 h523)) (down523 h523)) (down523 h523)) (down111 h111)) (down111 h111)) (down111 h111)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann524_528 (_rows : Prices q) : ¬ hit524 q → hit528 q → False :=
  fun h524 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound1 _rows)) rfl

theorem bann547_564 (_rows : Prices q) : ¬ hit547 q → hit564 q → False :=
  fun h547 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down547 h547)) (down547 h547)) (down547 h547)) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann547_562 (_rows : Prices q) : ¬ hit547 q → hit562 q → False :=
  fun h547 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down547 h547)) (down547 h547)) (Strict.weak (up562 h562))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann547_546 (_rows : Prices q) : ¬ hit547 q → hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound3 _rows)) rfl

theorem bann547_302_417_432 (_rows : Prices q) : ¬ hit547 q → hit302 q → hit417 q → hit432 q → False :=
  fun h547 h302 h417 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down547 h547)) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann547_302_329_537 (_rows : Prices q) : ¬ hit547 q → hit302 q → hit329 q → hit537 q → False :=
  fun _h547 h302 h329 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up329 h329))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann547_242 (_rows : Prices q) : ¬ hit547 q → hit242 q → False :=
  fun h547 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann547_135_400 (_rows : Prices q) : ¬ hit547 q → hit135 q → hit400 q → False :=
  fun h547 h135 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down547 h547)) (Strict.weak (up400 h400))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann547_60_424 (_rows : Prices q) : ¬ hit547 q → hit60 q → hit424 q → False :=
  fun h547 h60 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down547 h547)) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem bann547_56_264_424_465 (_rows : Prices q) : ¬ hit547 q → hit56 q → hit264 q → hit424 q → hit465 q → False :=
  fun h547 h56 h264 h424 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down547 h547)) (Strict.weak (up264 h264))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (rowBound3 _rows)) rfl

theorem bann547_n347_343_404_417_465_559 (_rows : Prices q) : ¬ hit547 q → ¬ hit347 q → hit343 q → hit404 q → hit417 q → hit465 q → hit559 q → False :=
  fun _h547 _h347 h343 h404 h417 _h465 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann548_99_404_417_560 (_rows : Prices q) : ¬ hit548 q → hit99 q → hit404 q → hit417 q → hit560 q → False :=
  fun h548 h99 h404 h417 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down548 h548)) (Strict.weak (up99 h99))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann570_576 (_rows : Prices q) : ¬ hit570 q → hit576 q → False :=
  fun h570 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound11 _rows)) rfl

theorem bann582_434 (_rows : Prices q) : ¬ hit582 q → hit434 q → False :=
  fun h582 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down582 h582)) (rowBound3 _rows)) rfl

theorem bann582_302_353 (_rows : Prices q) : ¬ hit582 q → hit302 q → hit353 q → False :=
  fun h582 h302 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down582 h582)) (down582 h582)) (Strict.weak (up302 h302))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann582_115 (_rows : Prices q) : ¬ hit582 q → hit115 q → False :=
  fun h582 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down582 h582)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem bann583_602 (_rows : Prices q) : ¬ hit583 q → hit602 q → False :=
  fun h583 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down583 h583)) (rowBound21 _rows)) rfl

theorem bann583_597 (_rows : Prices q) : ¬ hit583 q → hit597 q → False :=
  fun h583 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down583 h583)) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann583_596 (_rows : Prices q) : ¬ hit583 q → hit596 q → False :=
  fun h583 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down583 h583)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem bann583_587 (_rows : Prices q) : ¬ hit583 q → hit587 q → False :=
  fun h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down583 h583)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem bann583_582 (_rows : Prices q) : ¬ hit583 q → hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound3 _rows)) rfl

theorem bann583_547 (_rows : Prices q) : ¬ hit583 q → hit547 q → False :=
  fun h583 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down583 h583)) (rowBound32 _rows)) rfl

theorem bann583_503 (_rows : Prices q) : ¬ hit583 q → hit503 q → False :=
  fun h583 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down583 h583)) (rowBound29 _rows)) rfl

theorem bann583_441 (_rows : Prices q) : ¬ hit583 q → hit441 q → False :=
  fun h583 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down583 h583)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann583_440 (_rows : Prices q) : ¬ hit583 q → hit440 q → False :=
  fun h583 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down583 h583)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem bann583_417_594 (_rows : Prices q) : ¬ hit583 q → hit417 q → hit594 q → False :=
  fun h583 h417 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down583 h583)) (down583 h583)) (Strict.weak (up594 h594))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann583_329_593 (_rows : Prices q) : ¬ hit583 q → hit329 q → hit593 q → False :=
  fun h583 h329 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down583 h583)) (Strict.weak (up593 h593))) (rowBound1 _rows)) rfl

theorem bann583_329_589 (_rows : Prices q) : ¬ hit583 q → hit329 q → hit589 q → False :=
  fun h583 h329 h589 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down583 h583)) (Strict.weak (up589 h589))) rfl

theorem bann583_316_329_347 (_rows : Prices q) : ¬ hit583 q → hit316 q → hit329 q → hit347 q → False :=
  fun h583 h316 h329 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down583 h583)) (Strict.weak (up329 h329))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) rfl

theorem bann583_315_524_617 (_rows : Prices q) : ¬ hit583 q → hit315 q → hit524 q → hit617 q → False :=
  fun h583 h315 h524 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down583 h583)) (Strict.weak (up524 h524))) (Strict.weak (up617 h617))) rfl

theorem bann583_302_352_617 (_rows : Prices q) : ¬ hit583 q → hit302 q → hit352 q → hit617 q → False :=
  fun h583 h302 h352 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down583 h583)) (down583 h583)) (Strict.weak (up302 h302))) (Strict.weak (up352 h352))) (Strict.weak (up617 h617))) rfl

theorem bann583_302_351 (_rows : Prices q) : ¬ hit583 q → hit302 q → hit351 q → False :=
  fun h583 h302 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down583 h583)) (Strict.weak (up302 h302))) (Strict.weak (up351 h351))) rfl

theorem bann583_302_347 (_rows : Prices q) : ¬ hit583 q → hit302 q → hit347 q → False :=
  fun h583 h302 h347 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down583 h583)) (Strict.weak (up347 h347))) rfl

theorem bann583_226_417 (_rows : Prices q) : ¬ hit583 q → hit226 q → hit417 q → False :=
  fun h583 h226 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down583 h583)) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann583_212 (_rows : Prices q) : ¬ hit583 q → hit212 q → False :=
  fun h583 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down583 h583)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann583_160_586 (_rows : Prices q) : ¬ hit583 q → hit160 q → hit586 q → False :=
  fun h583 h160 h586 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down583 h583)) (Strict.weak (up586 h586))) rfl

theorem bann583_84_584 (_rows : Prices q) : ¬ hit583 q → hit84 q → hit584 q → False :=
  fun h583 h84 h584 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down583 h583)) (Strict.weak (up584 h584))) rfl

theorem bann583_84_306_417 (_rows : Prices q) : ¬ hit583 q → hit84 q → hit306 q → hit417 q → False :=
  fun h583 h84 h306 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down583 h583)) (Strict.weak (up306 h306))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann583_84_135_589 (_rows : Prices q) : ¬ hit583 q → hit84 q → hit135 q → hit589 q → False :=
  fun h583 h84 h135 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down583 h583)) (Strict.weak (up135 h135))) (Strict.weak (up589 h589))) (rowBound31 _rows)) rfl

theorem bann583_81_417 (_rows : Prices q) : ¬ hit583 q → hit81 q → hit417 q → False :=
  fun h583 h81 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down583 h583)) (down583 h583)) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann583_75_417 (_rows : Prices q) : ¬ hit583 q → hit75 q → hit417 q → False :=
  fun h583 h75 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down583 h583)) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann583_n95_84 (_rows : Prices q) : ¬ hit583 q → ¬ hit95 q → hit84 q → False :=
  fun h583 h95 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down583 h583)) (down95 h95)) rfl

theorem bann583_n343_329 (_rows : Prices q) : ¬ hit583 q → ¬ hit343 q → hit329 q → False :=
  fun h583 h343 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down583 h583)) (down343 h343)) rfl

theorem bann584_110 (_rows : Prices q) : ¬ hit584 q → hit110 q → False :=
  fun h584 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down584 h584)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann585_391 (_rows : Prices q) : ¬ hit585 q → hit391 q → False :=
  fun h585 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down585 h585)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann585_390 (_rows : Prices q) : ¬ hit585 q → hit390 q → False :=
  fun h585 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down585 h585)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann585_389 (_rows : Prices q) : ¬ hit585 q → hit389 q → False :=
  fun h585 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down585 h585)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem bann585_33_404_417 (_rows : Prices q) : ¬ hit585 q → hit33 q → hit404 q → hit417 q → False :=
  fun h585 h33 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down585 h585)) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem bann585_n343_84 (_rows : Prices q) : ¬ hit585 q → ¬ hit343 q → hit84 q → False :=
  fun h585 h343 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down585 h585)) (down343 h343)) rfl

theorem bann587_401_417 (_rows : Prices q) : ¬ hit587 q → hit401 q → hit417 q → False :=
  fun h587 h401 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down587 h587)) (Strict.weak (up417 h417))) (rowBound32 _rows)) rfl

theorem bann588_n264_583 (_rows : Prices q) : ¬ hit588 q → ¬ hit264 q → hit583 q → False :=
  fun h588 h264 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down588 h588)) (down264 h264)) rfl

theorem bann589_547 (_rows : Prices q) : ¬ hit589 q → hit547 q → False :=
  fun h589 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down589 h589)) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann617_633 (_rows : Prices q) : ¬ hit617 q → hit633 q → False :=
  fun h617 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down617 h617)) (rowBound20 _rows)) rfl

theorem bann617_630 (_rows : Prices q) : ¬ hit617 q → hit630 q → False :=
  fun h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down617 h617)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann617_629 (_rows : Prices q) : ¬ hit617 q → hit629 q → False :=
  fun h617 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down617 h617)) (down617 h617)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann617_628 (_rows : Prices q) : ¬ hit617 q → hit628 q → False :=
  fun h617 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down617 h617)) (down617 h617)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem bann617_626 (_rows : Prices q) : ¬ hit617 q → hit626 q → False :=
  fun h617 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (rowBound11 _rows)) rfl

theorem bann617_616 (_rows : Prices q) : ¬ hit617 q → hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound3 _rows)) rfl

theorem bann617_570 (_rows : Prices q) : ¬ hit617 q → hit570 q → False :=
  fun h617 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down617 h617)) (rowBound32 _rows)) rfl

theorem bann617_329_465_518_585 (_rows : Prices q) : ¬ hit617 q → hit329 q → hit465 q → hit518 q → hit585 q → False :=
  fun h617 h329 h465 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down617 h617)) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann617_329_347 (_rows : Prices q) : ¬ hit617 q → hit329 q → hit347 q → False :=
  fun h617 h329 h347 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down617 h617)) (Strict.weak (up347 h347))) rfl

theorem bann617_215 (_rows : Prices q) : ¬ hit617 q → hit215 q → False :=
  fun h617 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down617 h617)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem bann617_110 (_rows : Prices q) : ¬ hit617 q → hit110 q → False :=
  fun h617 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down617 h617)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann617_84_417 (_rows : Prices q) : ¬ hit617 q → hit84 q → hit417 q → False :=
  fun h617 h84 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down617 h617)) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem bann617_n264_329_518 (_rows : Prices q) : ¬ hit617 q → ¬ hit264 q → hit329 q → hit518 q → False :=
  fun h617 h264 h329 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down617 h617)) (down264 h264)) (Strict.weak (up518 h518))) rfl

theorem bann620_n40_400_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit40 q → hit400 q → hit624 q → False :=
  fun h620 h40 h400 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down620 h620)) (down40 h40)) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann636_239_465 (_rows : Prices q) : ¬ hit636 q → hit239 q → hit465 q → False :=
  fun h636 h239 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down636 h636)) (Strict.weak (up465 h465))) (rowBound21 _rows)) rfl

theorem bann639_55 (_rows : Prices q) : ¬ hit639 q → hit55 q → False :=
  fun h639 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down639 h639)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann640_81_329_518 (_rows : Prices q) : ¬ hit640 q → hit81 q → hit329 q → hit518 q → False :=
  fun h640 h81 h329 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down640 h640)) (Strict.weak (up329 h329))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann640_n151_17 (_rows : Prices q) : ¬ hit640 q → ¬ hit151 q → hit17 q → False :=
  fun h640 h151 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down640 h640)) (down151 h151)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann640_n160_19 (_rows : Prices q) : ¬ hit640 q → ¬ hit160 q → hit19 q → False :=
  fun h640 h160 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down640 h640)) (down160 h160)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann640_n527_19_417 (_rows : Prices q) : ¬ hit640 q → ¬ hit527 q → hit19 q → hit417 q → False :=
  fun h640 h527 h19 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down640 h640)) (down527 h527)) (Strict.weak (up19 h19))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem bann641_57_452 (_rows : Prices q) : ¬ hit641 q → hit57 q → hit452 q → False :=
  fun h641 h57 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down641 h641)) (Strict.weak (up452 h452))) (rowBound23 _rows)) rfl

theorem bann652_315_329_404_539 (_rows : Prices q) : ¬ hit652 q → hit315 q → hit329 q → hit404 q → hit539 q → False :=
  fun h652 h315 h329 h404 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down652 h652)) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up539 h539))) rfl

theorem bann652_90 (_rows : Prices q) : ¬ hit652 q → hit90 q → False :=
  fun h652 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down652 h652)) (rowBound20 _rows)) rfl

theorem bann652_n15_84_155_452 (_rows : Prices q) : ¬ hit652 q → ¬ hit15 q → hit84 q → hit155 q → hit452 q → False :=
  fun h652 h15 h84 h155 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down652 h652)) (down15 h15)) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (Strict.weak (up452 h452))) (rowBound33 _rows)) rfl

theorem bann654_315_329_404_543 (_rows : Prices q) : ¬ hit654 q → hit315 q → hit329 q → hit404 q → hit543 q → False :=
  fun h654 h315 h329 h404 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down654 h654)) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up543 h543))) rfl

theorem bann654_n519_302_452_531 (_rows : Prices q) : ¬ hit654 q → ¬ hit519 q → hit302 q → hit452 q → hit531 q → False :=
  fun h654 h519 h302 h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down654 h654)) (down519 h519)) (Strict.weak (up452 h452))) (Strict.weak (up531 h531))) rfl

theorem bann667_670 (_rows : Prices q) : ¬ hit667 q → hit670 q → False :=
  fun h667 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down667 h667)) (rowBound4 _rows)) rfl

theorem bann667_669 (_rows : Prices q) : ¬ hit667 q → hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down667 h667)) (rowBound3 _rows)) rfl

theorem bann707_n151_680 (_rows : Prices q) : ¬ hit707 q → ¬ hit151 q → hit680 q → False :=
  fun h707 h151 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down707 h707)) (down151 h151)) rfl

end Submission.Eleven.Thins22a

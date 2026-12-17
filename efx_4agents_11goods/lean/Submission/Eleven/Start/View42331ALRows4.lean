import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331ALRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann89_91 (_rows : Prices q) : ¬ hit89 q → hit91 q → False :=
  fun h89 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound18 _rows)) rfl

theorem bann89_88 (_rows : Prices q) : ¬ hit89 q → hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound21 _rows)) rfl

theorem bann89_45_533 (_rows : Prices q) : ¬ hit89 q → hit45 q → hit533 q → False :=
  fun h89 h45 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down89 h89)) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem bann89_33_577 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit577 q → False :=
  fun _h89 h33 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up577 h577))) (rowBound6 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann89_33_266_399_727 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit266 q → hit399 q → hit727 q → False :=
  fun h89 h33 h266 h399 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (Strict.weak (up33 h33))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up399 h399))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann89_33_118_395_533 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit118 q → hit395 q → hit533 q → False :=
  fun h89 h33 h118 h395 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (Strict.weak (up33 h33))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up395 h395))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann89_33_116_583 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit116 q → hit583 q → False :=
  fun h89 h33 h116 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (Strict.weak (up116 h116))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem bann89_33_69_571 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit69 q → hit571 q → False :=
  fun h89 h33 h69 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem bann89_33_52_571 (_rows : Prices q) : ¬ hit89 q → hit33 q → hit52 q → hit571 q → False :=
  fun h89 h33 h52 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (Strict.weak (up52 h52))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann89_n34_33_90 (_rows : Prices q) : ¬ hit89 q → ¬ hit34 q → hit33 q → hit90 q → False :=
  fun h89 h34 h33 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down89 h89)) (down34 h34)) (Strict.weak (up90 h90))) rfl

theorem bann90_112_165_279 (_rows : Prices q) : ¬ hit90 q → hit112 q → hit165 q → hit279 q → False :=
  fun h90 h112 h165 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down90 h90)) (Strict.weak (up165 h165))) (Strict.weak (up279 h279))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann90_112_157_279 (_rows : Prices q) : ¬ hit90 q → hit112 q → hit157 q → hit279 q → False :=
  fun h90 h112 h157 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down90 h90)) (Strict.weak (up157 h157))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann90_112_132_207_283_396_538 (_rows : Prices q) : ¬ hit90 q → hit112 q → hit132 q → hit207 q → hit283 q → hit396 q → hit538 q → False :=
  fun h90 h112 h132 h207 _h283 _h396 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down90 h90)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann90_93 (_rows : Prices q) : ¬ hit90 q → hit93 q → False :=
  fun h90 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound18 _rows)) rfl

theorem bann90_88 (_rows : Prices q) : ¬ hit90 q → hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down90 h90)) (rowBound24 _rows)) rfl

theorem bann90_34_236_539 (_rows : Prices q) : ¬ hit90 q → hit34 q → hit236 q → hit539 q → False :=
  fun h90 h34 h236 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down90 h90)) (down90 h90)) (Strict.weak (up236 h236))) (Strict.weak (up539 h539))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem bann90_34_112_281_399 (_rows : Prices q) : ¬ hit90 q → hit34 q → hit112 q → hit281 q → hit399 q → False :=
  fun h90 h34 h112 h281 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down90 h90)) (Strict.weak (up112 h112))) (Strict.weak (up281 h281))) (Strict.weak (up399 h399))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann90_33_123_533 (_rows : Prices q) : ¬ hit90 q → hit33 q → hit123 q → hit533 q → False :=
  fun h90 h33 h123 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down90 h90)) (Strict.weak (up123 h123))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem bann91_102 (_rows : Prices q) : ¬ hit91 q → hit102 q → False :=
  fun h91 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down91 h91)) (rowBound38 _rows)) rfl

theorem bann91_33_604_727 (_rows : Prices q) : ¬ hit91 q → hit33 q → hit604 q → hit727 q → False :=
  fun _h91 h33 h604 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up604 h604))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem bann92_46_571 (_rows : Prices q) : ¬ hit92 q → hit46 q → hit571 q → False :=
  fun h92 h46 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down92 h92)) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem bann92_n33_35_89 (_rows : Prices q) : ¬ hit92 q → ¬ hit33 q → hit35 q → hit89 q → False :=
  fun h92 h33 h35 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down92 h92)) (down33 h33)) (Strict.weak (up89 h89))) rfl

theorem bann93_105 (_rows : Prices q) : ¬ hit93 q → hit105 q → False :=
  fun h93 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down93 h93)) (rowBound38 _rows)) rfl

theorem bann112_533_679 (_rows : Prices q) : ¬ hit112 q → hit533 q → hit679 q → False :=
  fun h112 h533 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down112 h112)) (Strict.weak (up679 h679))) (rowBound175 _rows)) rfl

theorem bann112_161_667 (_rows : Prices q) : ¬ hit112 q → hit161 q → hit667 q → False :=
  fun h112 h161 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down112 h112)) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann112_115 (_rows : Prices q) : ¬ hit112 q → hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann112_114 (_rows : Prices q) : ¬ hit112 q → hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound32 _rows)) rfl

theorem bann112_113 (_rows : Prices q) : ¬ hit112 q → hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann112_92 (_rows : Prices q) : ¬ hit112 q → hit92 q → False :=
  fun h112 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down112 h112)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem bann112_91 (_rows : Prices q) : ¬ hit112 q → hit91 q → False :=
  fun h112 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down112 h112)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem bann112_89_245 (_rows : Prices q) : ¬ hit112 q → hit89 q → hit245 q → False :=
  fun h112 h89 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down112 h112)) (Strict.weak (up245 h245))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann112_35_194_548 (_rows : Prices q) : ¬ hit112 q → hit35 q → hit194 q → hit548 q → False :=
  fun h112 _h35 h194 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down112 h112)) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann112_23_254 (_rows : Prices q) : ¬ hit112 q → hit23 q → hit254 q → False :=
  fun h112 h23 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down112 h112)) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound16 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann112_n12_33_257 (_rows : Prices q) : ¬ hit112 q → ¬ hit12 q → hit33 q → hit257 q → False :=
  fun h112 h12 h33 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down112 h112)) (down12 h12)) (Strict.weak (up257 h257))) (rowBound160 _rows)) rfl

theorem bann116_121_642 (_rows : Prices q) : ¬ hit116 q → hit121 q → hit642 q → False :=
  fun h116 h121 h642 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down116 h116)) (Strict.weak (up642 h642))) rfl

theorem bann116_120_533 (_rows : Prices q) : ¬ hit116 q → hit120 q → hit533 q → False :=
  fun h116 h120 h533 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down116 h116)) (Strict.weak (up533 h533))) rfl

theorem bann116_33_118_193_533 (_rows : Prices q) : ¬ hit116 q → hit33 q → hit118 q → hit193 q → hit533 q → False :=
  fun h116 h33 h118 h193 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down116 h116)) (Strict.weak (up118 h118))) (Strict.weak (up193 h193))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann116_n35_34_112 (_rows : Prices q) : ¬ hit116 q → ¬ hit35 q → hit34 q → hit112 q → False :=
  fun h116 h35 h34 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down116 h116)) (down35 h35)) (Strict.weak (up112 h112))) rfl

theorem bann121_93 (_rows : Prices q) : ¬ hit121 q → hit93 q → False :=
  fun h121 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down121 h121)) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann135_143 (_rows : Prices q) : ¬ hit135 q → hit143 q → False :=
  fun h135 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down135 h135)) (rowBound34 _rows)) rfl

theorem bann135_142 (_rows : Prices q) : ¬ hit135 q → hit142 q → False :=
  fun h135 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down135 h135)) (down135 h135)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann135_89 (_rows : Prices q) : ¬ hit135 q → hit89 q → False :=
  fun h135 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down135 h135)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem bann135_88 (_rows : Prices q) : ¬ hit135 q → hit88 q → False :=
  fun h135 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down135 h135)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem bann135_69 (_rows : Prices q) : ¬ hit135 q → hit69 q → False :=
  fun h135 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down135 h135)) (rowBound9 _rows)) rfl

theorem bann135_44 (_rows : Prices q) : ¬ hit135 q → hit44 q → False :=
  fun h135 h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down135 h135)) (rowBound6 _rows)) rfl

theorem bann135_35_203_279 (_rows : Prices q) : ¬ hit135 q → hit35 q → hit203 q → hit279 q → False :=
  fun h135 h35 h203 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down135 h135)) (Strict.weak (up203 h203))) (Strict.weak (up279 h279))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann135_n34_33_116 (_rows : Prices q) : ¬ hit135 q → ¬ hit34 q → hit33 q → hit116 q → False :=
  fun h135 h34 h33 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down135 h135)) (down34 h34)) (Strict.weak (up116 h116))) rfl

theorem bann141_22_33_595 (_rows : Prices q) : ¬ hit141 q → hit22 q → hit33 q → hit595 q → False :=
  fun h141 h22 h33 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down141 h141)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann143_139_395 (_rows : Prices q) : ¬ hit143 q → hit139 q → hit395 q → False :=
  fun h143 h139 h395 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down143 h143)) (Strict.weak (up395 h395))) rfl

theorem bann143_33_235_468_533 (_rows : Prices q) : ¬ hit143 q → hit33 q → hit235 q → hit468 q → hit533 q → False :=
  fun _h143 h33 h235 h468 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up235 h235))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem bann145_604_677 (_rows : Prices q) : ¬ hit145 q → hit604 q → hit677 q → False :=
  fun h145 h604 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down145 h145)) (Strict.weak (up677 h677))) (rowBound175 _rows)) rfl

theorem bann145_293_538 (_rows : Prices q) : ¬ hit145 q → hit293 q → hit538 q → False :=
  fun h145 h293 h538 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down145 h145)) (Strict.weak (up538 h538))) rfl

theorem bann145_148 (_rows : Prices q) : ¬ hit145 q → hit148 q → False :=
  fun h145 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound33 _rows)) rfl

theorem bann145_146_533 (_rows : Prices q) : ¬ hit145 q → hit146 q → hit533 q → False :=
  fun h145 h146 h533 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (Strict.weak (up533 h533))) rfl

theorem bann145_60 (_rows : Prices q) : ¬ hit145 q → hit60 q → False :=
  fun h145 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down145 h145)) (rowBound161 _rows)) rfl

theorem bann145_33_279_450 (_rows : Prices q) : ¬ hit145 q → hit33 q → hit279 q → hit450 q → False :=
  fun h145 h33 h279 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down145 h145)) (Strict.weak (up279 h279))) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem bann145_33_147_603 (_rows : Prices q) : ¬ hit145 q → hit33 q → hit147 q → hit603 q → False :=
  fun h145 h33 h147 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down145 h145)) (Strict.weak (up147 h147))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann149_166 (_rows : Prices q) : ¬ hit149 q → hit166 q → False :=
  fun h149 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down149 h149)) (rowBound32 _rows)) rfl

theorem bann149_165 (_rows : Prices q) : ¬ hit149 q → hit165 q → False :=
  fun h149 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (rowBound33 _rows)) rfl

theorem bann149_158 (_rows : Prices q) : ¬ hit149 q → hit158 q → False :=
  fun h149 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (down149 h149)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann167_394 (_rows : Prices q) : ¬ hit167 q → hit394 q → False :=
  fun h167 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down167 h167)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem bann167_181 (_rows : Prices q) : ¬ hit167 q → hit181 q → False :=
  fun h167 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down167 h167)) (rowBound32 _rows)) rfl

theorem bann167_172_295 (_rows : Prices q) : ¬ hit167 q → hit172 q → hit295 q → False :=
  fun h167 h172 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (Strict.weak (up295 h295))) (rowBound160 _rows)) rfl

theorem bann183_186 (_rows : Prices q) : ¬ hit183 q → hit186 q → False :=
  fun h183 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound32 _rows)) rfl

theorem bann183_185 (_rows : Prices q) : ¬ hit183 q → hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound33 _rows)) rfl

theorem bann183_184 (_rows : Prices q) : ¬ hit183 q → hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound34 _rows)) rfl

theorem bann187_533_677 (_rows : Prices q) : ¬ hit187 q → hit533 q → hit677 q → False :=
  fun h187 h533 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down187 h187)) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem bann193_604_677 (_rows : Prices q) : ¬ hit193 q → hit604 q → hit677 q → False :=
  fun h193 h604 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down193 h193)) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem bann193_196_533 (_rows : Prices q) : ¬ hit193 q → hit196 q → hit533 q → False :=
  fun h193 h196 h533 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (Strict.weak (up533 h533))) rfl

theorem bann193_145 (_rows : Prices q) : ¬ hit193 q → hit145 q → False :=
  fun h193 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down193 h193)) (rowBound6 _rows)) rfl

theorem bann193_118_395_533 (_rows : Prices q) : ¬ hit193 q → hit118 q → hit395 q → hit533 q → False :=
  fun h193 h118 h395 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down193 h193)) (Strict.weak (up395 h395))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann193_98_183 (_rows : Prices q) : ¬ hit193 q → hit98 q → hit183 q → False :=
  fun h193 h98 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down193 h193)) (Strict.weak (up183 h183))) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem bann193_34_399_677 (_rows : Prices q) : ¬ hit193 q → hit34 q → hit399 q → hit677 q → False :=
  fun h193 h34 h399 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down193 h193)) (Strict.weak (up399 h399))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann193_34_194_295_492_533_641 (_rows : Prices q) : ¬ hit193 q → hit34 q → hit194 q → hit295 q → hit492 q → hit533 q → hit641 q → False :=
  fun h193 h34 h194 _h295 _h492 _h533 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down193 h193)) (down193 h193)) (down193 h193)) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann203_98_183 (_rows : Prices q) : ¬ hit203 q → hit98 q → hit183 q → False :=
  fun h203 h98 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down203 h203)) (Strict.weak (up183 h183))) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem bann203_33_399_677 (_rows : Prices q) : ¬ hit203 q → hit33 q → hit399 q → hit677 q → False :=
  fun h203 h33 h399 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down203 h203)) (Strict.weak (up399 h399))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann207_112_132_283_396_399 (_rows : Prices q) : ¬ hit207 q → hit112 q → hit132 q → hit283 q → hit396 q → hit399 q → False :=
  fun h207 h112 h132 _h283 h396 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down207 h207)) (Strict.weak (up132 h132))) (Strict.weak (up396 h396))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann207_35_193_642 (_rows : Prices q) : ¬ hit207 q → hit35 q → hit193 q → hit642 q → False :=
  fun h207 h35 h193 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down207 h207)) (Strict.weak (up193 h193))) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem bann241_253 (_rows : Prices q) : ¬ hit241 q → hit253 q → False :=
  fun h241 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down241 h241)) (rowBound32 _rows)) rfl

theorem bann241_251_604 (_rows : Prices q) : ¬ hit241 q → hit251 q → hit604 q → False :=
  fun h241 h251 h604 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down241 h241)) (Strict.weak (up604 h604))) rfl

theorem bann241_112 (_rows : Prices q) : ¬ hit241 q → hit112 q → False :=
  fun h241 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down241 h241)) (rowBound3 _rows)) rfl

theorem bann251_22_33_243_548 (_rows : Prices q) : ¬ hit251 q → hit22 q → hit33 q → hit243 q → hit548 q → False :=
  fun h251 _h22 h33 h243 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down251 h251)) (down251 h251)) (down251 h251)) (Strict.weak (up33 h33))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann258_260 (_rows : Prices q) : ¬ hit258 q → hit260 q → False :=
  fun h258 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound161 _rows)) rfl

theorem bann266_278 (_rows : Prices q) : ¬ hit266 q → hit278 q → False :=
  fun h266 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down266 h266)) (down266 h266)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann266_277 (_rows : Prices q) : ¬ hit266 q → hit277 q → False :=
  fun h266 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down266 h266)) (rowBound33 _rows)) rfl

theorem bann266_275_642 (_rows : Prices q) : ¬ hit266 q → hit275 q → hit642 q → False :=
  fun h266 h275 h642 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down266 h266)) (Strict.weak (up642 h642))) rfl

theorem bann266_275_295_604 (_rows : Prices q) : ¬ hit266 q → hit275 q → hit295 q → hit604 q → False :=
  fun h266 h275 h295 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down266 h266)) (down266 h266)) (Strict.weak (up295 h295))) (Strict.weak (up604 h604))) rfl

theorem bann266_274_533 (_rows : Prices q) : ¬ hit266 q → hit274 q → hit533 q → False :=
  fun h266 h274 h533 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (Strict.weak (up533 h533))) rfl

theorem bann266_193 (_rows : Prices q) : ¬ hit266 q → hit193 q → False :=
  fun h266 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down266 h266)) (rowBound9 _rows)) rfl

theorem bann266_183_276 (_rows : Prices q) : ¬ hit266 q → hit183 q → hit276 q → False :=
  fun h266 h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down266 h266)) (down266 h266)) (Strict.weak (up276 h276))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann266_33_53_267_455_533_604 (_rows : Prices q) : ¬ hit266 q → hit33 q → hit53 q → hit267 q → hit455 q → hit533 q → hit604 q → False :=
  fun h266 _h33 h53 h267 _h455 _h533 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down266 h266)) (down266 h266)) (Strict.weak (up267 h267))) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann266_n23_33_53_677 (_rows : Prices q) : ¬ hit266 q → ¬ hit23 q → hit33 q → hit53 q → hit677 q → False :=
  fun h266 h23 h33 h53 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down266 h266)) (down23 h23)) (Strict.weak (up53 h53))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann279_293_533 (_rows : Prices q) : ¬ hit279 q → hit293 q → hit533 q → False :=
  fun h279 h293 h533 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down279 h279)) (Strict.weak (up533 h533))) rfl

theorem bann279_33_604_677 (_rows : Prices q) : ¬ hit279 q → hit33 q → hit604 q → hit677 q → False :=
  fun h279 h33 h604 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down279 h279)) (Strict.weak (up604 h604))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann279_n167_284_533 (_rows : Prices q) : ¬ hit279 q → ¬ hit167 q → hit284 q → hit533 q → False :=
  fun h279 h167 h284 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down279 h279)) (down167 h167)) (Strict.weak (up533 h533))) (rowBound6 _rows)) rfl

theorem bann283_287 (_rows : Prices q) : ¬ hit283 q → hit287 q → False :=
  fun h283 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound161 _rows)) rfl

theorem bann283_112_282_468 (_rows : Prices q) : ¬ hit283 q → hit112 q → hit282 q → hit468 q → False :=
  fun h283 h112 h282 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down283 h283)) (Strict.weak (up282 h282))) (Strict.weak (up468 h468))) (rowBound175 _rows)) rfl

theorem bann283_34_53_112_291_468_538 (_rows : Prices q) : ¬ hit283 q → hit34 q → hit53 q → hit112 q → hit291 q → hit468 q → hit538 q → False :=
  fun h283 _h34 h53 h112 h291 h468 _h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down283 h283)) (Strict.weak (up112 h112))) (Strict.weak (up291 h291))) (Strict.weak (up468 h468))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem bann283_n90_34_112_285 (_rows : Prices q) : ¬ hit283 q → ¬ hit90 q → hit34 q → hit112 q → hit285 q → False :=
  fun h283 h90 h34 h112 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down283 h283)) (down90 h90)) (Strict.weak (up112 h112))) (Strict.weak (up285 h285))) rfl

theorem bann283_n90_34_53_112_291_538 (_rows : Prices q) : ¬ hit283 q → ¬ hit90 q → hit34 q → hit53 q → hit112 q → hit291 q → hit538 q → False :=
  fun h283 h90 h34 h53 h112 h291 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down283 h283)) (down90 h90)) (down90 h90)) (Strict.weak (up53 h53))) (Strict.weak (up112 h112))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up538 h538))) (rowBound175 _rows)) rfl

theorem bann293_34_203_287 (_rows : Prices q) : ¬ hit293 q → hit34 q → hit203 q → hit287 q → False :=
  fun h293 h34 h203 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down293 h293)) (Strict.weak (up203 h203))) (Strict.weak (up287 h287))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann293_n149_282 (_rows : Prices q) : ¬ hit293 q → ¬ hit149 q → hit282 q → False :=
  fun h293 h149 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down293 h293)) (down149 h149)) rfl

theorem bann295_309 (_rows : Prices q) : ¬ hit295 q → hit309 q → False :=
  fun h295 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down295 h295)) (down295 h295)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann295_308 (_rows : Prices q) : ¬ hit295 q → hit308 q → False :=
  fun h295 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down295 h295)) (rowBound34 _rows)) rfl

theorem bann295_307 (_rows : Prices q) : ¬ hit295 q → hit307 q → False :=
  fun h295 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down295 h295)) (down295 h295)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann295_306_604 (_rows : Prices q) : ¬ hit295 q → hit306 q → hit604 q → False :=
  fun h295 h306 h604 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down295 h295)) (Strict.weak (up604 h604))) rfl

theorem bann295_305_533 (_rows : Prices q) : ¬ hit295 q → hit305 q → hit533 q → False :=
  fun h295 h305 h533 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down295 h295)) (Strict.weak (up533 h533))) rfl

theorem bann295_297 (_rows : Prices q) : ¬ hit295 q → hit297 q → False :=
  fun h295 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (down295 h295)) (rowBound33 _rows)) rfl

theorem bann295_292 (_rows : Prices q) : ¬ hit295 q → hit292 q → False :=
  fun h295 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down295 h295)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann295_285 (_rows : Prices q) : ¬ hit295 q → hit285 q → False :=
  fun h295 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down295 h295)) (down295 h295)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann295_284 (_rows : Prices q) : ¬ hit295 q → hit284 q → False :=
  fun h295 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down295 h295)) (down295 h295)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann295_282 (_rows : Prices q) : ¬ hit295 q → hit282 q → False :=
  fun h295 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down295 h295)) (down295 h295)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann295_279 (_rows : Prices q) : ¬ hit295 q → hit279 q → False :=
  fun h295 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down295 h295)) (rowBound21 _rows)) rfl

theorem bann295_262 (_rows : Prices q) : ¬ hit295 q → hit262 q → False :=
  fun h295 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down295 h295)) (rowBound18 _rows)) rfl

theorem bann295_203 (_rows : Prices q) : ¬ hit295 q → hit203 q → False :=
  fun h295 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down295 h295)) (rowBound9 _rows)) rfl

theorem bann295_135 (_rows : Prices q) : ¬ hit295 q → hit135 q → False :=
  fun h295 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down295 h295)) (rowBound3 _rows)) rfl

theorem bann295_35_293_399 (_rows : Prices q) : ¬ hit295 q → hit35 q → hit293 q → hit399 q → False :=
  fun h295 h35 h293 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down295 h295)) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann295_34_112_299_505 (_rows : Prices q) : ¬ hit295 q → hit34 q → hit112 q → hit299 q → hit505 q → False :=
  fun h295 h34 h112 h299 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down295 h295)) (down295 h295)) (Strict.weak (up112 h112))) (Strict.weak (up299 h299))) (Strict.weak (up505 h505))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann295_33_266_484 (_rows : Prices q) : ¬ hit295 q → hit33 q → hit266 q → hit484 q → False :=
  fun h295 h33 h266 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down295 h295)) (Strict.weak (up266 h266))) (Strict.weak (up484 h484))) (rowBound28 _rows)) rfl

theorem bann295_n35_34_306_533 (_rows : Prices q) : ¬ hit295 q → ¬ hit35 q → hit34 q → hit306 q → hit533 q → False :=
  fun h295 h35 h34 h306 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down295 h295)) (down35 h35)) (Strict.weak (up306 h306))) (Strict.weak (up533 h533))) rfl

theorem bann299_300 (_rows : Prices q) : ¬ hit299 q → hit300 q → False :=
  fun h299 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound161 _rows)) rfl

theorem bann306_23_183 (_rows : Prices q) : ¬ hit306 q → hit23 q → hit183 q → False :=
  fun h306 h23 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down306 h306)) (Strict.weak (up183 h183))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann308_35_135_397_522 (_rows : Prices q) : ¬ hit308 q → hit35 q → hit135 q → hit397 q → hit522 q → False :=
  fun h308 h35 h135 h397 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down308 h308)) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up397 h397))) (Strict.weak (up522 h522))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem bann321_167 (_rows : Prices q) : ¬ hit321 q → hit167 q → False :=
  fun h321 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down321 h321)) (rowBound160 _rows)) rfl

theorem bann321_93_183_323 (_rows : Prices q) : ¬ hit321 q → hit93 q → hit183 q → hit323 q → False :=
  fun h321 h93 h183 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down321 h321)) (Strict.weak (up183 h183))) (Strict.weak (up323 h323))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann384_385 (_rows : Prices q) : ¬ hit384 q → hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (rowBound160 _rows)) rfl

theorem bann384_343 (_rows : Prices q) : ¬ hit384 q → hit343 q → False :=
  fun h384 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down384 h384)) (rowBound161 _rows)) rfl

theorem bann386_34_533 (_rows : Prices q) : ¬ hit386 q → hit34 q → hit533 q → False :=
  fun h386 h34 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down386 h386)) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann392_393 (_rows : Prices q) : ¬ hit392 q → hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound161 _rows)) rfl

theorem bann395_33_394 (_rows : Prices q) : ¬ hit395 q → hit33 q → hit394 q → False :=
  fun h395 h33 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down395 h395)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann395_33_392 (_rows : Prices q) : ¬ hit395 q → hit33 q → hit392 q → False :=
  fun h395 h33 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down395 h395)) (Strict.weak (up392 h392))) (rowBound6 _rows)) rfl

theorem bann395_33_118_266_397_484_509_533 (_rows : Prices q) : ¬ hit395 q → hit33 q → hit118 q → hit266 q → hit397 q → hit484 q → hit509 q → hit533 q → False :=
  fun h395 h33 h118 _h266 h397 h484 h509 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down395 h395)) (down395 h395)) (down395 h395)) (down395 h395)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up118 h118))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann395_n34_33_396 (_rows : Prices q) : ¬ hit395 q → ¬ hit34 q → hit33 q → hit396 q → False :=
  fun h395 h34 h33 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down395 h395)) (down34 h34)) (Strict.weak (up396 h396))) rfl

theorem bann395_n35_33_397 (_rows : Prices q) : ¬ hit395 q → ¬ hit35 q → hit33 q → hit397 q → False :=
  fun h395 h35 h33 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down395 h395)) (down35 h35)) (Strict.weak (up397 h397))) rfl

theorem bann396_34_392 (_rows : Prices q) : ¬ hit396 q → hit34 q → hit392 q → False :=
  fun h396 h34 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down396 h396)) (Strict.weak (up392 h392))) (rowBound6 _rows)) rfl

theorem bann396_34_391 (_rows : Prices q) : ¬ hit396 q → hit34 q → hit391 q → False :=
  fun h396 h34 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down396 h396)) (Strict.weak (up391 h391))) (rowBound28 _rows)) rfl

theorem bann396_n33_34_395 (_rows : Prices q) : ¬ hit396 q → ¬ hit33 q → hit34 q → hit395 q → False :=
  fun h396 h33 h34 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down396 h396)) (down33 h33)) (Strict.weak (up395 h395))) rfl

theorem bann396_n35_34_397 (_rows : Prices q) : ¬ hit396 q → ¬ hit35 q → hit34 q → hit397 q → False :=
  fun h396 h35 h34 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down396 h396)) (down35 h35)) (Strict.weak (up397 h397))) rfl

theorem bann397_35_396_484 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit396 q → hit484 q → False :=
  fun h397 h35 h396 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up396 h396))) (Strict.weak (up484 h484))) (rowBound28 _rows)) rfl

theorem bann397_35_392 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit392 q → False :=
  fun h397 h35 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up392 h392))) (rowBound6 _rows)) rfl

theorem bann397_35_391 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit391 q → False :=
  fun h397 h35 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up391 h391))) (rowBound28 _rows)) rfl

theorem bann397_n33_35_395 (_rows : Prices q) : ¬ hit397 q → ¬ hit33 q → hit35 q → hit395 q → False :=
  fun h397 h33 h35 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (down33 h33)) (Strict.weak (up395 h395))) rfl

theorem bann397_n391_396_504_533 (_rows : Prices q) : ¬ hit397 q → ¬ hit391 q → hit396 q → hit504 q → hit533 q → False :=
  fun h397 h391 h396 h504 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (down391 h391)) (Strict.weak (up396 h396))) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) rfl

theorem bann399_405 (_rows : Prices q) : ¬ hit399 q → hit405 q → False :=
  fun h399 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down399 h399)) (rowBound32 _rows)) rfl

theorem bann399_404 (_rows : Prices q) : ¬ hit399 q → hit404 q → False :=
  fun h399 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down399 h399)) (rowBound33 _rows)) rfl

theorem bann399_403 (_rows : Prices q) : ¬ hit399 q → hit403 q → False :=
  fun h399 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down399 h399)) (rowBound34 _rows)) rfl

theorem bann403_395 (_rows : Prices q) : ¬ hit403 q → hit395 q → False :=
  fun h403 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down403 h403)) (rowBound12 _rows)) rfl

theorem bann404_603 (_rows : Prices q) : ¬ hit404 q → hit603 q → False :=
  fun h404 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down404 h404)) (rowBound175 _rows)) rfl

theorem bann404_396 (_rows : Prices q) : ¬ hit404 q → hit396 q → False :=
  fun h404 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down404 h404)) (rowBound12 _rows)) rfl

theorem bann405_397 (_rows : Prices q) : ¬ hit405 q → hit397 q → False :=
  fun h405 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down405 h405)) (rowBound12 _rows)) rfl

theorem bann410_412 (_rows : Prices q) : ¬ hit410 q → hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound161 _rows)) rfl

theorem bann413_416 (_rows : Prices q) : ¬ hit413 q → hit416 q → False :=
  fun h413 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound160 _rows)) rfl

theorem bann413_n22_23_423 (_rows : Prices q) : ¬ hit413 q → ¬ hit22 q → hit23 q → hit423 q → False :=
  fun h413 h22 h23 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down413 h413)) (down22 h22)) (down22 h22)) (Strict.weak (up23 h23))) (Strict.weak (up423 h423))) rfl

theorem bann423_426 (_rows : Prices q) : ¬ hit423 q → hit426 q → False :=
  fun h423 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound160 _rows)) rfl

theorem bann440_n90_112_404 (_rows : Prices q) : ¬ hit440 q → ¬ hit90 q → hit112 q → hit404 q → False :=
  fun h440 h90 h112 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down440 h440)) (down90 h90)) (Strict.weak (up404 h404))) rfl

theorem bann447_568 (_rows : Prices q) : ¬ hit447 q → hit568 q → False :=
  fun h447 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down447 h447)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann447_549_677 (_rows : Prices q) : ¬ hit447 q → hit549 q → hit677 q → False :=
  fun h447 h549 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down447 h447)) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem bann447_465_642 (_rows : Prices q) : ¬ hit447 q → hit465 q → hit642 q → False :=
  fun h447 h465 h642 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down447 h447)) (Strict.weak (up642 h642))) rfl

theorem bann447_459_667 (_rows : Prices q) : ¬ hit447 q → hit459 q → hit667 q → False :=
  fun h447 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down447 h447)) (down447 h447)) (Strict.weak (up667 h667))) (rowBound16 _rows)) rfl

theorem bann447_446 (_rows : Prices q) : ¬ hit447 q → hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down447 h447)) (rowBound9 _rows)) rfl

theorem bann447_295_456 (_rows : Prices q) : ¬ hit447 q → hit295 q → hit456 q → False :=
  fun h447 h295 h456 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down447 h447)) (Strict.weak (up456 h456))) rfl

theorem bann447_194_533 (_rows : Prices q) : ¬ hit447 q → hit194 q → hit533 q → False :=
  fun h447 h194 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down447 h447)) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann447_193_534_667 (_rows : Prices q) : ¬ hit447 q → hit193 q → hit534 q → hit667 q → False :=
  fun h447 h193 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down447 h447)) (down447 h447)) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) rfl

theorem bann447_193_533_667 (_rows : Prices q) : ¬ hit447 q → hit193 q → hit533 q → hit667 q → False :=
  fun h447 h193 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down447 h447)) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound175 _rows)) rfl

theorem bann447_183_277_548_667 (_rows : Prices q) : ¬ hit447 q → hit183 q → hit277 q → hit548 q → hit667 q → False :=
  fun h447 _h183 h277 h548 _h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down447 h447)) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem bann447_135_459 (_rows : Prices q) : ¬ hit447 q → hit135 q → hit459 q → False :=
  fun h447 h135 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down447 h447)) (Strict.weak (up459 h459))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann447_135_450 (_rows : Prices q) : ¬ hit447 q → hit135 q → hit450 q → False :=
  fun h447 h135 h450 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down447 h447)) (Strict.weak (up450 h450))) rfl

theorem bann447_123_484_533 (_rows : Prices q) : ¬ hit447 q → hit123 q → hit484 q → hit533 q → False :=
  fun h447 h123 h484 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down447 h447)) (Strict.weak (up484 h484))) (Strict.weak (up533 h533))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann447_121_395_533 (_rows : Prices q) : ¬ hit447 q → hit121 q → hit395 q → hit533 q → False :=
  fun h447 h121 h395 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down447 h447)) (Strict.weak (up395 h395))) (Strict.weak (up533 h533))) (rowBound12 _rows)) (rowBound177 _rows)) rfl

theorem bann447_112_404 (_rows : Prices q) : ¬ hit447 q → hit112 q → hit404 q → False :=
  fun h447 h112 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down447 h447)) (Strict.weak (up404 h404))) (rowBound177 _rows)) rfl

theorem bann447_69_450 (_rows : Prices q) : ¬ hit447 q → hit69 q → hit450 q → False :=
  fun h447 h69 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down447 h447)) (Strict.weak (up450 h450))) (rowBound9 _rows)) rfl

theorem bann447_35_69_606 (_rows : Prices q) : ¬ hit447 q → hit35 q → hit69 q → hit606 q → False :=
  fun h447 h35 h69 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down447 h447)) (Strict.weak (up69 h69))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann447_3 (_rows : Prices q) : ¬ hit447 q → hit3 q → False :=
  fun h447 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down447 h447)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem bann447_n295_301_543 (_rows : Prices q) : ¬ hit447 q → ¬ hit295 q → hit301 q → hit543 q → False :=
  fun h447 h295 h301 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down447 h447)) (down295 h295)) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem bann447_n308_203 (_rows : Prices q) : ¬ hit447 q → ¬ hit308 q → hit203 q → False :=
  fun h447 h308 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down447 h447)) (down308 h308)) rfl

theorem bann447_n395_391 (_rows : Prices q) : ¬ hit447 q → ¬ hit395 q → hit391 q → False :=
  fun h447 h395 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down447 h447)) (down395 h395)) rfl

theorem bann448_468 (_rows : Prices q) : ¬ hit448 q → hit468 q → False :=
  fun h448 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down448 h448)) (rowBound24 _rows)) rfl

theorem bann448_457 (_rows : Prices q) : ¬ hit448 q → hit457 q → False :=
  fun h448 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down448 h448)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann448_452 (_rows : Prices q) : ¬ hit448 q → hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down448 h448)) (rowBound161 _rows)) rfl

theorem bann448_399_667_677 (_rows : Prices q) : ¬ hit448 q → hit399 q → hit667 q → hit677 q → False :=
  fun h448 h399 h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down448 h448)) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound175 _rows)) rfl

theorem bann450_454 (_rows : Prices q) : ¬ hit450 q → hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (rowBound161 _rows)) rfl

theorem bann450_62_534 (_rows : Prices q) : ¬ hit450 q → hit62 q → hit534 q → False :=
  fun h450 h62 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down450 h450)) (Strict.weak (up534 h534))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann468_472 (_rows : Prices q) : ¬ hit468 q → hit472 q → False :=
  fun h468 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann468_470 (_rows : Prices q) : ¬ hit468 q → hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound161 _rows)) rfl

theorem bann483_145_167_504 (_rows : Prices q) : ¬ hit483 q → hit145 q → hit167 q → hit504 q → False :=
  fun h483 h145 h167 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down483 h483)) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (rowBound160 _rows)) rfl

theorem bann484_579 (_rows : Prices q) : ¬ hit484 q → hit579 q → False :=
  fun h484 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down484 h484)) (rowBound15 _rows)) rfl

theorem bann484_504_604 (_rows : Prices q) : ¬ hit484 q → hit504 q → hit604 q → False :=
  fun h484 h504 h604 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down484 h484)) (Strict.weak (up604 h604))) rfl

theorem bann484_502 (_rows : Prices q) : ¬ hit484 q → hit502 q → False :=
  fun h484 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down484 h484)) (down484 h484)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem bann484_500 (_rows : Prices q) : ¬ hit484 q → hit500 q → False :=
  fun h484 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down484 h484)) (rowBound31 _rows)) rfl

theorem bann484_490 (_rows : Prices q) : ¬ hit484 q → hit490 q → False :=
  fun h484 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound36 _rows)) rfl

theorem bann484_486 (_rows : Prices q) : ¬ hit484 q → hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound37 _rows)) rfl

theorem bann484_483 (_rows : Prices q) : ¬ hit484 q → hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound9 _rows)) rfl

theorem bann484_447_504_642 (_rows : Prices q) : ¬ hit484 q → hit447 q → hit504 q → hit642 q → False :=
  fun h484 h447 h504 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down484 h484)) (down484 h484)) (Strict.weak (up504 h504))) (Strict.weak (up642 h642))) rfl

theorem bann484_346_504 (_rows : Prices q) : ¬ hit484 q → hit346 q → hit504 q → False :=
  fun h484 h346 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down484 h484)) (Strict.weak (up504 h504))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann484_345_504 (_rows : Prices q) : ¬ hit484 q → hit345 q → hit504 q → False :=
  fun h484 h345 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down484 h484)) (Strict.weak (up504 h504))) (rowBound3 _rows)) rfl

theorem bann484_295_415 (_rows : Prices q) : ¬ hit484 q → hit295 q → hit415 q → False :=
  fun h484 h295 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down484 h484)) (down484 h484)) (Strict.weak (up415 h415))) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann484_295_405_667 (_rows : Prices q) : ¬ hit484 q → hit295 q → hit405 q → hit667 q → False :=
  fun h484 h295 h405 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down484 h484)) (Strict.weak (up405 h405))) (Strict.weak (up667 h667))) rfl

theorem bann484_203_697 (_rows : Prices q) : ¬ hit484 q → hit203 q → hit697 q → False :=
  fun h484 h203 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down484 h484)) (Strict.weak (up697 h697))) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem bann484_203_533_667 (_rows : Prices q) : ¬ hit484 q → hit203 q → hit533 q → hit667 q → False :=
  fun h484 h203 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down484 h484)) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound175 _rows)) rfl

theorem bann484_203_504_549 (_rows : Prices q) : ¬ hit484 q → hit203 q → hit504 q → hit549 q → False :=
  fun h484 h203 h504 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down484 h484)) (down484 h484)) (down484 h484)) (down484 h484)) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up504 h504))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann484_183_295_347_504 (_rows : Prices q) : ¬ hit484 q → hit183 q → hit295 q → hit347 q → hit504 q → False :=
  fun h484 h183 h295 h347 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down484 h484)) (down484 h484)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem bann484_155_504 (_rows : Prices q) : ¬ hit484 q → hit155 q → hit504 q → False :=
  fun h484 h155 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down484 h484)) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem bann484_135_410_448 (_rows : Prices q) : ¬ hit484 q → hit135 q → hit410 q → hit448 q → False :=
  fun h484 h135 h410 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down484 h484)) (down484 h484)) (Strict.weak (up135 h135))) (Strict.weak (up410 h410))) (Strict.weak (up448 h448))) rfl

theorem bann484_112_641 (_rows : Prices q) : ¬ hit484 q → hit112 q → hit641 q → False :=
  fun h484 h112 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down484 h484)) (Strict.weak (up641 h641))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann484_79_504 (_rows : Prices q) : ¬ hit484 q → hit79 q → hit504 q → False :=
  fun _h484 h79 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up504 h504))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem bann484_69_533 (_rows : Prices q) : ¬ hit484 q → hit69 q → hit533 q → False :=
  fun h484 h69 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down484 h484)) (Strict.weak (up533 h533))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann484_33_468_533 (_rows : Prices q) : ¬ hit484 q → hit33 q → hit468 q → hit533 q → False :=
  fun h484 h33 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down484 h484)) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann484_33_203_534_667 (_rows : Prices q) : ¬ hit484 q → hit33 q → hit203 q → hit534 q → hit667 q → False :=
  fun h484 h33 h203 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down484 h484)) (Strict.weak (up203 h203))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound28 _rows)) rfl

theorem bann484_33_69_534 (_rows : Prices q) : ¬ hit484 q → hit33 q → hit69 q → hit534 q → False :=
  fun h484 h33 h69 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down484 h484)) (Strict.weak (up69 h69))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann484_23_399 (_rows : Prices q) : ¬ hit484 q → hit23 q → hit399 q → False :=
  fun h484 h23 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down484 h484)) (Strict.weak (up399 h399))) (rowBound34 _rows)) rfl

theorem bann484_n266_295_447 (_rows : Prices q) : ¬ hit484 q → ¬ hit266 q → hit295 q → hit447 q → False :=
  fun h484 h266 h295 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down484 h484)) (down266 h266)) (Strict.weak (up447 h447))) rfl

theorem bann484_n447_468_533 (_rows : Prices q) : ¬ hit484 q → ¬ hit447 q → hit468 q → hit533 q → False :=
  fun h484 h447 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down484 h484)) (down447 h447)) (Strict.weak (up533 h533))) (rowBound6 _rows)) rfl

theorem bann485_489 (_rows : Prices q) : ¬ hit485 q → hit489 q → False :=
  fun h485 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down485 h485)) (rowBound161 _rows)) rfl

theorem bann485_468 (_rows : Prices q) : ¬ hit485 q → hit468 q → False :=
  fun h485 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down485 h485)) (rowBound21 _rows)) rfl

theorem bann486_490 (_rows : Prices q) : ¬ hit486 q → hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (rowBound161 _rows)) rfl

theorem bann487_493 (_rows : Prices q) : ¬ hit487 q → hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down487 h487)) (rowBound3 _rows)) rfl

theorem bann487_491 (_rows : Prices q) : ¬ hit487 q → hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound161 _rows)) rfl

theorem bann492_497 (_rows : Prices q) : ¬ hit492 q → hit497 q → False :=
  fun h492 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down492 h492)) (rowBound160 _rows)) rfl

theorem bann492_484_667 (_rows : Prices q) : ¬ hit492 q → hit484 q → hit667 q → False :=
  fun h492 h484 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down492 h492)) (Strict.weak (up667 h667))) (rowBound175 _rows)) rfl

theorem bann504_n34_12_35 (_rows : Prices q) : ¬ hit504 q → ¬ hit34 q → hit12 q → hit35 q → False :=
  fun h504 h34 h12 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down504 h504)) (down34 h34)) (down34 h34)) (Strict.weak (up35 h35))) rfl

theorem bann505_509_533_713 (_rows : Prices q) : ¬ hit505 q → hit509 q → hit533 q → hit713 q → False :=
  fun h505 h509 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (rowBound164 _rows)) rfl

theorem bann505_396_518 (_rows : Prices q) : ¬ hit505 q → hit396 q → hit518 q → False :=
  fun h505 h396 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down505 h505)) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

theorem bann505_112_396_520 (_rows : Prices q) : ¬ hit505 q → hit112 q → hit396 q → hit520 q → False :=
  fun h505 h112 h396 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down505 h505)) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem bann505_69_606_667 (_rows : Prices q) : ¬ hit505 q → hit69 q → hit606 q → hit667 q → False :=
  fun h505 h69 h606 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down505 h505)) (Strict.weak (up69 h69))) (Strict.weak (up606 h606))) (Strict.weak (up667 h667))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem bann505_n447_123_484 (_rows : Prices q) : ¬ hit505 q → ¬ hit447 q → hit123 q → hit484 q → False :=
  fun h505 h447 h123 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down505 h505)) (down447 h447)) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem bann506_33_603 (_rows : Prices q) : ¬ hit506 q → hit33 q → hit603 q → False :=
  fun h506 h33 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down506 h506)) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann507_506 (_rows : Prices q) : ¬ hit507 q → hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann507_n23_91_203_667 (_rows : Prices q) : ¬ hit507 q → ¬ hit23 q → hit91 q → hit203 q → hit667 q → False :=
  fun _h507 h23 h91 h203 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down23 h23)) (Strict.weak (up203 h203))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann509_515 (_rows : Prices q) : ¬ hit509 q → hit515 q → False :=
  fun h509 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down509 h509)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann509_512 (_rows : Prices q) : ¬ hit509 q → hit512 q → False :=
  fun h509 h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down509 h509)) (rowBound161 _rows)) rfl

theorem bann522_279_468 (_rows : Prices q) : ¬ hit522 q → hit279 q → hit468 q → False :=
  fun h522 h279 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down522 h522)) (Strict.weak (up279 h279))) (Strict.weak (up468 h468))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann533_727 (_rows : Prices q) : ¬ hit533 q → hit727 q → False :=
  fun h533 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down533 h533)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound164 _rows)) rfl

theorem bann533_601 (_rows : Prices q) : ¬ hit533 q → hit601 q → False :=
  fun h533 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down533 h533)) (down533 h533)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann533_599 (_rows : Prices q) : ¬ hit533 q → hit599 q → False :=
  fun h533 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down533 h533)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem bann533_596 (_rows : Prices q) : ¬ hit533 q → hit596 q → False :=
  fun h533 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down533 h533)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann533_591 (_rows : Prices q) : ¬ hit533 q → hit591 q → False :=
  fun h533 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down533 h533)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann533_587 (_rows : Prices q) : ¬ hit533 q → hit587 q → False :=
  fun h533 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down533 h533)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann533_584 (_rows : Prices q) : ¬ hit533 q → hit584 q → False :=
  fun h533 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down533 h533)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann533_582 (_rows : Prices q) : ¬ hit533 q → hit582 q → False :=
  fun h533 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down533 h533)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem bann533_581 (_rows : Prices q) : ¬ hit533 q → hit581 q → False :=
  fun h533 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down533 h533)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann533_580 (_rows : Prices q) : ¬ hit533 q → hit580 q → False :=
  fun h533 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down533 h533)) (rowBound24 _rows)) rfl

theorem bann533_579 (_rows : Prices q) : ¬ hit533 q → hit579 q → False :=
  fun h533 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down533 h533)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem bann533_567 (_rows : Prices q) : ¬ hit533 q → hit567 q → False :=
  fun h533 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down533 h533)) (rowBound32 _rows)) rfl

theorem bann533_566 (_rows : Prices q) : ¬ hit533 q → hit566 q → False :=
  fun h533 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann533_565 (_rows : Prices q) : ¬ hit533 q → hit565 q → False :=
  fun h533 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann533_564 (_rows : Prices q) : ¬ hit533 q → hit564 q → False :=
  fun h533 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down533 h533)) (rowBound39 _rows)) rfl

theorem bann533_562 (_rows : Prices q) : ¬ hit533 q → hit562 q → False :=
  fun h533 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down533 h533)) (rowBound43 _rows)) rfl

theorem bann533_561 (_rows : Prices q) : ¬ hit533 q → hit561 q → False :=
  fun h533 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down533 h533)) (down533 h533)) (Strict.weak (up561 h561))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem bann533_557_642 (_rows : Prices q) : ¬ hit533 q → hit557 q → hit642 q → False :=
  fun h533 h557 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up557 h557))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem bann533_552 (_rows : Prices q) : ¬ hit533 q → hit552 q → False :=
  fun h533 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down533 h533)) (Strict.weak (up552 h552))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann533_550 (_rows : Prices q) : ¬ hit533 q → hit550 q → False :=
  fun h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down533 h533)) (Strict.weak (up550 h550))) (rowBound18 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann533_548_551 (_rows : Prices q) : ¬ hit533 q → hit548 q → hit551 q → False :=
  fun h533 h548 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down533 h533)) (down533 h533)) (Strict.weak (up551 h551))) (rowBound32 _rows)) rfl

theorem bann533_544 (_rows : Prices q) : ¬ hit533 q → hit544 q → False :=
  fun h533 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down533 h533)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann533_541 (_rows : Prices q) : ¬ hit533 q → hit541 q → False :=
  fun h533 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down533 h533)) (rowBound36 _rows)) rfl

theorem bann533_539 (_rows : Prices q) : ¬ hit533 q → hit539 q → False :=
  fun h533 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (rowBound3 _rows)) rfl

theorem bann533_536 (_rows : Prices q) : ¬ hit533 q → hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound37 _rows)) rfl

theorem bann533_532 (_rows : Prices q) : ¬ hit533 q → hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound9 _rows)) rfl

theorem bann533_531 (_rows : Prices q) : ¬ hit533 q → hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann533_447_583 (_rows : Prices q) : ¬ hit533 q → hit447 q → hit583 q → False :=
  fun h533 h447 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down533 h533)) (Strict.weak (up583 h583))) (rowBound37 _rows)) (rowBound175 _rows)) rfl

theorem bann533_399_563 (_rows : Prices q) : ¬ hit533 q → hit399 q → hit563 q → False :=
  fun h533 h399 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down533 h533)) (down533 h533)) (Strict.weak (up563 h563))) (rowBound34 _rows)) rfl

theorem bann533_383 (_rows : Prices q) : ¬ hit533 q → hit383 q → False :=
  fun h533 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down533 h533)) (rowBound6 _rows)) rfl

theorem bann533_295_557 (_rows : Prices q) : ¬ hit533 q → hit295 q → hit557 q → False :=
  fun h533 h295 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down533 h533)) (Strict.weak (up557 h557))) (rowBound160 _rows)) rfl

theorem bann533_295_549 (_rows : Prices q) : ¬ hit533 q → hit295 q → hit549 q → False :=
  fun h533 h295 h549 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down533 h533)) (Strict.weak (up549 h549))) rfl

theorem bann533_266_556 (_rows : Prices q) : ¬ hit533 q → hit266 q → hit556 q → False :=
  fun h533 h266 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down533 h533)) (Strict.weak (up556 h556))) (rowBound160 _rows)) rfl

theorem bann533_266_548 (_rows : Prices q) : ¬ hit533 q → hit266 q → hit548 q → False :=
  fun h533 h266 h548 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down533 h533)) (Strict.weak (up548 h548))) rfl

theorem bann533_203_560 (_rows : Prices q) : ¬ hit533 q → hit203 q → hit560 q → False :=
  fun h533 h203 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down533 h533)) (Strict.weak (up560 h560))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_203_555 (_rows : Prices q) : ¬ hit533 q → hit203 q → hit555 q → False :=
  fun h533 h203 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down533 h533)) (Strict.weak (up555 h555))) (rowBound160 _rows)) rfl

theorem bann533_203_547 (_rows : Prices q) : ¬ hit533 q → hit203 q → hit547 q → False :=
  fun h533 h203 h547 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down533 h533)) (Strict.weak (up547 h547))) rfl

theorem bann533_195_548 (_rows : Prices q) : ¬ hit533 q → hit195 q → hit548 q → False :=
  fun _h533 h195 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann533_183_589 (_rows : Prices q) : ¬ hit533 q → hit183 q → hit589 q → False :=
  fun h533 h183 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down533 h533)) (Strict.weak (up589 h589))) (rowBound24 _rows)) rfl

theorem bann533_183_545 (_rows : Prices q) : ¬ hit533 q → hit183 q → hit545 q → False :=
  fun h533 h183 h545 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down533 h533)) (Strict.weak (up545 h545))) rfl

theorem bann533_175 (_rows : Prices q) : ¬ hit533 q → hit175 q → False :=
  fun h533 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down533 h533)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_172 (_rows : Prices q) : ¬ hit533 q → hit172 q → False :=
  fun h533 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down533 h533)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem bann533_161_399_667 (_rows : Prices q) : ¬ hit533 q → hit161 q → hit399 q → hit667 q → False :=
  fun h533 h161 h399 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down533 h533)) (Strict.weak (up399 h399))) (Strict.weak (up667 h667))) (rowBound6 _rows)) rfl

theorem bann533_160_183_548_667 (_rows : Prices q) : ¬ hit533 q → hit160 q → hit183 q → hit548 q → hit667 q → False :=
  fun h533 h160 h183 h548 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down533 h533)) (Strict.weak (up183 h183))) (Strict.weak (up548 h548))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann533_157 (_rows : Prices q) : ¬ hit533 q → hit157 q → False :=
  fun h533 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down533 h533)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem bann533_135_543 (_rows : Prices q) : ¬ hit533 q → hit135 q → hit543 q → False :=
  fun h533 h135 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down533 h533)) (Strict.weak (up543 h543))) (rowBound161 _rows)) rfl

theorem bann533_135_538 (_rows : Prices q) : ¬ hit533 q → hit135 q → hit538 q → False :=
  fun h533 h135 h538 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down533 h533)) (Strict.weak (up538 h538))) rfl

theorem bann533_116_542 (_rows : Prices q) : ¬ hit533 q → hit116 q → hit542 q → False :=
  fun h533 h116 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down533 h533)) (Strict.weak (up542 h542))) (rowBound161 _rows)) rfl

theorem bann533_112_321 (_rows : Prices q) : ¬ hit533 q → hit112 q → hit321 q → False :=
  fun h533 h112 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down533 h533)) (Strict.weak (up321 h321))) (rowBound161 _rows)) rfl

theorem bann533_112_167 (_rows : Prices q) : ¬ hit533 q → hit112 q → hit167 q → False :=
  fun h533 h112 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down533 h533)) (Strict.weak (up167 h167))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_112_149_440 (_rows : Prices q) : ¬ hit533 q → hit112 q → hit149 q → hit440 q → False :=
  fun h533 h112 h149 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down533 h533)) (down533 h533)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up440 h440))) (rowBound160 _rows)) rfl

theorem bann533_105_183 (_rows : Prices q) : ¬ hit533 q → hit105 q → hit183 q → False :=
  fun h533 h105 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down533 h533)) (Strict.weak (up183 h183))) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_92_399 (_rows : Prices q) : ¬ hit533 q → hit92 q → hit399 q → False :=
  fun h533 h92 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down533 h533)) (Strict.weak (up399 h399))) (rowBound177 _rows)) rfl

theorem bann533_90_537 (_rows : Prices q) : ¬ hit533 q → hit90 q → hit537 q → False :=
  fun h533 h90 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down533 h533)) (Strict.weak (up537 h537))) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem bann533_81 (_rows : Prices q) : ¬ hit533 q → hit81 q → False :=
  fun h533 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down533 h533)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann533_69_551 (_rows : Prices q) : ¬ hit533 q → hit69 q → hit551 q → False :=
  fun h533 h69 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down533 h533)) (Strict.weak (up551 h551))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_69_543 (_rows : Prices q) : ¬ hit533 q → hit69 q → hit543 q → False :=
  fun h533 h69 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down533 h533)) (Strict.weak (up543 h543))) (rowBound9 _rows)) (rowBound161 _rows)) rfl

theorem bann533_69_540 (_rows : Prices q) : ¬ hit533 q → hit69 q → hit540 q → False :=
  fun h533 h69 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down533 h533)) (Strict.weak (up540 h540))) (rowBound161 _rows)) rfl

theorem bann533_69_538 (_rows : Prices q) : ¬ hit533 q → hit69 q → hit538 q → False :=
  fun h533 h69 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down533 h533)) (Strict.weak (up538 h538))) (rowBound9 _rows)) rfl

theorem bann533_69_535 (_rows : Prices q) : ¬ hit533 q → hit69 q → hit535 q → False :=
  fun h533 h69 h535 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down533 h533)) (Strict.weak (up535 h535))) rfl

theorem bann533_52_534 (_rows : Prices q) : ¬ hit533 q → hit52 q → hit534 q → False :=
  fun h533 h52 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down533 h533)) (Strict.weak (up534 h534))) (rowBound34 _rows)) rfl

theorem bann533_44_534 (_rows : Prices q) : ¬ hit533 q → hit44 q → hit534 q → False :=
  fun h533 h44 h534 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down533 h533)) (Strict.weak (up534 h534))) rfl

theorem bann533_35_571_585 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit571 q → hit585 q → False :=
  fun h533 h35 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (down533 h533)) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann533_35_570_585 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit570 q → hit585 q → False :=
  fun h533 h35 h570 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (down533 h533)) (Strict.weak (up35 h35))) (Strict.weak (up570 h570))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann533_35_484_604 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit484 q → hit604 q → False :=
  fun h533 h35 h484 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (Strict.weak (up484 h484))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem bann533_35_447_642 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit447 q → hit642 q → False :=
  fun h533 h35 h447 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (Strict.weak (up447 h447))) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem bann533_35_399_583 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit399 q → hit583 q → False :=
  fun h533 h35 h399 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (down533 h533)) (Strict.weak (up399 h399))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann533_35_288_399 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit288 q → hit399 q → False :=
  fun _h533 h35 h288 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann533_35_203_279_538 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit203 q → hit279 q → hit538 q → False :=
  fun h533 h35 h203 h279 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (Strict.weak (up203 h203))) (Strict.weak (up279 h279))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann533_35_167 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit167 q → False :=
  fun h533 h35 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (Strict.weak (up35 h35))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann533_35_79_399 (_rows : Prices q) : ¬ hit533 q → hit35 q → hit79 q → hit399 q → False :=
  fun _h533 h35 h79 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up79 h79))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem bann533_34_553 (_rows : Prices q) : ¬ hit533 q → hit34 q → hit553 q → False :=
  fun h533 h34 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down533 h533)) (Strict.weak (up34 h34))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann533_34_287_384_396 (_rows : Prices q) : ¬ hit533 q → hit34 q → hit287 q → hit384 q → hit396 q → False :=
  fun _h533 _h34 h287 h384 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up384 h384))) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem bann533_33_554 (_rows : Prices q) : ¬ hit533 q → hit33 q → hit554 q → False :=
  fun h533 h33 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (Strict.weak (up33 h33))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem bann533_33_548_556_603 (_rows : Prices q) : ¬ hit533 q → hit33 q → hit548 q → hit556 q → hit603 q → False :=
  fun h533 h33 h548 h556 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up33 h33))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann533_33_399_593_667 (_rows : Prices q) : ¬ hit533 q → hit33 q → hit399 q → hit593 q → hit667 q → False :=
  fun h533 h33 h399 h593 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (Strict.weak (up399 h399))) (Strict.weak (up593 h593))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann533_33_399_583_595 (_rows : Prices q) : ¬ hit533 q → hit33 q → hit399 q → hit583 q → hit595 q → False :=
  fun h533 h33 h399 h583 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (down533 h533)) (down533 h533)) (Strict.weak (up399 h399))) (Strict.weak (up583 h583))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann533_33_279_534_667 (_rows : Prices q) : ¬ hit533 q → hit33 q → hit279 q → hit534 q → hit667 q → False :=
  fun h533 h33 h279 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (Strict.weak (up33 h33))) (Strict.weak (up279 h279))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann533_29 (_rows : Prices q) : ¬ hit533 q → hit29 q → False :=
  fun h533 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down533 h533)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem bann533_23_33_53_423_595 (_rows : Prices q) : ¬ hit533 q → hit23 q → hit33 q → hit53 q → hit423 q → hit595 q → False :=
  fun h533 h23 h33 h53 h423 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down533 h533)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up53 h53))) (Strict.weak (up423 h423))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann533_n32_33_54_448_583 (_rows : Prices q) : ¬ hit533 q → ¬ hit32 q → hit33 q → hit54 q → hit448 q → hit583 q → False :=
  fun h533 h32 h33 h54 h448 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (down533 h533)) (down533 h533)) (down32 h32)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up448 h448))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann533_n33_35_642 (_rows : Prices q) : ¬ hit533 q → ¬ hit33 q → hit35 q → hit642 q → False :=
  fun h533 h33 h35 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (down33 h33)) (Strict.weak (up642 h642))) rfl

theorem bann533_n33_34_295_548 (_rows : Prices q) : ¬ hit533 q → ¬ hit33 q → hit34 q → hit295 q → hit548 q → False :=
  fun h533 h33 h34 h295 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down533 h533)) (down33 h33)) (Strict.weak (up295 h295))) (Strict.weak (up548 h548))) rfl

theorem bann533_n34_33_571 (_rows : Prices q) : ¬ hit533 q → ¬ hit34 q → hit33 q → hit571 q → False :=
  fun h533 h34 h33 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down533 h533)) (down34 h34)) (Strict.weak (up571 h571))) (rowBound6 _rows)) rfl

theorem bann533_n120_116 (_rows : Prices q) : ¬ hit533 q → ¬ hit120 q → hit116 q → False :=
  fun h533 h120 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down533 h533)) (down120 h120)) rfl

theorem bann533_n135_583 (_rows : Prices q) : ¬ hit533 q → ¬ hit135 q → hit583 q → False :=
  fun h533 h135 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down533 h533)) (down135 h135)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann533_n193_167 (_rows : Prices q) : ¬ hit533 q → ¬ hit193 q → hit167 q → False :=
  fun h533 h193 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down533 h533)) (down193 h193)) (rowBound34 _rows)) rfl

theorem bann533_n203_167 (_rows : Prices q) : ¬ hit533 q → ¬ hit203 q → hit167 q → False :=
  fun h533 h203 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down533 h533)) (down203 h203)) (rowBound33 _rows)) rfl

theorem bann533_n274_193 (_rows : Prices q) : ¬ hit533 q → ¬ hit274 q → hit193 q → False :=
  fun h533 h274 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down533 h533)) (down274 h274)) (rowBound9 _rows)) rfl

theorem bann533_n293_279 (_rows : Prices q) : ¬ hit533 q → ¬ hit293 q → hit279 q → False :=
  fun h533 h293 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down533 h533)) (down293 h293)) rfl

theorem bann533_n447_465_583 (_rows : Prices q) : ¬ hit533 q → ¬ hit447 q → hit465 q → hit583 q → False :=
  fun h533 h447 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down533 h533)) (down447 h447)) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem bann533_n447_194_535_548 (_rows : Prices q) : ¬ hit533 q → ¬ hit447 q → hit194 q → hit535 q → hit548 q → False :=
  fun _h533 h447 h194 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down447 h447)) (down447 h447)) (Strict.weak (up194 h194))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann533_n448_534 (_rows : Prices q) : ¬ hit533 q → ¬ hit448 q → hit534 q → False :=
  fun h533 h448 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (down448 h448)) (rowBound177 _rows)) rfl

theorem bann533_n504_35_484 (_rows : Prices q) : ¬ hit533 q → ¬ hit504 q → hit35 q → hit484 q → False :=
  fun h533 h504 h35 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down533 h533)) (down504 h504)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound28 _rows)) rfl

theorem bann533_n507_399 (_rows : Prices q) : ¬ hit533 q → ¬ hit507 q → hit399 q → False :=
  fun h533 h507 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down533 h533)) (down507 h507)) (rowBound177 _rows)) rfl

theorem bann534_543 (_rows : Prices q) : ¬ hit534 q → hit543 q → False :=
  fun h534 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (rowBound3 _rows)) rfl

theorem bann534_538 (_rows : Prices q) : ¬ hit534 q → hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound6 _rows)) rfl

theorem bann534_n33_35_399 (_rows : Prices q) : ¬ hit534 q → ¬ hit33 q → hit35 q → hit399 q → False :=
  fun h534 h33 h35 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down534 h534)) (down33 h33)) (Strict.weak (up399 h399))) rfl

theorem bann535_540 (_rows : Prices q) : ¬ hit535 q → hit540 q → False :=
  fun h535 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down535 h535)) (rowBound161 _rows)) rfl

theorem bann535_n53_534 (_rows : Prices q) : ¬ hit535 q → ¬ hit53 q → hit534 q → False :=
  fun h535 h53 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (down53 h53)) (rowBound38 _rows)) rfl

theorem bann537_542 (_rows : Prices q) : ¬ hit537 q → hit542 q → False :=
  fun h537 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down537 h537)) (rowBound161 _rows)) rfl

theorem bann538_554 (_rows : Prices q) : ¬ hit538 q → hit554 q → False :=
  fun h538 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down538 h538)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann538_543 (_rows : Prices q) : ¬ hit538 q → hit543 q → False :=
  fun h538 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down538 h538)) (rowBound161 _rows)) rfl

theorem bann538_33_450_533 (_rows : Prices q) : ¬ hit538 q → hit33 q → hit450 q → hit533 q → False :=
  fun h538 h33 h450 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down538 h538)) (Strict.weak (up450 h450))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem bann538_n135_533 (_rows : Prices q) : ¬ hit538 q → ¬ hit135 q → hit533 q → False :=
  fun h538 h135 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down538 h538)) (down135 h135)) rfl

theorem bann542_548 (_rows : Prices q) : ¬ hit542 q → hit548 q → False :=
  fun h542 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down542 h542)) (rowBound6 _rows)) rfl

theorem bann543_554 (_rows : Prices q) : ¬ hit543 q → hit554 q → False :=
  fun h543 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down543 h543)) (rowBound160 _rows)) rfl

theorem bann543_549 (_rows : Prices q) : ¬ hit543 q → hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down543 h543)) (rowBound6 _rows)) rfl

theorem bann548_556 (_rows : Prices q) : ¬ hit548 q → hit556 q → False :=
  fun h548 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down548 h548)) (rowBound160 _rows)) rfl

theorem bann549_557 (_rows : Prices q) : ¬ hit549 q → hit557 q → False :=
  fun h549 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down549 h549)) (rowBound160 _rows)) rfl

theorem bann549_34_194_534_538_548_667 (_rows : Prices q) : ¬ hit549 q → hit34 q → hit194 q → hit534 q → hit538 q → hit548 q → hit667 q → False :=
  fun h549 h34 h194 _h534 h538 h548 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down549 h549)) (down549 h549)) (Strict.weak (up34 h34))) (Strict.weak (up194 h194))) (Strict.weak (up538 h538))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up667 h667))) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann549_34_194_504_538_548 (_rows : Prices q) : ¬ hit549 q → hit34 q → hit194 q → hit504 q → hit538 q → hit548 q → False :=
  fun h549 h34 h194 _h504 _h538 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down549 h549)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem bann571_573 (_rows : Prices q) : ¬ hit571 q → hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (rowBound161 _rows)) rfl

theorem bann572_574 (_rows : Prices q) : ¬ hit572 q → hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound161 _rows)) rfl

theorem bann580_602 (_rows : Prices q) : ¬ hit580 q → hit602 q → False :=
  fun h580 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down580 h580)) (rowBound22 _rows)) rfl

theorem bann580_599 (_rows : Prices q) : ¬ hit580 q → hit599 q → False :=
  fun h580 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down580 h580)) (rowBound13 _rows)) rfl

theorem bann580_581 (_rows : Prices q) : ¬ hit580 q → hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound38 _rows)) rfl

theorem bann580_135_531 (_rows : Prices q) : ¬ hit580 q → hit135 q → hit531 q → False :=
  fun h580 h135 h531 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down580 h580)) (Strict.weak (up531 h531))) rfl

theorem bann580_57_583 (_rows : Prices q) : ¬ hit580 q → hit57 q → hit583 q → False :=
  fun h580 h57 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down580 h580)) (Strict.weak (up583 h583))) (rowBound34 _rows)) rfl

theorem bann580_53_583 (_rows : Prices q) : ¬ hit580 q → hit53 q → hit583 q → False :=
  fun h580 h53 h583 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down580 h580)) (Strict.weak (up583 h583))) rfl

theorem bann583_586 (_rows : Prices q) : ¬ hit583 q → hit586 q → False :=
  fun h583 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down583 h583)) (rowBound161 _rows)) rfl

theorem bann585_592 (_rows : Prices q) : ¬ hit585 q → hit592 q → False :=
  fun h585 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down585 h585)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann585_588 (_rows : Prices q) : ¬ hit585 q → hit588 q → False :=
  fun h585 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound161 _rows)) rfl

theorem bann586_590 (_rows : Prices q) : ¬ hit586 q → hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound160 _rows)) rfl

theorem bann603_420 (_rows : Prices q) : ¬ hit603 q → hit420 q → False :=
  fun h603 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down603 h603)) (rowBound37 _rows)) rfl

theorem bann603_418 (_rows : Prices q) : ¬ hit603 q → hit418 q → False :=
  fun h603 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down603 h603)) (rowBound9 _rows)) rfl

theorem bann603_295_427 (_rows : Prices q) : ¬ hit603 q → hit295 q → hit427 q → False :=
  fun h603 h295 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down603 h603)) (Strict.weak (up427 h427))) (rowBound160 _rows)) rfl

theorem bann603_295_424 (_rows : Prices q) : ¬ hit603 q → hit295 q → hit424 q → False :=
  fun h603 h295 h424 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down603 h603)) (Strict.weak (up424 h424))) rfl

theorem bann603_241_423 (_rows : Prices q) : ¬ hit603 q → hit241 q → hit423 q → False :=
  fun h603 h241 h423 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down603 h603)) (Strict.weak (up423 h423))) rfl

theorem bann604_639 (_rows : Prices q) : ¬ hit604 q → hit639 q → False :=
  fun h604 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down604 h604)) (down604 h604)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann604_625 (_rows : Prices q) : ¬ hit604 q → hit625 q → False :=
  fun h604 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down604 h604)) (rowBound24 _rows)) rfl

theorem bann604_613 (_rows : Prices q) : ¬ hit604 q → hit613 q → False :=
  fun h604 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down604 h604)) (rowBound36 _rows)) rfl

theorem bann604_609 (_rows : Prices q) : ¬ hit604 q → hit609 q → False :=
  fun h604 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down604 h604)) (rowBound37 _rows)) rfl

theorem bann604_603 (_rows : Prices q) : ¬ hit604 q → hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound9 _rows)) rfl

theorem bann604_266_533_615 (_rows : Prices q) : ¬ hit604 q → hit266 q → hit533 q → hit615 q → False :=
  fun h604 h266 h533 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down604 h604)) (down604 h604)) (Strict.weak (up533 h533))) (Strict.weak (up615 h615))) rfl

theorem bann604_89_610 (_rows : Prices q) : ¬ hit604 q → hit89 q → hit610 q → False :=
  fun h604 h89 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down604 h604)) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem bann604_89_606 (_rows : Prices q) : ¬ hit604 q → hit89 q → hit606 q → False :=
  fun h604 h89 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down604 h604)) (Strict.weak (up606 h606))) (rowBound177 _rows)) rfl

theorem bann604_69_612 (_rows : Prices q) : ¬ hit604 q → hit69 q → hit612 q → False :=
  fun h604 h69 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down604 h604)) (Strict.weak (up612 h612))) (rowBound161 _rows)) rfl

theorem bann604_69_608 (_rows : Prices q) : ¬ hit604 q → hit69 q → hit608 q → False :=
  fun h604 h69 h608 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down604 h604)) (Strict.weak (up608 h608))) rfl

theorem bann604_44_606 (_rows : Prices q) : ¬ hit604 q → hit44 q → hit606 q → False :=
  fun h604 h44 h606 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down604 h604)) (Strict.weak (up606 h606))) rfl

theorem bann604_36_615 (_rows : Prices q) : ¬ hit604 q → hit36 q → hit615 q → False :=
  fun h604 h36 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down604 h604)) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann604_34_532 (_rows : Prices q) : ¬ hit604 q → hit34 q → hit532 q → False :=
  fun h604 h34 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down604 h604)) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann604_n504_484 (_rows : Prices q) : ¬ hit604 q → ¬ hit504 q → hit484 q → False :=
  fun h604 h504 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down604 h604)) (down504 h504)) rfl

theorem bann607_627 (_rows : Prices q) : ¬ hit607 q → hit627 q → False :=
  fun h607 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down607 h607)) (rowBound24 _rows)) rfl

theorem bann608_612 (_rows : Prices q) : ¬ hit608 q → hit612 q → False :=
  fun h608 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down608 h608)) (rowBound161 _rows)) rfl

theorem bann625_53_627 (_rows : Prices q) : ¬ hit625 q → hit53 q → hit627 q → False :=
  fun h625 h53 h627 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down625 h625)) (Strict.weak (up627 h627))) rfl

theorem bann627_630 (_rows : Prices q) : ¬ hit627 q → hit630 q → False :=
  fun h627 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down627 h627)) (rowBound161 _rows)) rfl

theorem bann641_439 (_rows : Prices q) : ¬ hit641 q → hit439 q → False :=
  fun h641 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down641 h641)) (rowBound35 _rows)) rfl

theorem bann641_438 (_rows : Prices q) : ¬ hit641 q → hit438 q → False :=
  fun h641 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down641 h641)) (rowBound36 _rows)) rfl

theorem bann641_437 (_rows : Prices q) : ¬ hit641 q → hit437 q → False :=
  fun h641 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down641 h641)) (rowBound37 _rows)) rfl

theorem bann641_435 (_rows : Prices q) : ¬ hit641 q → hit435 q → False :=
  fun h641 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down641 h641)) (rowBound9 _rows)) rfl

theorem bann642_656 (_rows : Prices q) : ¬ hit642 q → hit656 q → False :=
  fun h642 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down642 h642)) (rowBound34 _rows)) rfl

theorem bann642_655 (_rows : Prices q) : ¬ hit642 q → hit655 q → False :=
  fun h642 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down642 h642)) (down642 h642)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann642_654 (_rows : Prices q) : ¬ hit642 q → hit654 q → False :=
  fun h642 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down642 h642)) (down642 h642)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann642_650 (_rows : Prices q) : ¬ hit642 q → hit650 q → False :=
  fun h642 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down642 h642)) (rowBound35 _rows)) rfl

theorem bann642_646 (_rows : Prices q) : ¬ hit642 q → hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down642 h642)) (rowBound36 _rows)) rfl

theorem bann642_644 (_rows : Prices q) : ¬ hit642 q → hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound37 _rows)) rfl

theorem bann642_641 (_rows : Prices q) : ¬ hit642 q → hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound9 _rows)) rfl

theorem bann642_135_321 (_rows : Prices q) : ¬ hit642 q → hit135 q → hit321 q → False :=
  fun h642 h135 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down642 h642)) (Strict.weak (up321 h321))) (rowBound161 _rows)) rfl

theorem bann642_34_502 (_rows : Prices q) : ¬ hit642 q → hit34 q → hit502 q → False :=
  fun h642 h34 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down642 h642)) (Strict.weak (up502 h502))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann642_n35_33_533 (_rows : Prices q) : ¬ hit642 q → ¬ hit35 q → hit33 q → hit533 q → False :=
  fun h642 h35 h33 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down642 h642)) (down35 h35)) (Strict.weak (up533 h533))) rfl

theorem bann666_291_533_667 (_rows : Prices q) : ¬ hit666 q → hit291 q → hit533 q → hit667 q → False :=
  fun h666 h291 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down666 h666)) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann666_n295_291 (_rows : Prices q) : ¬ hit666 q → ¬ hit295 q → hit291 q → False :=
  fun h666 h295 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down666 h666)) (down295 h295)) (down295 h295)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann667_677 (_rows : Prices q) : ¬ hit667 q → hit677 q → False :=
  fun h667 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down667 h667)) (rowBound160 _rows)) rfl

theorem bann667_283_549 (_rows : Prices q) : ¬ hit667 q → hit283 q → hit549 q → False :=
  fun h667 h283 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down667 h667)) (Strict.weak (up283 h283))) (Strict.weak (up549 h549))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann667_112_331 (_rows : Prices q) : ¬ hit667 q → hit112 q → hit331 q → False :=
  fun h667 h112 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down667 h667)) (Strict.weak (up331 h331))) (rowBound161 _rows)) rfl

theorem bann667_33_69_455_533_618 (_rows : Prices q) : ¬ hit667 q → hit33 q → hit69 q → hit455 q → hit533 q → hit618 q → False :=
  fun h667 h33 h69 h455 h533 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down667 h667)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up533 h533))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann667_33_69_267_455_533_604 (_rows : Prices q) : ¬ hit667 q → hit33 q → hit69 q → hit267 q → hit455 q → hit533 q → hit604 q → False :=
  fun h667 h33 h69 h267 h455 h533 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down667 h667)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up267 h267))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann677_682 (_rows : Prices q) : ¬ hit677 q → hit682 q → False :=
  fun h677 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down677 h677)) (rowBound161 _rows)) rfl

theorem bann677_n23_33_69_267_533_667_697 (_rows : Prices q) : ¬ hit677 q → ¬ hit23 q → hit33 q → hit69 q → hit267 q → hit533 q → hit667 q → hit697 q → False :=
  fun _h677 h23 h33 h69 h267 h533 h667 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (Strict.weak (up69 h69))) (Strict.weak (up267 h267))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) rfl

theorem bann677_n295_283 (_rows : Prices q) : ¬ hit677 q → ¬ hit295 q → hit283 q → False :=
  fun h677 h295 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down677 h677)) (down295 h295)) (rowBound33 _rows)) rfl

theorem bann684_266_598_667 (_rows : Prices q) : ¬ hit684 q → hit266 q → hit598 q → hit667 q → False :=
  fun h684 h266 h598 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down684 h684)) (Strict.weak (up266 h266))) (Strict.weak (up598 h598))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann684_93_295_677 (_rows : Prices q) : ¬ hit684 q → hit93 q → hit295 q → hit677 q → False :=
  fun h684 h93 h295 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (Strict.weak (up295 h295))) (Strict.weak (up677 h677))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann684_93_183_295_667 (_rows : Prices q) : ¬ hit684 q → hit93 q → hit183 q → hit295 q → hit667 q → False :=
  fun h684 h93 h183 h295 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (down684 h684)) (Strict.weak (up93 h93))) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann684_93_135 (_rows : Prices q) : ¬ hit684 q → hit93 q → hit135 q → False :=
  fun h684 h93 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (Strict.weak (up135 h135))) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_91_677 (_rows : Prices q) : ¬ hit684 q → hit91 q → hit677 q → False :=
  fun h684 h91 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann684_91_266_667 (_rows : Prices q) : ¬ hit684 q → hit91 q → hit266 q → hit667 q → False :=
  fun h684 h91 h266 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (Strict.weak (up266 h266))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann684_91_116 (_rows : Prices q) : ¬ hit684 q → hit91 q → hit116 q → False :=
  fun h684 h91 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (Strict.weak (up116 h116))) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_90_504 (_rows : Prices q) : ¬ hit684 q → hit90 q → hit504 q → False :=
  fun h684 h90 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down684 h684)) (Strict.weak (up90 h90))) (Strict.weak (up504 h504))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_89_465 (_rows : Prices q) : ¬ hit684 q → hit89 q → hit465 q → False :=
  fun h684 h89 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down684 h684)) (Strict.weak (up89 h89))) (Strict.weak (up465 h465))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_89_93 (_rows : Prices q) : ¬ hit684 q → hit89 q → hit93 q → False :=
  fun h684 h89 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down684 h684)) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_88_677 (_rows : Prices q) : ¬ hit684 q → hit88 q → hit677 q → False :=
  fun h684 h88 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down684 h684)) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann684_36_522 (_rows : Prices q) : ¬ hit684 q → hit36 q → hit522 q → False :=
  fun h684 h36 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down684 h684)) (Strict.weak (up36 h36))) (Strict.weak (up522 h522))) rfl

theorem bann684_35_279_667 (_rows : Prices q) : ¬ hit684 q → hit35 q → hit279 q → hit667 q → False :=
  fun h684 h35 h279 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down684 h684)) (Strict.weak (up279 h279))) (Strict.weak (up667 h667))) (rowBound28 _rows)) rfl

theorem bann684_34_144 (_rows : Prices q) : ¬ hit684 q → hit34 q → hit144 q → False :=
  fun h684 h34 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down684 h684)) (Strict.weak (up144 h144))) (rowBound34 _rows)) (rowBound177 _rows)) rfl

theorem bann684_29_33_266_448 (_rows : Prices q) : ¬ hit684 q → hit29 q → hit33 q → hit266 q → hit448 q → False :=
  fun _h684 h29 h33 h266 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up33 h33))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound160 _rows)) rfl

theorem bann684_n203_135_677 (_rows : Prices q) : ¬ hit684 q → ¬ hit203 q → hit135 q → hit677 q → False :=
  fun h684 h203 h135 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down684 h684)) (down203 h203)) (Strict.weak (up677 h677))) rfl

theorem bann684_n295_93_306 (_rows : Prices q) : ¬ hit684 q → ¬ hit295 q → hit93 q → hit306 q → False :=
  fun h684 h295 h93 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (down295 h295)) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n447_93 (_rows : Prices q) : ¬ hit684 q → ¬ hit447 q → hit93 q → False :=
  fun h684 h447 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (down447 h447)) (rowBound6 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n484_91 (_rows : Prices q) : ¬ hit684 q → ¬ hit484 q → hit91 q → False :=
  fun h684 h484 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (down484 h484)) (rowBound6 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n506_88 (_rows : Prices q) : ¬ hit684 q → ¬ hit506 q → hit88 q → False :=
  fun h684 h506 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down684 h684)) (down506 h506)) (rowBound6 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n533_598 (_rows : Prices q) : ¬ hit684 q → ¬ hit533 q → hit598 q → False :=
  fun h684 h533 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down684 h684)) (down533 h533)) (down533 h533)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann684_n533_93 (_rows : Prices q) : ¬ hit684 q → ¬ hit533 q → hit93 q → False :=
  fun h684 h533 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down684 h684)) (down533 h533)) (rowBound33 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n533_91 (_rows : Prices q) : ¬ hit684 q → ¬ hit533 q → hit91 q → False :=
  fun h684 h533 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (down533 h533)) (rowBound34 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n604_88 (_rows : Prices q) : ¬ hit684 q → ¬ hit604 q → hit88 q → False :=
  fun h684 h604 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down684 h684)) (down604 h604)) (rowBound34 _rows)) (rowBound177 _rows)) rfl

theorem bann684_n642_91 (_rows : Prices q) : ¬ hit684 q → ¬ hit642 q → hit91 q → False :=
  fun h684 h642 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down684 h684)) (down642 h642)) (rowBound32 _rows)) (rowBound177 _rows)) rfl

theorem bann692_695 (_rows : Prices q) : ¬ hit692 q → hit695 q → False :=
  fun h692 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down692 h692)) (rowBound161 _rows)) rfl

theorem bann721_50_692 (_rows : Prices q) : ¬ hit721 q → hit50 q → hit692 q → False :=
  fun h721 h50 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down721 h721)) (Strict.weak (up692 h692))) (rowBound6 _rows)) rfl

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound168 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (rowBound168 _rows)) (rowBound55 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound197 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound168 _rows)) (rowBound58 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (up777 h777) (rowBound168 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (rowBound168 _rows)) (rowBound64 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound168 _rows)) (rowBound80 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound197 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound85 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1033 (_rows : Prices q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound185 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound195 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1183 (_rows : Prices q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1189 (_rows : Prices q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1192 (_rows : Prices q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1193 (_rows : Prices q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1197 (_rows : Prices q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1198 (_rows : Prices q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1212 (_rows : Prices q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1223 (_rows : Prices q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1230 (_rows : Prices q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1234 (_rows : Prices q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1285 (_rows : Prices q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (rowBound185 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1288 (_rows : Prices q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1291 (_rows : Prices q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1299 (_rows : Prices q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1303 (_rows : Prices q) : hit1303 q → False :=
  fun h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1316 (_rows : Prices q) : hit1316 q → False :=
  fun h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1319 (_rows : Prices q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (rowBound191 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1321 (_rows : Prices q) : hit1321 q → False :=
  fun h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1340 (_rows : Prices q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1347 (_rows : Prices q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1357 (_rows : Prices q) : hit1357 q → False :=
  fun h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1358 (_rows : Prices q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1363 (_rows : Prices q) : hit1363 q → False :=
  fun h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1364 (_rows : Prices q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1366 (_rows : Prices q) : hit1366 q → False :=
  fun h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1367 (_rows : Prices q) : hit1367 q → False :=
  fun h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1368 (_rows : Prices q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1369 (_rows : Prices q) : hit1369 q → False :=
  fun h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1370 (_rows : Prices q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1372 (_rows : Prices q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1373 (_rows : Prices q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (rowBound185 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1378 (_rows : Prices q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1384 (_rows : Prices q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1411 (_rows : Prices q) : hit1411 q → False :=
  fun h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1424 (_rows : Prices q) : hit1424 q → False :=
  fun h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1473 (_rows : Prices q) : hit1473 q → False :=
  fun h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1502 (_rows : Prices q) : hit1502 q → False :=
  fun h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1503 (_rows : Prices q) : hit1503 q → False :=
  fun h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1505 (_rows : Prices q) : hit1505 q → False :=
  fun h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1509 (_rows : Prices q) : hit1509 q → False :=
  fun h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1515 (_rows : Prices q) : hit1515 q → False :=
  fun h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1516 (_rows : Prices q) : hit1516 q → False :=
  fun h1516 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1518 (_rows : Prices q) : hit1518 q → False :=
  fun h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1519 (_rows : Prices q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound185 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1522 (_rows : Prices q) : hit1522 q → False :=
  fun h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1524 (_rows : Prices q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound195 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1526 (_rows : Prices q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1590 (_rows : Prices q) : hit1590 q → False :=
  fun h1590 => Strict.close (Strict.combine (up1590 h1590) (rowBound46 _rows)) rfl

theorem ban1591 (_rows : Prices q) : hit1591 q → False :=
  fun h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1592 (_rows : Prices q) : hit1592 q → False :=
  fun h1592 => Strict.close (Strict.combine (up1592 h1592) (rowBound84 _rows)) rfl

theorem ban1593 (_rows : Prices q) : hit1593 q → False :=
  fun h1593 => Strict.close (Strict.combine (up1593 h1593) (rowBound77 _rows)) rfl

theorem ban1595 (_rows : Prices q) : hit1595 q → False :=
  fun h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1597 (_rows : Prices q) : hit1597 q → False :=
  fun h1597 => Strict.close (Strict.combine (up1597 h1597) (rowBound83 _rows)) rfl

theorem ban1600 (_rows : Prices q) : hit1600 q → False :=
  fun h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban1602 (_rows : Prices q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (up1602 h1602) (rowBound82 _rows)) rfl

theorem ban1604 (_rows : Prices q) : hit1604 q → False :=
  fun h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1607 (_rows : Prices q) : hit1607 q → False :=
  fun h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (up1611 h1611) (rowBound49 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1613 (_rows : Prices q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1617 (_rows : Prices q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (up1617 h1617) (rowBound81 _rows)) rfl

theorem ban1620 (_rows : Prices q) : hit1620 q → False :=
  fun h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1624 (_rows : Prices q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1628 (_rows : Prices q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (up1628 h1628) (rowBound52 _rows)) rfl

theorem ban1632 (_rows : Prices q) : hit1632 q → False :=
  fun h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1637 (_rows : Prices q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (up1637 h1637) (rowBound55 _rows)) rfl

theorem ban1638 (_rows : Prices q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1643 (_rows : Prices q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (up1643 h1643) (rowBound75 _rows)) rfl

theorem ban1644 (_rows : Prices q) : hit1644 q → False :=
  fun h1644 => Strict.close (Strict.combine (up1644 h1644) (rowBound64 _rows)) rfl

theorem ban1646 (_rows : Prices q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (up1646 h1646) (rowBound80 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (up1647 h1647) (rowBound79 _rows)) rfl

theorem ban1648 (_rows : Prices q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (up1648 h1648) (rowBound67 _rows)) rfl

theorem ban1650 (_rows : Prices q) : hit1650 q → False :=
  fun h1650 => Strict.close (Strict.combine (up1650 h1650) (rowBound78 _rows)) rfl

theorem ban1651 (_rows : Prices q) : hit1651 q → False :=
  fun h1651 => Strict.close (Strict.combine (up1651 h1651) (rowBound70 _rows)) rfl

theorem ban1653 (_rows : Prices q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (up1653 h1653) (rowBound73 _rows)) rfl

theorem ban1654 (_rows : Prices q) : hit1654 q → False :=
  fun h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) rfl

theorem ban1659 (_rows : Prices q) : hit1659 q → False :=
  fun h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1660 (_rows : Prices q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1662 (_rows : Prices q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1668 (_rows : Prices q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1669 (_rows : Prices q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1671 (_rows : Prices q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1673 (_rows : Prices q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1675 (_rows : Prices q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1678 (_rows : Prices q) : hit1678 q → False :=
  fun h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1680 (_rows : Prices q) : hit1680 q → False :=
  fun h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (rowBound185 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1684 (_rows : Prices q) : hit1684 q → False :=
  fun h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (rowBound191 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1690 (_rows : Prices q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1695 (_rows : Prices q) : hit1695 q → False :=
  fun h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1703 (_rows : Prices q) : hit1703 q → False :=
  fun h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1714 (_rows : Prices q) : hit1714 q → False :=
  fun h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (rowBound191 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1718 (_rows : Prices q) : hit1718 q → False :=
  fun h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (rowBound195 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1719 (_rows : Prices q) : hit1719 q → False :=
  fun h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1727 (_rows : Prices q) : hit1727 q → False :=
  fun h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1734 (_rows : Prices q) : hit1734 q → False :=
  fun h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1746 (_rows : Prices q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (rowBound191 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1753 (_rows : Prices q) : hit1753 q → False :=
  fun h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (rowBound195 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1760 (_rows : Prices q) : hit1760 q → False :=
  fun h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1768 (_rows : Prices q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1817 (_rows : Prices q) : hit1817 q → False :=
  fun h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1835 (_rows : Prices q) : hit1835 q → False :=
  fun h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1837 (_rows : Prices q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1865 (_rows : Prices q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban1882 (_rows : Prices q) : hit1882 q → False :=
  fun h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1900 (_rows : Prices q) : hit1900 q → False :=
  fun h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1904 (_rows : Prices q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1918 (_rows : Prices q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1933 (_rows : Prices q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1940 (_rows : Prices q) : hit1940 q → False :=
  fun h1940 => Strict.close (Strict.combine (up1940 h1940) (rowBound47 _rows)) rfl

theorem ban1941 (_rows : Prices q) : hit1941 q → False :=
  fun h1941 => Strict.close (Strict.combine (up1941 h1941) (rowBound179 _rows)) rfl

theorem ban1942 (_rows : Prices q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban1943 (_rows : Prices q) : hit1943 q → False :=
  fun h1943 => Strict.close (Strict.combine (up1943 h1943) (rowBound165 _rows)) rfl

theorem ban1945 (_rows : Prices q) : hit1945 q → False :=
  fun h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban1949 (_rows : Prices q) : hit1949 q → False :=
  fun h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (rowBound165 _rows)) (rowBound48 _rows)) rfl

theorem ban1953 (_rows : Prices q) : hit1953 q → False :=
  fun h1953 => Strict.close (Strict.combine (up1953 h1953) (rowBound183 _rows)) rfl

theorem ban1956 (_rows : Prices q) : hit1956 q → False :=
  fun h1956 => Strict.close (Strict.combine (up1956 h1956) (rowBound185 _rows)) rfl

theorem ban1960 (_rows : Prices q) : hit1960 q → False :=
  fun h1960 => Strict.close (Strict.combine (up1960 h1960) (rowBound50 _rows)) rfl

theorem ban1961 (_rows : Prices q) : hit1961 q → False :=
  fun h1961 => Strict.close (Strict.combine (up1961 h1961) (rowBound187 _rows)) rfl

theorem ban1962 (_rows : Prices q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem ban1968 (_rows : Prices q) : hit1968 q → False :=
  fun h1968 => Strict.close (Strict.combine (up1968 h1968) (rowBound189 _rows)) rfl

theorem ban1973 (_rows : Prices q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (up1973 h1973) (rowBound191 _rows)) rfl

theorem ban1978 (_rows : Prices q) : hit1978 q → False :=
  fun h1978 => Strict.close (Strict.combine (up1978 h1978) (rowBound53 _rows)) rfl

theorem ban1979 (_rows : Prices q) : hit1979 q → False :=
  fun h1979 => Strict.close (Strict.combine (up1979 h1979) (rowBound193 _rows)) rfl

theorem ban1985 (_rows : Prices q) : hit1985 q → False :=
  fun h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1990 (_rows : Prices q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (up1990 h1990) (rowBound56 _rows)) rfl

theorem ban1991 (_rows : Prices q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) rfl

theorem ban1992 (_rows : Prices q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (up1992 h1992) (rowBound197 _rows)) rfl

theorem ban1993 (_rows : Prices q) : hit1993 q → False :=
  fun h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban2000 (_rows : Prices q) : hit2000 q → False :=
  fun h2000 => Strict.close (Strict.combine (up2000 h2000) (rowBound59 _rows)) rfl

theorem ban2001 (_rows : Prices q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (up2001 h2001) (rowBound167 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (up2002 h2002) (rowBound62 _rows)) rfl

theorem ban2005 (_rows : Prices q) : hit2005 q → False :=
  fun h2005 => Strict.close (Strict.combine (up2005 h2005) (rowBound76 _rows)) rfl

theorem ban2006 (_rows : Prices q) : hit2006 q → False :=
  fun h2006 => Strict.close (Strict.combine (up2006 h2006) (rowBound65 _rows)) rfl

theorem ban2008 (_rows : Prices q) : hit2008 q → False :=
  fun h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban2009 (_rows : Prices q) : hit2009 q → False :=
  fun h2009 => Strict.close (Strict.combine (up2009 h2009) (rowBound166 _rows)) rfl

theorem ban2010 (_rows : Prices q) : hit2010 q → False :=
  fun h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban2011 (_rows : Prices q) : hit2011 q → False :=
  fun h2011 => Strict.close (Strict.combine (up2011 h2011) (rowBound68 _rows)) rfl

theorem ban2013 (_rows : Prices q) : hit2013 q → False :=
  fun h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban2014 (_rows : Prices q) : hit2014 q → False :=
  fun h2014 => Strict.close (Strict.combine (up2014 h2014) (rowBound71 _rows)) rfl

theorem ban2015_n1543 (_rows : Prices q) : hit2015 q → ¬ hit1543 q → False :=
  fun h2015 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1543 h1543)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban2015_n1983 (_rows : Prices q) : hit2015 q → ¬ hit1983 q → False :=
  fun h2015 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1983 h1983)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2012_n875 (_rows : Prices q) : hit2012 q → ¬ hit875 q → False :=
  fun h2012 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down875 h875)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban2012_n955 (_rows : Prices q) : hit2012 q → ¬ hit955 q → False :=
  fun h2012 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down955 h955)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban2012_n1697 (_rows : Prices q) : hit2012 q → ¬ hit1697 q → False :=
  fun h2012 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1697 h1697)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban2007_n1071 (_rows : Prices q) : hit2007 q → ¬ hit1071 q → False :=
  fun h2007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1071 h1071)) (down1071 h1071)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban2007_n1083 (_rows : Prices q) : hit2007 q → ¬ hit1083 q → False :=
  fun h2007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1083 h1083)) (down1083 h1083)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban2007_n1618 (_rows : Prices q) : hit2007 q → ¬ hit1618 q → False :=
  fun h2007 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1618 h1618)) (down1618 h1618)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2007_n1774 (_rows : Prices q) : hit2007 q → ¬ hit1774 q → False :=
  fun h2007 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1774 h1774)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban2004_n1097 (_rows : Prices q) : hit2004 q → ¬ hit1097 q → False :=
  fun h2004 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban2003_n1618 (_rows : Prices q) : hit2003 q → ¬ hit1618 q → False :=
  fun h2003 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1618 h1618)) (rowBound185 _rows)) (rowBound168 _rows)) rfl

theorem ban1997_n779 (_rows : Prices q) : hit1997 q → ¬ hit779 q → False :=
  fun h1997 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down779 h779)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1997_n1649 (_rows : Prices q) : hit1997 q → ¬ hit1649 q → False :=
  fun h1997 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1649 h1649)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1994_n778 (_rows : Prices q) : hit1994 q → ¬ hit778 q → False :=
  fun h1994 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down778 h778)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1994_n1737 (_rows : Prices q) : hit1994 q → ¬ hit1737 q → False :=
  fun h1994 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1737 h1737)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound66 _rows)) rfl

theorem ban1987_n1908 (_rows : Prices q) : hit1987 q → ¬ hit1908 q → False :=
  fun h1987 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1908 h1908)) (rowBound195 _rows)) (rowBound166 _rows)) rfl

theorem ban1977_2003 (_rows : Prices q) : hit1977 q → hit2003 q → False :=
  fun h1977 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1977_n1869 (_rows : Prices q) : hit1977 q → ¬ hit1869 q → False :=
  fun h1977 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1869 h1869)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban1977_n1948 (_rows : Prices q) : hit1977 q → ¬ hit1948 q → False :=
  fun h1977 h1948 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1948 h1948)) (rowBound45 _rows)) rfl

theorem ban1976_2003 (_rows : Prices q) : hit1976 q → hit2003 q → False :=
  fun h1976 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1976_n1554 (_rows : Prices q) : hit1976 q → ¬ hit1554 q → False :=
  fun h1976 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1554 h1554)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1975_n1071 (_rows : Prices q) : hit1975 q → ¬ hit1071 q → False :=
  fun h1975 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1071 h1071)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1975_n1908 (_rows : Prices q) : hit1975 q → ¬ hit1908 q → False :=
  fun h1975 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1908 h1908)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_n1071 (_rows : Prices q) : hit1970 q → ¬ hit1071 q → False :=
  fun h1970 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1071 h1071)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1970_n1946 (_rows : Prices q) : hit1970 q → ¬ hit1946 q → False :=
  fun h1970 h1946 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1946 h1946)) (rowBound45 _rows)) rfl

theorem ban1965_n1097 (_rows : Prices q) : hit1965 q → ¬ hit1097 q → False :=
  fun h1965 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1097 h1097)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1965_n1554 (_rows : Prices q) : hit1965 q → ¬ hit1554 q → False :=
  fun h1965 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1554 h1554)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem ban1964_n1052 (_rows : Prices q) : hit1964 q → ¬ hit1052 q → False :=
  fun h1964 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1052 h1052)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1959_2003 (_rows : Prices q) : hit1959 q → hit2003 q → False :=
  fun h1959 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1959_n1944 (_rows : Prices q) : hit1959 q → ¬ hit1944 q → False :=
  fun h1959 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1944 h1944)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1958_2015 (_rows : Prices q) : hit1958 q → hit2015 q → False :=
  fun h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1958_2003 (_rows : Prices q) : hit1958 q → hit2003 q → False :=
  fun h1958 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1958_1966 (_rows : Prices q) : hit1958 q → hit1966 q → False :=
  fun h1958 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1958_1964 (_rows : Prices q) : hit1958 q → hit1964 q → False :=
  fun h1958 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1964 h1964))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem ban1958_n1954 (_rows : Prices q) : hit1958 q → ¬ hit1954 q → False :=
  fun h1958 h1954 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1954 h1954)) (rowBound54 _rows)) rfl

theorem ban1957_2015 (_rows : Prices q) : hit1957 q → hit2015 q → False :=
  fun h1957 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban1951_n1249 (_rows : Prices q) : hit1951 q → ¬ hit1249 q → False :=
  fun h1951 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1249 h1249)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n1284 (_rows : Prices q) : hit1951 q → ¬ hit1284 q → False :=
  fun h1951 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1284 h1284)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_n1554 (_rows : Prices q) : hit1951 q → ¬ hit1554 q → False :=
  fun h1951 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1554 h1554)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_1976 (_rows : Prices q) : hit1950 q → hit1976 q → False :=
  fun h1950 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1976 h1976))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound63 _rows)) rfl

theorem ban1947_n1554 (_rows : Prices q) : hit1947 q → ¬ hit1554 q → False :=
  fun h1947 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1554 h1554)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban1939_2015 (_rows : Prices q) : hit1939 q → hit2015 q → False :=
  fun h1939 h2015 => Strict.close (Strict.combine (up1939 h1939) (Strict.weak (up2015 h2015))) rfl

theorem ban1938_2015 (_rows : Prices q) : hit1938 q → hit2015 q → False :=
  fun h1938 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1938_n1890 (_rows : Prices q) : hit1938 q → ¬ hit1890 q → False :=
  fun h1938 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1890 h1890)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1937_2015 (_rows : Prices q) : hit1937 q → hit2015 q → False :=
  fun h1937 h2015 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2015 h2015))) (rowBound65 _rows)) rfl

theorem ban1936_2015 (_rows : Prices q) : hit1936 q → hit2015 q → False :=
  fun h1936 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1936_n1097 (_rows : Prices q) : hit1936 q → ¬ hit1097 q → False :=
  fun h1936 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1097 h1097)) (rowBound185 _rows)) (rowBound74 _rows)) rfl

theorem ban1935_2015 (_rows : Prices q) : hit1935 q → hit2015 q → False :=
  fun h1935 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1934_2015 (_rows : Prices q) : hit1934 q → hit2015 q → False :=
  fun h1934 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound71 _rows)) rfl

theorem ban1934_n1908 (_rows : Prices q) : hit1934 q → ¬ hit1908 q → False :=
  fun h1934 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1908 h1908)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban1932_n1935 (_rows : Prices q) : hit1932 q → ¬ hit1935 q → False :=
  fun h1932 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1935 h1935)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban1930_n908 (_rows : Prices q) : hit1930 q → ¬ hit908 q → False :=
  fun h1930 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down908 h908)) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1908 (_rows : Prices q) : hit1930 q → ¬ hit1908 q → False :=
  fun h1930 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1908 h1908)) (rowBound195 _rows)) (rowBound74 _rows)) rfl

theorem ban1929_2015 (_rows : Prices q) : hit1929 q → hit2015 q → False :=
  fun h1929 h2015 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2015 h2015))) (rowBound191 _rows)) rfl

theorem ban1929_n1582 (_rows : Prices q) : hit1929 q → ¬ hit1582 q → False :=
  fun h1929 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1582 h1582)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_2015 (_rows : Prices q) : hit1928 q → hit2015 q → False :=
  fun h1928 h2015 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2015 h2015))) (rowBound50 _rows)) rfl

theorem ban1928_n1097 (_rows : Prices q) : hit1928 q → ¬ hit1097 q → False :=
  fun h1928 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1097 h1097)) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1928_n1581 (_rows : Prices q) : hit1928 q → ¬ hit1581 q → False :=
  fun h1928 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1581 h1581)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1927_2015 (_rows : Prices q) : hit1927 q → hit2015 q → False :=
  fun h1927 h2015 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) rfl

theorem ban1926_2015 (_rows : Prices q) : hit1926 q → hit2015 q → False :=
  fun h1926 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2015 h2015))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1925_2015 (_rows : Prices q) : hit1925 q → hit2015 q → False :=
  fun h1925 h2015 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) rfl

theorem ban1925_n1908 (_rows : Prices q) : hit1925 q → ¬ hit1908 q → False :=
  fun h1925 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1908 h1908)) (rowBound185 _rows)) (rowBound74 _rows)) rfl

theorem ban1924_2015 (_rows : Prices q) : hit1924 q → hit2015 q → False :=
  fun h1924 h2015 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2015 h2015))) (rowBound63 _rows)) rfl

theorem ban1924_2007 (_rows : Prices q) : hit1924 q → hit2007 q → False :=
  fun h1924 h2007 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2007 h2007))) (rowBound69 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound68 _rows)) rfl

theorem ban1922_n1702 (_rows : Prices q) : hit1922 q → ¬ hit1702 q → False :=
  fun h1922 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1802 (_rows : Prices q) : hit1921 q → ¬ hit1802 q → False :=
  fun h1921 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1802 h1802)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1702 (_rows : Prices q) : hit1920 q → ¬ hit1702 q → False :=
  fun h1920 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1919_2003 (_rows : Prices q) : hit1919 q → hit2003 q → False :=
  fun h1919 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1916_n1802 (_rows : Prices q) : hit1916 q → ¬ hit1802 q → False :=
  fun h1916 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1802 h1802)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1916_n1839 (_rows : Prices q) : hit1916 q → ¬ hit1839 q → False :=
  fun h1916 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1839 h1839)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1916_n1919 (_rows : Prices q) : hit1916 q → ¬ hit1919 q → False :=
  fun h1916 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1919 h1919)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban1915_n1802 (_rows : Prices q) : hit1915 q → ¬ hit1802 q → False :=
  fun h1915 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1802 h1802)) (rowBound195 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1915_n1839 (_rows : Prices q) : hit1915 q → ¬ hit1839 q → False :=
  fun h1915 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1839 h1839)) (rowBound195 _rows)) (rowBound74 _rows)) rfl

theorem ban1914_n1924 (_rows : Prices q) : hit1914 q → ¬ hit1924 q → False :=
  fun h1914 h1924 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1924 h1924)) (rowBound191 _rows)) rfl

theorem ban1913_n1433 (_rows : Prices q) : hit1913 q → ¬ hit1433 q → False :=
  fun h1913 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1433 h1433)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1913_n1802 (_rows : Prices q) : hit1913 q → ¬ hit1802 q → False :=
  fun h1913 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1802 h1802)) (rowBound191 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1912_n1924 (_rows : Prices q) : hit1912 q → ¬ hit1924 q → False :=
  fun h1912 h1924 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1924 h1924)) (rowBound185 _rows)) rfl

theorem ban1911_n1802 (_rows : Prices q) : hit1911 q → ¬ hit1802 q → False :=
  fun h1911 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1802 h1802)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1909_n1802 (_rows : Prices q) : hit1909 q → ¬ hit1802 q → False :=
  fun h1909 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1802 h1802)) (rowBound185 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1908_2015 (_rows : Prices q) : hit1908 q → hit2015 q → False :=
  fun h1908 h2015 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2015 h2015))) (rowBound85 _rows)) rfl

theorem ban1907_2015 (_rows : Prices q) : hit1907 q → hit2015 q → False :=
  fun h1907 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban1906_n1908 (_rows : Prices q) : hit1906 q → ¬ hit1908 q → False :=
  fun h1906 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1908 h1908)) (down1908 h1908)) (rowBound166 _rows)) (rowBound62 _rows)) rfl

theorem ban1905_2015 (_rows : Prices q) : hit1905 q → hit2015 q → False :=
  fun h1905 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban1902_n1908 (_rows : Prices q) : hit1902 q → ¬ hit1908 q → False :=
  fun h1902 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1908 h1908)) (down1908 h1908)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1901_n1908 (_rows : Prices q) : hit1901 q → ¬ hit1908 q → False :=
  fun h1901 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1908 h1908)) (down1908 h1908)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1899_n1984 (_rows : Prices q) : hit1899 q → ¬ hit1984 q → False :=
  fun h1899 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1984 h1984)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1895_2015 (_rows : Prices q) : hit1895 q → hit2015 q → False :=
  fun h1895 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2015 h2015))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1895_n1091 (_rows : Prices q) : hit1895 q → ¬ hit1091 q → False :=
  fun h1895 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1091 h1091)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1894_n1908 (_rows : Prices q) : hit1894 q → ¬ hit1908 q → False :=
  fun h1894 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1908 h1908)) (down1908 h1908)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1891_2015 (_rows : Prices q) : hit1891 q → hit2015 q → False :=
  fun h1891 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1889_2015 (_rows : Prices q) : hit1889 q → hit2015 q → False :=
  fun h1889 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1886_2015 (_rows : Prices q) : hit1886 q → hit2015 q → False :=
  fun h1886 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound48 _rows)) rfl

theorem ban1884_n1869 (_rows : Prices q) : hit1884 q → ¬ hit1869 q → False :=
  fun h1884 h1869 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1869 h1869)) (rowBound69 _rows)) rfl

theorem ban1876_n1844 (_rows : Prices q) : hit1876 q → ¬ hit1844 q → False :=
  fun h1876 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1844 h1844)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1875_n1869 (_rows : Prices q) : hit1875 q → ¬ hit1869 q → False :=
  fun h1875 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1869 h1869)) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1875_n1870 (_rows : Prices q) : hit1875 q → ¬ hit1870 q → False :=
  fun h1875 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1870 h1870)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1874_n1856 (_rows : Prices q) : hit1874 q → ¬ hit1856 q → False :=
  fun h1874 h1856 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1856 h1856)) (rowBound74 _rows)) rfl

theorem ban1873_n1844 (_rows : Prices q) : hit1873 q → ¬ hit1844 q → False :=
  fun h1873 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1844 h1844)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_n1844 (_rows : Prices q) : hit1872 q → ¬ hit1844 q → False :=
  fun h1872 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1844 h1844)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1871_n1844 (_rows : Prices q) : hit1871 q → ¬ hit1844 q → False :=
  fun h1871 h1844 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1844 h1844)) (rowBound74 _rows)) rfl

theorem ban1870_n1844 (_rows : Prices q) : hit1870 q → ¬ hit1844 q → False :=
  fun h1870 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1844 h1844)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1869_2012 (_rows : Prices q) : hit1869 q → hit2012 q → False :=
  fun h1869 h2012 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2012 h2012))) (rowBound85 _rows)) rfl

theorem ban1869_2004 (_rows : Prices q) : hit1869 q → hit2004 q → False :=
  fun h1869 h2004 => Strict.close (Strict.combine (up1869 h1869) (Strict.weak (up2004 h2004))) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound71 _rows)) rfl

theorem ban1866_n1847 (_rows : Prices q) : hit1866 q → ¬ hit1847 q → False :=
  fun h1866 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1847 h1847)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1864_n1844 (_rows : Prices q) : hit1864 q → ¬ hit1844 q → False :=
  fun h1864 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1844 h1844)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1855_n1474 (_rows : Prices q) : hit1855 q → ¬ hit1474 q → False :=
  fun h1855 h1474 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1474 h1474)) (rowBound81 _rows)) rfl

theorem ban1855_n1846 (_rows : Prices q) : hit1855 q → ¬ hit1846 q → False :=
  fun h1855 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1846 h1846)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1848_2012 (_rows : Prices q) : hit1848 q → hit2012 q → False :=
  fun h1848 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1842_n1869 (_rows : Prices q) : hit1842 q → ¬ hit1869 q → False :=
  fun h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1869 h1869)) (rowBound165 _rows)) (rowBound54 _rows)) rfl

theorem ban1840_n1143 (_rows : Prices q) : hit1840 q → ¬ hit1143 q → False :=
  fun h1840 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1143 h1143)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1840_n1846 (_rows : Prices q) : hit1840 q → ¬ hit1846 q → False :=
  fun h1840 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1846 h1846)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_2015 (_rows : Prices q) : hit1839 q → hit2015 q → False :=
  fun h1839 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2015 h2015))) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1839_2003 (_rows : Prices q) : hit1839 q → hit2003 q → False :=
  fun h1839 h2003 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) rfl

theorem ban1838_n1800 (_rows : Prices q) : hit1838 q → ¬ hit1800 q → False :=
  fun h1838 h1800 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1800 h1800)) (rowBound69 _rows)) rfl

theorem ban1838_n1802 (_rows : Prices q) : hit1838 q → ¬ hit1802 q → False :=
  fun h1838 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1802 h1802)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban1838_n1832 (_rows : Prices q) : hit1838 q → ¬ hit1832 q → False :=
  fun h1838 h1832 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1832 h1832)) (rowBound48 _rows)) rfl

theorem ban1836_n1784 (_rows : Prices q) : hit1836 q → ¬ hit1784 q → False :=
  fun h1836 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1784 h1784)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1836_n1802 (_rows : Prices q) : hit1836 q → ¬ hit1802 q → False :=
  fun h1836 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1802 h1802)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1836_n1903 (_rows : Prices q) : hit1836 q → ¬ hit1903 q → False :=
  fun h1836 h1903 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1903 h1903)) (rowBound63 _rows)) rfl

theorem ban1833_n1984 (_rows : Prices q) : hit1833 q → ¬ hit1984 q → False :=
  fun h1833 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1984 h1984)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1830_n948 (_rows : Prices q) : hit1830 q → ¬ hit948 q → False :=
  fun h1830 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down948 h948)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1830_n1784 (_rows : Prices q) : hit1830 q → ¬ hit1784 q → False :=
  fun h1830 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1784 h1784)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_n1787 (_rows : Prices q) : hit1830 q → ¬ hit1787 q → False :=
  fun h1830 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1787 h1787)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1830_n1792 (_rows : Prices q) : hit1830 q → ¬ hit1792 q → False :=
  fun h1830 h1792 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1792 h1792)) (rowBound69 _rows)) rfl

theorem ban1827_n1924 (_rows : Prices q) : hit1827 q → ¬ hit1924 q → False :=
  fun h1827 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1924 h1924)) (down1924 h1924)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound82 _rows)) rfl

theorem ban1825_n1802 (_rows : Prices q) : hit1825 q → ¬ hit1802 q → False :=
  fun h1825 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1802 h1802)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1825_n1822 (_rows : Prices q) : hit1825 q → ¬ hit1822 q → False :=
  fun h1825 h1822 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1822 h1822)) (rowBound48 _rows)) rfl

theorem ban1822_n1802 (_rows : Prices q) : hit1822 q → ¬ hit1802 q → False :=
  fun h1822 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1802 h1802)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1821_2003 (_rows : Prices q) : hit1821 q → hit2003 q → False :=
  fun h1821 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2003 h2003))) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1821_n1784 (_rows : Prices q) : hit1821 q → ¬ hit1784 q → False :=
  fun h1821 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1784 h1784)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1821_n1787 (_rows : Prices q) : hit1821 q → ¬ hit1787 q → False :=
  fun h1821 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1787 h1787)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1820_n1784 (_rows : Prices q) : hit1820 q → ¬ hit1784 q → False :=
  fun h1820 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1784 h1784)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1820_n1787 (_rows : Prices q) : hit1820 q → ¬ hit1787 q → False :=
  fun h1820 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1787 h1787)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_n1802 (_rows : Prices q) : hit1820 q → ¬ hit1802 q → False :=
  fun h1820 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1802 h1802)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1819_2003 (_rows : Prices q) : hit1819 q → hit2003 q → False :=
  fun h1819 h2003 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2003 h2003))) (rowBound66 _rows)) rfl

theorem ban1818_n1801 (_rows : Prices q) : hit1818 q → ¬ hit1801 q → False :=
  fun h1818 h1801 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1801 h1801)) (rowBound66 _rows)) rfl

theorem ban1816_2003 (_rows : Prices q) : hit1816 q → hit2003 q → False :=
  fun h1816 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2003 h2003))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1816_n1802 (_rows : Prices q) : hit1816 q → ¬ hit1802 q → False :=
  fun h1816 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1802 h1802)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1816_n1869 (_rows : Prices q) : hit1816 q → ¬ hit1869 q → False :=
  fun h1816 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1869 h1869)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1814_n1860 (_rows : Prices q) : hit1814 q → ¬ hit1860 q → False :=
  fun h1814 h1860 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1860 h1860)) (rowBound63 _rows)) rfl

theorem ban1813_n1784 (_rows : Prices q) : hit1813 q → ¬ hit1784 q → False :=
  fun h1813 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1784 h1784)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1813_n1793 (_rows : Prices q) : hit1813 q → ¬ hit1793 q → False :=
  fun h1813 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1793 h1793)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1813_n1806 (_rows : Prices q) : hit1813 q → ¬ hit1806 q → False :=
  fun h1813 h1806 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1806 h1806)) (rowBound45 _rows)) rfl

theorem ban1811_n1415 (_rows : Prices q) : hit1811 q → ¬ hit1415 q → False :=
  fun h1811 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1415 h1415)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1802 (_rows : Prices q) : hit1811 q → ¬ hit1802 q → False :=
  fun h1811 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1802 h1802)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1810_n1788 (_rows : Prices q) : hit1810 q → ¬ hit1788 q → False :=
  fun h1810 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1788 h1788)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1810_n1806 (_rows : Prices q) : hit1810 q → ¬ hit1806 q → False :=
  fun h1810 h1806 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1806 h1806)) (rowBound48 _rows)) rfl

theorem ban1808_n1787 (_rows : Prices q) : hit1808 q → ¬ hit1787 q → False :=
  fun h1808 h1787 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1787 h1787)) (rowBound66 _rows)) rfl

theorem ban1808_n1807 (_rows : Prices q) : hit1808 q → ¬ hit1807 q → False :=
  fun h1808 h1807 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1807 h1807)) (rowBound54 _rows)) rfl

theorem ban1807_n1786 (_rows : Prices q) : hit1807 q → ¬ hit1786 q → False :=
  fun h1807 h1786 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1786 h1786)) (rowBound66 _rows)) rfl

theorem ban1805_n1819 (_rows : Prices q) : hit1805 q → ¬ hit1819 q → False :=
  fun h1805 h1819 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1819 h1819)) (rowBound165 _rows)) rfl

theorem ban1804_n1802 (_rows : Prices q) : hit1804 q → ¬ hit1802 q → False :=
  fun h1804 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1802 h1802)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1803_n1415 (_rows : Prices q) : hit1803 q → ¬ hit1415 q → False :=
  fun h1803 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1415 h1415)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1802_2007 (_rows : Prices q) : hit1802 q → hit2007 q → False :=
  fun h1802 h2007 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) rfl

theorem ban1802_2003 (_rows : Prices q) : hit1802 q → hit2003 q → False :=
  fun h1802 h2003 => Strict.close (Strict.combine (up1802 h1802) (Strict.weak (up2003 h2003))) rfl

theorem ban1802_1994 (_rows : Prices q) : hit1802 q → hit1994 q → False :=
  fun h1802 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1994 h1994))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1801_2007 (_rows : Prices q) : hit1801 q → hit2007 q → False :=
  fun h1801 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1801_n1594 (_rows : Prices q) : hit1801 q → ¬ hit1594 q → False :=
  fun h1801 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1594 h1594)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1801_n1802 (_rows : Prices q) : hit1801 q → ¬ hit1802 q → False :=
  fun h1801 h1802 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1802 h1802)) (rowBound71 _rows)) rfl

theorem ban1801_n1869 (_rows : Prices q) : hit1801 q → ¬ hit1869 q → False :=
  fun h1801 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1869 h1869)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1800_2015 (_rows : Prices q) : hit1800 q → hit2015 q → False :=
  fun h1800 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2015 h2015))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1800_2003 (_rows : Prices q) : hit1800 q → hit2003 q → False :=
  fun h1800 h2003 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2003 h2003))) (rowBound68 _rows)) rfl

theorem ban1798_n1784 (_rows : Prices q) : hit1798 q → ¬ hit1784 q → False :=
  fun h1798 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1784 h1784)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1798_n1802 (_rows : Prices q) : hit1798 q → ¬ hit1802 q → False :=
  fun h1798 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1802 h1802)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1797_n1802 (_rows : Prices q) : hit1797 q → ¬ hit1802 q → False :=
  fun h1797 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1802 h1802)) (down1802 h1802)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1795_n1984 (_rows : Prices q) : hit1795 q → ¬ hit1984 q → False :=
  fun h1795 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1984 h1984)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1794_n1786 (_rows : Prices q) : hit1794 q → ¬ hit1786 q → False :=
  fun h1794 h1786 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1786 h1786)) (rowBound45 _rows)) rfl

theorem ban1792_2007 (_rows : Prices q) : hit1792 q → hit2007 q → False :=
  fun h1792 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1792_n1784 (_rows : Prices q) : hit1792 q → ¬ hit1784 q → False :=
  fun h1792 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1784 h1784)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_n1787 (_rows : Prices q) : hit1792 q → ¬ hit1787 q → False :=
  fun h1792 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1787 h1787)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1791_n1802 (_rows : Prices q) : hit1791 q → ¬ hit1802 q → False :=
  fun h1791 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1802 h1802)) (down1802 h1802)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1789_n1802 (_rows : Prices q) : hit1789 q → ¬ hit1802 q → False :=
  fun h1789 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1802 h1802)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2003 (_rows : Prices q) : hit1785 q → hit2003 q → False :=
  fun h1785 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2003 h2003))) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban1782_2003 (_rows : Prices q) : hit1782 q → hit2003 q → False :=
  fun h1782 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound58 _rows)) rfl

theorem ban1782_n1784 (_rows : Prices q) : hit1782 q → ¬ hit1784 q → False :=
  fun h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1782_n1787 (_rows : Prices q) : hit1782 q → ¬ hit1787 q → False :=
  fun h1782 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1787 h1787)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_2015 (_rows : Prices q) : hit1774 q → hit2015 q → False :=
  fun h1774 h2015 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2015 h2015))) (rowBound86 _rows)) rfl

theorem ban1774_1977 (_rows : Prices q) : hit1774 q → hit1977 q → False :=
  fun h1774 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1977 h1977))) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1774_1959 (_rows : Prices q) : hit1774 q → hit1959 q → False :=
  fun h1774 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1774_1868 (_rows : Prices q) : hit1774 q → hit1868 q → False :=
  fun h1774 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1868 h1868))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1774_1818 (_rows : Prices q) : hit1774 q → hit1818 q → False :=
  fun h1774 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1818 h1818))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1774_n1284 (_rows : Prices q) : hit1774 q → ¬ hit1284 q → False :=
  fun h1774 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1284 h1284)) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1772_2015 (_rows : Prices q) : hit1772 q → hit2015 q → False :=
  fun h1772 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2015 h2015))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1772_1959 (_rows : Prices q) : hit1772 q → hit1959 q → False :=
  fun h1772 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound67 _rows)) rfl

theorem ban1772_n1774 (_rows : Prices q) : hit1772 q → ¬ hit1774 q → False :=
  fun h1772 h1774 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1774 h1774)) (rowBound68 _rows)) rfl

theorem ban1771_1809 (_rows : Prices q) : hit1771 q → hit1809 q → False :=
  fun h1771 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1809 h1809))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n1097 (_rows : Prices q) : hit1771 q → ¬ hit1097 q → False :=
  fun h1771 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1097 h1097)) (rowBound185 _rows)) (rowBound80 _rows)) rfl

theorem ban1770_2015 (_rows : Prices q) : hit1770 q → hit2015 q → False :=
  fun h1770 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1770_n1774 (_rows : Prices q) : hit1770 q → ¬ hit1774 q → False :=
  fun h1770 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1774 h1774)) (down1774 h1774)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1769_1959 (_rows : Prices q) : hit1769 q → hit1959 q → False :=
  fun h1769 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1769_n2003 (_rows : Prices q) : hit1769 q → ¬ hit2003 q → False :=
  fun h1769 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2003 h2003)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1767_n1097 (_rows : Prices q) : hit1767 q → ¬ hit1097 q → False :=
  fun h1767 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound78 _rows)) rfl

theorem ban1766_n1737 (_rows : Prices q) : hit1766 q → ¬ hit1737 q → False :=
  fun h1766 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1737 h1737)) (down1737 h1737)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound79 _rows)) rfl

theorem ban1764_n1097 (_rows : Prices q) : hit1764 q → ¬ hit1097 q → False :=
  fun h1764 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1764_n1774 (_rows : Prices q) : hit1764 q → ¬ hit1774 q → False :=
  fun h1764 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1774 h1774)) (down1774 h1774)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem ban1762_n908 (_rows : Prices q) : hit1762 q → ¬ hit908 q → False :=
  fun h1762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down908 h908)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_n1097 (_rows : Prices q) : hit1758 q → ¬ hit1097 q → False :=
  fun h1758 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1758_n1939 (_rows : Prices q) : hit1758 q → ¬ hit1939 q → False :=
  fun h1758 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1939 h1939)) (down1939 h1939)) (rowBound195 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1756_n1097 (_rows : Prices q) : hit1756 q → ¬ hit1097 q → False :=
  fun h1756 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1754_n1097 (_rows : Prices q) : hit1754 q → ¬ hit1097 q → False :=
  fun h1754 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1751_2015 (_rows : Prices q) : hit1751 q → hit2015 q → False :=
  fun h1751 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2015 h2015))) (rowBound191 _rows)) (rowBound86 _rows)) rfl

theorem ban1751_n1097 (_rows : Prices q) : hit1751 q → ¬ hit1097 q → False :=
  fun h1751 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1097 h1097)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1751_n1774 (_rows : Prices q) : hit1751 q → ¬ hit1774 q → False :=
  fun h1751 h1774 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1774 h1774)) (rowBound191 _rows)) rfl

theorem ban1748_n1097 (_rows : Prices q) : hit1748 q → ¬ hit1097 q → False :=
  fun h1748 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1097 h1097)) (down1097 h1097)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound79 _rows)) rfl

theorem ban1745_n1939 (_rows : Prices q) : hit1745 q → ¬ hit1939 q → False :=
  fun h1745 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1939 h1939)) (down1939 h1939)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1743_2015 (_rows : Prices q) : hit1743 q → hit2015 q → False :=
  fun h1743 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound86 _rows)) rfl

theorem ban1743_1959 (_rows : Prices q) : hit1743 q → hit1959 q → False :=
  fun h1743 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1737_1797_2003 (_rows : Prices q) : hit1737 q → hit1797 q → hit2003 q → False :=
  fun h1737 h1797 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1797 h1797))) (Strict.weak (up2003 h2003))) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1736_2015 (_rows : Prices q) : hit1736 q → hit2015 q → False :=
  fun h1736 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2015 h2015))) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1736_n1097 (_rows : Prices q) : hit1736 q → ¬ hit1097 q → False :=
  fun h1736 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1097 h1097)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) rfl

theorem ban1735_2015 (_rows : Prices q) : hit1735 q → hit2015 q → False :=
  fun h1735 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up2015 h2015))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1735_n1097 (_rows : Prices q) : hit1735 q → ¬ hit1097 q → False :=
  fun h1735 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1097 h1097)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_n1774 (_rows : Prices q) : hit1735 q → ¬ hit1774 q → False :=
  fun h1735 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1774 h1774)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1733_2012 (_rows : Prices q) : hit1733 q → hit2012 q → False :=
  fun h1733 h2012 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2012 h2012))) (rowBound86 _rows)) rfl

theorem ban1733_1976 (_rows : Prices q) : hit1733 q → hit1976 q → False :=
  fun h1733 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1976 h1976))) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1733_1958 (_rows : Prices q) : hit1733 q → hit1958 q → False :=
  fun h1733 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1958 h1958))) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1733_n1071 (_rows : Prices q) : hit1733 q → ¬ hit1071 q → False :=
  fun h1733 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1071 h1071)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (down1733 h1733)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban1731_n1071 (_rows : Prices q) : hit1731 q → ¬ hit1071 q → False :=
  fun h1731 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1071 h1071)) (down1071 h1071)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban1731_n1702 (_rows : Prices q) : hit1731 q → ¬ hit1702 q → False :=
  fun h1731 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1702 h1702)) (rowBound166 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound74 _rows)) rfl

theorem ban1731_n1733 (_rows : Prices q) : hit1731 q → ¬ hit1733 q → False :=
  fun h1731 h1733 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1733 h1733)) (rowBound71 _rows)) rfl

theorem ban1730_n1733 (_rows : Prices q) : hit1730 q → ¬ hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1733 h1733)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1729_n1071 (_rows : Prices q) : hit1729 q → ¬ hit1071 q → False :=
  fun h1729 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1071 h1071)) (down1071 h1071)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1729_n1733 (_rows : Prices q) : hit1729 q → ¬ hit1733 q → False :=
  fun h1729 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1733 h1733)) (down1733 h1733)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1958 (_rows : Prices q) : hit1728 q → hit1958 q → False :=
  fun h1728 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1958 h1958))) (rowBound185 _rows)) (rowBound64 _rows)) rfl

theorem ban1728_n1071 (_rows : Prices q) : hit1728 q → ¬ hit1071 q → False :=
  fun h1728 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1071 h1071)) (rowBound185 _rows)) (rowBound64 _rows)) rfl

theorem ban1728_n1733 (_rows : Prices q) : hit1728 q → ¬ hit1733 q → False :=
  fun h1728 h1733 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1733 h1733)) (rowBound65 _rows)) rfl

theorem ban1728_n2003 (_rows : Prices q) : hit1728 q → ¬ hit2003 q → False :=
  fun h1728 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2003 h2003)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1723_n1071 (_rows : Prices q) : hit1723 q → ¬ hit1071 q → False :=
  fun h1723 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (down1071 h1071)) (down1071 h1071)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1723_n1733 (_rows : Prices q) : hit1723 q → ¬ hit1733 q → False :=
  fun h1723 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (down1733 h1733)) (down1733 h1733)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1722_n1729 (_rows : Prices q) : hit1722 q → ¬ hit1729 q → False :=
  fun h1722 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1729 h1729)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1722_n1733 (_rows : Prices q) : hit1722 q → ¬ hit1733 q → False :=
  fun h1722 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1733 h1733)) (down1733 h1733)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1721_n1733 (_rows : Prices q) : hit1721 q → ¬ hit1733 q → False :=
  fun h1721 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1733 h1733)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1720_n1733 (_rows : Prices q) : hit1720 q → ¬ hit1733 q → False :=
  fun h1720 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1733 h1733)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1717_n1071 (_rows : Prices q) : hit1717 q → ¬ hit1071 q → False :=
  fun h1717 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1071 h1071)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1717_n1733 (_rows : Prices q) : hit1717 q → ¬ hit1733 q → False :=
  fun h1717 h1733 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1733 h1733)) (rowBound191 _rows)) rfl

theorem ban1713_1958 (_rows : Prices q) : hit1713 q → hit1958 q → False :=
  fun h1713 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1958 h1958))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1713_n1071 (_rows : Prices q) : hit1713 q → ¬ hit1071 q → False :=
  fun h1713 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1071 h1071)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1713_n1733 (_rows : Prices q) : hit1713 q → ¬ hit1733 q → False :=
  fun h1713 h1733 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1733 h1733)) (rowBound185 _rows)) rfl

theorem ban1712_n1733 (_rows : Prices q) : hit1712 q → ¬ hit1733 q → False :=
  fun h1712 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1733 h1733)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1705_n1733 (_rows : Prices q) : hit1705 q → ¬ hit1733 q → False :=
  fun h1705 h1733 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1733 h1733)) (rowBound165 _rows)) rfl

theorem ban1704_n1071 (_rows : Prices q) : hit1704 q → ¬ hit1071 q → False :=
  fun h1704 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1071 h1071)) (rowBound185 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1704_n1733 (_rows : Prices q) : hit1704 q → ¬ hit1733 q → False :=
  fun h1704 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1733 h1733)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1702_2007 (_rows : Prices q) : hit1702 q → hit2007 q → False :=
  fun h1702 h2007 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) rfl

theorem ban1701_2007 (_rows : Prices q) : hit1701 q → hit2007 q → False :=
  fun h1701 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1700_n1698 (_rows : Prices q) : hit1700 q → ¬ hit1698 q → False :=
  fun h1700 h1698 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1698 h1698)) (rowBound66 _rows)) rfl

theorem ban1700_n1706 (_rows : Prices q) : hit1700 q → ¬ hit1706 q → False :=
  fun h1700 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1706 h1706)) (rowBound168 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1699_n1702 (_rows : Prices q) : hit1699 q → ¬ hit1702 q → False :=
  fun h1699 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1702 h1702)) (down1702 h1702)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1698_2007 (_rows : Prices q) : hit1698 q → hit2007 q → False :=
  fun h1698 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2007 h2007))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1697_2007 (_rows : Prices q) : hit1697 q → hit2007 q → False :=
  fun h1697 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1697_1857 (_rows : Prices q) : hit1697 q → hit1857 q → False :=
  fun h1697 h1857 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) rfl

theorem ban1696_1869 (_rows : Prices q) : hit1696 q → hit1869 q → False :=
  fun h1696 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1869 h1869))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound74 _rows)) rfl

theorem ban1694_2007 (_rows : Prices q) : hit1694 q → hit2007 q → False :=
  fun h1694 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1693_n1697 (_rows : Prices q) : hit1693 q → ¬ hit1697 q → False :=
  fun h1693 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1697 h1697)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1692_n795 (_rows : Prices q) : hit1692 q → ¬ hit795 q → False :=
  fun h1692 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down795 h795)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban1692_n1691 (_rows : Prices q) : hit1692 q → ¬ hit1691 q → False :=
  fun h1692 h1691 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1691 h1691)) (rowBound85 _rows)) rfl

theorem ban1691_2007 (_rows : Prices q) : hit1691 q → hit2007 q → False :=
  fun h1691 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2007 h2007))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1686_2007 (_rows : Prices q) : hit1686 q → hit2007 q → False :=
  fun h1686 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_1957 (_rows : Prices q) : hit1686 q → hit1957 q → False :=
  fun h1686 _h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (rowBound195 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1683_2007 (_rows : Prices q) : hit1683 q → hit2007 q → False :=
  fun h1683 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2007 h2007))) (rowBound185 _rows)) (rowBound86 _rows)) rfl

theorem ban1681_n1702 (_rows : Prices q) : hit1681 q → ¬ hit1702 q → False :=
  fun h1681 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1702 h1702)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n1802 (_rows : Prices q) : hit1681 q → ¬ hit1802 q → False :=
  fun h1681 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1802 h1802)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1679_n2012 (_rows : Prices q) : hit1679 q → ¬ hit2012 q → False :=
  fun h1679 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2012 h2012)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_1924 (_rows : Prices q) : hit1677 q → hit1924 q → False :=
  fun h1677 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1924 h1924))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_1923 (_rows : Prices q) : hit1677 q → hit1923 q → False :=
  fun h1677 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1923 h1923))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1677_1915 (_rows : Prices q) : hit1677 q → hit1915 q → False :=
  fun h1677 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1677_1914 (_rows : Prices q) : hit1677 q → hit1914 q → False :=
  fun h1677 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1914 h1914))) (rowBound191 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_1912 (_rows : Prices q) : hit1677 q → hit1912 q → False :=
  fun h1677 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1912 h1912))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_1839 (_rows : Prices q) : hit1677 q → hit1839 q → False :=
  fun h1677 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1839 h1839))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_1702 (_rows : Prices q) : hit1677 q → hit1702 q → False :=
  fun h1677 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1702 h1702))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_n974 (_rows : Prices q) : hit1677 q → ¬ hit974 q → False :=
  fun h1677 h974 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down974 h974)) (rowBound82 _rows)) rfl

theorem ban1677_n1261 (_rows : Prices q) : hit1677 q → ¬ hit1261 q → False :=
  fun h1677 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1261 h1261)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1677_n1733 (_rows : Prices q) : hit1677 q → ¬ hit1733 q → False :=
  fun h1677 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1733 h1733)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1676_n1994 (_rows : Prices q) : hit1676 q → ¬ hit1994 q → False :=
  fun h1676 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1994 h1994)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1667_n2015 (_rows : Prices q) : hit1667 q → ¬ hit2015 q → False :=
  fun h1667 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2015 h2015)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1665_n2007 (_rows : Prices q) : hit1665 q → ¬ hit2007 q → False :=
  fun h1665 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2007 h2007)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1657_n1510 (_rows : Prices q) : hit1657 q → ¬ hit1510 q → False :=
  fun h1657 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1510 h1510)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1656_n1952 (_rows : Prices q) : hit1656 q → ¬ hit1952 q → False :=
  fun h1656 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1952 h1952)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1655_n1504 (_rows : Prices q) : hit1655 q → ¬ hit1504 q → False :=
  fun h1655 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1504 h1504)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) rfl

theorem ban1655_n1948 (_rows : Prices q) : hit1655 q → ¬ hit1948 q → False :=
  fun h1655 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1948 h1948)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1652_2003 (_rows : Prices q) : hit1652 q → hit2003 q → False :=
  fun h1652 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2003 h2003))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1652_1908 (_rows : Prices q) : hit1652 q → hit1908 q → False :=
  fun h1652 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1908 h1908))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1652_1906 (_rows : Prices q) : hit1652 q → hit1906 q → False :=
  fun h1652 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1906 h1906))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1652_1905 (_rows : Prices q) : hit1652 q → hit1905 q → False :=
  fun h1652 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1652_1902 (_rows : Prices q) : hit1652 q → hit1902 q → False :=
  fun h1652 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1902 h1902))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1652_1901 (_rows : Prices q) : hit1652 q → hit1901 q → False :=
  fun h1652 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1901 h1901))) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1652_1895 (_rows : Prices q) : hit1652 q → hit1895 q → False :=
  fun h1652 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1895 h1895))) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_1885 (_rows : Prices q) : hit1652 q → hit1885 q → False :=
  fun h1652 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1885 h1885))) (rowBound85 _rows)) (rowBound46 _rows)) rfl

theorem ban1652_1774 (_rows : Prices q) : hit1652 q → hit1774 q → False :=
  fun h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1774 h1774))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_2003 (_rows : Prices q) : hit1649 q → hit2003 q → False :=
  fun h1649 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2003 h2003))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1649_1952 (_rows : Prices q) : hit1649 q → hit1952 q → False :=
  fun h1649 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1649_1869 (_rows : Prices q) : hit1649 q → hit1869 q → False :=
  fun h1649 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1869 h1869))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1857 (_rows : Prices q) : hit1649 q → hit1857 q → False :=
  fun h1649 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1857 h1857))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1853 (_rows : Prices q) : hit1649 q → hit1853 q → False :=
  fun h1649 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1850 (_rows : Prices q) : hit1649 q → hit1850 q → False :=
  fun h1649 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1850 h1850))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1847 (_rows : Prices q) : hit1649 q → hit1847 q → False :=
  fun h1649 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1847 h1847))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1811 (_rows : Prices q) : hit1649 q → hit1811 q → False :=
  fun h1649 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1811 h1811))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) rfl

theorem ban1649_1803 (_rows : Prices q) : hit1649 q → hit1803 q → False :=
  fun h1649 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1803 h1803))) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban1649_1733 (_rows : Prices q) : hit1649 q → hit1733 q → False :=
  fun h1649 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1733 h1733))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1732 (_rows : Prices q) : hit1649 q → hit1732 q → False :=
  fun h1649 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1732 h1732))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban1649_1731 (_rows : Prices q) : hit1649 q → hit1731 q → False :=
  fun h1649 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1731 h1731))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1649_1729 (_rows : Prices q) : hit1649 q → hit1729 q → False :=
  fun h1649 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1649_1717 (_rows : Prices q) : hit1649 q → hit1717 q → False :=
  fun h1649 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1717 h1717))) (rowBound191 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_1713 (_rows : Prices q) : hit1649 q → hit1713 q → False :=
  fun h1649 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1713 h1713))) (rowBound185 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1649_n1554 (_rows : Prices q) : hit1649 q → ¬ hit1554 q → False :=
  fun h1649 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1554 h1554)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1649_n1774 (_rows : Prices q) : hit1649 q → ¬ hit1774 q → False :=
  fun h1649 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1774 h1774)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1645_1966 (_rows : Prices q) : hit1645 q → hit1966 q → False :=
  fun h1645 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1965 (_rows : Prices q) : hit1645 q → hit1965 q → False :=
  fun h1645 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1965 h1965))) (rowBound166 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_1958 (_rows : Prices q) : hit1645 q → hit1958 q → False :=
  fun h1645 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1958 h1958))) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_1952 (_rows : Prices q) : hit1645 q → hit1952 q → False :=
  fun h1645 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1952 h1952))) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1951 (_rows : Prices q) : hit1645 q → hit1951 q → False :=
  fun h1645 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1951 h1951))) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_1947 (_rows : Prices q) : hit1645 q → hit1947 q → False :=
  fun h1645 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1947 h1947))) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_1924 (_rows : Prices q) : hit1645 q → hit1924 q → False :=
  fun h1645 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1921 (_rows : Prices q) : hit1645 q → hit1921 q → False :=
  fun h1645 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1921 h1921))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1912 (_rows : Prices q) : hit1645 q → hit1912 q → False :=
  fun h1645 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1912 h1912))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1910 (_rows : Prices q) : hit1645 q → hit1910 q → False :=
  fun h1645 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1910 h1910))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1909 (_rows : Prices q) : hit1645 q → hit1909 q → False :=
  fun h1645 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1909 h1909))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1839 (_rows : Prices q) : hit1645 q → hit1839 q → False :=
  fun h1645 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1839 h1839))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1838 (_rows : Prices q) : hit1645 q → hit1838 q → False :=
  fun h1645 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1838 h1838))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1830 (_rows : Prices q) : hit1645 q → hit1830 q → False :=
  fun h1645 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1830 h1830))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_1827 (_rows : Prices q) : hit1645 q → hit1827 q → False :=
  fun h1645 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1827 h1827))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1822 (_rows : Prices q) : hit1645 q → hit1822 q → False :=
  fun h1645 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1822 h1822))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_1821 (_rows : Prices q) : hit1645 q → hit1821 q → False :=
  fun h1645 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1821 h1821))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1820 (_rows : Prices q) : hit1645 q → hit1820 q → False :=
  fun h1645 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1820 h1820))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1819 (_rows : Prices q) : hit1645 q → hit1819 q → False :=
  fun h1645 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1819 h1819))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1811 (_rows : Prices q) : hit1645 q → hit1811 q → False :=
  fun h1645 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1811 h1811))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1804 (_rows : Prices q) : hit1645 q → hit1804 q → False :=
  fun h1645 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1804 h1804))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1803 (_rows : Prices q) : hit1645 q → hit1803 q → False :=
  fun h1645 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1803 h1803))) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_1796 (_rows : Prices q) : hit1645 q → hit1796 q → False :=
  fun h1645 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1796 h1796))) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_1787 (_rows : Prices q) : hit1645 q → hit1787 q → False :=
  fun h1645 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1787 h1787))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_1785 (_rows : Prices q) : hit1645 q → hit1785 q → False :=
  fun h1645 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1785 h1785))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1645_1702 (_rows : Prices q) : hit1645 q → hit1702 q → False :=
  fun h1645 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1702 h1702))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1701 (_rows : Prices q) : hit1645 q → hit1701 q → False :=
  fun h1645 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1701 h1701))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_1698 (_rows : Prices q) : hit1645 q → hit1698 q → False :=
  fun h1645 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1645_1696 (_rows : Prices q) : hit1645 q → hit1696 q → False :=
  fun h1645 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1696 h1696))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1694 (_rows : Prices q) : hit1645 q → hit1694 q → False :=
  fun h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban1645_1686 (_rows : Prices q) : hit1645 q → hit1686 q → False :=
  fun h1645 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1686 h1686))) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_1683 (_rows : Prices q) : hit1645 q → hit1683 q → False :=
  fun h1645 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1683 h1683))) (rowBound185 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_1682 (_rows : Prices q) : hit1645 q → hit1682 q → False :=
  fun h1645 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1682 h1682))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_n1566 (_rows : Prices q) : hit1645 q → ¬ hit1566 q → False :=
  fun h1645 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1566 h1566)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1645_n1733 (_rows : Prices q) : hit1645 q → ¬ hit1733 q → False :=
  fun h1645 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1733 h1733)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_n1737 (_rows : Prices q) : hit1645 q → ¬ hit1737 q → False :=
  fun h1645 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1737 h1737)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_n1774 (_rows : Prices q) : hit1645 q → ¬ hit1774 q → False :=
  fun h1645 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1774 h1774)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban1645_n1908 (_rows : Prices q) : hit1645 q → ¬ hit1908 q → False :=
  fun h1645 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1908 h1908)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1641_n1999 (_rows : Prices q) : hit1641 q → ¬ hit1999 q → False :=
  fun h1641 h1999 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1999 h1999)) (rowBound73 _rows)) rfl

theorem ban1639_1944 (_rows : Prices q) : hit1639 q → hit1944 q → False :=
  fun h1639 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1944 h1944))) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1635_n1989 (_rows : Prices q) : hit1635 q → ¬ hit1989 q → False :=
  fun h1635 h1989 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1989 h1989)) (rowBound73 _rows)) rfl

theorem ban1631_n1950 (_rows : Prices q) : hit1631 q → ¬ hit1950 q → False :=
  fun h1631 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1950 h1950)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1629_n1614 (_rows : Prices q) : hit1629 q → ¬ hit1614 q → False :=
  fun h1629 h1614 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1614 h1614)) (rowBound48 _rows)) rfl

theorem ban1627_2003 (_rows : Prices q) : hit1627 q → hit2003 q → False :=
  fun h1627 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) (rowBound79 _rows)) rfl

theorem ban1626_n1423 (_rows : Prices q) : hit1626 q → ¬ hit1423 q → False :=
  fun h1626 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1423 h1423)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1623_n1946 (_rows : Prices q) : hit1623 q → ¬ hit1946 q → False :=
  fun h1623 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1946 h1946)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1623_n1964 (_rows : Prices q) : hit1623 q → ¬ hit1964 q → False :=
  fun h1623 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1964 h1964)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1621_n948 (_rows : Prices q) : hit1621 q → ¬ hit948 q → False :=
  fun h1621 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down948 h948)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1924 (_rows : Prices q) : hit1619 q → ¬ hit1924 q → False :=
  fun h1619 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1924 h1924)) (rowBound166 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1677_1922 (_rows : Prices q) : hit1618 q → hit1677 q → hit1922 q → False :=
  fun _h1618 h1677 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1922 h1922))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1610_2003 (_rows : Prices q) : hit1610 q → hit2003 q → False :=
  fun h1610 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1610_1774 (_rows : Prices q) : hit1610 q → hit1774 q → False :=
  fun h1610 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1774 h1774))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1948 (_rows : Prices q) : hit1610 q → ¬ hit1948 q → False :=
  fun h1610 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1948 h1948)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1952 (_rows : Prices q) : hit1610 q → ¬ hit1952 q → False :=
  fun h1610 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1952 h1952)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_n1427 (_rows : Prices q) : hit1609 q → ¬ hit1427 q → False :=
  fun h1609 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1427 h1427)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1608_1702 (_rows : Prices q) : hit1608 q → hit1702 q → False :=
  fun h1608 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1702 h1702))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1608_1698 (_rows : Prices q) : hit1608 q → hit1698 q → False :=
  fun h1608 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1698 h1698))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1608_1696 (_rows : Prices q) : hit1608 q → hit1696 q → False :=
  fun h1608 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1696 h1696))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1608_1683 (_rows : Prices q) : hit1608 q → hit1683 q → False :=
  fun h1608 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1683 h1683))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1606_1965 (_rows : Prices q) : hit1606 q → hit1965 q → False :=
  fun h1606 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1965 h1965))) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1603_n1924 (_rows : Prices q) : hit1603 q → ¬ hit1924 q → False :=
  fun h1603 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1924 h1924)) (rowBound166 _rows)) (rowBound82 _rows)) rfl

theorem ban1599_n1948 (_rows : Prices q) : hit1599 q → ¬ hit1948 q → False :=
  fun h1599 h1948 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1948 h1948)) (rowBound73 _rows)) rfl

theorem ban1598_n1924 (_rows : Prices q) : hit1598 q → ¬ hit1924 q → False :=
  fun h1598 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1924 h1924)) (rowBound166 _rows)) (rowBound83 _rows)) rfl

theorem ban1589_1999 (_rows : Prices q) : hit1589 q → hit1999 q → False :=
  fun h1589 h1999 => Strict.close (Strict.combine (up1589 h1589) (Strict.weak (up1999 h1999))) rfl

theorem ban1589_1902_2015 (_rows : Prices q) : hit1589 q → hit1902 q → hit2015 q → False :=
  fun h1589 h1902 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1902 h1902))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1589_1765_1959 (_rows : Prices q) : hit1589 q → hit1765 q → hit1959 q → False :=
  fun _h1589 h1765 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1588_1652_1999 (_rows : Prices q) : hit1588 q → hit1652 q → hit1999 q → False :=
  fun h1588 h1652 _h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1587_1999 (_rows : Prices q) : hit1587 q → hit1999 q → False :=
  fun h1587 h1999 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1999 h1999))) (rowBound65 _rows)) rfl

theorem ban1586_n1589 (_rows : Prices q) : hit1586 q → ¬ hit1589 q → False :=
  fun h1586 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1589 h1589)) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1585_1970 (_rows : Prices q) : hit1585 q → hit1970 q → False :=
  fun h1585 h1970 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1970 h1970))) (rowBound191 _rows)) rfl

theorem ban1585_n1589 (_rows : Prices q) : hit1585 q → ¬ hit1589 q → False :=
  fun h1585 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1589 h1589)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem ban1584_n1589 (_rows : Prices q) : hit1584 q → ¬ hit1589 q → False :=
  fun h1584 h1589 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1589 h1589)) (rowBound59 _rows)) rfl

theorem ban1583_n1589 (_rows : Prices q) : hit1583 q → ¬ hit1589 q → False :=
  fun h1583 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1589 h1589)) (rowBound195 _rows)) (rowBound58 _rows)) rfl

theorem ban1582_n1589 (_rows : Prices q) : hit1582 q → ¬ hit1589 q → False :=
  fun h1582 h1589 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1589 h1589)) (rowBound191 _rows)) rfl

theorem ban1581_n1589 (_rows : Prices q) : hit1581 q → ¬ hit1589 q → False :=
  fun h1581 h1589 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1589 h1589)) (rowBound50 _rows)) rfl

theorem ban1580_n1589 (_rows : Prices q) : hit1580 q → ¬ hit1589 q → False :=
  fun h1580 h1589 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1589 h1589)) (rowBound185 _rows)) rfl

theorem ban1579_n1589 (_rows : Prices q) : hit1579 q → ¬ hit1589 q → False :=
  fun h1579 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1589 h1589)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1578_n1589 (_rows : Prices q) : hit1578 q → ¬ hit1589 q → False :=
  fun h1578 h1589 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1589 h1589)) (rowBound47 _rows)) rfl

theorem ban1577_1998 (_rows : Prices q) : hit1577 q → hit1998 q → False :=
  fun h1577 h1998 => Strict.close (Strict.combine (up1577 h1577) (Strict.weak (up1998 h1998))) rfl

theorem ban1577_1959_2004 (_rows : Prices q) : hit1577 q → hit1959 q → hit2004 q → False :=
  fun h1577 h1959 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (rowBound185 _rows)) (rowBound54 _rows)) rfl

theorem ban1577_1954_1964 (_rows : Prices q) : hit1577 q → hit1954 q → hit1964 q → False :=
  fun h1577 h1954 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1954 h1954))) (Strict.weak (up1964 h1964))) (rowBound165 _rows)) rfl

theorem ban1577_1950_1969 (_rows : Prices q) : hit1577 q → hit1950 q → hit1969 q → False :=
  fun h1577 h1950 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1950 h1950))) (Strict.weak (up1969 h1969))) (rowBound165 _rows)) rfl

theorem ban1577_1896_2015 (_rows : Prices q) : hit1577 q → hit1896 q → hit2015 q → False :=
  fun h1577 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound81 _rows)) rfl

theorem ban1577_1893_2015 (_rows : Prices q) : hit1577 q → hit1893 q → hit2015 q → False :=
  fun h1577 h1893 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1893 h1893))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_1892_2015 (_rows : Prices q) : hit1577 q → hit1892 q → hit2015 q → False :=
  fun h1577 h1892 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1892 h1892))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1577_1890_2015 (_rows : Prices q) : hit1577 q → hit1890 q → hit2015 q → False :=
  fun h1577 h1890 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1890 h1890))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound83 _rows)) rfl

theorem ban1575_2015 (_rows : Prices q) : hit1575 q → hit2015 q → False :=
  fun h1575 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1575_1649 (_rows : Prices q) : hit1575 q → hit1649 q → False :=
  fun h1575 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1649 h1649))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1574_n1577 (_rows : Prices q) : hit1574 q → ¬ hit1577 q → False :=
  fun h1574 h1577 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1577 h1577)) (rowBound62 _rows)) rfl

theorem ban1573_2015 (_rows : Prices q) : hit1573 q → hit2015 q → False :=
  fun h1573 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1573_2012 (_rows : Prices q) : hit1573 q → hit2012 q → False :=
  fun h1573 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2012 h2012))) (rowBound167 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1572_n1573 (_rows : Prices q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban1570_n1573 (_rows : Prices q) : hit1570 q → ¬ hit1573 q → False :=
  fun h1570 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1573 h1573)) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1567_n1573 (_rows : Prices q) : hit1567 q → ¬ hit1573 q → False :=
  fun h1567 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1573 h1573)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1566_1997 (_rows : Prices q) : hit1566 q → hit1997 q → False :=
  fun h1566 h1997 => Strict.close (Strict.combine (up1566 h1566) (Strict.weak (up1997 h1997))) rfl

theorem ban1566_1649_1864 (_rows : Prices q) : hit1566 q → hit1649 q → hit1864 q → False :=
  fun h1566 h1649 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1864 h1864))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound71 _rows)) rfl

theorem ban1563_n1566 (_rows : Prices q) : hit1563 q → ¬ hit1566 q → False :=
  fun h1563 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1566 h1566)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban1562_n1566 (_rows : Prices q) : hit1562 q → ¬ hit1566 q → False :=
  fun h1562 h1566 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1566 h1566)) (rowBound62 _rows)) rfl

theorem ban1560_n1566 (_rows : Prices q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1559_1997 (_rows : Prices q) : hit1559 q → hit1997 q → False :=
  fun h1559 h1997 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1997 h1997))) (rowBound191 _rows)) rfl

theorem ban1559_n1566 (_rows : Prices q) : hit1559 q → ¬ hit1566 q → False :=
  fun h1559 h1566 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1566 h1566)) (rowBound191 _rows)) rfl

theorem ban1558_n1566 (_rows : Prices q) : hit1558 q → ¬ hit1566 q → False :=
  fun h1558 h1566 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound50 _rows)) rfl

theorem ban1557_1997 (_rows : Prices q) : hit1557 q → hit1997 q → False :=
  fun h1557 h1997 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1997 h1997))) (rowBound185 _rows)) rfl

theorem ban1556_1649 (_rows : Prices q) : hit1556 q → hit1649 q → False :=
  fun h1556 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1649 h1649))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n1566 (_rows : Prices q) : hit1556 q → ¬ hit1566 q → False :=
  fun h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1555_1997 (_rows : Prices q) : hit1555 q → hit1997 q → False :=
  fun h1555 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_1996 (_rows : Prices q) : hit1554 q → hit1996 q → False :=
  fun h1554 h1996 => Strict.close (Strict.combine (up1554 h1554) (Strict.weak (up1996 h1996))) rfl

theorem ban1554_1994 (_rows : Prices q) : hit1554 q → hit1994 q → False :=
  fun h1554 h1994 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) rfl

theorem ban1554_1982_2003 (_rows : Prices q) : hit1554 q → hit1982 q → hit2003 q → False :=
  fun h1554 h1982 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1982 h1982))) (Strict.weak (up2003 h2003))) (rowBound195 _rows)) rfl

theorem ban1554_1970_2003 (_rows : Prices q) : hit1554 q → hit1970 q → hit2003 q → False :=
  fun h1554 h1970 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1970 h1970))) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) rfl

theorem ban1554_1959_1975 (_rows : Prices q) : hit1554 q → hit1959 q → hit1975 q → False :=
  fun h1554 h1959 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1959 h1959))) (Strict.weak (up1975 h1975))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_1955_2003 (_rows : Prices q) : hit1554 q → hit1955 q → hit2003 q → False :=
  fun h1554 h1955 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1955 h1955))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) rfl

theorem ban1554_1898_2015 (_rows : Prices q) : hit1554 q → hit1898 q → hit2015 q → False :=
  fun h1554 h1898 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1898 h1898))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1554_1801_2003 (_rows : Prices q) : hit1554 q → hit1801 q → hit2003 q → False :=
  fun h1554 h1801 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1796_2003 (_rows : Prices q) : hit1554 q → hit1796 q → hit2003 q → False :=
  fun _h1554 h1796 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1794_2003 (_rows : Prices q) : hit1554 q → hit1794 q → hit2003 q → False :=
  fun h1554 h1794 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1794 h1794))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) rfl

theorem ban1554_1793_2007 (_rows : Prices q) : hit1554 q → hit1793 q → hit2007 q → False :=
  fun h1554 h1793 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1793 h1793))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_1792_2003 (_rows : Prices q) : hit1554 q → hit1792 q → hit2003 q → False :=
  fun h1554 h1792 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1792 h1792))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound191 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1791_2003 (_rows : Prices q) : hit1554 q → hit1791 q → hit2003 q → False :=
  fun h1554 h1791 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1791 h1791))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1790_2003 (_rows : Prices q) : hit1554 q → hit1790 q → hit2003 q → False :=
  fun h1554 h1790 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1790 h1790))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) rfl

theorem ban1554_1789_2003_2015 (_rows : Prices q) : hit1554 q → hit1789 q → hit2003 q → hit2015 q → False :=
  fun h1554 h1789 h2003 _h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1789 h1789))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound69 _rows)) rfl

theorem ban1554_1788_2007 (_rows : Prices q) : hit1554 q → hit1788 q → hit2007 q → False :=
  fun h1554 h1788 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1788 h1788))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound82 _rows)) rfl

theorem ban1554_1787_2007 (_rows : Prices q) : hit1554 q → hit1787 q → hit2007 q → False :=
  fun h1554 h1787 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1787 h1787))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1786_2007 (_rows : Prices q) : hit1554 q → hit1786 q → hit2007 q → False :=
  fun h1554 h1786 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1786 h1786))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound83 _rows)) rfl

theorem ban1554_1763_2015 (_rows : Prices q) : hit1554 q → hit1763 q → hit2015 q → False :=
  fun h1554 h1763 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1763 h1763))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1763_1959 (_rows : Prices q) : hit1554 q → hit1763 q → hit1959 q → False :=
  fun h1554 h1763 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1763 h1763))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound185 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_1762_2015 (_rows : Prices q) : hit1554 q → hit1762 q → hit2015 q → False :=
  fun h1554 h1762 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1762 h1762))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1700_2007 (_rows : Prices q) : hit1554 q → hit1700 q → hit2007 q → False :=
  fun h1554 h1700 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1700 h1700))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1554_1696_2007 (_rows : Prices q) : hit1554 q → hit1696 q → hit2007 q → False :=
  fun h1554 h1696 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1696 h1696))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1677_1921_2003 (_rows : Prices q) : hit1554 q → hit1677 q → hit1921 q → hit2003 q → False :=
  fun _h1554 h1677 h1921 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1921 h1921))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1554_1677_1909_2003 (_rows : Prices q) : hit1554 q → hit1677 q → hit1909 q → hit2003 q → False :=
  fun _h1554 h1677 h1909 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1909 h1909))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_1645_1982 (_rows : Prices q) : hit1554 q → hit1645 q → hit1982 q → False :=
  fun h1554 h1645 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1982 h1982))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1554_1645_1964 (_rows : Prices q) : hit1554 q → hit1645 q → hit1964 q → False :=
  fun h1554 h1645 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1964 h1964))) (rowBound81 _rows)) rfl

theorem ban1554_1645_1950 (_rows : Prices q) : hit1554 q → hit1645 q → hit1950 q → False :=
  fun h1554 h1645 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1950 h1950))) (rowBound82 _rows)) rfl

theorem ban1554_1645_1948 (_rows : Prices q) : hit1554 q → hit1645 q → hit1948 q → False :=
  fun h1554 h1645 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1948 h1948))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1645_1946 (_rows : Prices q) : hit1554 q → hit1645 q → hit1946 q → False :=
  fun h1554 h1645 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1946 h1946))) (rowBound83 _rows)) rfl

theorem ban1554_1645_1923 (_rows : Prices q) : hit1554 q → hit1645 q → hit1923 q → False :=
  fun h1554 h1645 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1923 h1923))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1922 (_rows : Prices q) : hit1554 q → hit1645 q → hit1922 q → False :=
  fun h1554 h1645 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1922 h1922))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1913 (_rows : Prices q) : hit1554 q → hit1645 q → hit1913 q → False :=
  fun _h1554 h1645 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_1645_1836 (_rows : Prices q) : hit1554 q → hit1645 q → hit1836 q → False :=
  fun h1554 h1645 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1836 h1836))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1794 (_rows : Prices q) : hit1554 q → hit1645 q → hit1794 q → False :=
  fun h1554 h1645 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1794 h1794))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1554_1645_1790 (_rows : Prices q) : hit1554 q → hit1645 q → hit1790 q → False :=
  fun h1554 h1645 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1790 h1790))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1788 (_rows : Prices q) : hit1554 q → hit1645 q → hit1788 q → False :=
  fun h1554 h1645 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1786 (_rows : Prices q) : hit1554 q → hit1645 q → hit1786 q → False :=
  fun h1554 h1645 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1786 h1786))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1645_1700 (_rows : Prices q) : hit1554 q → hit1645 q → hit1700 q → False :=
  fun h1554 h1645 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1700 h1700))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1610_1652_1755 (_rows : Prices q) : hit1554 q → hit1610 q → hit1652 q → hit1755 q → False :=
  fun h1554 h1610 h1652 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1610 h1610))) (Strict.weak (up1652 h1652))) (Strict.weak (up1755 h1755))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1610_1652_1750 (_rows : Prices q) : hit1554 q → hit1610 q → hit1652 q → hit1750 q → False :=
  fun h1554 h1610 h1652 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1610 h1610))) (Strict.weak (up1652 h1652))) (Strict.weak (up1750 h1750))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1554_1608_1694 (_rows : Prices q) : hit1554 q → hit1608 q → hit1694 q → False :=
  fun h1554 h1608 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1694 h1694))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1550_n1554 (_rows : Prices q) : hit1550 q → ¬ hit1554 q → False :=
  fun h1550 h1554 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1554 h1554)) (rowBound59 _rows)) rfl

theorem ban1549_n1554 (_rows : Prices q) : hit1549 q → ¬ hit1554 q → False :=
  fun h1549 h1554 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1554 h1554)) (rowBound53 _rows)) rfl

theorem ban1543_1995 (_rows : Prices q) : hit1543 q → hit1995 q → False :=
  fun h1543 h1995 => Strict.close (Strict.combine (up1543 h1543) (Strict.weak (up1995 h1995))) rfl

theorem ban1543_n1566 (_rows : Prices q) : hit1543 q → ¬ hit1566 q → False :=
  fun h1543 h1566 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1566 h1566)) (rowBound63 _rows)) rfl

theorem ban1538_n1543 (_rows : Prices q) : hit1538 q → ¬ hit1543 q → False :=
  fun h1538 h1543 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1543 h1543)) (rowBound53 _rows)) rfl

theorem ban1536_n1543 (_rows : Prices q) : hit1536 q → ¬ hit1543 q → False :=
  fun h1536 h1543 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1543 h1543)) (rowBound50 _rows)) rfl

theorem ban1534_n1543 (_rows : Prices q) : hit1534 q → ¬ hit1543 q → False :=
  fun h1534 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1543 h1543)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1532_1981 (_rows : Prices q) : hit1532 q → hit1981 q → False :=
  fun h1532 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1981 h1981))) (rowBound195 _rows)) (rowBound73 _rows)) rfl

theorem ban1532_1969 (_rows : Prices q) : hit1532 q → hit1969 q → False :=
  fun h1532 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1969 h1969))) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1530_n1594 (_rows : Prices q) : hit1530 q → ¬ hit1594 q → False :=
  fun h1530 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1594 h1594)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1529_n1557 (_rows : Prices q) : hit1529 q → ¬ hit1557 q → False :=
  fun h1529 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1557 h1557)) (rowBound79 _rows)) (rowBound45 _rows)) rfl

theorem ban1527_n1557 (_rows : Prices q) : hit1527 q → ¬ hit1557 q → False :=
  fun h1527 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1557 h1557)) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban1527_n2003 (_rows : Prices q) : hit1527 q → ¬ hit2003 q → False :=
  fun h1527 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2003 h2003)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1525_n1521 (_rows : Prices q) : hit1525 q → ¬ hit1521 q → False :=
  fun h1525 h1521 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1521 h1521)) (rowBound45 _rows)) rfl

theorem ban1520_n1704 (_rows : Prices q) : hit1520 q → ¬ hit1704 q → False :=
  fun h1520 h1704 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1704 h1704)) (rowBound54 _rows)) rfl

theorem ban1517_n1697 (_rows : Prices q) : hit1517 q → ¬ hit1697 q → False :=
  fun h1517 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1697 h1697)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1517_n1702 (_rows : Prices q) : hit1517 q → ¬ hit1702 q → False :=
  fun h1517 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1702 h1702)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1517_n1823 (_rows : Prices q) : hit1517 q → ¬ hit1823 q → False :=
  fun h1517 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1823 h1823)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1517_n2012 (_rows : Prices q) : hit1517 q → ¬ hit2012 q → False :=
  fun h1517 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2012 h2012)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_1831 (_rows : Prices q) : hit1514 q → hit1831 q → False :=
  fun h1514 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1831 h1831))) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1826 (_rows : Prices q) : hit1514 q → hit1826 q → False :=
  fun h1514 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1826 h1826))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_n848 (_rows : Prices q) : hit1514 q → ¬ hit848 q → False :=
  fun h1514 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down848 h848)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban1514_n1573 (_rows : Prices q) : hit1514 q → ¬ hit1573 q → False :=
  fun h1514 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1573 h1573)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_n1585 (_rows : Prices q) : hit1514 q → ¬ hit1585 q → False :=
  fun h1514 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1585 h1585)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1514_n1733 (_rows : Prices q) : hit1514 q → ¬ hit1733 q → False :=
  fun h1514 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1733 h1733)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_n1869 (_rows : Prices q) : hit1514 q → ¬ hit1869 q → False :=
  fun h1514 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1869 h1869)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_n2003 (_rows : Prices q) : hit1514 q → ¬ hit2003 q → False :=
  fun h1514 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2003 h2003)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_n2007 (_rows : Prices q) : hit1514 q → ¬ hit2007 q → False :=
  fun h1514 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2007 h2007)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1512_n1977 (_rows : Prices q) : hit1512 q → ¬ hit1977 q → False :=
  fun h1512 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1977 h1977)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1507_2012 (_rows : Prices q) : hit1507 q → hit2012 q → False :=
  fun h1507 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2012 h2012))) (rowBound166 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1507_1554_2007 (_rows : Prices q) : hit1507 q → hit1554 q → hit2007 q → False :=
  fun h1507 h1554 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1554 h1554))) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1645 (_rows : Prices q) : hit1506 q → hit1645 q → False :=
  fun h1506 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1645 h1645))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1504_1554_2007 (_rows : Prices q) : hit1504 q → hit1554 q → hit2007 q → False :=
  fun h1504 h1554 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1554 h1554))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1989 (_rows : Prices q) : hit1501 q → hit1989 q → False :=
  fun h1501 h1989 => Strict.close (Strict.combine (up1501 h1501) (Strict.weak (up1989 h1989))) rfl

theorem ban1501_1903_2015 (_rows : Prices q) : hit1501 q → hit1903 q → hit2015 q → False :=
  fun _h1501 h1903 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2015 h2015))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban1501_1649_1818 (_rows : Prices q) : hit1501 q → hit1649 q → hit1818 q → False :=
  fun _h1501 h1649 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1818 h1818))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1500_n1501 (_rows : Prices q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (down1501 h1501)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1497_n1501 (_rows : Prices q) : hit1497 q → ¬ hit1501 q → False :=
  fun h1497 h1501 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1501 h1501)) (rowBound62 _rows)) rfl

theorem ban1489_1577_1951_2015 (_rows : Prices q) : hit1489 q → hit1577 q → hit1951 q → hit2015 q → False :=
  fun h1489 _h1577 h1951 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1951 h1951))) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_n1935 (_rows : Prices q) : hit1488 q → ¬ hit1935 q → False :=
  fun h1488 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1935 h1935)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1487_n1774 (_rows : Prices q) : hit1487 q → ¬ hit1774 q → False :=
  fun h1487 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1774 h1774)) (rowBound167 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1486_n1097 (_rows : Prices q) : hit1486 q → ¬ hit1097 q → False :=
  fun h1486 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1097 h1097)) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1486_n1489 (_rows : Prices q) : hit1486 q → ¬ hit1489 q → False :=
  fun h1486 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1489 h1489)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem ban1485_n1939 (_rows : Prices q) : hit1485 q → ¬ hit1939 q → False :=
  fun h1485 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1939 h1939)) (rowBound167 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1484_n828 (_rows : Prices q) : hit1484 q → ¬ hit828 q → False :=
  fun h1484 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down828 h828)) (rowBound165 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1484_n1736 (_rows : Prices q) : hit1484 q → ¬ hit1736 q → False :=
  fun h1484 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1736 h1736)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1483_n1489 (_rows : Prices q) : hit1483 q → ¬ hit1489 q → False :=
  fun h1483 h1489 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1489 h1489)) (rowBound191 _rows)) rfl

theorem ban1482_n977 (_rows : Prices q) : hit1482 q → ¬ hit977 q → False :=
  fun h1482 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down977 h977)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1482_n1908 (_rows : Prices q) : hit1482 q → ¬ hit1908 q → False :=
  fun h1482 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1908 h1908)) (rowBound191 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1481_n1489 (_rows : Prices q) : hit1481 q → ¬ hit1489 q → False :=
  fun h1481 h1489 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1489 h1489)) (rowBound185 _rows)) rfl

theorem ban1480_n1489 (_rows : Prices q) : hit1480 q → ¬ hit1489 q → False :=
  fun h1480 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1489 h1489)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1479_n1908 (_rows : Prices q) : hit1479 q → ¬ hit1908 q → False :=
  fun h1479 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1908 h1908)) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1478_2012 (_rows : Prices q) : hit1478 q → hit2012 q → False :=
  fun h1478 h2012 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2012 h2012))) (rowBound51 _rows)) rfl

theorem ban1478_1649 (_rows : Prices q) : hit1478 q → hit1649 q → False :=
  fun h1478 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1649 h1649))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_n1869 (_rows : Prices q) : hit1477 q → ¬ hit1869 q → False :=
  fun h1477 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1869 h1869)) (down1869 h1869)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_n1948 (_rows : Prices q) : hit1477 q → ¬ hit1948 q → False :=
  fun h1477 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1948 h1948)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1476_1649 (_rows : Prices q) : hit1476 q → hit1649 q → False :=
  fun h1476 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1649 h1649))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound65 _rows)) rfl

theorem ban1475_1649 (_rows : Prices q) : hit1475 q → hit1649 q → False :=
  fun h1475 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1649 h1649))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1478 h1478)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1474_n1478 (_rows : Prices q) : hit1474 q → ¬ hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound59 _rows)) rfl

theorem ban1474_n1869 (_rows : Prices q) : hit1474 q → ¬ hit1869 q → False :=
  fun h1474 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1869 h1869)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1472_1649 (_rows : Prices q) : hit1472 q → hit1649 q → False :=
  fun h1472 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1649 h1649))) (rowBound191 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1472_n1478 (_rows : Prices q) : hit1472 q → ¬ hit1478 q → False :=
  fun h1472 h1478 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1478 h1478)) (rowBound191 _rows)) rfl

theorem ban1471_1649 (_rows : Prices q) : hit1471 q → hit1649 q → False :=
  fun h1471 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1649 h1649))) (rowBound191 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1471_n1474 (_rows : Prices q) : hit1471 q → ¬ hit1474 q → False :=
  fun h1471 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1474 h1474)) (rowBound191 _rows)) (rowBound73 _rows)) rfl

theorem ban1470_1649 (_rows : Prices q) : hit1470 q → hit1649 q → False :=
  fun h1470 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1649 h1649))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1469_n1478 (_rows : Prices q) : hit1469 q → ¬ hit1478 q → False :=
  fun h1469 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1478 h1478)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1988 (_rows : Prices q) : hit1467 q → hit1988 q → False :=
  fun h1467 h1988 => Strict.close (Strict.combine (up1467 h1467) (Strict.weak (up1988 h1988))) rfl

theorem ban1467_1649_1730 (_rows : Prices q) : hit1467 q → hit1649 q → hit1730 q → False :=
  fun _h1467 h1649 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1730 h1730))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1467_1649_1728 (_rows : Prices q) : hit1467 q → hit1649 q → hit1728 q → False :=
  fun h1467 h1649 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1728 h1728))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1649_1723 (_rows : Prices q) : hit1467 q → hit1649 q → hit1723 q → False :=
  fun h1467 h1649 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1723 h1723))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1649_1704 (_rows : Prices q) : hit1467 q → hit1649 q → hit1704 q → False :=
  fun h1467 h1649 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1704 h1704))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1477_1649 (_rows : Prices q) : hit1467 q → hit1477 q → hit1649 q → False :=
  fun h1467 h1477 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1474_1649 (_rows : Prices q) : hit1467 q → hit1474 q → hit1649 q → False :=
  fun h1467 h1474 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1474 h1474))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_1468_1649 (_rows : Prices q) : hit1467 q → hit1468 q → hit1649 q → False :=
  fun _h1467 h1468 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1649 h1649))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1455_1952_2003 (_rows : Prices q) : hit1455 q → hit1952 q → hit2003 q → False :=
  fun h1455 h1952 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1952 h1952))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) rfl

theorem ban1454_n1924 (_rows : Prices q) : hit1454 q → ¬ hit1924 q → False :=
  fun h1454 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1924 h1924)) (down1924 h1924)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1453_n1702 (_rows : Prices q) : hit1453 q → ¬ hit1702 q → False :=
  fun h1453 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1702 h1702)) (rowBound167 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1452_n977 (_rows : Prices q) : hit1452 q → ¬ hit977 q → False :=
  fun h1452 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down977 h977)) (rowBound185 _rows)) (rowBound63 _rows)) rfl

theorem ban1452_n1447 (_rows : Prices q) : hit1452 q → ¬ hit1447 q → False :=
  fun h1452 h1447 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1447 h1447)) (rowBound45 _rows)) rfl

theorem ban1451_n1924 (_rows : Prices q) : hit1451 q → ¬ hit1924 q → False :=
  fun h1451 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1924 h1924)) (rowBound167 _rows)) (rowBound51 _rows)) rfl

theorem ban1450_n828 (_rows : Prices q) : hit1450 q → ¬ hit828 q → False :=
  fun h1450 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down828 h828)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1450_n1702 (_rows : Prices q) : hit1450 q → ¬ hit1702 q → False :=
  fun h1450 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1449_n1455 (_rows : Prices q) : hit1449 q → ¬ hit1455 q → False :=
  fun h1449 h1455 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1455 h1455)) (rowBound191 _rows)) rfl

theorem ban1448_n1802 (_rows : Prices q) : hit1448 q → ¬ hit1802 q → False :=
  fun h1448 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1802 h1802)) (rowBound191 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1448_n1839 (_rows : Prices q) : hit1448 q → ¬ hit1839 q → False :=
  fun h1448 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1839 h1839)) (rowBound191 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_1952_2003 (_rows : Prices q) : hit1447 q → hit1952 q → hit2003 q → False :=
  fun h1447 h1952 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1952 h1952))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1446_n1455 (_rows : Prices q) : hit1446 q → ¬ hit1455 q → False :=
  fun h1446 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1455 h1455)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1445_n1802 (_rows : Prices q) : hit1445 q → ¬ hit1802 q → False :=
  fun h1445 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1802 h1802)) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1445_n1839 (_rows : Prices q) : hit1445 q → ¬ hit1839 q → False :=
  fun h1445 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1839 h1839)) (rowBound185 _rows)) (rowBound51 _rows)) rfl

theorem ban1444_1986 (_rows : Prices q) : hit1444 q → hit1986 q → False :=
  fun h1444 h1986 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) rfl

theorem ban1444_1677_1688 (_rows : Prices q) : hit1444 q → hit1677 q → hit1688 q → False :=
  fun h1444 h1677 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1688 h1688))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1444_1645_1687 (_rows : Prices q) : hit1444 q → hit1645 q → hit1687 q → False :=
  fun h1444 h1645 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1444_1645_1677_1689 (_rows : Prices q) : hit1444 q → hit1645 q → hit1677 q → hit1689 q → False :=
  fun h1444 h1645 h1677 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1645 h1645))) (Strict.weak (up1677 h1677))) (Strict.weak (up1689 h1689))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1444_1513_2003 (_rows : Prices q) : hit1444 q → hit1513 q → hit2003 q → False :=
  fun h1444 h1513 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1513 h1513))) (Strict.weak (up2003 h2003))) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1442_1645 (_rows : Prices q) : hit1442 q → hit1645 q → False :=
  fun h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1442_n1702 (_rows : Prices q) : hit1442 q → ¬ hit1702 q → False :=
  fun h1442 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1702 h1702)) (rowBound167 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem ban1440_1645 (_rows : Prices q) : hit1440 q → hit1645 q → False :=
  fun h1440 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1645 h1645))) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1440_n1444 (_rows : Prices q) : hit1440 q → ¬ hit1444 q → False :=
  fun h1440 h1444 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1444 h1444)) (rowBound59 _rows)) rfl

theorem ban1439_n816 (_rows : Prices q) : hit1439 q → ¬ hit816 q → False :=
  fun h1439 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down816 h816)) (rowBound165 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1439_n1415 (_rows : Prices q) : hit1439 q → ¬ hit1415 q → False :=
  fun h1439 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1415 h1415)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1439_n1702 (_rows : Prices q) : hit1439 q → ¬ hit1702 q → False :=
  fun h1439 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1439_n1786 (_rows : Prices q) : hit1439 q → ¬ hit1786 q → False :=
  fun h1439 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1786 h1786)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1437_n1415 (_rows : Prices q) : hit1437 q → ¬ hit1415 q → False :=
  fun h1437 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1415 h1415)) (rowBound191 _rows)) (rowBound66 _rows)) rfl

theorem ban1437_n1435 (_rows : Prices q) : hit1437 q → ¬ hit1435 q → False :=
  fun h1437 h1435 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound45 _rows)) rfl

theorem ban1437_n1802 (_rows : Prices q) : hit1437 q → ¬ hit1802 q → False :=
  fun h1437 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1802 h1802)) (rowBound191 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1435_n1444 (_rows : Prices q) : hit1435 q → ¬ hit1444 q → False :=
  fun h1435 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1444 h1444)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1434_n1415 (_rows : Prices q) : hit1434 q → ¬ hit1415 q → False :=
  fun h1434 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1415 h1415)) (rowBound185 _rows)) (rowBound66 _rows)) rfl

theorem ban1434_n1802 (_rows : Prices q) : hit1434 q → ¬ hit1802 q → False :=
  fun h1434 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1802 h1802)) (rowBound185 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1433_1645 (_rows : Prices q) : hit1433 q → hit1645 q → False :=
  fun h1433 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1645 h1645))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_1554_1645 (_rows : Prices q) : hit1432 q → hit1554 q → hit1645 q → False :=
  fun h1432 _h1554 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1645 h1645))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1433 h1433)) (rowBound71 _rows)) rfl

theorem ban1432_n1594 (_rows : Prices q) : hit1432 q → ¬ hit1594 q → False :=
  fun h1432 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1594 h1594)) (rowBound168 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_n1948 (_rows : Prices q) : hit1432 q → ¬ hit1948 q → False :=
  fun h1432 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1948 h1948)) (rowBound168 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1431_n1433 (_rows : Prices q) : hit1431 q → ¬ hit1433 q → False :=
  fun h1431 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1433 h1433)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban1431_n1802 (_rows : Prices q) : hit1431 q → ¬ hit1802 q → False :=
  fun h1431 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1802 h1802)) (down1802 h1802)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) rfl

theorem ban1430_1554_1645 (_rows : Prices q) : hit1430 q → hit1554 q → hit1645 q → False :=
  fun h1430 _h1554 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_n1423 (_rows : Prices q) : hit1430 q → ¬ hit1423 q → False :=
  fun h1430 h1423 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1423 h1423)) (rowBound48 _rows)) rfl

theorem ban1429_1645 (_rows : Prices q) : hit1429 q → hit1645 q → False :=
  fun h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1429_n1702 (_rows : Prices q) : hit1429 q → ¬ hit1702 q → False :=
  fun h1429 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1428_n1787 (_rows : Prices q) : hit1428 q → ¬ hit1787 q → False :=
  fun h1428 h1787 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1787 h1787)) (rowBound168 _rows)) rfl

theorem ban1427_1677 (_rows : Prices q) : hit1427 q → hit1677 q → False :=
  fun h1427 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1427_1645 (_rows : Prices q) : hit1427 q → hit1645 q → False :=
  fun h1427 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_1554_1645 (_rows : Prices q) : hit1426 q → hit1554 q → hit1645 q → False :=
  fun h1426 _h1554 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_n1310 (_rows : Prices q) : hit1426 q → ¬ hit1310 q → False :=
  fun h1426 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1310 h1310)) (rowBound168 _rows)) (rowBound77 _rows)) rfl

theorem ban1425_n1702 (_rows : Prices q) : hit1425 q → ¬ hit1702 q → False :=
  fun h1425 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1702 h1702)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_1677 (_rows : Prices q) : hit1423 q → hit1677 q → False :=
  fun h1423 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound166 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_1645 (_rows : Prices q) : hit1423 q → hit1645 q → False :=
  fun h1423 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound166 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1422_n1433 (_rows : Prices q) : hit1422 q → ¬ hit1433 q → False :=
  fun h1422 h1433 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1433 h1433)) (rowBound191 _rows)) rfl

theorem ban1420_1645 (_rows : Prices q) : hit1420 q → hit1645 q → False :=
  fun h1420 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1645 h1645))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_1645 (_rows : Prices q) : hit1419 q → hit1645 q → False :=
  fun h1419 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1645 h1645))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_n1802 (_rows : Prices q) : hit1418 q → ¬ hit1802 q → False :=
  fun h1418 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1802 h1802)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_n1433 (_rows : Prices q) : hit1417 q → ¬ hit1433 q → False :=
  fun h1417 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1433 h1433)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1416_1677 (_rows : Prices q) : hit1416 q → hit1677 q → False :=
  fun h1416 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1677 h1677))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1416_1645 (_rows : Prices q) : hit1416 q → hit1645 q → False :=
  fun h1416 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1645 h1645))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1415_2003 (_rows : Prices q) : hit1415 q → hit2003 q → False :=
  fun h1415 h2003 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2003 h2003))) (rowBound51 _rows)) rfl

theorem ban1415_1672_1725 (_rows : Prices q) : hit1415 q → hit1672 q → hit1725 q → False :=
  fun h1415 h1672 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1672 h1672))) (Strict.weak (up1725 h1725))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1415_1645 (_rows : Prices q) : hit1415 q → hit1645 q → False :=
  fun h1415 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1414_1645 (_rows : Prices q) : hit1414 q → hit1645 q → False :=
  fun h1414 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1414_1554_2003 (_rows : Prices q) : hit1414 q → hit1554 q → hit2003 q → False :=
  fun h1414 h1554 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1554 h1554))) (Strict.weak (up2003 h2003))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1414_n780 (_rows : Prices q) : hit1414 q → ¬ hit780 q → False :=
  fun h1414 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down780 h780)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1414_n1594 (_rows : Prices q) : hit1414 q → ¬ hit1594 q → False :=
  fun h1414 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1594 h1594)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1414_n1948 (_rows : Prices q) : hit1414 q → ¬ hit1948 q → False :=
  fun h1414 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1948 h1948)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1413_1645 (_rows : Prices q) : hit1413 q → hit1645 q → False :=
  fun h1413 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1413_n1802 (_rows : Prices q) : hit1413 q → ¬ hit1802 q → False :=
  fun h1413 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1802 h1802)) (down1802 h1802)) (rowBound166 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1412_1467_2007 (_rows : Prices q) : hit1412 q → hit1467 q → hit2007 q → False :=
  fun h1412 h1467 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1467 h1467))) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1412_n779 (_rows : Prices q) : hit1412 q → ¬ hit779 q → False :=
  fun h1412 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down779 h779)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1410_1645 (_rows : Prices q) : hit1410 q → hit1645 q → False :=
  fun h1410 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1410_n1802 (_rows : Prices q) : hit1410 q → ¬ hit1802 q → False :=
  fun h1410 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1802 h1802)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_2003 (_rows : Prices q) : hit1408 q → hit2003 q → False :=
  fun h1408 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1408_1645 (_rows : Prices q) : hit1408 q → hit1645 q → False :=
  fun h1408 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_1645 (_rows : Prices q) : hit1405 q → hit1645 q → False :=
  fun h1405 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_n1784 (_rows : Prices q) : hit1405 q → ¬ hit1784 q → False :=
  fun h1405 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1784 h1784)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_n1792 (_rows : Prices q) : hit1405 q → ¬ hit1792 q → False :=
  fun h1405 h1792 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1792 h1792)) (rowBound51 _rows)) rfl

theorem ban1405_n1802 (_rows : Prices q) : hit1405 q → ¬ hit1802 q → False :=
  fun h1405 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1802 h1802)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1404_1554_1645 (_rows : Prices q) : hit1404 q → hit1554 q → hit1645 q → False :=
  fun h1404 h1554 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1554 h1554))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1404_n1787 (_rows : Prices q) : hit1404 q → ¬ hit1787 q → False :=
  fun h1404 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1787 h1787)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1404_n1802 (_rows : Prices q) : hit1404 q → ¬ hit1802 q → False :=
  fun h1404 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1802 h1802)) (down1802 h1802)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1403_1645_2003 (_rows : Prices q) : hit1403 q → hit1645 q → hit2003 q → False :=
  fun h1403 _h1645 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1403_1618_2003 (_rows : Prices q) : hit1403 q → hit1618 q → hit2003 q → False :=
  fun h1403 _h1618 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1403_n1802 (_rows : Prices q) : hit1403 q → ¬ hit1802 q → False :=
  fun h1403 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1802 h1802)) (down1802 h1802)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1402_1535_1645 (_rows : Prices q) : hit1402 q → hit1535 q → hit1645 q → False :=
  fun h1402 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1401_1554_2003 (_rows : Prices q) : hit1401 q → hit1554 q → hit2003 q → False :=
  fun h1401 h1554 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1554 h1554))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_n1427 (_rows : Prices q) : hit1400 q → ¬ hit1427 q → False :=
  fun h1400 h1427 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1427 h1427)) (rowBound83 _rows)) rfl

theorem ban1399_n1415 (_rows : Prices q) : hit1399 q → ¬ hit1415 q → False :=
  fun h1399 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1415 h1415)) (rowBound165 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_1645 (_rows : Prices q) : hit1398 q → hit1645 q → False :=
  fun h1398 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_n1784 (_rows : Prices q) : hit1398 q → ¬ hit1784 q → False :=
  fun h1398 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1784 h1784)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_n1802 (_rows : Prices q) : hit1398 q → ¬ hit1802 q → False :=
  fun h1398 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1802 h1802)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_1749_2015 (_rows : Prices q) : hit1393 q → hit1749 q → hit2015 q → False :=
  fun h1393 h1749 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1749 h1749))) (Strict.weak (up2015 h2015))) (rowBound166 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_n784 (_rows : Prices q) : hit1389 q → ¬ hit784 q → False :=
  fun h1389 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down784 h784)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1389_n785 (_rows : Prices q) : hit1389 q → ¬ hit785 q → False :=
  fun h1389 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down785 h785)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1610 (_rows : Prices q) : hit1389 q → ¬ hit1610 q → False :=
  fun h1389 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1610 h1610)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) rfl

theorem ban1388_n735 (_rows : Prices q) : hit1388 q → ¬ hit735 q → False :=
  fun h1388 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down735 h735)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1386 (_rows : Prices q) : hit1388 q → ¬ hit1386 q → False :=
  fun h1388 h1386 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1386 h1386)) (rowBound63 _rows)) rfl

theorem ban1388_n1958 (_rows : Prices q) : hit1388 q → ¬ hit1958 q → False :=
  fun h1388 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1958 h1958)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1385_n778 (_rows : Prices q) : hit1385 q → ¬ hit778 q → False :=
  fun h1385 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down778 h778)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1385_n782 (_rows : Prices q) : hit1385 q → ¬ hit782 q → False :=
  fun h1385 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down782 h782)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1704 (_rows : Prices q) : hit1385 q → ¬ hit1704 q → False :=
  fun h1385 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1704 h1704)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1385_n2003 (_rows : Prices q) : hit1385 q → ¬ hit2003 q → False :=
  fun h1385 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2003 h2003)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1702 (_rows : Prices q) : hit1383 q → ¬ hit1702 q → False :=
  fun h1383 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1702 h1702)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1382_n783 (_rows : Prices q) : hit1382 q → ¬ hit783 q → False :=
  fun h1382 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down783 h783)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1380_1402_1543_1645 (_rows : Prices q) : hit1380 q → hit1402 q → hit1543 q → hit1645 q → False :=
  fun h1380 h1402 h1543 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1402 h1402))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1380_n1736 (_rows : Prices q) : hit1380 q → ¬ hit1736 q → False :=
  fun h1380 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1736 h1736)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1379_n782 (_rows : Prices q) : hit1379 q → ¬ hit782 q → False :=
  fun h1379 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down782 h782)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1379_n1705 (_rows : Prices q) : hit1379 q → ¬ hit1705 q → False :=
  fun h1379 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1705 h1705)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1379_n2003 (_rows : Prices q) : hit1379 q → ¬ hit2003 q → False :=
  fun h1379 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2003 h2003)) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_1605 (_rows : Prices q) : hit1374 q → hit1605 q → False :=
  fun h1374 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1605 h1605))) (rowBound185 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n2015 (_rows : Prices q) : hit1371 q → ¬ hit2015 q → False :=
  fun h1371 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2015 h2015)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_1554_1983 (_rows : Prices q) : hit1365 q → hit1554 q → hit1983 q → False :=
  fun h1365 h1554 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1554 h1554))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1365_n778 (_rows : Prices q) : hit1365 q → ¬ hit778 q → False :=
  fun h1365 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down778 h778)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1365_n782 (_rows : Prices q) : hit1365 q → ¬ hit782 q → False :=
  fun h1365 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down782 h782)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1365_n1645 (_rows : Prices q) : hit1365 q → ¬ hit1645 q → False :=
  fun h1365 h1645 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1645 h1645)) (rowBound51 _rows)) rfl

theorem ban1362_1577 (_rows : Prices q) : hit1362 q → hit1577 q → False :=
  fun h1362 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1577 h1577))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1361_n1997 (_rows : Prices q) : hit1361 q → ¬ hit1997 q → False :=
  fun h1361 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1997 h1997)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1554_1630_2015 (_rows : Prices q) : hit1360 q → hit1554 q → hit1630 q → hit2015 q → False :=
  fun h1360 h1554 _h1630 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1554 h1554))) (Strict.weak (up2015 h2015))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_n1738 (_rows : Prices q) : hit1360 q → ¬ hit1738 q → False :=
  fun h1360 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1738 h1738)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1359_n772 (_rows : Prices q) : hit1359 q → ¬ hit772 q → False :=
  fun h1359 h772 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down772 h772)) (rowBound83 _rows)) rfl

theorem ban1356_n961 (_rows : Prices q) : hit1356 q → ¬ hit961 q → False :=
  fun h1356 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down961 h961)) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_n1802 (_rows : Prices q) : hit1354 q → ¬ hit1802 q → False :=
  fun h1354 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1802 h1802)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1350_n1824 (_rows : Prices q) : hit1350 q → ¬ hit1824 q → False :=
  fun h1350 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1824 h1824)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1350_n1969 (_rows : Prices q) : hit1350 q → ¬ hit1969 q → False :=
  fun h1350 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1969 h1969)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1348_1554_1959 (_rows : Prices q) : hit1348 q → hit1554 q → hit1959 q → False :=
  fun h1348 h1554 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1554 h1554))) (Strict.weak (up1959 h1959))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1348_n948 (_rows : Prices q) : hit1348 q → ¬ hit948 q → False :=
  fun h1348 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down948 h948)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1348_n1614 (_rows : Prices q) : hit1348 q → ¬ hit1614 q → False :=
  fun h1348 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1614 h1614)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1348_n1971 (_rows : Prices q) : hit1348 q → ¬ hit1971 q → False :=
  fun h1348 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1971 h1971)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1346_1777_1839 (_rows : Prices q) : hit1346 q → hit1777 q → hit1839 q → False :=
  fun h1346 h1777 _h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1777 h1777))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1346_1776 (_rows : Prices q) : hit1346 q → hit1776 q → False :=
  fun h1346 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1776 h1776))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1346_1543_1781 (_rows : Prices q) : hit1346 q → hit1543 q → hit1781 q → False :=
  fun h1346 h1543 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1543 h1543))) (Strict.weak (up1781 h1781))) (rowBound185 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1345_1747 (_rows : Prices q) : hit1345 q → hit1747 q → False :=
  fun h1345 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1345_1615 (_rows : Prices q) : hit1345 q → hit1615 q → False :=
  fun h1345 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1615 h1615))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1345_1554_1618 (_rows : Prices q) : hit1345 q → hit1554 q → hit1618 q → False :=
  fun h1345 h1554 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1554 h1554))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1345_n1393 (_rows : Prices q) : hit1345 q → ¬ hit1393 q → False :=
  fun h1345 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1393 h1393)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1345_n1596 (_rows : Prices q) : hit1345 q → ¬ hit1596 q → False :=
  fun h1345 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1596 h1596)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1345_n1959 (_rows : Prices q) : hit1345 q → ¬ hit1959 q → False :=
  fun h1345 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1959 h1959)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1341_n778 (_rows : Prices q) : hit1341 q → ¬ hit778 q → False :=
  fun h1341 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down778 h778)) (rowBound185 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1337_1543_1780 (_rows : Prices q) : hit1337 q → hit1543 q → hit1780 q → False :=
  fun h1337 h1543 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1543 h1543))) (Strict.weak (up1780 h1780))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1335_2015 (_rows : Prices q) : hit1335 q → hit2015 q → False :=
  fun h1335 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2015 h2015))) (rowBound166 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1330_1984 (_rows : Prices q) : hit1330 q → hit1984 q → False :=
  fun h1330 h1984 => Strict.close (Strict.combine (up1330 h1330) (Strict.weak (up1984 h1984))) rfl

theorem ban1330_1931_2015 (_rows : Prices q) : hit1330 q → hit1931 q → hit2015 q → False :=
  fun h1330 h1931 h2015 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1931 h1931))) (Strict.weak (up2015 h2015))) rfl

theorem ban1330_1860 (_rows : Prices q) : hit1330 q → hit1860 q → False :=
  fun h1330 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1860 h1860))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1330_1798_2003 (_rows : Prices q) : hit1330 q → hit1798 q → hit2003 q → False :=
  fun h1330 h1798 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1798 h1798))) (Strict.weak (up2003 h2003))) (rowBound51 _rows)) rfl

theorem ban1330_1677_1917 (_rows : Prices q) : hit1330 q → hit1677 q → hit1917 q → False :=
  fun h1330 h1677 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1677 h1677))) (Strict.weak (up1917 h1917))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1330_1645_1818_1908 (_rows : Prices q) : hit1330 q → hit1645 q → hit1818 q → hit1908 q → False :=
  fun _h1330 h1645 h1818 _h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1818 h1818))) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban1330_1573_1982 (_rows : Prices q) : hit1330 q → hit1573 q → hit1982 q → False :=
  fun h1330 h1573 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1573 h1573))) (Strict.weak (up1982 h1982))) (rowBound66 _rows)) rfl

theorem ban1329_n1330 (_rows : Prices q) : hit1329 q → ¬ hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1330 h1330)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1330 (_rows : Prices q) : hit1322 q → ¬ hit1330 q → False :=
  fun h1322 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1330 h1330)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1315_1994 (_rows : Prices q) : hit1315 q → hit1994 q → False :=
  fun h1315 h1994 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1994 h1994))) (rowBound51 _rows)) rfl

theorem ban1315_1986 (_rows : Prices q) : hit1315 q → hit1986 q → False :=
  fun h1315 h1986 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1986 h1986))) (rowBound54 _rows)) rfl

theorem ban1315_1980 (_rows : Prices q) : hit1315 q → hit1980 q → False :=
  fun h1315 h1980 => Strict.close (Strict.combine (up1315 h1315) (Strict.weak (up1980 h1980))) rfl

theorem ban1315_1677_1983 (_rows : Prices q) : hit1315 q → hit1677 q → hit1983 q → False :=
  fun h1315 h1677 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1677 h1677))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1315_1629_2003 (_rows : Prices q) : hit1315 q → hit1629 q → hit2003 q → False :=
  fun h1315 h1629 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1629 h1629))) (Strict.weak (up2003 h2003))) (rowBound86 _rows)) rfl

theorem ban1314_n1315 (_rows : Prices q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound71 _rows)) rfl

theorem ban1312_n1315 (_rows : Prices q) : hit1312 q → ¬ hit1315 q → False :=
  fun h1312 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1315 h1315)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1311_1645 (_rows : Prices q) : hit1311 q → hit1645 q → False :=
  fun h1311 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1311_n1315 (_rows : Prices q) : hit1311 q → ¬ hit1315 q → False :=
  fun h1311 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (down1315 h1315)) (down1315 h1315)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1310_1994 (_rows : Prices q) : hit1310 q → hit1994 q → False :=
  fun h1310 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1994 h1994))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1310_1645_2003 (_rows : Prices q) : hit1310 q → hit1645 q → hit2003 q → False :=
  fun h1310 h1645 _h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1645 h1645))) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1308_n1315 (_rows : Prices q) : hit1308 q → ¬ hit1315 q → False :=
  fun h1308 h1315 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1315 h1315)) (rowBound50 _rows)) rfl

theorem ban1306_n1315 (_rows : Prices q) : hit1306 q → ¬ hit1315 q → False :=
  fun h1306 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1315 h1315)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1305_n1315 (_rows : Prices q) : hit1305 q → ¬ hit1315 q → False :=
  fun h1305 h1315 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1315 h1315)) (rowBound47 _rows)) rfl

theorem ban1304_n1649 (_rows : Prices q) : hit1304 q → ¬ hit1649 q → False :=
  fun h1304 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1649 h1649)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1302_n734 (_rows : Prices q) : hit1302 q → ¬ hit734 q → False :=
  fun h1302 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down734 h734)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1301_n780 (_rows : Prices q) : hit1301 q → ¬ hit780 q → False :=
  fun h1301 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down780 h780)) (rowBound191 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1300_n1959 (_rows : Prices q) : hit1300 q → ¬ hit1959 q → False :=
  fun h1300 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1959 h1959)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1297_n736 (_rows : Prices q) : hit1297 q → ¬ hit736 q → False :=
  fun h1297 h736 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down736 h736)) (rowBound83 _rows)) rfl

theorem ban1297_n785 (_rows : Prices q) : hit1297 q → ¬ hit785 q → False :=
  fun h1297 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down785 h785)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_n783 (_rows : Prices q) : hit1295 q → ¬ hit783 q → False :=
  fun h1295 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down783 h783)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_n1298 (_rows : Prices q) : hit1295 q → ¬ hit1298 q → False :=
  fun h1295 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1298 h1298)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1295_n1947 (_rows : Prices q) : hit1295 q → ¬ hit1947 q → False :=
  fun h1295 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1947 h1947)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1294_n1298 (_rows : Prices q) : hit1294 q → ¬ hit1298 q → False :=
  fun h1294 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1298 h1298)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1706 (_rows : Prices q) : hit1294 q → ¬ hit1706 q → False :=
  fun h1294 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1706 h1706)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1293_n1585 (_rows : Prices q) : hit1293 q → ¬ hit1585 q → False :=
  fun h1293 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1585 h1585)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1292_n1298 (_rows : Prices q) : hit1292 q → ¬ hit1298 q → False :=
  fun h1292 h1298 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1298 h1298)) (rowBound65 _rows)) rfl

theorem ban1292_n1585 (_rows : Prices q) : hit1292 q → ¬ hit1585 q → False :=
  fun h1292 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1585 h1585)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1292_n1706 (_rows : Prices q) : hit1292 q → ¬ hit1706 q → False :=
  fun h1292 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1706 h1706)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1290_n1298 (_rows : Prices q) : hit1290 q → ¬ hit1298 q → False :=
  fun h1290 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1298 h1298)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1289_n1298 (_rows : Prices q) : hit1289 q → ¬ hit1298 q → False :=
  fun h1289 h1298 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1298 h1298)) (rowBound191 _rows)) rfl

theorem ban1287_n1298 (_rows : Prices q) : hit1287 q → ¬ hit1298 q → False :=
  fun h1287 h1298 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1298 h1298)) (rowBound185 _rows)) rfl

theorem ban1284_1977 (_rows : Prices q) : hit1284 q → hit1977 q → False :=
  fun h1284 h1977 => Strict.close (Strict.combine (up1284 h1284) (Strict.weak (up1977 h1977))) rfl

theorem ban1283_n1939 (_rows : Prices q) : hit1283 q → ¬ hit1939 q → False :=
  fun h1283 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1939 h1939)) (down1939 h1939)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1282_n1272 (_rows : Prices q) : hit1282 q → ¬ hit1272 q → False :=
  fun h1282 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1272 h1272)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1282_n1935 (_rows : Prices q) : hit1282 q → ¬ hit1935 q → False :=
  fun h1282 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1935 h1935)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1774 (_rows : Prices q) : hit1281 q → ¬ hit1774 q → False :=
  fun h1281 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1774 h1774)) (rowBound167 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n908 (_rows : Prices q) : hit1280 q → ¬ hit908 q → False :=
  fun h1280 h908 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down908 h908)) (rowBound185 _rows)) rfl

theorem ban1280_n1741 (_rows : Prices q) : hit1280 q → ¬ hit1741 q → False :=
  fun h1280 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1741 h1741)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban1279_1330_1977 (_rows : Prices q) : hit1279 q → hit1330 q → hit1977 q → False :=
  fun h1279 _h1330 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1279_n1939 (_rows : Prices q) : hit1279 q → ¬ hit1939 q → False :=
  fun h1279 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1939 h1939)) (rowBound167 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n1284 (_rows : Prices q) : hit1278 q → ¬ hit1284 q → False :=
  fun h1278 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1284 h1284)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1736 (_rows : Prices q) : hit1277 q → ¬ hit1736 q → False :=
  fun h1277 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1736 h1736)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_n1908 (_rows : Prices q) : hit1276 q → ¬ hit1908 q → False :=
  fun h1276 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1908 h1908)) (rowBound195 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1977 (_rows : Prices q) : hit1275 q → hit1977 q → False :=
  fun h1275 h1977 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1977 h1977))) (rowBound185 _rows)) rfl

theorem ban1274_1501_1977 (_rows : Prices q) : hit1274 q → hit1501 q → hit1977 q → False :=
  fun h1274 _h1501 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1977 h1977))) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1274_n1284 (_rows : Prices q) : hit1274 q → ¬ hit1284 q → False :=
  fun h1274 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1284 h1284)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1273_1977 (_rows : Prices q) : hit1273 q → hit1977 q → False :=
  fun h1273 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1273_n1908 (_rows : Prices q) : hit1273 q → ¬ hit1908 q → False :=
  fun h1273 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1908 h1908)) (rowBound185 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1977 (_rows : Prices q) : hit1272 q → hit1977 q → False :=
  fun h1272 h1977 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1977 h1977))) (rowBound66 _rows)) rfl

theorem ban1270_n1257 (_rows : Prices q) : hit1270 q → ¬ hit1257 q → False :=
  fun h1270 h1257 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1257 h1257)) (rowBound69 _rows)) rfl

theorem ban1270_n1706 (_rows : Prices q) : hit1270 q → ¬ hit1706 q → False :=
  fun h1270 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1706 h1706)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n1774 (_rows : Prices q) : hit1270 q → ¬ hit1774 q → False :=
  fun h1270 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1774 h1774)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1269_n1272 (_rows : Prices q) : hit1269 q → ¬ hit1272 q → False :=
  fun h1269 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1272 h1272)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem ban1269_n1706 (_rows : Prices q) : hit1269 q → ¬ hit1706 q → False :=
  fun h1269 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1706 h1706)) (rowBound168 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_n1737 (_rows : Prices q) : hit1269 q → ¬ hit1737 q → False :=
  fun h1269 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1737 h1737)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1969 (_rows : Prices q) : hit1268 q → hit1969 q → False :=
  fun h1268 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1969 h1969))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_n1272 (_rows : Prices q) : hit1268 q → ¬ hit1272 q → False :=
  fun h1268 h1272 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1272 h1272)) (rowBound59 _rows)) rfl

theorem ban1267_n1272 (_rows : Prices q) : hit1267 q → ¬ hit1272 q → False :=
  fun h1267 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1272 h1272)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1266_n816 (_rows : Prices q) : hit1266 q → ¬ hit816 q → False :=
  fun h1266 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down816 h816)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1266_n828 (_rows : Prices q) : hit1266 q → ¬ hit828 q → False :=
  fun h1266 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down828 h828)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_n1736 (_rows : Prices q) : hit1266 q → ¬ hit1736 q → False :=
  fun h1266 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1736 h1736)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1265_n1227 (_rows : Prices q) : hit1265 q → ¬ hit1227 q → False :=
  fun h1265 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1227 h1227)) (rowBound195 _rows)) (rowBound69 _rows)) rfl

theorem ban1265_n1238 (_rows : Prices q) : hit1265 q → ¬ hit1238 q → False :=
  fun h1265 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1238 h1238)) (rowBound195 _rows)) (rowBound66 _rows)) rfl

theorem ban1265_n1908 (_rows : Prices q) : hit1265 q → ¬ hit1908 q → False :=
  fun h1265 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1908 h1908)) (rowBound195 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1263_n1272 (_rows : Prices q) : hit1263 q → ¬ hit1272 q → False :=
  fun h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1272 h1272)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1262_2015 (_rows : Prices q) : hit1262 q → hit2015 q → False :=
  fun h1262 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2015 h2015))) (rowBound185 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_n1227 (_rows : Prices q) : hit1262 q → ¬ hit1227 q → False :=
  fun h1262 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1227 h1227)) (rowBound185 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_n1238 (_rows : Prices q) : hit1262 q → ¬ hit1238 q → False :=
  fun h1262 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1238 h1238)) (rowBound185 _rows)) (rowBound66 _rows)) rfl

theorem ban1261_1976 (_rows : Prices q) : hit1261 q → hit1976 q → False :=
  fun h1261 h1976 => Strict.close (Strict.combine (up1261 h1261) (Strict.weak (up1976 h1976))) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound71 _rows)) rfl

theorem ban1259_n1261 (_rows : Prices q) : hit1259 q → ¬ hit1261 q → False :=
  fun h1259 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1261 h1261)) (down1261 h1261)) (rowBound166 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1261 (_rows : Prices q) : hit1258 q → ¬ hit1261 q → False :=
  fun h1258 h1261 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1261 h1261)) (rowBound65 _rows)) rfl

theorem ban1257_n892 (_rows : Prices q) : hit1257 q → ¬ hit892 q → False :=
  fun h1257 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down892 h892)) (down892 h892)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_n1706 (_rows : Prices q) : hit1257 q → ¬ hit1706 q → False :=
  fun h1257 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1706 h1706)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1256_n1261 (_rows : Prices q) : hit1256 q → ¬ hit1261 q → False :=
  fun h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1261 h1261)) (down1261 h1261)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban1255_n1261 (_rows : Prices q) : hit1255 q → ¬ hit1261 q → False :=
  fun h1255 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1261 h1261)) (down1261 h1261)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_n892 (_rows : Prices q) : hit1254 q → ¬ hit892 q → False :=
  fun h1254 h892 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down892 h892)) (rowBound185 _rows)) rfl

theorem ban1254_n1706 (_rows : Prices q) : hit1254 q → ¬ hit1706 q → False :=
  fun h1254 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1706 h1706)) (rowBound168 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_n1261 (_rows : Prices q) : hit1253 q → ¬ hit1261 q → False :=
  fun h1253 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1261 h1261)) (down1261 h1261)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1252_n816 (_rows : Prices q) : hit1252 q → ¬ hit816 q → False :=
  fun h1252 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down816 h816)) (rowBound165 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_n892 (_rows : Prices q) : hit1252 q → ¬ hit892 q → False :=
  fun h1252 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down892 h892)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_n892 (_rows : Prices q) : hit1251 q → ¬ hit892 q → False :=
  fun h1251 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down892 h892)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1261 (_rows : Prices q) : hit1251 q → ¬ hit1261 q → False :=
  fun h1251 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1261 h1261)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1250_n1261 (_rows : Prices q) : hit1250 q → ¬ hit1261 q → False :=
  fun h1250 h1261 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1261 h1261)) (rowBound47 _rows)) rfl

theorem ban1249_1627 (_rows : Prices q) : hit1249 q → hit1627 q → False :=
  fun h1249 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1627 h1627))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1249_1625 (_rows : Prices q) : hit1249 q → hit1625 q → False :=
  fun h1249 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1625 h1625))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1249_1511 (_rows : Prices q) : hit1249 q → hit1511 q → False :=
  fun h1249 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1511 h1511))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1249_1421_1645 (_rows : Prices q) : hit1249 q → hit1421 q → hit1645 q → False :=
  fun h1249 h1421 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1421 h1421))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_n1924 (_rows : Prices q) : hit1248 q → ¬ hit1924 q → False :=
  fun h1248 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1924 h1924)) (down1924 h1924)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1702 (_rows : Prices q) : hit1247 q → ¬ hit1702 q → False :=
  fun h1247 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1702 h1702)) (rowBound167 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1774 (_rows : Prices q) : hit1247 q → ¬ hit1774 q → False :=
  fun h1247 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1774 h1774)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_n1823 (_rows : Prices q) : hit1247 q → ¬ hit1823 q → False :=
  fun h1247 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1823 h1823)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1249 (_rows : Prices q) : hit1246 q → ¬ hit1249 q → False :=
  fun h1246 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1249 h1249)) (rowBound185 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_n1924 (_rows : Prices q) : hit1245 q → ¬ hit1924 q → False :=
  fun h1245 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1924 h1924)) (rowBound167 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n1702 (_rows : Prices q) : hit1244 q → ¬ hit1702 q → False :=
  fun h1244 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1702 h1702)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n1736 (_rows : Prices q) : hit1244 q → ¬ hit1736 q → False :=
  fun h1244 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1736 h1736)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1244_n1823 (_rows : Prices q) : hit1244 q → ¬ hit1823 q → False :=
  fun h1244 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1823 h1823)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n1823 (_rows : Prices q) : hit1242 q → ¬ hit1823 q → False :=
  fun h1242 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1823 h1823)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1242_n1839 (_rows : Prices q) : hit1242 q → ¬ hit1839 q → False :=
  fun h1242 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1839 h1839)) (rowBound195 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1645 (_rows : Prices q) : hit1240 q → hit1645 q → False :=
  fun h1240 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1645 h1645))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n1249 (_rows : Prices q) : hit1240 q → ¬ hit1249 q → False :=
  fun h1240 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1249 h1249)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_n1823 (_rows : Prices q) : hit1239 q → ¬ hit1823 q → False :=
  fun h1239 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1823 h1823)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1238_1970 (_rows : Prices q) : hit1238 q → hit1970 q → False :=
  fun h1238 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1238_1330_1966 (_rows : Prices q) : hit1238 q → hit1330 q → hit1966 q → False :=
  fun h1238 h1330 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1330 h1330))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) rfl

theorem ban1238_1298_1964 (_rows : Prices q) : hit1238 q → hit1298 q → hit1964 q → False :=
  fun h1238 h1298 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1298 h1298))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) rfl

theorem ban1237_1330_1577_1964 (_rows : Prices q) : hit1237 q → hit1330 q → hit1577 q → hit1964 q → False :=
  fun h1237 h1330 h1577 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1330 h1330))) (Strict.weak (up1577 h1577))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1236_1970 (_rows : Prices q) : hit1236 q → hit1970 q → False :=
  fun h1236 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1236_1298_1964 (_rows : Prices q) : hit1236 q → hit1298 q → hit1964 q → False :=
  fun h1236 h1298 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1298 h1298))) (Strict.weak (up1964 h1964))) (rowBound80 _rows)) rfl

theorem ban1235_1970 (_rows : Prices q) : hit1235 q → hit1970 q → False :=
  fun h1235 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban1235_1298_1964 (_rows : Prices q) : hit1235 q → hit1298 q → hit1964 q → False :=
  fun h1235 h1298 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1298 h1298))) (Strict.weak (up1964 h1964))) (rowBound64 _rows)) rfl

theorem ban1233_1330_1964 (_rows : Prices q) : hit1233 q → hit1330 q → hit1964 q → False :=
  fun h1233 h1330 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1330 h1330))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1232_1566_1970 (_rows : Prices q) : hit1232 q → hit1566 q → hit1970 q → False :=
  fun h1232 h1566 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1566 h1566))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1231_1298_1543_1964 (_rows : Prices q) : hit1231 q → hit1298 q → hit1543 q → hit1964 q → False :=
  fun h1231 h1298 h1543 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1298 h1298))) (Strict.weak (up1543 h1543))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1229_n1984 (_rows : Prices q) : hit1229 q → ¬ hit1984 q → False :=
  fun h1229 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1984 h1984)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1228_1330_1839_1964 (_rows : Prices q) : hit1228 q → hit1330 q → hit1839 q → hit1964 q → False :=
  fun h1228 h1330 _h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1330 h1330))) (Strict.weak (up1964 h1964))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1228_1298_1964 (_rows : Prices q) : hit1228 q → hit1298 q → hit1964 q → False :=
  fun h1228 _h1298 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1964 h1964))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban1227_1969 (_rows : Prices q) : hit1227 q → hit1969 q → False :=
  fun h1227 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1969 h1969))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_1614_1947 (_rows : Prices q) : hit1227 q → hit1614 q → hit1947 q → False :=
  fun h1227 h1614 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1614 h1614))) (Strict.weak (up1947 h1947))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1227_1330_1965 (_rows : Prices q) : hit1227 q → hit1330 q → hit1965 q → False :=
  fun h1227 h1330 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1330 h1330))) (Strict.weak (up1965 h1965))) (rowBound73 _rows)) rfl

theorem ban1226_n1225 (_rows : Prices q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound63 _rows)) rfl

theorem ban1226_n1594 (_rows : Prices q) : hit1226 q → ¬ hit1594 q → False :=
  fun h1226 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1594 h1594)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1226_n1952 (_rows : Prices q) : hit1226 q → ¬ hit1952 q → False :=
  fun h1226 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1952 h1952)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1225_n1227 (_rows : Prices q) : hit1225 q → ¬ hit1227 q → False :=
  fun h1225 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1227 h1227)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1224_n1227 (_rows : Prices q) : hit1224 q → ¬ hit1227 q → False :=
  fun h1224 h1227 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1227 h1227)) (rowBound65 _rows)) rfl

theorem ban1221_n1950 (_rows : Prices q) : hit1221 q → ¬ hit1950 q → False :=
  fun h1221 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1950 h1950)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_n1860 (_rows : Prices q) : hit1218 q → ¬ hit1860 q → False :=
  fun h1218 h1860 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1860 h1860)) (rowBound48 _rows)) rfl

theorem ban1216_2003 (_rows : Prices q) : hit1216 q → hit2003 q → False :=
  fun h1216 h2003 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2003 h2003))) (rowBound48 _rows)) rfl

theorem ban1216_1670_1725 (_rows : Prices q) : hit1216 q → hit1670 q → hit1725 q → False :=
  fun h1216 h1670 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1670 h1670))) (Strict.weak (up1725 h1725))) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1216_1352 (_rows : Prices q) : hit1216 q → hit1352 q → False :=
  fun h1216 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1352 h1352))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1215_n780 (_rows : Prices q) : hit1215 q → ¬ hit780 q → False :=
  fun h1215 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down780 h780)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound71 _rows)) rfl

theorem ban1213_n779 (_rows : Prices q) : hit1213 q → ¬ hit779 q → False :=
  fun h1213 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down779 h779)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound69 _rows)) rfl

theorem ban1211_n1784 (_rows : Prices q) : hit1211 q → ¬ hit1784 q → False :=
  fun h1211 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1784 h1784)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_n1984 (_rows : Prices q) : hit1209 q → ¬ hit1984 q → False :=
  fun h1209 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1984 h1984)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1207_1725 (_rows : Prices q) : hit1207 q → hit1725 q → False :=
  fun h1207 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1725 h1725))) (rowBound185 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1206_n1784 (_rows : Prices q) : hit1206 q → ¬ hit1784 q → False :=
  fun h1206 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1784 h1784)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1204_n1702 (_rows : Prices q) : hit1204 q → ¬ hit1702 q → False :=
  fun h1204 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1702 h1702)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_n1705 (_rows : Prices q) : hit1203 q → ¬ hit1705 q → False :=
  fun h1203 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1705 h1705)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1200_1337_1387_1402_1543_1677 (_rows : Prices q) : hit1200 q → hit1337 q → hit1387 q → hit1402 q → hit1543 q → hit1677 q → False :=
  fun h1200 h1337 h1387 h1402 h1543 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1402 h1402))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1199_n832 (_rows : Prices q) : hit1199 q → ¬ hit832 q → False :=
  fun h1199 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down832 h832)) (rowBound185 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_n1649 (_rows : Prices q) : hit1195 q → ¬ hit1649 q → False :=
  fun h1195 h1649 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1649 h1649)) (rowBound48 _rows)) rfl

theorem ban1191_n778 (_rows : Prices q) : hit1191 q → ¬ hit778 q → False :=
  fun h1191 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down778 h778)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n1275 (_rows : Prices q) : hit1191 q → ¬ hit1275 q → False :=
  fun h1191 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1275 h1275)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound45 _rows)) rfl

theorem ban1188_1577 (_rows : Prices q) : hit1188 q → hit1577 q → False :=
  fun h1188 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1577 h1577))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1186_n1989 (_rows : Prices q) : hit1186 q → ¬ hit1989 q → False :=
  fun h1186 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1989 h1989)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1185_1489 (_rows : Prices q) : hit1185 q → hit1489 q → False :=
  fun h1185 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1184_n1986 (_rows : Prices q) : hit1184 q → ¬ hit1986 q → False :=
  fun h1184 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1986 h1986)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1182_1351_1554 (_rows : Prices q) : hit1182 q → hit1351 q → hit1554 q → False :=
  fun h1182 h1351 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1351 h1351))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1181_n1826 (_rows : Prices q) : hit1181 q → ¬ hit1826 q → False :=
  fun h1181 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1826 h1826)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_n868 (_rows : Prices q) : hit1180 q → ¬ hit868 q → False :=
  fun h1180 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down868 h868)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_n1959 (_rows : Prices q) : hit1178 q → ¬ hit1959 q → False :=
  fun h1178 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1959 h1959)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1177_n1802 (_rows : Prices q) : hit1177 q → ¬ hit1802 q → False :=
  fun h1177 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1802 h1802)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_n778 (_rows : Prices q) : hit1176 q → ¬ hit778 q → False :=
  fun h1176 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down778 h778)) (rowBound185 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_n1955 (_rows : Prices q) : hit1174 q → ¬ hit1955 q → False :=
  fun h1174 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1955 h1955)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1173_n1826 (_rows : Prices q) : hit1173 q → ¬ hit1826 q → False :=
  fun h1173 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1826 h1826)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_n1605 (_rows : Prices q) : hit1172 q → ¬ hit1605 q → False :=
  fun h1172 h1605 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1605 h1605)) (rowBound48 _rows)) rfl

theorem ban1167_1381 (_rows : Prices q) : hit1167 q → hit1381 q → False :=
  fun h1167 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1381 h1381))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1166_n1924 (_rows : Prices q) : hit1166 q → ¬ hit1924 q → False :=
  fun h1166 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1924 h1924)) (down1924 h1924)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_n1702 (_rows : Prices q) : hit1165 q → ¬ hit1702 q → False :=
  fun h1165 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1702 h1702)) (rowBound167 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_n879 (_rows : Prices q) : hit1164 q → ¬ hit879 q → False :=
  fun h1164 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down879 h879)) (rowBound185 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1924 (_rows : Prices q) : hit1163 q → ¬ hit1924 q → False :=
  fun h1163 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1924 h1924)) (rowBound167 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1167 (_rows : Prices q) : hit1162 q → ¬ hit1167 q → False :=
  fun h1162 h1167 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1167 h1167)) (rowBound195 _rows)) rfl

theorem ban1161_n1839 (_rows : Prices q) : hit1161 q → ¬ hit1839 q → False :=
  fun h1161 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1839 h1839)) (rowBound195 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1159_n1240 (_rows : Prices q) : hit1159 q → ¬ hit1240 q → False :=
  fun h1159 h1240 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1240 h1240)) (rowBound54 _rows)) rfl

theorem ban1158_n1839 (_rows : Prices q) : hit1158 q → ¬ hit1839 q → False :=
  fun h1158 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1839 h1839)) (rowBound185 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_1972 (_rows : Prices q) : hit1157 q → hit1972 q → False :=
  fun h1157 h1972 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1972 h1972))) (rowBound54 _rows)) rfl

theorem ban1157_1621 (_rows : Prices q) : hit1157 q → hit1621 q → False :=
  fun h1157 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1156_1554_1972 (_rows : Prices q) : hit1156 q → hit1554 q → hit1972 q → False :=
  fun h1156 h1554 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1554 h1554))) (Strict.weak (up1972 h1972))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound71 _rows)) rfl

theorem ban1154_n783 (_rows : Prices q) : hit1154 q → ¬ hit783 q → False :=
  fun h1154 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down783 h783)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1154_n1774 (_rows : Prices q) : hit1154 q → ¬ hit1774 q → False :=
  fun h1154 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1774 h1774)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1153_1554_1972 (_rows : Prices q) : hit1153 q → hit1554 q → hit1972 q → False :=
  fun h1153 h1554 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1554 h1554))) (Strict.weak (up1972 h1972))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_n734 (_rows : Prices q) : hit1151 q → ¬ hit734 q → False :=
  fun h1151 h734 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down734 h734)) (rowBound82 _rows)) rfl

theorem ban1151_n2003 (_rows : Prices q) : hit1151 q → ¬ hit2003 q → False :=
  fun h1151 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2003 h2003)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1148_n1157 (_rows : Prices q) : hit1148 q → ¬ hit1157 q → False :=
  fun h1148 h1157 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1157 h1157)) (rowBound195 _rows)) rfl

theorem ban1145_n1157 (_rows : Prices q) : hit1145 q → ¬ hit1157 q → False :=
  fun h1145 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1157 h1157)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1974 (_rows : Prices q) : hit1143 q → hit1974 q → False :=
  fun h1143 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1974 h1974))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_1965_2015 (_rows : Prices q) : hit1143 q → hit1965 q → hit2015 q → False :=
  fun h1143 h1965 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1965 h1965))) (Strict.weak (up2015 h2015))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1143_1965_2003 (_rows : Prices q) : hit1143 q → hit1965 q → hit2003 q → False :=
  fun h1143 h1965 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1965 h1965))) (Strict.weak (up2003 h2003))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem ban1143_1916_2003 (_rows : Prices q) : hit1143 q → hit1916 q → hit2003 q → False :=
  fun h1143 h1916 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (rowBound168 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1774_1966 (_rows : Prices q) : hit1143 q → hit1774 q → hit1966 q → False :=
  fun h1143 h1774 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1774 h1774))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) rfl

theorem ban1143_1645_1915 (_rows : Prices q) : hit1143 q → hit1645 q → hit1915 q → False :=
  fun h1143 h1645 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1915 h1915))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1143_1645_1914 (_rows : Prices q) : hit1143 q → hit1645 q → hit1914 q → False :=
  fun _h1143 h1645 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1914 h1914))) (rowBound191 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1143_1585_1964 (_rows : Prices q) : hit1143 q → hit1585 q → hit1964 q → False :=
  fun h1143 h1585 h1964 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1585 h1585))) (Strict.weak (up1964 h1964))) rfl

theorem ban1143_1554_1966_2007 (_rows : Prices q) : hit1143 q → hit1554 q → hit1966 q → hit2007 q → False :=
  fun h1143 h1554 h1966 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1554 h1554))) (Strict.weak (up1966 h1966))) (Strict.weak (up2007 h2007))) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1554_1966_2003 (_rows : Prices q) : hit1143 q → hit1554 q → hit1966 q → hit2003 q → False :=
  fun h1143 h1554 h1966 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1554 h1554))) (Strict.weak (up1966 h1966))) (Strict.weak (up2003 h2003))) (rowBound54 _rows)) rfl

theorem ban1143_1554_1964_2003 (_rows : Prices q) : hit1143 q → hit1554 q → hit1964 q → hit2003 q → False :=
  fun h1143 h1554 h1964 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1554 h1554))) (Strict.weak (up1964 h1964))) (Strict.weak (up2003 h2003))) rfl

theorem ban1143_1554_1793_2003 (_rows : Prices q) : hit1143 q → hit1554 q → hit1793 q → hit2003 q → False :=
  fun h1143 h1554 h1793 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) rfl

theorem ban1143_1510_1774 (_rows : Prices q) : hit1143 q → hit1510 q → hit1774 q → False :=
  fun h1143 h1510 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1510 h1510))) (Strict.weak (up1774 h1774))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1143_1330_1577_1965_1982 (_rows : Prices q) : hit1143 q → hit1330 q → hit1577 q → hit1965 q → hit1982 q → False :=
  fun h1143 h1330 h1577 h1965 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1330 h1330))) (Strict.weak (up1577 h1577))) (Strict.weak (up1965 h1965))) (Strict.weak (up1982 h1982))) (rowBound73 _rows)) rfl

theorem ban1143_1257_1330_1869_1965 (_rows : Prices q) : hit1143 q → hit1257 q → hit1330 q → hit1869 q → hit1965 q → False :=
  fun h1143 h1257 _h1330 _h1869 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1257 h1257))) (Strict.weak (up1965 h1965))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1143_1235_1330_1839_1964 (_rows : Prices q) : hit1143 q → hit1235 q → hit1330 q → hit1839 q → hit1964 q → False :=
  fun _h1143 h1235 h1330 h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1330 h1330))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1142_n780 (_rows : Prices q) : hit1142 q → ¬ hit780 q → False :=
  fun h1142 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down780 h780)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1142_n1606 (_rows : Prices q) : hit1142 q → ¬ hit1606 q → False :=
  fun h1142 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1606 h1606)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1142_n1610 (_rows : Prices q) : hit1142 q → ¬ hit1610 q → False :=
  fun h1142 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1610 h1610)) (rowBound168 _rows)) (rowBound85 _rows)) rfl

theorem ban1142_n1802 (_rows : Prices q) : hit1142 q → ¬ hit1802 q → False :=
  fun h1142 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1802 h1802)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1142_n1946 (_rows : Prices q) : hit1142 q → ¬ hit1946 q → False :=
  fun h1142 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1946 h1946)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1142_n1948 (_rows : Prices q) : hit1142 q → ¬ hit1948 q → False :=
  fun h1142 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1948 h1948)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1142_n1952 (_rows : Prices q) : hit1142 q → ¬ hit1952 q → False :=
  fun h1142 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1952 h1952)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1140_n779 (_rows : Prices q) : hit1140 q → ¬ hit779 q → False :=
  fun h1140 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down779 h779)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1140_n1143 (_rows : Prices q) : hit1140 q → ¬ hit1143 q → False :=
  fun h1140 h1143 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1143 h1143)) (rowBound68 _rows)) rfl

theorem ban1140_n1958 (_rows : Prices q) : hit1140 q → ¬ hit1958 q → False :=
  fun h1140 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1958 h1958)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1138_1966 (_rows : Prices q) : hit1138 q → hit1966 q → False :=
  fun h1138 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1966 h1966))) (rowBound166 _rows)) (rowBound58 _rows)) rfl

theorem ban1137_n778 (_rows : Prices q) : hit1137 q → ¬ hit778 q → False :=
  fun h1137 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down778 h778)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound66 _rows)) rfl

theorem ban1130_n1143 (_rows : Prices q) : hit1130 q → ¬ hit1143 q → False :=
  fun h1130 h1143 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1143 h1143)) (rowBound47 _rows)) rfl

theorem ban1126_1543 (_rows : Prices q) : hit1126 q → hit1543 q → False :=
  fun h1126 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1125_1543 (_rows : Prices q) : hit1125 q → hit1543 q → False :=
  fun h1125 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1123_n1997 (_rows : Prices q) : hit1123 q → ¬ hit1997 q → False :=
  fun h1123 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1997 h1997)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1543 (_rows : Prices q) : hit1122 q → hit1543 q → False :=
  fun h1122 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1543 h1543))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1119_1621 (_rows : Prices q) : hit1119 q → hit1621 q → False :=
  fun h1119 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1621 h1621))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1109_1645_1834 (_rows : Prices q) : hit1109 q → hit1645 q → hit1834 q → False :=
  fun h1109 h1645 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1834 h1834))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1614 (_rows : Prices q) : hit1109 q → hit1614 q → False :=
  fun h1109 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1614 h1614))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1121 (_rows : Prices q) : hit1109 q → hit1121 q → False :=
  fun h1109 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1121 h1121))) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n1610 (_rows : Prices q) : hit1108 q → ¬ hit1610 q → False :=
  fun h1108 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1610 h1610)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1959 (_rows : Prices q) : hit1108 q → ¬ hit1959 q → False :=
  fun h1108 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1959 h1959)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1107_n1119 (_rows : Prices q) : hit1107 q → ¬ hit1119 q → False :=
  fun h1107 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1119 h1119)) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1107_n1802 (_rows : Prices q) : hit1107 q → ¬ hit1802 q → False :=
  fun h1107 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1802 h1802)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1106_n779 (_rows : Prices q) : hit1106 q → ¬ hit779 q → False :=
  fun h1106 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down779 h779)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1105_n1109 (_rows : Prices q) : hit1105 q → ¬ hit1109 q → False :=
  fun h1105 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1109 h1109)) (rowBound166 _rows)) (rowBound66 _rows)) rfl

theorem ban1099_1554_1621 (_rows : Prices q) : hit1099 q → hit1554 q → hit1621 q → False :=
  fun h1099 h1554 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1554 h1554))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_n1101 (_rows : Prices q) : hit1098 q → ¬ hit1101 q → False :=
  fun h1098 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1101 h1101)) (rowBound185 _rows)) (rowBound73 _rows)) rfl

theorem ban1097_1959 (_rows : Prices q) : hit1097 q → hit1959 q → False :=
  fun h1097 h1959 => Strict.close (Strict.combine (up1097 h1097) (Strict.weak (up1959 h1959))) rfl

theorem ban1097_1345 (_rows : Prices q) : hit1097 q → hit1345 q → False :=
  fun h1097 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1345 h1345))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1096_1610 (_rows : Prices q) : hit1096 q → hit1610 q → False :=
  fun h1096 h1610 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1610 h1610))) (rowBound67 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound68 _rows)) rfl

theorem ban1095_1959 (_rows : Prices q) : hit1095 q → hit1959 q → False :=
  fun h1095 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound65 _rows)) rfl

theorem ban1094_1959 (_rows : Prices q) : hit1094 q → hit1959 q → False :=
  fun h1094 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1959 h1959))) (rowBound191 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban1094_n1097 (_rows : Prices q) : hit1094 q → ¬ hit1097 q → False :=
  fun h1094 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down1097 h1097)) (rowBound167 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1094_n1774 (_rows : Prices q) : hit1094 q → ¬ hit1774 q → False :=
  fun h1094 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1774 h1774)) (rowBound167 _rows)) (rowBound45 _rows)) rfl

theorem ban1093_1610 (_rows : Prices q) : hit1093 q → hit1610 q → False :=
  fun h1093 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1093_1208 (_rows : Prices q) : hit1093 q → hit1208 q → False :=
  fun h1093 h1208 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) rfl

theorem ban1092_n908 (_rows : Prices q) : hit1092 q → ¬ hit908 q → False :=
  fun h1092 h908 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down908 h908)) (rowBound191 _rows)) rfl

theorem ban1092_n1097 (_rows : Prices q) : hit1092 q → ¬ hit1097 q → False :=
  fun h1092 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1097 h1097)) (down1097 h1097)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1092_n1747 (_rows : Prices q) : hit1092 q → ¬ hit1747 q → False :=
  fun h1092 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1747 h1747)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_1959 (_rows : Prices q) : hit1091 q → hit1959 q → False :=
  fun h1091 h1959 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1959 h1959))) (rowBound59 _rows)) rfl

theorem ban1091_n1097 (_rows : Prices q) : hit1091 q → ¬ hit1097 q → False :=
  fun h1091 h1097 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1097 h1097)) (rowBound59 _rows)) rfl

theorem ban1090_n1093 (_rows : Prices q) : hit1090 q → ¬ hit1093 q → False :=
  fun h1090 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1093 h1093)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1090_n1097 (_rows : Prices q) : hit1090 q → ¬ hit1097 q → False :=
  fun h1090 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1097 h1097)) (down1097 h1097)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1089_1959 (_rows : Prices q) : hit1089 q → hit1959 q → False :=
  fun h1089 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1959 h1959))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_1610 (_rows : Prices q) : hit1088 q → hit1610 q → False :=
  fun h1088 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1610 h1610))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_1554_2015 (_rows : Prices q) : hit1088 q → hit1554 q → hit2015 q → False :=
  fun h1088 _h1554 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_n828 (_rows : Prices q) : hit1088 q → ¬ hit828 q → False :=
  fun h1088 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down828 h828)) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_n1097 (_rows : Prices q) : hit1088 q → ¬ hit1097 q → False :=
  fun h1088 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1097 h1097)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1087_1501_2015 (_rows : Prices q) : hit1087 q → hit1501 q → hit2015 q → False :=
  fun h1087 _h1501 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1087_n908 (_rows : Prices q) : hit1087 q → ¬ hit908 q → False :=
  fun h1087 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down908 h908)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1087_n1097 (_rows : Prices q) : hit1087 q → ¬ hit1097 q → False :=
  fun h1087 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1097 h1097)) (rowBound195 _rows)) (rowBound58 _rows)) rfl

theorem ban1086_n1097 (_rows : Prices q) : hit1086 q → ¬ hit1097 q → False :=
  fun h1086 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1097 h1097)) (down1097 h1097)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1085_1959 (_rows : Prices q) : hit1085 q → hit1959 q → False :=
  fun h1085 h1959 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1959 h1959))) (rowBound191 _rows)) rfl

theorem ban1085_n1097 (_rows : Prices q) : hit1085 q → ¬ hit1097 q → False :=
  fun h1085 h1097 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1097 h1097)) (rowBound191 _rows)) rfl

theorem ban1084_2015 (_rows : Prices q) : hit1084 q → hit2015 q → False :=
  fun h1084 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2015 h2015))) (rowBound191 _rows)) (rowBound85 _rows)) (rowBound45 _rows)) rfl

theorem ban1084_1610 (_rows : Prices q) : hit1084 q → hit1610 q → False :=
  fun h1084 h1610 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1610 h1610))) (rowBound49 _rows)) rfl

theorem ban1084_n1097 (_rows : Prices q) : hit1084 q → ¬ hit1097 q → False :=
  fun h1084 h1097 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1097 h1097)) (rowBound50 _rows)) rfl

theorem ban1083_1959 (_rows : Prices q) : hit1083 q → hit1959 q → False :=
  fun h1083 h1959 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1959 h1959))) (rowBound66 _rows)) rfl

theorem ban1083_1958 (_rows : Prices q) : hit1083 q → hit1958 q → False :=
  fun h1083 h1958 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1958 h1958))) (rowBound69 _rows)) rfl

theorem ban1082_1959 (_rows : Prices q) : hit1082 q → hit1959 q → False :=
  fun h1082 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1082_n1935 (_rows : Prices q) : hit1082 q → ¬ hit1935 q → False :=
  fun h1082 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1935 h1935)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1081_n1080 (_rows : Prices q) : hit1081 q → ¬ hit1080 q → False :=
  fun h1081 h1080 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1080 h1080)) (rowBound85 _rows)) rfl

theorem ban1081_n1737 (_rows : Prices q) : hit1081 q → ¬ hit1737 q → False :=
  fun h1081 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1737 h1737)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1081_n1774 (_rows : Prices q) : hit1081 q → ¬ hit1774 q → False :=
  fun h1081 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1774 h1774)) (rowBound167 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1080_1958 (_rows : Prices q) : hit1080 q → hit1958 q → False :=
  fun h1080 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1958 h1958))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1080_n1083 (_rows : Prices q) : hit1080 q → ¬ hit1083 q → False :=
  fun h1080 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (down1083 h1083)) (down1083 h1083)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1080_n1747 (_rows : Prices q) : hit1080 q → ¬ hit1747 q → False :=
  fun h1080 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1747 h1747)) (rowBound168 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1079_1330_1952 (_rows : Prices q) : hit1079 q → hit1330 q → hit1952 q → False :=
  fun h1079 h1330 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1330 h1330))) (Strict.weak (up1952 h1952))) (rowBound66 _rows)) rfl

theorem ban1079_n1083 (_rows : Prices q) : hit1079 q → ¬ hit1083 q → False :=
  fun h1079 h1083 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1083 h1083)) (rowBound59 _rows)) rfl

theorem ban1079_n1939 (_rows : Prices q) : hit1079 q → ¬ hit1939 q → False :=
  fun h1079 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1939 h1939)) (rowBound167 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1078_1577_1958 (_rows : Prices q) : hit1078 q → hit1577 q → hit1958 q → False :=
  fun h1078 _h1577 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1958 h1958))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1078_n816 (_rows : Prices q) : hit1078 q → ¬ hit816 q → False :=
  fun h1078 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down816 h816)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1078_n828 (_rows : Prices q) : hit1078 q → ¬ hit828 q → False :=
  fun h1078 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down828 h828)) (rowBound165 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1078_n1736 (_rows : Prices q) : hit1078 q → ¬ hit1736 q → False :=
  fun h1078 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1736 h1736)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1076_n1083 (_rows : Prices q) : hit1076 q → ¬ hit1083 q → False :=
  fun h1076 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1083 h1083)) (rowBound195 _rows)) (rowBound58 _rows)) rfl

theorem ban1076_n1908 (_rows : Prices q) : hit1076 q → ¬ hit1908 q → False :=
  fun h1076 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1908 h1908)) (rowBound195 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1072_1959 (_rows : Prices q) : hit1072 q → hit1959 q → False :=
  fun h1072 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1959 h1959))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1072_n1083 (_rows : Prices q) : hit1072 q → ¬ hit1083 q → False :=
  fun h1072 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1083 h1083)) (rowBound191 _rows)) (rowBound58 _rows)) rfl

theorem ban1072_n1084 (_rows : Prices q) : hit1072 q → ¬ hit1084 q → False :=
  fun h1072 h1084 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1084 h1084)) (rowBound66 _rows)) rfl

theorem ban1071_1958 (_rows : Prices q) : hit1071 q → hit1958 q → False :=
  fun h1071 h1958 => Strict.close (Strict.combine (up1071 h1071) (Strict.weak (up1958 h1958))) rfl

theorem ban1071_1609 (_rows : Prices q) : hit1071 q → hit1609 q → False :=
  fun h1071 h1609 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1609 h1609))) (rowBound73 _rows)) rfl

theorem ban1070_n1066 (_rows : Prices q) : hit1070 q → ¬ hit1066 q → False :=
  fun h1070 h1066 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1066 h1066)) (rowBound58 _rows)) rfl

theorem ban1069_n1071 (_rows : Prices q) : hit1069 q → ¬ hit1071 q → False :=
  fun h1069 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1071 h1071)) (down1071 h1071)) (rowBound166 _rows)) (rowBound47 _rows)) rfl

theorem ban1067_1958 (_rows : Prices q) : hit1067 q → hit1958 q → False :=
  fun h1067 h1958 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1958 h1958))) (rowBound76 _rows)) rfl

theorem ban1067_n1706 (_rows : Prices q) : hit1067 q → ¬ hit1706 q → False :=
  fun h1067 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1706 h1706)) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound45 _rows)) rfl

theorem ban1066_1958 (_rows : Prices q) : hit1066 q → hit1958 q → False :=
  fun h1066 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban1064_n1066 (_rows : Prices q) : hit1064 q → ¬ hit1066 q → False :=
  fun h1064 h1066 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1066 h1066)) (rowBound69 _rows)) rfl

theorem ban1063_1958 (_rows : Prices q) : hit1063 q → hit1958 q → False :=
  fun h1063 h1958 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) rfl

theorem ban1062_1958 (_rows : Prices q) : hit1062 q → hit1958 q → False :=
  fun h1062 h1958 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) rfl

theorem ban1062_n996 (_rows : Prices q) : hit1062 q → ¬ hit996 q → False :=
  fun h1062 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down996 h996)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1058 (_rows : Prices q) : hit1060 q → ¬ hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1058 h1058)) (rowBound86 _rows)) rfl

theorem ban1058_1958 (_rows : Prices q) : hit1058 q → hit1958 q → False :=
  fun h1058 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1958 h1958))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) rfl

theorem ban1057_n816 (_rows : Prices q) : hit1057 q → ¬ hit816 q → False :=
  fun h1057 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down816 h816)) (rowBound165 _rows)) (rowBound45 _rows)) rfl

theorem ban1057_n1067 (_rows : Prices q) : hit1057 q → ¬ hit1067 q → False :=
  fun h1057 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1067 h1067)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) rfl

theorem ban1056_1330_1958 (_rows : Prices q) : hit1056 q → hit1330 q → hit1958 q → False :=
  fun h1056 _h1330 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban1056_n892 (_rows : Prices q) : hit1056 q → ¬ hit892 q → False :=
  fun h1056 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down892 h892)) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1056_n996 (_rows : Prices q) : hit1056 q → ¬ hit996 q → False :=
  fun h1056 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down996 h996)) (rowBound165 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1055_n1071 (_rows : Prices q) : hit1055 q → ¬ hit1071 q → False :=
  fun h1055 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1071 h1071)) (down1071 h1071)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1053_n1058 (_rows : Prices q) : hit1053 q → ¬ hit1058 q → False :=
  fun h1053 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1058 h1058)) (rowBound191 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1052_1957 (_rows : Prices q) : hit1052 q → hit1957 q → False :=
  fun h1052 h1957 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1957 h1957))) (rowBound66 _rows)) rfl

theorem ban1051_1957 (_rows : Prices q) : hit1051 q → hit1957 q → False :=
  fun h1051 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1957 h1957))) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_n961 (_rows : Prices q) : hit1050 q → ¬ hit961 q → False :=
  fun h1050 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down961 h961)) (down961 h961)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1957 (_rows : Prices q) : hit1049 q → hit1957 q → False :=
  fun h1049 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1957 h1957))) (rowBound195 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1957 (_rows : Prices q) : hit1046 q → hit1957 q → False :=
  fun h1046 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1957 h1957))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1957 (_rows : Prices q) : hit1045 q → hit1957 q → False :=
  fun h1045 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1957 h1957))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1044_1957 (_rows : Prices q) : hit1044 q → hit1957 q → False :=
  fun h1044 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1957 h1957))) (rowBound191 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1957 (_rows : Prices q) : hit1043 q → hit1957 q → False :=
  fun h1043 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1957 (_rows : Prices q) : hit1042 q → hit1957 q → False :=
  fun h1042 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound165 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1955 (_rows : Prices q) : hit1041 q → hit1955 q → False :=
  fun h1041 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1041_1298_1950 (_rows : Prices q) : hit1041 q → hit1298 q → hit1950 q → False :=
  fun h1041 h1298 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1298 h1298))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) rfl

theorem ban1040_n1039 (_rows : Prices q) : hit1040 q → ¬ hit1039 q → False :=
  fun h1040 h1039 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1039 h1039)) (rowBound63 _rows)) rfl

theorem ban1039_1955 (_rows : Prices q) : hit1039 q → hit1955 q → False :=
  fun h1039 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1039_1330_1543_1950 (_rows : Prices q) : hit1039 q → hit1330 q → hit1543 q → hit1950 q → False :=
  fun h1039 h1330 h1543 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1330 h1330))) (Strict.weak (up1543 h1543))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) rfl

theorem ban1038_1955 (_rows : Prices q) : hit1038 q → hit1955 q → False :=
  fun h1038 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban1038_1298_1950 (_rows : Prices q) : hit1038 q → hit1298 q → hit1950 q → False :=
  fun h1038 h1298 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1298 h1298))) (Strict.weak (up1950 h1950))) (rowBound64 _rows)) rfl

theorem ban1038_n1058 (_rows : Prices q) : hit1038 q → ¬ hit1058 q → False :=
  fun h1038 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1058 h1058)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_1298_1950 (_rows : Prices q) : hit1036 q → hit1298 q → hit1950 q → False :=
  fun h1036 h1298 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1298 h1298))) (Strict.weak (up1950 h1950))) (rowBound58 _rows)) rfl

theorem ban1036_n1041 (_rows : Prices q) : hit1036 q → ¬ hit1041 q → False :=
  fun h1036 h1041 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1041 h1041)) (rowBound59 _rows)) rfl

theorem ban1035_1566_1955 (_rows : Prices q) : hit1035 q → hit1566 q → hit1955 q → False :=
  fun h1035 h1566 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1566 h1566))) (Strict.weak (up1955 h1955))) (rowBound168 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1034_n1058 (_rows : Prices q) : hit1034 q → ¬ hit1058 q → False :=
  fun h1034 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1058 h1058)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1034_n1083 (_rows : Prices q) : hit1034 q → ¬ hit1083 q → False :=
  fun h1034 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1083 h1083)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1032_n1984 (_rows : Prices q) : hit1032 q → ¬ hit1984 q → False :=
  fun h1032 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1984 h1984)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1031_n969 (_rows : Prices q) : hit1031 q → ¬ hit969 q → False :=
  fun h1031 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down969 h969)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1031_n1041 (_rows : Prices q) : hit1031 q → ¬ hit1041 q → False :=
  fun h1031 h1041 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1041 h1041)) (rowBound50 _rows)) rfl

theorem ban1030_1508 (_rows : Prices q) : hit1030 q → hit1508 q → False :=
  fun h1030 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1508 h1508))) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1030_1330_1951 (_rows : Prices q) : hit1030 q → hit1330 q → hit1951 q → False :=
  fun h1030 h1330 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1330 h1330))) (Strict.weak (up1951 h1951))) (rowBound73 _rows)) rfl

theorem ban1029_n1030 (_rows : Prices q) : hit1029 q → ¬ hit1030 q → False :=
  fun h1029 h1030 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1030 h1030)) (rowBound71 _rows)) rfl

theorem ban1029_n1868 (_rows : Prices q) : hit1029 q → ¬ hit1868 q → False :=
  fun h1029 h1868 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1868 h1868)) (rowBound45 _rows)) rfl

theorem ban1028_1508 (_rows : Prices q) : hit1028 q → hit1508 q → False :=
  fun h1028 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1508 h1508))) (rowBound166 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Start.View42331AL


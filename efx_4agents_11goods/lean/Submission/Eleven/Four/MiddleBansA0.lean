import Submission.Eleven.Four.MiddleRelations0
import Submission.Eleven.Four.MiddleRelations1
import Submission.Eleven.Four.MiddleRelations2
import Submission.Eleven.Four.MiddleRelations3
import Submission.Eleven.Four.MiddleRelations4
import Submission.Eleven.Four.MiddleRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound126 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban32_n26 (_rows : Prices q) : hit32 q → ¬ hit26 q → False :=
  fun h32 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban33_n26 (_rows : Prices q) : hit33 q → ¬ hit26 q → False :=
  fun h33 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down26 h26)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound138 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound6 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound34 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound33 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound32 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound36 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound142 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound138 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (down97 h97)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound6 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound34 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound33 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound32 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound138 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (down92 h92)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound138 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound138 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban208_n203 (_rows : Prices q) : hit208 q → ¬ hit203 q → False :=
  fun h208 h203 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound140 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n223 (_rows : Prices q) : hit235 q → ¬ hit223 q → False :=
  fun h235 h223 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down223 h223)) (rowBound140 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound6 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound34 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound33 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound32 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound6 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound34 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound33 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound32 _rows)) rfl

theorem ban147_n142 (_rows : Prices q) : hit147 q → ¬ hit142 q → False :=
  fun h147 h142 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (rowBound28 _rows)) rfl

theorem ban151_n142 (_rows : Prices q) : hit151 q → ¬ hit142 q → False :=
  fun h151 h142 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down142 h142)) (rowBound36 _rows)) rfl

theorem ban239_n227 (_rows : Prices q) : hit239 q → ¬ hit227 q → False :=
  fun h239 h227 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down227 h227)) (rowBound140 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound6 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound34 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound33 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound32 _rows)) rfl

theorem ban149_n142 (_rows : Prices q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound16 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound19 _rows)) rfl

theorem ban53_n48 (_rows : Prices q) : hit53 q → ¬ hit48 q → False :=
  fun h53 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down48 h48)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban238_n226 (_rows : Prices q) : hit238 q → ¬ hit226 q → False :=
  fun h238 h226 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down226 h226)) (rowBound140 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban188_n176 (_rows : Prices q) : hit188 q → ¬ hit176 q → False :=
  fun h188 h176 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down176 h176)) (rowBound30 _rows)) rfl

theorem ban191_n176 (_rows : Prices q) : hit191 q → ¬ hit176 q → False :=
  fun h191 h176 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down176 h176)) (rowBound36 _rows)) rfl

theorem ban183_n176 (_rows : Prices q) : hit183 q → ¬ hit176 q → False :=
  fun h183 h176 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (rowBound28 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down55 h55)) (down55 h55)) (down55 h55)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down55 h55)) (down55 h55)) (down55 h55)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound8 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban81_n75 (_rows : Prices q) : hit81 q → ¬ hit75 q → False :=
  fun h81 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down75 h75)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban158_n142 (_rows : Prices q) : hit158 q → ¬ hit142 q → False :=
  fun h158 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down142 h142)) (down142 h142)) (rowBound30 _rows)) (rowBound142 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (down102 h102)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban155_n142 (_rows : Prices q) : hit155 q → ¬ hit142 q → False :=
  fun h155 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down142 h142)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban234_n222 (_rows : Prices q) : hit234 q → ¬ hit222 q → False :=
  fun h234 h222 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down222 h222)) (rowBound140 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound30 _rows)) rfl

theorem ban80_n75 (_rows : Prices q) : hit80 q → ¬ hit75 q → False :=
  fun h80 h75 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (rowBound36 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound36 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban52_n48 (_rows : Prices q) : hit52 q → ¬ hit48 q → False :=
  fun h52 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down48 h48)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban186_n176 (_rows : Prices q) : hit186 q → ¬ hit176 q → False :=
  fun h186 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down176 h176)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound140 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound140 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound150 _rows)) (rowBound11 _rows)) rfl

theorem ban152_n142 (_rows : Prices q) : hit152 q → ¬ hit142 q → False :=
  fun h152 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down142 h142)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban5_26_89_182 (_rows : Prices q) : hit5 q → hit26 q → hit89 q → hit182 q → False :=
  fun h5 h26 h89 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up182 h182))) rfl

theorem ban5_46_203 (_rows : Prices q) : hit5 q → hit46 q → hit203 q → False :=
  fun h5 h46 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban5_55_211 (_rows : Prices q) : hit5 q → hit55 q → hit211 q → False :=
  fun h5 h55 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (Strict.weak (up211 h211))) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban5_86_179 (_rows : Prices q) : hit5 q → hit86 q → hit179 q → False :=
  fun h5 h86 h179 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up179 h179))) rfl

theorem ban5_86_181 (_rows : Prices q) : hit5 q → hit86 q → hit181 q → False :=
  fun h5 h86 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up181 h181))) (rowBound4 _rows)) rfl

theorem ban5_117_187 (_rows : Prices q) : hit5 q → hit117 q → hit187 q → False :=
  fun h5 h117 h187 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) rfl

theorem ban5_176 (_rows : Prices q) : hit5 q → hit176 q → False :=
  fun h5 h176 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up176 h176))) rfl

theorem ban5_269 (_rows : Prices q) : hit5 q → hit269 q → False :=
  fun h5 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up269 h269))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban6_164 (_rows : Prices q) : hit6 q → hit164 q → False :=
  fun h6 h164 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up164 h164))) (rowBound8 _rows)) rfl

theorem ban7_137 (_rows : Prices q) : hit7 q → hit137 q → False :=
  fun h7 h137 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up137 h137))) (rowBound130 _rows)) rfl

theorem ban12_164 (_rows : Prices q) : hit12 q → hit164 q → False :=
  fun h12 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up164 h164))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban24_n7 (_rows : Prices q) : hit24 q → ¬ hit7 q → False :=
  fun h24 h7 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down7 h7)) (rowBound20 _rows)) rfl

theorem ban26_42_59_124_211_246 (_rows : Prices q) : hit26 q → hit42 q → hit59 q → hit124 q → hit211 q → hit246 q → False :=
  fun h26 h42 h59 h124 h211 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up59 h59))) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban26_42_59_124_211_249 (_rows : Prices q) : hit26 q → hit42 q → hit59 q → hit124 q → hit211 q → hit249 q → False :=
  fun h26 h42 h59 h124 h211 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up59 h59))) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up249 h249))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban27_123_203 (_rows : Prices q) : hit27 q → hit123 q → hit203 q → False :=
  fun h27 h123 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up123 h123))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban28_122_215 (_rows : Prices q) : hit28 q → hit122 q → hit215 q → False :=
  fun h28 h122 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up122 h122))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban28_124_208 (_rows : Prices q) : hit28 q → hit124 q → hit208 q → False :=
  fun h28 h124 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up124 h124))) (Strict.weak (up208 h208))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban28_128_215 (_rows : Prices q) : hit28 q → hit128 q → hit215 q → False :=
  fun h28 h128 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up128 h128))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban29_122_215 (_rows : Prices q) : hit29 q → hit122 q → hit215 q → False :=
  fun h29 h122 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban29_124_208 (_rows : Prices q) : hit29 q → hit124 q → hit208 q → False :=
  fun h29 h124 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up124 h124))) (Strict.weak (up208 h208))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban29_128_215 (_rows : Prices q) : hit29 q → hit128 q → hit215 q → False :=
  fun h29 h128 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up128 h128))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban31_123_215 (_rows : Prices q) : hit31 q → hit123 q → hit215 q → False :=
  fun h31 h123 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up123 h123))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban34_215 (_rows : Prices q) : hit34 q → hit215 q → False :=
  fun h34 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban35_135 (_rows : Prices q) : hit35 q → hit135 q → False :=
  fun h35 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up135 h135))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban36_137_269 (_rows : Prices q) : hit36 q → hit137 q → hit269 q → False :=
  fun h36 h137 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up269 h269))) (rowBound126 _rows)) rfl

theorem ban36_203 (_rows : Prices q) : hit36 q → hit203 q → False :=
  fun h36 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban36_208 (_rows : Prices q) : hit36 q → hit208 q → False :=
  fun h36 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up208 h208))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban37_117_203 (_rows : Prices q) : hit37 q → hit117 q → hit203 q → False :=
  fun h37 h117 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up117 h117))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban38_n50 (_rows : Prices q) : hit38 q → ¬ hit50 q → False :=
  fun h38 h50 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down50 h50)) (rowBound4 _rows)) rfl

theorem ban38_85_203 (_rows : Prices q) : hit38 q → hit85 q → hit203 q → False :=
  fun h38 h85 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban46_201 (_rows : Prices q) : hit46 q → hit201 q → False :=
  fun h46 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up201 h201))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban46_206 (_rows : Prices q) : hit46 q → hit206 q → False :=
  fun h46 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up206 h206))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound6 _rows)) rfl

theorem ban46_210 (_rows : Prices q) : hit46 q → hit210 q → False :=
  fun h46 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up210 h210))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) rfl

theorem ban47_203_260 (_rows : Prices q) : hit47 q → hit203 q → hit260 q → False :=
  fun h47 h203 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up203 h203))) (Strict.weak (up260 h260))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban48_203 (_rows : Prices q) : hit48 q → hit203 q → False :=
  fun h48 h203 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up203 h203))) (rowBound126 _rows)) rfl

theorem ban48_215 (_rows : Prices q) : hit48 q → hit215 q → False :=
  fun h48 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban49_101_203 (_rows : Prices q) : hit49 q → hit101 q → hit203 q → False :=
  fun h49 h101 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up101 h101))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban49_135_215 (_rows : Prices q) : hit49 q → hit135 q → hit215 q → False :=
  fun h49 h135 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban50_n78 (_rows : Prices q) : hit50 q → ¬ hit78 q → False :=
  fun h50 h78 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down78 h78)) (rowBound2 _rows)) rfl

theorem ban50_91_203 (_rows : Prices q) : hit50 q → hit91 q → hit203 q → False :=
  fun h50 h91 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up91 h91))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban54_211_260 (_rows : Prices q) : hit54 q → hit211 q → hit260 q → False :=
  fun h54 h211 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up211 h211))) (Strict.weak (up260 h260))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban55_210 (_rows : Prices q) : hit55 q → hit210 q → False :=
  fun h55 h210 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up210 h210))) (rowBound126 _rows)) rfl

theorem ban55_212 (_rows : Prices q) : hit55 q → hit212 q → False :=
  fun h55 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up212 h212))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban63_211 (_rows : Prices q) : hit63 q → hit211 q → False :=
  fun h63 h211 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up211 h211))) (rowBound126 _rows)) rfl

theorem ban63_215 (_rows : Prices q) : hit63 q → hit215 q → False :=
  fun h63 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban64_164_215 (_rows : Prices q) : hit64 q → hit164 q → hit215 q → False :=
  fun h64 h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up164 h164))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban65_110_215 (_rows : Prices q) : hit65 q → hit110 q → hit215 q → False :=
  fun h65 h110 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban65_113_215 (_rows : Prices q) : hit65 q → hit113 q → hit215 q → False :=
  fun h65 h113 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound16 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban70_137_211 (_rows : Prices q) : hit70 q → hit137 q → hit211 q → False :=
  fun h70 h137 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up211 h211))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban71_212 (_rows : Prices q) : hit71 q → hit212 q → False :=
  fun h71 h212 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up212 h212))) (rowBound126 _rows)) rfl

theorem ban75_215 (_rows : Prices q) : hit75 q → hit215 q → False :=
  fun h75 h215 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up215 h215))) (rowBound126 _rows)) rfl

theorem ban76_117_215 (_rows : Prices q) : hit76 q → hit117 q → hit215 q → False :=
  fun h76 h117 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up117 h117))) (Strict.weak (up215 h215))) (rowBound126 _rows)) rfl

theorem ban78_134_215 (_rows : Prices q) : hit78 q → hit134 q → hit215 q → False :=
  fun h78 h134 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban85_269 (_rows : Prices q) : hit85 q → hit269 q → False :=
  fun h85 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up269 h269))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban86_146_253 (_rows : Prices q) : hit86 q → hit146 q → hit253 q → False :=
  fun h86 h146 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up146 h146))) (Strict.weak (up253 h253))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban86_217 (_rows : Prices q) : hit86 q → hit217 q → False :=
  fun h86 h217 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up217 h217))) (rowBound126 _rows)) rfl

theorem ban87_218 (_rows : Prices q) : hit87 q → hit218 q → False :=
  fun h87 h218 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (rowBound126 _rows)) rfl

theorem ban88_220 (_rows : Prices q) : hit88 q → hit220 q → False :=
  fun h88 h220 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up220 h220))) (rowBound126 _rows)) rfl

theorem ban89_222 (_rows : Prices q) : hit89 q → hit222 q → False :=
  fun h89 h222 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up222 h222))) (rowBound126 _rows)) rfl

theorem ban89_227 (_rows : Prices q) : hit89 q → hit227 q → False :=
  fun h89 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up227 h227))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban89_234 (_rows : Prices q) : hit89 q → hit234 q → False :=
  fun h89 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up234 h234))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban90_223 (_rows : Prices q) : hit90 q → hit223 q → False :=
  fun h90 h223 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (rowBound126 _rows)) rfl

theorem ban90_235 (_rows : Prices q) : hit90 q → hit235 q → False :=
  fun h90 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban90_248 (_rows : Prices q) : hit90 q → hit248 q → False :=
  fun h90 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up248 h248))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban91_224 (_rows : Prices q) : hit91 q → hit224 q → False :=
  fun h91 h224 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up224 h224))) (rowBound126 _rows)) rfl

theorem ban91_236 (_rows : Prices q) : hit91 q → hit236 q → False :=
  fun h91 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up236 h236))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban92_225 (_rows : Prices q) : hit92 q → hit225 q → False :=
  fun h92 h225 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up225 h225))) (rowBound126 _rows)) rfl

theorem ban92_237 (_rows : Prices q) : hit92 q → hit237 q → False :=
  fun h92 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up237 h237))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban96_226 (_rows : Prices q) : hit96 q → hit226 q → False :=
  fun h96 h226 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up226 h226))) (rowBound126 _rows)) rfl

theorem ban96_238 (_rows : Prices q) : hit96 q → hit238 q → False :=
  fun h96 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up238 h238))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban97_228 (_rows : Prices q) : hit97 q → hit228 q → False :=
  fun h97 h228 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up228 h228))) (rowBound126 _rows)) rfl

theorem ban101_203_218 (_rows : Prices q) : hit101 q → hit203 q → hit218 q → False :=
  fun h101 h203 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up203 h203))) (Strict.weak (up218 h218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban102_230 (_rows : Prices q) : hit102 q → hit230 q → False :=
  fun h102 h230 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up230 h230))) (rowBound126 _rows)) rfl

theorem ban102_241 (_rows : Prices q) : hit102 q → hit241 q → False :=
  fun h102 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up241 h241))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban106_230 (_rows : Prices q) : hit106 q → hit230 q → False :=
  fun h106 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up230 h230))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban108_230 (_rows : Prices q) : hit108 q → hit230 q → False :=
  fun h108 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban109_230 (_rows : Prices q) : hit109 q → hit230 q → False :=
  fun h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban110_232 (_rows : Prices q) : hit110 q → hit232 q → False :=
  fun h110 h232 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up232 h232))) (rowBound126 _rows)) rfl

theorem ban113_137_232 (_rows : Prices q) : hit113 q → hit137 q → hit232 q → False :=
  fun h113 h137 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up137 h137))) (Strict.weak (up232 h232))) (rowBound126 _rows)) rfl

theorem ban117_153_253 (_rows : Prices q) : hit117 q → hit153 q → hit253 q → False :=
  fun h117 h153 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up153 h153))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban117_244 (_rows : Prices q) : hit117 q → hit244 q → False :=
  fun h117 h244 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up244 h244))) (rowBound126 _rows)) rfl

theorem ban121_245 (_rows : Prices q) : hit121 q → hit245 q → False :=
  fun h121 h245 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up245 h245))) (rowBound126 _rows)) rfl

theorem ban122_246 (_rows : Prices q) : hit122 q → hit246 q → False :=
  fun h122 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up246 h246))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban122_249 (_rows : Prices q) : hit122 q → hit249 q → False :=
  fun h122 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up249 h249))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban123_156_253 (_rows : Prices q) : hit123 q → hit156 q → hit253 q → False :=
  fun h123 h156 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up156 h156))) (Strict.weak (up253 h253))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban126_211 (_rows : Prices q) : hit126 q → hit211 q → False :=
  fun h126 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up211 h211))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban126_215 (_rows : Prices q) : hit126 q → hit215 q → False :=
  fun h126 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban127_211 (_rows : Prices q) : hit127 q → hit211 q → False :=
  fun h127 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up211 h211))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban127_215 (_rows : Prices q) : hit127 q → hit215 q → False :=
  fun h127 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up215 h215))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban128_246 (_rows : Prices q) : hit128 q → hit246 q → False :=
  fun h128 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up246 h246))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban128_249 (_rows : Prices q) : hit128 q → hit249 q → False :=
  fun h128 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up249 h249))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban134_247 (_rows : Prices q) : hit134 q → hit247 q → False :=
  fun h134 h247 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up247 h247))) (rowBound126 _rows)) rfl

theorem ban134_262 (_rows : Prices q) : hit134 q → hit262 q → False :=
  fun h134 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up262 h262))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban135_250 (_rows : Prices q) : hit135 q → hit250 q → False :=
  fun h135 h250 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up250 h250))) (rowBound126 _rows)) rfl

theorem ban135_254 (_rows : Prices q) : hit135 q → hit254 q → False :=
  fun h135 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up254 h254))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban135_267 (_rows : Prices q) : hit135 q → hit267 q → False :=
  fun h135 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up267 h267))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban137_157_253 (_rows : Prices q) : hit137 q → hit157 q → hit253 q → False :=
  fun h137 h157 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up157 h157))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban137_174_261 (_rows : Prices q) : hit137 q → hit174 q → hit261 q → False :=
  fun h137 h174 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (rowBound126 _rows)) rfl

theorem ban137_196_266 (_rows : Prices q) : hit137 q → hit196 q → hit266 q → False :=
  fun h137 h196 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up196 h196))) (Strict.weak (up266 h266))) (rowBound126 _rows)) rfl

theorem ban137_252 (_rows : Prices q) : hit137 q → hit252 q → False :=
  fun h137 h252 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up252 h252))) (rowBound126 _rows)) rfl

theorem ban142_253 (_rows : Prices q) : hit142 q → hit253 q → False :=
  fun h142 h253 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up253 h253))) (rowBound126 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound140 _rows)) rfl

theorem ban164_257 (_rows : Prices q) : hit164 q → hit257 q → False :=
  fun h164 h257 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up257 h257))) (rowBound126 _rows)) rfl

theorem ban165_269 (_rows : Prices q) : hit165 q → hit269 q → False :=
  fun h165 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up269 h269))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban167_260 (_rows : Prices q) : hit167 q → hit260 q → False :=
  fun h167 h260 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up260 h260))) (rowBound126 _rows)) rfl

theorem ban171_261 (_rows : Prices q) : hit171 q → hit261 q → False :=
  fun h171 h261 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up261 h261))) (rowBound126 _rows)) rfl

theorem ban176_265 (_rows : Prices q) : hit176 q → hit265 q → False :=
  fun h176 h265 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up265 h265))) (rowBound126 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound140 _rows)) (rowBound24 _rows)) rfl

theorem ban193_266 (_rows : Prices q) : hit193 q → hit266 q → False :=
  fun h193 h266 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up266 h266))) (rowBound126 _rows)) rfl

theorem ban203_242 (_rows : Prices q) : hit203 q → hit242 q → False :=
  fun h203 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up242 h242))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban203_253 (_rows : Prices q) : hit203 q → hit253 q → False :=
  fun h203 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up253 h253))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban211_231 (_rows : Prices q) : hit211 q → hit231 q → False :=
  fun h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up231 h231))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban211_242 (_rows : Prices q) : hit211 q → hit242 q → False :=
  fun h211 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban215_n208 (_rows : Prices q) : hit215 q → ¬ hit208 q → False :=
  fun h215 h208 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (rowBound4 _rows)) rfl

theorem ban215_n203 (_rows : Prices q) : hit215 q → ¬ hit203 q → False :=
  fun h215 h203 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down203 h203)) (rowBound2 _rows)) rfl

theorem ban243_n232 (_rows : Prices q) : hit243 q → ¬ hit232 q → False :=
  fun h243 h232 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down232 h232)) (rowBound140 _rows)) rfl

theorem ban253_n36 (_rows : Prices q) : hit253 q → ¬ hit36 q → False :=
  fun h253 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down36 h36)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban265_n5 (_rows : Prices q) : hit265 q → ¬ hit5 q → False :=
  fun h265 h5 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down5 h5)) (rowBound126 _rows)) rfl

end Submission.Eleven.Four.Middle

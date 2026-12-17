import Submission.Eleven.Loop.F423312.Relations0
import Submission.Eleven.Loop.F423312.Relations1
import Submission.Eleven.Loop.F423312.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423312

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound14 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound15 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound17 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound20 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound15 _rows)) (rowBound27 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound33 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound3 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound35 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound37 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (up205 h205) (rowBound38 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound39 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound40 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound33 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound33 _rows)) (rowBound16 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound41 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (up227 h227) (rowBound42 _rows)) rfl

theorem ban214_n6 (_rows : Prices q) : hit214 q → ¬ hit6 q → False :=
  fun h214 h6 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban213_n5 (_rows : Prices q) : hit213 q → ¬ hit5 q → False :=
  fun h213 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down5 h5)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban212_n5 (_rows : Prices q) : hit212 q → ¬ hit5 q → False :=
  fun h212 h5 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban211_n4 (_rows : Prices q) : hit211 q → ¬ hit4 q → False :=
  fun h211 h4 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban211_n194 (_rows : Prices q) : hit211 q → ¬ hit194 q → False :=
  fun h211 h194 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down194 h194)) (rowBound2 _rows)) rfl

theorem ban207_n184 (_rows : Prices q) : hit207 q → ¬ hit184 q → False :=
  fun h207 h184 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down184 h184)) (rowBound4 _rows)) rfl

theorem ban207_n193 (_rows : Prices q) : hit207 q → ¬ hit193 q → False :=
  fun h207 h193 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound2 _rows)) rfl

theorem ban204_n137 (_rows : Prices q) : hit204 q → ¬ hit137 q → False :=
  fun h204 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down137 h137)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound28 _rows)) rfl

theorem ban199_n32 (_rows : Prices q) : hit199 q → ¬ hit32 q → False :=
  fun h199 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down32 h32)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound30 _rows)) rfl

theorem ban196_n181 (_rows : Prices q) : hit196 q → ¬ hit181 q → False :=
  fun h196 h181 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down181 h181)) (rowBound4 _rows)) rfl

theorem ban195_n31 (_rows : Prices q) : hit195 q → ¬ hit31 q → False :=
  fun h195 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down31 h31)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban191_n164 (_rows : Prices q) : hit191 q → ¬ hit164 q → False :=
  fun h191 h164 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down164 h164)) (rowBound0 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound2 _rows)) rfl

theorem ban173_n55 (_rows : Prices q) : hit173 q → ¬ hit55 q → False :=
  fun h173 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down55 h55)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban173_n161 (_rows : Prices q) : hit173 q → ¬ hit161 q → False :=
  fun h173 h161 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down161 h161)) (rowBound22 _rows)) rfl

theorem ban173_n166 (_rows : Prices q) : hit173 q → ¬ hit166 q → False :=
  fun h173 h166 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down166 h166)) (rowBound23 _rows)) rfl

theorem ban171_n59 (_rows : Prices q) : hit171 q → ¬ hit59 q → False :=
  fun h171 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down59 h59)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban171_n159 (_rows : Prices q) : hit171 q → ¬ hit159 q → False :=
  fun h171 h159 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down159 h159)) (rowBound22 _rows)) rfl

theorem ban171_n164 (_rows : Prices q) : hit171 q → ¬ hit164 q → False :=
  fun h171 h164 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down164 h164)) (rowBound23 _rows)) rfl

theorem ban170_176 (_rows : Prices q) : hit170 q → hit176 q → False :=
  fun h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n49 (_rows : Prices q) : hit170 q → ¬ hit49 q → False :=
  fun h170 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down49 h49)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban164_n59 (_rows : Prices q) : hit164 q → ¬ hit59 q → False :=
  fun h164 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down59 h59)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban149_178_194 (_rows : Prices q) : hit149 q → hit178 q → hit194 q → False :=
  fun h149 h178 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up178 h178))) (Strict.weak (up194 h194))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban149_176_200 (_rows : Prices q) : hit149 q → hit176 q → hit200 q → False :=
  fun h149 h176 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up176 h176))) (Strict.weak (up200 h200))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban149_164_200 (_rows : Prices q) : hit149 q → hit164 q → hit200 q → False :=
  fun h149 h164 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (Strict.weak (up200 h200))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban149_161_211 (_rows : Prices q) : hit149 q → hit161 q → hit211 q → False :=
  fun h149 h161 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up161 h161))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban149_159_200 (_rows : Prices q) : hit149 q → hit159 q → hit200 q → False :=
  fun h149 h159 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up159 h159))) (Strict.weak (up200 h200))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban148_n149 (_rows : Prices q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound24 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (rowBound6 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound4 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound3 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound2 _rows)) rfl

theorem ban143_210 (_rows : Prices q) : hit143 q → hit210 q → False :=
  fun h143 h210 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up210 h210))) (rowBound33 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban139_209 (_rows : Prices q) : hit139 q → hit209 q → False :=
  fun h139 h209 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up209 h209))) (rowBound33 _rows)) rfl

theorem ban139_178_207 (_rows : Prices q) : hit139 q → hit178 q → hit207 q → False :=
  fun h139 h178 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban139_176_198 (_rows : Prices q) : hit139 q → hit176 q → hit198 q → False :=
  fun h139 h176 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban139_166_193 (_rows : Prices q) : hit139 q → hit166 q → hit193 q → False :=
  fun h139 h166 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up166 h166))) (Strict.weak (up193 h193))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban139_164_198 (_rows : Prices q) : hit139 q → hit164 q → hit198 q → False :=
  fun h139 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban139_161_193 (_rows : Prices q) : hit139 q → hit161 q → hit193 q → False :=
  fun h139 h161 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up161 h161))) (Strict.weak (up193 h193))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban139_159_198 (_rows : Prices q) : hit139 q → hit159 q → hit198 q → False :=
  fun h139 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban138_n139 (_rows : Prices q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound24 _rows)) rfl

theorem ban137_149_159_211 (_rows : Prices q) : hit137 q → hit149 q → hit159 q → hit211 q → False :=
  fun h137 h149 h159 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban137_139_176_207 (_rows : Prices q) : hit137 q → hit139 q → hit176 q → hit207 q → False :=
  fun h137 h139 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban137_139_164_184_193 (_rows : Prices q) : hit137 q → hit139 q → hit164 q → hit184 q → hit193 q → False :=
  fun h137 h139 h164 h184 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up184 h184))) (Strict.weak (up193 h193))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban137_139_159_207 (_rows : Prices q) : hit137 q → hit139 q → hit159 q → hit207 q → False :=
  fun h137 h139 h159 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban136_139_207 (_rows : Prices q) : hit136 q → hit139 q → hit207 q → False :=
  fun h136 h139 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban135_176_207 (_rows : Prices q) : hit135 q → hit176 q → hit207 q → False :=
  fun h135 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban135_164_184 (_rows : Prices q) : hit135 q → hit164 q → hit184 q → False :=
  fun h135 h164 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up164 h164))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban135_159_211 (_rows : Prices q) : hit135 q → hit159 q → hit211 q → False :=
  fun h135 h159 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up159 h159))) (Strict.weak (up211 h211))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban135_159_207 (_rows : Prices q) : hit135 q → hit159 q → hit207 q → False :=
  fun h135 h159 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up159 h159))) (Strict.weak (up207 h207))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban134_n100 (_rows : Prices q) : hit134 q → ¬ hit100 q → False :=
  fun h134 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down100 h100)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban134_n130 (_rows : Prices q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound6 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n89 (_rows : Prices q) : hit133 q → ¬ hit89 q → False :=
  fun h133 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down89 h89)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban133_n100 (_rows : Prices q) : hit133 q → ¬ hit100 q → False :=
  fun h133 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down100 h100)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound4 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban132_n89 (_rows : Prices q) : hit132 q → ¬ hit89 q → False :=
  fun h132 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down89 h89)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n100 (_rows : Prices q) : hit132 q → ¬ hit100 q → False :=
  fun h132 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down100 h100)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound3 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban131_208 (_rows : Prices q) : hit131 q → hit208 q → False :=
  fun h131 h208 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up208 h208))) (rowBound33 _rows)) rfl

theorem ban131_176_197 (_rows : Prices q) : hit131 q → hit176 q → hit197 q → False :=
  fun h131 h176 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban131_164_197 (_rows : Prices q) : hit131 q → hit164 q → hit197 q → False :=
  fun h131 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban131_159_197 (_rows : Prices q) : hit131 q → hit159 q → hit197 q → False :=
  fun h131 h159 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up159 h159))) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban130_n89 (_rows : Prices q) : hit130 q → ¬ hit89 q → False :=
  fun h130 h89 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down89 h89)) (rowBound29 _rows)) rfl

theorem ban130_n100 (_rows : Prices q) : hit130 q → ¬ hit100 q → False :=
  fun h130 h100 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down100 h100)) (rowBound28 _rows)) rfl

theorem ban130_n131 (_rows : Prices q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound24 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound6 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound4 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound3 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound2 _rows)) rfl

theorem ban125_206 (_rows : Prices q) : hit125 q → hit206 q → False :=
  fun h125 h206 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up206 h206))) (rowBound33 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban121_200 (_rows : Prices q) : hit121 q → hit200 q → False :=
  fun h121 h200 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up200 h200))) (rowBound33 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound24 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban116_195 (_rows : Prices q) : hit116 q → hit195 q → False :=
  fun h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up195 h195))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban115_n116 (_rows : Prices q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound24 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban111_n81 (_rows : Prices q) : hit111 q → ¬ hit81 q → False :=
  fun h111 h81 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down81 h81)) (rowBound30 _rows)) rfl

theorem ban110_n111 (_rows : Prices q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound24 _rows)) rfl

theorem ban109_136 (_rows : Prices q) : hit109 q → hit136 q → False :=
  fun h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_131_168_176 (_rows : Prices q) : hit109 q → hit131 q → hit168 q → hit176 q → False :=
  fun h109 h131 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban109_n100 (_rows : Prices q) : hit109 q → ¬ hit100 q → False :=
  fun h109 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down100 h100)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban109_n148 (_rows : Prices q) : hit109 q → ¬ hit148 q → False :=
  fun h109 h148 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down148 h148)) (rowBound15 _rows)) rfl

theorem ban108_168_176 (_rows : Prices q) : hit108 q → hit168 q → hit176 q → False :=
  fun h108 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban108_n100 (_rows : Prices q) : hit108 q → ¬ hit100 q → False :=
  fun h108 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban108_n148 (_rows : Prices q) : hit108 q → ¬ hit148 q → False :=
  fun h108 h148 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down148 h148)) (rowBound9 _rows)) rfl

theorem ban107_n80 (_rows : Prices q) : hit107 q → ¬ hit80 q → False :=
  fun h107 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down80 h80)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban107_n100 (_rows : Prices q) : hit107 q → ¬ hit100 q → False :=
  fun h107 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down100 h100)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound6 _rows)) rfl

theorem ban107_n148 (_rows : Prices q) : hit107 q → ¬ hit148 q → False :=
  fun h107 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down148 h148)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban106_n80 (_rows : Prices q) : hit106 q → ¬ hit80 q → False :=
  fun h106 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down80 h80)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban106_n100 (_rows : Prices q) : hit106 q → ¬ hit100 q → False :=
  fun h106 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound4 _rows)) rfl

theorem ban106_n148 (_rows : Prices q) : hit106 q → ¬ hit148 q → False :=
  fun h106 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down148 h148)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban105_n80 (_rows : Prices q) : hit105 q → ¬ hit80 q → False :=
  fun h105 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down80 h80)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban105_n100 (_rows : Prices q) : hit105 q → ¬ hit100 q → False :=
  fun h105 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound3 _rows)) rfl

theorem ban105_n148 (_rows : Prices q) : hit105 q → ¬ hit148 q → False :=
  fun h105 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down148 h148)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban104_n80 (_rows : Prices q) : hit104 q → ¬ hit80 q → False :=
  fun h104 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down80 h80)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban104_n148 (_rows : Prices q) : hit104 q → ¬ hit148 q → False :=
  fun h104 h148 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down148 h148)) (rowBound24 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban100_194 (_rows : Prices q) : hit100 q → hit194 q → False :=
  fun h100 h194 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up194 h194))) (rowBound33 _rows)) rfl

theorem ban99_n100 (_rows : Prices q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound24 _rows)) rfl

theorem ban98_136 (_rows : Prices q) : hit98 q → hit136 q → False :=
  fun h98 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up136 h136))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_131_168_176 (_rows : Prices q) : hit98 q → hit131 q → hit168 q → hit176 q → False :=
  fun h98 h131 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban98_n89 (_rows : Prices q) : hit98 q → ¬ hit89 q → False :=
  fun h98 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n138 (_rows : Prices q) : hit98 q → ¬ hit138 q → False :=
  fun h98 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down138 h138)) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban97_168_176 (_rows : Prices q) : hit97 q → hit168 q → hit176 q → False :=
  fun h97 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban97_n89 (_rows : Prices q) : hit97 q → ¬ hit89 q → False :=
  fun h97 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban97_n138 (_rows : Prices q) : hit97 q → ¬ hit138 q → False :=
  fun h97 h138 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down138 h138)) (rowBound9 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound6 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound4 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound3 _rows)) rfl

theorem ban93_n80 (_rows : Prices q) : hit93 q → ¬ hit80 q → False :=
  fun h93 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down80 h80)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n88 (_rows : Prices q) : hit93 q → ¬ hit88 q → False :=
  fun h93 h88 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down88 h88)) (rowBound30 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n110 (_rows : Prices q) : hit93 q → ¬ hit110 q → False :=
  fun h93 h110 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down110 h110)) (rowBound28 _rows)) rfl

theorem ban93_n138 (_rows : Prices q) : hit93 q → ¬ hit138 q → False :=
  fun h93 h138 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down138 h138)) (rowBound24 _rows)) rfl

theorem ban92_n88 (_rows : Prices q) : hit92 q → ¬ hit88 q → False :=
  fun h92 h88 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down88 h88)) (rowBound6 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound4 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound3 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban89_193 (_rows : Prices q) : hit89 q → hit193 q → False :=
  fun h89 h193 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up193 h193))) (rowBound33 _rows)) rfl

theorem ban88_n89 (_rows : Prices q) : hit88 q → ¬ hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down89 h89)) (rowBound24 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban85_n111 (_rows : Prices q) : hit85 q → ¬ hit111 q → False :=
  fun h85 h111 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down111 h111)) (rowBound17 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban80_n81 (_rows : Prices q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound24 _rows)) rfl

theorem ban77_n111 (_rows : Prices q) : hit77 q → ¬ hit111 q → False :=
  fun h77 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down111 h111)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound6 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound4 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound3 _rows)) rfl

theorem ban71_176_190 (_rows : Prices q) : hit71 q → hit176 q → hit190 q → False :=
  fun h71 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound6 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound4 _rows)) rfl

theorem ban66_n59 (_rows : Prices q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down59 h59)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban64_n59 (_rows : Prices q) : hit64 q → ¬ hit59 q → False :=
  fun h64 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down59 h59)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban63_n59 (_rows : Prices q) : hit63 q → ¬ hit59 q → False :=
  fun h63 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down59 h59)) (down59 h59)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (down59 h59)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (down59 h59)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban59_109_137_179 (_rows : Prices q) : hit59 q → hit109 q → hit137 q → hit179 q → False :=
  fun h59 h109 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up109 h109))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban59_109_135_176_179 (_rows : Prices q) : hit59 q → hit109 q → hit135 q → hit176 q → hit179 q → False :=
  fun h59 h109 h135 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban59_108_179 (_rows : Prices q) : hit59 q → hit108 q → hit179 q → False :=
  fun h59 h108 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up108 h108))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban59_98_137_179 (_rows : Prices q) : hit59 q → hit98 q → hit137 q → hit179 q → False :=
  fun h59 h98 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up98 h98))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban59_98_135_176_179 (_rows : Prices q) : hit59 q → hit98 q → hit135 q → hit176 q → hit179 q → False :=
  fun h59 h98 h135 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up98 h98))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban59_97_179 (_rows : Prices q) : hit59 q → hit97 q → hit179 q → False :=
  fun h59 h97 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up97 h97))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban58_125_176 (_rows : Prices q) : hit58 q → hit125 q → hit176 q → False :=
  fun h58 h125 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up125 h125))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound6 _rows)) rfl

theorem ban56_n49 (_rows : Prices q) : hit56 q → ¬ hit49 q → False :=
  fun h56 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down49 h49)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban49_176 (_rows : Prices q) : hit49 q → hit176 q → False :=
  fun h49 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban48_59_72 (_rows : Prices q) : hit48 q → hit59 q → hit72 q → False :=
  fun h48 h59 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban47_190 (_rows : Prices q) : hit47 q → hit190 q → False :=
  fun h47 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban47_136_139_164 (_rows : Prices q) : hit47 q → hit136 q → hit139 q → hit164 q → False :=
  fun h47 h136 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up136 h136))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban47_135_164 (_rows : Prices q) : hit47 q → hit135 q → hit164 q → False :=
  fun h47 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban46_59 (_rows : Prices q) : hit46 q → hit59 q → False :=
  fun h46 h59 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (rowBound27 _rows)) rfl

theorem ban45_59_72_190 (_rows : Prices q) : hit45 q → hit59 q → hit72 q → hit190 q → False :=
  fun h45 h59 h72 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban44_59_72_190 (_rows : Prices q) : hit44 q → hit59 q → hit72 q → hit190 q → False :=
  fun h44 h59 h72 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban43_135_164 (_rows : Prices q) : hit43 q → hit135 q → hit164 q → False :=
  fun h43 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban43_111_136_164 (_rows : Prices q) : hit43 q → hit111 q → hit136 q → hit164 q → False :=
  fun h43 h111 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban43_59_72_190 (_rows : Prices q) : hit43 q → hit59 q → hit72 q → hit190 q → False :=
  fun h43 h59 h72 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban42_71 (_rows : Prices q) : hit42 q → hit71 q → False :=
  fun h42 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up71 h71))) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_68 (_rows : Prices q) : hit42 q → hit68 q → False :=
  fun h42 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up68 h68))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban42_59_93_135_179 (_rows : Prices q) : hit42 q → hit59 q → hit93 q → hit135 q → hit179 q → False :=
  fun h42 h59 h93 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban41_149_161 (_rows : Prices q) : hit41 q → hit149 q → hit161 q → False :=
  fun h41 h149 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_135_159 (_rows : Prices q) : hit41 q → hit135 q → hit159 q → False :=
  fun h41 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban41_111_136_159 (_rows : Prices q) : hit41 q → hit111 q → hit136 q → hit159 q → False :=
  fun h41 h111 h136 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_98_131_159 (_rows : Prices q) : hit41 q → hit98 q → hit131 q → hit159 q → False :=
  fun h41 h98 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_97_159 (_rows : Prices q) : hit41 q → hit97 q → hit159 q → False :=
  fun h41 h97 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_71_81 (_rows : Prices q) : hit41 q → hit71 q → hit81 q → False :=
  fun h41 h71 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up71 h71))) (Strict.weak (up81 h81))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban41_49 (_rows : Prices q) : hit41 q → hit49 q → False :=
  fun h41 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up49 h49))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_46 (_rows : Prices q) : hit41 q → hit46 q → False :=
  fun h41 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_179 (_rows : Prices q) : hit40 q → hit179 q → False :=
  fun h40 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban40_159 (_rows : Prices q) : hit40 q → hit159 q → False :=
  fun h40 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban40_71_176 (_rows : Prices q) : hit40 q → hit71 q → hit176 q → False :=
  fun h40 h71 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up71 h71))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban40_47 (_rows : Prices q) : hit40 q → hit47 q → False :=
  fun h40 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_109_139_159 (_rows : Prices q) : hit39 q → hit109 q → hit139 q → hit159 q → False :=
  fun h39 h109 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban39_108_159 (_rows : Prices q) : hit39 q → hit108 q → hit159 q → False :=
  fun h39 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban39_71 (_rows : Prices q) : hit39 q → hit71 q → False :=
  fun h39 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban39_68 (_rows : Prices q) : hit39 q → hit68 q → False :=
  fun h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban38_97_159 (_rows : Prices q) : hit38 q → hit97 q → hit159 q → False :=
  fun h38 h97 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up97 h97))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban38_72_159 (_rows : Prices q) : hit38 q → hit72 q → hit159 q → False :=
  fun h38 h72 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban38_71 (_rows : Prices q) : hit38 q → hit71 q → False :=
  fun h38 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban38_68 (_rows : Prices q) : hit38 q → hit68 q → False :=
  fun h38 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up68 h68))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban37_136_149_159 (_rows : Prices q) : hit37 q → hit136 q → hit149 q → hit159 q → False :=
  fun h37 h136 h149 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban37_135_159 (_rows : Prices q) : hit37 q → hit135 q → hit159 q → False :=
  fun h37 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban37_71 (_rows : Prices q) : hit37 q → hit71 q → False :=
  fun h37 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban37_68 (_rows : Prices q) : hit37 q → hit68 q → False :=
  fun h37 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up68 h68))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_131_176 (_rows : Prices q) : hit36 q → hit131 q → hit176 q → False :=
  fun h36 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban36_131_164 (_rows : Prices q) : hit36 q → hit131 q → hit164 q → False :=
  fun h36 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban36_131_159 (_rows : Prices q) : hit36 q → hit131 q → hit159 q → False :=
  fun h36 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban35_166 (_rows : Prices q) : hit35 q → hit166 q → False :=
  fun h35 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up166 h166))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban35_137_159 (_rows : Prices q) : hit35 q → hit137 q → hit159 q → False :=
  fun h35 h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up137 h137))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban35_109 (_rows : Prices q) : hit35 q → hit109 q → False :=
  fun h35 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up109 h109))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban35_108 (_rows : Prices q) : hit35 q → hit108 q → False :=
  fun h35 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up108 h108))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban35_98 (_rows : Prices q) : hit35 q → hit98 q → False :=
  fun h35 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up98 h98))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban35_97 (_rows : Prices q) : hit35 q → hit97 q → False :=
  fun h35 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up97 h97))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban35_80 (_rows : Prices q) : hit35 q → hit80 q → False :=
  fun h35 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban35_49 (_rows : Prices q) : hit35 q → hit49 q → False :=
  fun h35 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up49 h49))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban35_48_131 (_rows : Prices q) : hit35 q → hit48 q → hit131 q → False :=
  fun h35 h48 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban35_42_125_143_159 (_rows : Prices q) : hit35 q → hit42 q → hit125 q → hit143 q → hit159 q → False :=
  fun h35 h42 h125 h143 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up42 h42))) (Strict.weak (up125 h125))) (Strict.weak (up143 h143))) (Strict.weak (up159 h159))) (rowBound33 _rows)) rfl

theorem ban35_n59 (_rows : Prices q) : hit35 q → ¬ hit59 q → False :=
  fun h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down59 h59)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban34_176 (_rows : Prices q) : hit34 q → hit176 q → False :=
  fun h34 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban34_164 (_rows : Prices q) : hit34 q → hit164 q → False :=
  fun h34 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban34_159 (_rows : Prices q) : hit34 q → hit159 q → False :=
  fun h34 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban33_178 (_rows : Prices q) : hit33 q → hit178 q → False :=
  fun h33 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up178 h178))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban33_166 (_rows : Prices q) : hit33 q → hit166 q → False :=
  fun h33 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up166 h166))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban33_161 (_rows : Prices q) : hit33 q → hit161 q → False :=
  fun h33 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban33_59_98_100_179 (_rows : Prices q) : hit33 q → hit59 q → hit98 q → hit100 q → hit179 q → False :=
  fun h33 h59 h98 h100 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban33_59_89_187 (_rows : Prices q) : hit33 q → hit59 q → hit89 q → hit187 q → False :=
  fun h33 h59 h89 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up187 h187))) (rowBound33 _rows)) rfl

theorem ban33_59_88_181 (_rows : Prices q) : hit33 q → hit59 q → hit88 q → hit181 q → False :=
  fun h33 h59 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban33_48_131_164 (_rows : Prices q) : hit33 q → hit48 q → hit131 q → hit164 q → False :=
  fun h33 h48 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33_42_131_159 (_rows : Prices q) : hit33 q → hit42 q → hit131 q → hit159 q → False :=
  fun h33 h42 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up42 h42))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33_42_47_131 (_rows : Prices q) : hit33 q → hit42 q → hit47 q → hit131 q → False :=
  fun h33 h42 h47 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up42 h42))) (Strict.weak (up47 h47))) (Strict.weak (up131 h131))) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_41_48_131 (_rows : Prices q) : hit33 q → hit41 q → hit48 q → hit131 q → False :=
  fun h33 h41 h48 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up41 h41))) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_41_43_137 (_rows : Prices q) : hit33 q → hit41 q → hit43 q → hit137 q → False :=
  fun h33 h41 h43 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up43 h43))) (Strict.weak (up137 h137))) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_38_137_159 (_rows : Prices q) : hit33 q → hit38 q → hit137 q → hit159 q → False :=
  fun h33 h38 h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (Strict.weak (up137 h137))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33_38_135_159 (_rows : Prices q) : hit33 q → hit38 q → hit135 q → hit159 q → False :=
  fun h33 h38 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up38 h38))) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33_38_93_136_159 (_rows : Prices q) : hit33 q → hit38 q → hit93 q → hit136 q → hit159 q → False :=
  fun h33 h38 h93 h136 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban33_37_137_159 (_rows : Prices q) : hit33 q → hit37 q → hit137 q → hit159 q → False :=
  fun h33 h37 h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (Strict.weak (up137 h137))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban32_178 (_rows : Prices q) : hit32 q → hit178 q → False :=
  fun h32 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban32_166 (_rows : Prices q) : hit32 q → hit166 q → False :=
  fun h32 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban32_161 (_rows : Prices q) : hit32 q → hit161 q → False :=
  fun h32 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban32_148_176 (_rows : Prices q) : hit32 q → hit148 q → hit176 q → False :=
  fun h32 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban32_137_176 (_rows : Prices q) : hit32 q → hit137 q → hit176 q → False :=
  fun h32 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban32_137_164 (_rows : Prices q) : hit32 q → hit137 q → hit164 q → False :=
  fun h32 h137 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban32_137_159 (_rows : Prices q) : hit32 q → hit137 q → hit159 q → False :=
  fun h32 h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up137 h137))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban32_136_138_176 (_rows : Prices q) : hit32 q → hit136 q → hit138 q → hit176 q → False :=
  fun h32 h136 h138 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban32_130_176 (_rows : Prices q) : hit32 q → hit130 q → hit176 q → False :=
  fun h32 h130 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban32_100_176 (_rows : Prices q) : hit32 q → hit100 q → hit176 q → False :=
  fun h32 h100 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban32_100_164 (_rows : Prices q) : hit32 q → hit100 q → hit164 q → False :=
  fun h32 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban32_100_159 (_rows : Prices q) : hit32 q → hit100 q → hit159 q → False :=
  fun h32 h100 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban32_93_136_176 (_rows : Prices q) : hit32 q → hit93 q → hit136 q → hit176 q → False :=
  fun h32 h93 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban32_93_135_172_179 (_rows : Prices q) : hit32 q → hit93 q → hit135 q → hit172 q → hit179 q → False :=
  fun h32 h93 h135 h172 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban32_80_149_179_192 (_rows : Prices q) : hit32 q → hit80 q → hit149 q → hit179 q → hit192 q → False :=
  fun h32 h80 h149 h179 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up192 h192))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban32_80_149_168_176 (_rows : Prices q) : hit32 q → hit80 q → hit149 q → hit168 q → hit176 q → False :=
  fun h32 h80 h149 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban32_59_93_135_187 (_rows : Prices q) : hit32 q → hit59 q → hit93 q → hit135 q → hit187 q → False :=
  fun h32 h59 h93 h135 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_59_93_135_184 (_rows : Prices q) : hit32 q → hit59 q → hit93 q → hit135 q → hit184 q → False :=
  fun h32 h59 h93 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban32_59_93_135_176_181 (_rows : Prices q) : hit32 q → hit59 q → hit93 q → hit135 q → hit176 q → hit181 q → False :=
  fun h32 h59 h93 h135 h176 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up181 h181))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban32_48_131_164 (_rows : Prices q) : hit32 q → hit48 q → hit131 q → hit164 q → False :=
  fun h32 h48 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban32_45_131_164 (_rows : Prices q) : hit32 q → hit45 q → hit131 q → hit164 q → False :=
  fun h32 h45 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban32_44_131_164 (_rows : Prices q) : hit32 q → hit44 q → hit131 q → hit164 q → False :=
  fun h32 h44 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban32_42_131_159 (_rows : Prices q) : hit32 q → hit42 q → hit131 q → hit159 q → False :=
  fun h32 h42 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up42 h42))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban32_41_80_143_185 (_rows : Prices q) : hit32 q → hit41 q → hit80 q → hit143 q → hit185 q → False :=
  fun h32 h41 h80 h143 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban32_39_149_185 (_rows : Prices q) : hit32 q → hit39 q → hit149 q → hit185 q → False :=
  fun h32 h39 h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up39 h39))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban32_39_131_159 (_rows : Prices q) : hit32 q → hit39 q → hit131 q → hit159 q → False :=
  fun h32 h39 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban32_38_125_143_159 (_rows : Prices q) : hit32 q → hit38 q → hit125 q → hit143 q → hit159 q → False :=
  fun h32 h38 h125 h143 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up38 h38))) (Strict.weak (up125 h125))) (Strict.weak (up143 h143))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban32_38_93_149_179 (_rows : Prices q) : hit32 q → hit38 q → hit93 q → hit149 q → hit179 q → False :=
  fun h32 h38 h93 h149 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up38 h38))) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban32_37_131_159 (_rows : Prices q) : hit32 q → hit37 q → hit131 q → hit159 q → False :=
  fun h32 h37 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban32_37_131_149_185 (_rows : Prices q) : hit32 q → hit37 q → hit131 q → hit149 q → hit185 q → False :=
  fun h32 h37 h131 h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban31_178 (_rows : Prices q) : hit31 q → hit178 q → False :=
  fun h31 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban31_166 (_rows : Prices q) : hit31 q → hit166 q → False :=
  fun h31 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban31_161 (_rows : Prices q) : hit31 q → hit161 q → False :=
  fun h31 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban31_137_164 (_rows : Prices q) : hit31 q → hit137 q → hit164 q → False :=
  fun h31 h137 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban31_130_164 (_rows : Prices q) : hit31 q → hit130 q → hit164 q → False :=
  fun h31 h130 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up130 h130))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban31_111_136_164 (_rows : Prices q) : hit31 q → hit111 q → hit136 q → hit164 q → False :=
  fun h31 h111 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban31_89_176 (_rows : Prices q) : hit31 q → hit89 q → hit176 q → False :=
  fun h31 h89 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up89 h89))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban31_89_159 (_rows : Prices q) : hit31 q → hit89 q → hit159 q → False :=
  fun h31 h89 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up89 h89))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban31_88 (_rows : Prices q) : hit31 q → hit88 q → False :=
  fun h31 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up88 h88))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban31_55_125_176 (_rows : Prices q) : hit31 q → hit55 q → hit125 q → hit176 q → False :=
  fun h31 h55 h125 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban31_48_131_164 (_rows : Prices q) : hit31 q → hit48 q → hit131 q → hit164 q → False :=
  fun h31 h48 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban31_45_139_149_164 (_rows : Prices q) : hit31 q → hit45 q → hit139 q → hit149 q → hit164 q → False :=
  fun h31 h45 h139 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban31_44_125_164 (_rows : Prices q) : hit31 q → hit44 q → hit125 q → hit164 q → False :=
  fun h31 h44 h125 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban31_42_131_159 (_rows : Prices q) : hit31 q → hit42 q → hit131 q → hit159 q → False :=
  fun h31 h42 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up42 h42))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban31_41_48_131 (_rows : Prices q) : hit31 q → hit41 q → hit48 q → hit131 q → False :=
  fun h31 h41 h48 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_41_47_81_139 (_rows : Prices q) : hit31 q → hit41 q → hit47 q → hit81 q → hit139 q → False :=
  fun h31 h41 h47 h81 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_41_45_131 (_rows : Prices q) : hit31 q → hit41 q → hit45 q → hit131 q → False :=
  fun h31 h41 h45 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_41_44_131 (_rows : Prices q) : hit31 q → hit41 q → hit44 q → hit131 q → False :=
  fun h31 h41 h44 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_41_43_131 (_rows : Prices q) : hit31 q → hit41 q → hit43 q → hit131 q → False :=
  fun h31 h41 h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_39_131_159 (_rows : Prices q) : hit31 q → hit39 q → hit131 q → hit159 q → False :=
  fun h31 h39 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban31_38_125_159 (_rows : Prices q) : hit31 q → hit38 q → hit125 q → hit159 q → False :=
  fun h31 h38 h125 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up38 h38))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban31_37_131_159 (_rows : Prices q) : hit31 q → hit37 q → hit131 q → hit159 q → False :=
  fun h31 h37 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban30_121 (_rows : Prices q) : hit30 q → hit121 q → False :=
  fun h30 h121 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up121 h121))) (rowBound27 _rows)) rfl

theorem ban29_116 (_rows : Prices q) : hit29 q → hit116 q → False :=
  fun h29 h116 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up116 h116))) (rowBound27 _rows)) rfl

theorem ban28_138_149_168_176 (_rows : Prices q) : hit28 q → hit138 q → hit149 q → hit168 q → hit176 q → False :=
  fun h28 h138 h149 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up138 h138))) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban28_131_148_168_176 (_rows : Prices q) : hit28 q → hit131 q → hit148 q → hit168 q → hit176 q → False :=
  fun h28 h131 h148 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban28_68 (_rows : Prices q) : hit28 q → hit68 q → False :=
  fun h28 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up68 h68))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban28_67_190 (_rows : Prices q) : hit28 q → hit67 q → hit190 q → False :=
  fun h28 h67 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban28_59_104_135_176_179 (_rows : Prices q) : hit28 q → hit59 q → hit104 q → hit135 q → hit176 q → hit179 q → False :=
  fun h28 h59 h104 h135 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban28_59_93_135_176_179 (_rows : Prices q) : hit28 q → hit59 q → hit93 q → hit135 q → hit176 q → hit179 q → False :=
  fun h28 h59 h93 h135 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban28_55_139_176 (_rows : Prices q) : hit28 q → hit55 q → hit139 q → hit176 q → False :=
  fun h28 h55 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban28_54_139_148_176 (_rows : Prices q) : hit28 q → hit54 q → hit139 q → hit148 q → hit176 q → False :=
  fun h28 h54 h139 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_53_131_139_176 (_rows : Prices q) : hit28 q → hit53 q → hit131 q → hit139 q → hit176 q → False :=
  fun h28 h53 h131 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up53 h53))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban28_47_131_139_164 (_rows : Prices q) : hit28 q → hit47 q → hit131 q → hit139 q → hit164 q → False :=
  fun h28 h47 h131 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_41_111_131_159 (_rows : Prices q) : hit28 q → hit41 q → hit111 q → hit131 q → hit159 q → False :=
  fun h28 h41 h111 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up41 h41))) (Strict.weak (up111 h111))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_35_111_131_171 (_rows : Prices q) : hit28 q → hit35 q → hit111 q → hit131 q → hit171 q → False :=
  fun h28 h35 h111 h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban28_33_130_176 (_rows : Prices q) : hit28 q → hit33 q → hit130 q → hit176 q → False :=
  fun h28 h33 h130 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_80_136_176 (_rows : Prices q) : hit28 q → hit33 q → hit80 q → hit136 q → hit176 q → False :=
  fun h28 h33 h80 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_59_93_137_179 (_rows : Prices q) : hit28 q → hit33 q → hit59 q → hit93 q → hit137 q → hit179 q → False :=
  fun h28 h33 h59 h93 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_45_131_149_164 (_rows : Prices q) : hit28 q → hit33 q → hit45 q → hit131 q → hit149 q → hit164 q → False :=
  fun h28 h33 h45 h131 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_44_131_139_164 (_rows : Prices q) : hit28 q → hit33 q → hit44 q → hit131 q → hit139 q → hit164 q → False :=
  fun h28 h33 h44 h131 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_43_131_164 (_rows : Prices q) : hit28 q → hit33 q → hit43 q → hit131 q → hit164 q → False :=
  fun h28 h33 h43 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_39_131_149_159 (_rows : Prices q) : hit28 q → hit33 q → hit39 q → hit131 q → hit149 q → hit159 q → False :=
  fun h28 h33 h39 h131 h149 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_38_131_139_159 (_rows : Prices q) : hit28 q → hit33 q → hit38 q → hit131 q → hit139 q → hit159 q → False :=
  fun h28 h33 h38 h131 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_33_37_131_159 (_rows : Prices q) : hit28 q → hit33 q → hit37 q → hit131 q → hit159 q → False :=
  fun h28 h33 h37 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban26_111 (_rows : Prices q) : hit26 q → hit111 q → False :=
  fun h26 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up111 h111))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban25_79 (_rows : Prices q) : hit25 q → hit79 q → False :=
  fun h25 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up79 h79))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban25_78 (_rows : Prices q) : hit25 q → hit78 q → False :=
  fun h25 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up78 h78))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban25_73 (_rows : Prices q) : hit25 q → hit73 q → False :=
  fun h25 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up73 h73))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban24_176 (_rows : Prices q) : hit24 q → hit176 q → False :=
  fun h24 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban24_164 (_rows : Prices q) : hit24 q → hit164 q → False :=
  fun h24 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban24_159 (_rows : Prices q) : hit24 q → hit159 q → False :=
  fun h24 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban23_148_176 (_rows : Prices q) : hit23 q → hit148 q → hit176 q → False :=
  fun h23 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_148_159 (_rows : Prices q) : hit23 q → hit148 q → hit159 q → False :=
  fun h23 h148 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban23_108_176 (_rows : Prices q) : hit23 q → hit108 q → hit176 q → False :=
  fun h23 h108 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_104 (_rows : Prices q) : hit23 q → hit104 q → False :=
  fun h23 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up104 h104))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban23_93_149_179_192 (_rows : Prices q) : hit23 q → hit93 q → hit149 q → hit179 q → hit192 q → False :=
  fun h23 h93 h149 h179 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up192 h192))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_93_149_172_179 (_rows : Prices q) : hit23 q → hit93 q → hit149 q → hit172 q → hit179 q → False :=
  fun h23 h93 h149 h172 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up172 h172))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban23_88_149_168_176 (_rows : Prices q) : hit23 q → hit88 q → hit149 q → hit168 q → hit176 q → False :=
  fun h23 h88 h149 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban23_68_176_190 (_rows : Prices q) : hit23 q → hit68 q → hit176 q → hit190 q → False :=
  fun h23 h68 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up68 h68))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban23_67_176_190 (_rows : Prices q) : hit23 q → hit67 q → hit176 q → hit190 q → False :=
  fun h23 h67 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_59_93_135_184 (_rows : Prices q) : hit23 q → hit59 q → hit93 q → hit135 q → hit184 q → False :=
  fun h23 h59 h93 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban23_47_111_143_164 (_rows : Prices q) : hit23 q → hit47 q → hit111 q → hit143 q → hit164 q → False :=
  fun h23 h47 h111 h143 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up47 h47))) (Strict.weak (up111 h111))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_45_149_164 (_rows : Prices q) : hit23 q → hit45 q → hit149 q → hit164 q → False :=
  fun h23 h45 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_44_139_149_164 (_rows : Prices q) : hit23 q → hit44 q → hit139 q → hit149 q → hit164 q → False :=
  fun h23 h44 h139 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up44 h44))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_43_131_149_164 (_rows : Prices q) : hit23 q → hit43 q → hit131 q → hit149 q → hit164 q → False :=
  fun h23 h43 h131 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_41_109 (_rows : Prices q) : hit23 q → hit41 q → hit109 q → False :=
  fun h23 h41 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up109 h109))) (rowBound22 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_41_47_81_149 (_rows : Prices q) : hit23 q → hit41 q → hit47 q → hit81 q → hit149 q → False :=
  fun h23 h41 h47 h81 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_41_45_149 (_rows : Prices q) : hit23 q → hit41 q → hit45 q → hit149 q → False :=
  fun h23 h41 h45 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up45 h45))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_41_44_138_149 (_rows : Prices q) : hit23 q → hit41 q → hit44 q → hit138 q → hit149 q → False :=
  fun h23 h41 h44 h138 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_41_43_130_149 (_rows : Prices q) : hit23 q → hit41 q → hit43 q → hit130 q → hit149 q → False :=
  fun h23 h41 h43 h130 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_39_149_159 (_rows : Prices q) : hit23 q → hit39 q → hit149 q → hit159 q → False :=
  fun h23 h39 h149 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_38_67_111 (_rows : Prices q) : hit23 q → hit38 q → hit67 q → hit111 q → False :=
  fun h23 h38 h67 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up111 h111))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_93_136_176 (_rows : Prices q) : hit23 q → hit33 q → hit93 q → hit136 q → hit176 q → False :=
  fun h23 h33 h93 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_59_110_137_179_184 (_rows : Prices q) : hit23 q → hit33 q → hit59 q → hit110 q → hit137 q → hit179 q → hit184 q → False :=
  fun h23 h33 h59 h110 h137 h179 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_59_93_137_185 (_rows : Prices q) : hit23 q → hit33 q → hit59 q → hit93 q → hit137 q → hit185 q → False :=
  fun h23 h33 h59 h93 h137 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up137 h137))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_59_93_135_185 (_rows : Prices q) : hit23 q → hit33 q → hit59 q → hit93 q → hit135 q → hit185 q → False :=
  fun h23 h33 h59 h93 h135 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_59_93_130_185 (_rows : Prices q) : hit23 q → hit33 q → hit59 q → hit93 q → hit130 q → hit185 q → False :=
  fun h23 h33 h59 h93 h130 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up130 h130))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_59_93_100_184 (_rows : Prices q) : hit23 q → hit33 q → hit59 q → hit93 q → hit100 q → hit184 q → False :=
  fun h23 h33 h59 h93 h100 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up100 h100))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_38_130_159 (_rows : Prices q) : hit23 q → hit33 q → hit38 q → hit130 q → hit159 q → False :=
  fun h23 h33 h38 h130 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban23_33_37_130_159 (_rows : Prices q) : hit23 q → hit33 q → hit37 q → hit130 q → hit159 q → False :=
  fun h23 h33 h37 h130 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up37 h37))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_138_176 (_rows : Prices q) : hit22 q → hit138 q → hit176 q → False :=
  fun h22 h138 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up138 h138))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban22_138_159 (_rows : Prices q) : hit22 q → hit138 q → hit159 q → False :=
  fun h22 h138 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up138 h138))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban22_98_100 (_rows : Prices q) : hit22 q → hit98 q → hit100 q → False :=
  fun h22 h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban22_93 (_rows : Prices q) : hit22 q → hit93 q → False :=
  fun h22 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up93 h93))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban22_80_139_168_176 (_rows : Prices q) : hit22 q → hit80 q → hit139 q → hit168 q → hit176 q → False :=
  fun h22 h80 h139 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban22_67_176_190 (_rows : Prices q) : hit22 q → hit67 q → hit176 q → hit190 q → False :=
  fun h22 h67 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban22_59_72_108_176 (_rows : Prices q) : hit22 q → hit59 q → hit72 q → hit108 q → hit176 q → False :=
  fun h22 h59 h72 h108 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (Strict.weak (up108 h108))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban22_55_139_176 (_rows : Prices q) : hit22 q → hit55 q → hit139 q → hit176 q → False :=
  fun h22 h55 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban22_54_109_139_176 (_rows : Prices q) : hit22 q → hit54 q → hit109 q → hit139 q → hit176 q → False :=
  fun h22 h54 h109 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_54_104_139_176 (_rows : Prices q) : hit22 q → hit54 q → hit104 q → hit139 q → hit176 q → False :=
  fun h22 h54 h104 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up104 h104))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_53_109_131_176 (_rows : Prices q) : hit22 q → hit53 q → hit109 q → hit131 q → hit176 q → False :=
  fun h22 h53 h109 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up53 h53))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban22_53_80_139_176 (_rows : Prices q) : hit22 q → hit53 q → hit80 q → hit139 q → hit176 q → False :=
  fun h22 h53 h80 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up53 h53))) (Strict.weak (up80 h80))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_47_137_139_164 (_rows : Prices q) : hit22 q → hit47 q → hit137 q → hit139 q → hit164 q → False :=
  fun h22 h47 h137 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_47_89_139_164 (_rows : Prices q) : hit22 q → hit47 q → hit89 q → hit139 q → hit164 q → False :=
  fun h22 h47 h89 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_45_139_149_164 (_rows : Prices q) : hit22 q → hit45 q → hit139 q → hit149 q → hit164 q → False :=
  fun h22 h45 h139 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_44_139_164 (_rows : Prices q) : hit22 q → hit44 q → hit139 q → hit164 q → False :=
  fun h22 h44 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_43_131_139_164 (_rows : Prices q) : hit22 q → hit43 q → hit131 q → hit139 q → hit164 q → False :=
  fun h22 h43 h131 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_41_81_139_159 (_rows : Prices q) : hit22 q → hit41 q → hit81 q → hit139 q → hit159 q → False :=
  fun h22 h41 h81 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up41 h41))) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_41_68_111 (_rows : Prices q) : hit22 q → hit41 q → hit68 q → hit111 q → False :=
  fun h22 h41 h68 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (Strict.weak (up111 h111))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_40_68_176 (_rows : Prices q) : hit22 q → hit40 q → hit68 q → hit176 q → False :=
  fun h22 h40 h68 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up68 h68))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_38_139_159 (_rows : Prices q) : hit22 q → hit38 q → hit139 q → hit159 q → False :=
  fun h22 h38 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up38 h38))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_37_131_139_159 (_rows : Prices q) : hit22 q → hit37 q → hit131 q → hit139 q → hit159 q → False :=
  fun h22 h37 h131 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_35_130_164 (_rows : Prices q) : hit22 q → hit35 q → hit130 q → hit164 q → False :=
  fun h22 h35 h130 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban22_33_39_131_149_159_170 (_rows : Prices q) : hit22 q → hit33 q → hit39 q → hit131 q → hit149 q → hit159 q → hit170 q → False :=
  fun h22 h33 h39 h131 h149 h159 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up170 h170))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_33_39_80_131_159 (_rows : Prices q) : hit22 q → hit33 q → hit39 q → hit80 q → hit131 q → hit159 q → False :=
  fun h22 h33 h39 h80 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up39 h39))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_130_176 (_rows : Prices q) : hit21 q → hit130 q → hit176 q → False :=
  fun h21 h130 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_130_159 (_rows : Prices q) : hit21 q → hit130 q → hit159 q → False :=
  fun h21 h130 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up130 h130))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban21_111_136_176 (_rows : Prices q) : hit21 q → hit111 q → hit136 q → hit176 q → False :=
  fun h21 h111 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_111_136_164 (_rows : Prices q) : hit21 q → hit111 q → hit136 q → hit164 q → False :=
  fun h21 h111 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban21_111_131_172_176 (_rows : Prices q) : hit21 q → hit111 q → hit131 q → hit172 q → hit176 q → False :=
  fun h21 h111 h131 h172 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_93_143_168_176 (_rows : Prices q) : hit21 q → hit93 q → hit143 q → hit168 q → hit176 q → False :=
  fun h21 h93 h143 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up93 h93))) (Strict.weak (up143 h143))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban21_93_135_179_192 (_rows : Prices q) : hit21 q → hit93 q → hit135 q → hit179 q → hit192 q → False :=
  fun h21 h93 h135 h179 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban21_80_131_168_176 (_rows : Prices q) : hit21 q → hit80 q → hit131 q → hit168 q → hit176 q → False :=
  fun h21 h80 h131 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_68_176_190 (_rows : Prices q) : hit21 q → hit68 q → hit176 q → hit190 q → False :=
  fun h21 h68 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban21_67_176_190 (_rows : Prices q) : hit21 q → hit67 q → hit176 q → hit190 q → False :=
  fun h21 h67 h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_104_137_176_179 (_rows : Prices q) : hit21 q → hit59 q → hit104 q → hit137 q → hit176 q → hit179 q → False :=
  fun h21 h59 h104 h137 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_93_137_176_179 (_rows : Prices q) : hit21 q → hit59 q → hit93 q → hit137 q → hit176 q → hit179 q → False :=
  fun h21 h59 h93 h137 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_93_135_176_185 (_rows : Prices q) : hit21 q → hit59 q → hit93 q → hit135 q → hit176 q → hit185 q → False :=
  fun h21 h59 h93 h135 h176 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up185 h185))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_93_135_176_184 (_rows : Prices q) : hit21 q → hit59 q → hit93 q → hit135 q → hit176 q → hit184 q → False :=
  fun h21 h59 h93 h135 h176 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up184 h184))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_88_104_135_176_179 (_rows : Prices q) : hit21 q → hit59 q → hit88 q → hit104 q → hit135 q → hit176 q → hit179 q → False :=
  fun h21 h59 h88 h104 h135 h176 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_59_72_108_176 (_rows : Prices q) : hit21 q → hit59 q → hit72 q → hit108 q → hit176 q → False :=
  fun h21 h59 h72 h108 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up59 h59))) (Strict.weak (up72 h72))) (Strict.weak (up108 h108))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban21_55_131_149_176 (_rows : Prices q) : hit21 q → hit55 q → hit131 q → hit149 q → hit176 q → False :=
  fun h21 h55 h131 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban21_54_109_131_176 (_rows : Prices q) : hit21 q → hit54 q → hit109 q → hit131 q → hit176 q → False :=
  fun h21 h54 h109 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_54_80_131_139_176 (_rows : Prices q) : hit21 q → hit54 q → hit80 q → hit131 q → hit139 q → hit176 q → False :=
  fun h21 h54 h80 h131 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_53_137_139_176 (_rows : Prices q) : hit21 q → hit53 q → hit137 q → hit139 q → hit176 q → False :=
  fun h21 h53 h137 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up137 h137))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban21_53_100_135_176 (_rows : Prices q) : hit21 q → hit53 q → hit100 q → hit135 q → hit176 q → False :=
  fun h21 h53 h100 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up53 h53))) (Strict.weak (up100 h100))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban21_45_131_149_164 (_rows : Prices q) : hit21 q → hit45 q → hit131 q → hit149 q → hit164 q → False :=
  fun h21 h45 h131 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_44_131_139_164 (_rows : Prices q) : hit21 q → hit44 q → hit131 q → hit139 q → hit164 q → False :=
  fun h21 h44 h131 h139 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_43_131_164 (_rows : Prices q) : hit21 q → hit43 q → hit131 q → hit164 q → False :=
  fun h21 h43 h131 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_41_100_125_159 (_rows : Prices q) : hit21 q → hit41 q → hit100 q → hit125 q → hit159 q → False :=
  fun h21 h41 h100 h125 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_41_80_131_159 (_rows : Prices q) : hit21 q → hit41 q → hit80 q → hit131 q → hit159 q → False :=
  fun h21 h41 h80 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_41_47_81_131 (_rows : Prices q) : hit21 q → hit41 q → hit47 q → hit81 q → hit131 q → False :=
  fun h21 h41 h47 h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_41_45_131_149 (_rows : Prices q) : hit21 q → hit41 q → hit45 q → hit131 q → hit149 q → False :=
  fun h21 h41 h45 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_41_43_131 (_rows : Prices q) : hit21 q → hit41 q → hit43 q → hit131 q → False :=
  fun h21 h41 h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up43 h43))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_39_131_149_159 (_rows : Prices q) : hit21 q → hit39 q → hit131 q → hit149 q → hit159 q → False :=
  fun h21 h39 h131 h149 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_39_47_131_149 (_rows : Prices q) : hit21 q → hit39 q → hit47 q → hit131 q → hit149 q → False :=
  fun h21 h39 h47 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_38_131_139_159 (_rows : Prices q) : hit21 q → hit38 q → hit131 q → hit139 q → hit159 q → False :=
  fun h21 h38 h131 h139 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up38 h38))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_38_47_131_139 (_rows : Prices q) : hit21 q → hit38 q → hit47 q → hit131 q → hit139 q → False :=
  fun h21 h38 h47 h131 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up38 h38))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_37_131_159 (_rows : Prices q) : hit21 q → hit37 q → hit131 q → hit159 q → False :=
  fun h21 h37 h131 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_37_47_131 (_rows : Prices q) : hit21 q → hit37 q → hit47 q → hit131 q → False :=
  fun h21 h37 h47 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_79_121 (_rows : Prices q) : hit20 q → hit79 q → hit121 q → False :=
  fun h20 h79 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up79 h79))) (Strict.weak (up121 h121))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban20_78_116 (_rows : Prices q) : hit20 q → hit78 q → hit116 q → False :=
  fun h20 h78 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up78 h78))) (Strict.weak (up116 h116))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban20_73 (_rows : Prices q) : hit20 q → hit73 q → False :=
  fun h20 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up73 h73))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban19_78_116 (_rows : Prices q) : hit19 q → hit78 q → hit116 q → False :=
  fun h19 h78 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up78 h78))) (Strict.weak (up116 h116))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban19_73 (_rows : Prices q) : hit19 q → hit73 q → False :=
  fun h19 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up73 h73))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban14_36_81 (_rows : Prices q) : hit14 q → hit36 q → hit81 q → False :=
  fun h14 h36 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_35_81 (_rows : Prices q) : hit14 q → hit35 q → hit81 q → False :=
  fun h14 h35 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up35 h35))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound24 _rows)) rfl

theorem ban14_34 (_rows : Prices q) : hit14 q → hit34 q → False :=
  fun h14 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban14_33_81 (_rows : Prices q) : hit14 q → hit33 q → hit81 q → False :=
  fun h14 h33 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up81 h81))) (rowBound10 _rows)) (rowBound27 _rows)) rfl

theorem ban14_32_81 (_rows : Prices q) : hit14 q → hit32 q → hit81 q → False :=
  fun h14 h32 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_31_81 (_rows : Prices q) : hit14 q → hit31 q → hit81 q → False :=
  fun h14 h31 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up31 h31))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_27_121_125 (_rows : Prices q) : hit14 q → hit27 q → hit121 q → hit125 q → False :=
  fun h14 h27 h121 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up27 h27))) (Strict.weak (up121 h121))) (Strict.weak (up125 h125))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_n3 (_rows : Prices q) : hit14 q → ¬ hit3 q → False :=
  fun h14 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down3 h3)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban14_n5 (_rows : Prices q) : hit14 q → ¬ hit5 q → False :=
  fun h14 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban14_n6 (_rows : Prices q) : hit14 q → ¬ hit6 q → False :=
  fun h14 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down6 h6)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_143 (_rows : Prices q) : hit13 q → hit143 q → False :=
  fun h13 h143 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (rowBound27 _rows)) rfl

theorem ban12_125 (_rows : Prices q) : hit12 q → hit125 q → False :=
  fun h12 h125 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up125 h125))) (rowBound27 _rows)) rfl

theorem ban6_111 (_rows : Prices q) : hit6 q → hit111 q → False :=
  fun h6 h111 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (rowBound2 _rows)) rfl

theorem ban5_149 (_rows : Prices q) : hit5 q → hit149 q → False :=
  fun h5 h149 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up149 h149))) rfl

theorem ban5_33_100 (_rows : Prices q) : hit5 q → hit33 q → hit100 q → False :=
  fun h5 h33 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up100 h100))) (rowBound10 _rows)) rfl

theorem ban4_149_166 (_rows : Prices q) : hit4 q → hit149 q → hit166 q → False :=
  fun h4 h149 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban4_137_149_176 (_rows : Prices q) : hit4 q → hit137 q → hit149 q → hit176 q → False :=
  fun h4 h137 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban4_137_149_164 (_rows : Prices q) : hit4 q → hit137 q → hit149 q → hit164 q → False :=
  fun h4 h137 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban4_136_149 (_rows : Prices q) : hit4 q → hit136 q → hit149 q → False :=
  fun h4 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban4_135_176 (_rows : Prices q) : hit4 q → hit135 q → hit176 q → False :=
  fun h4 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban4_135_164 (_rows : Prices q) : hit4 q → hit135 q → hit164 q → False :=
  fun h4 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban4_130 (_rows : Prices q) : hit4 q → hit130 q → False :=
  fun h4 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban3_139 (_rows : Prices q) : hit3 q → hit139 q → False :=
  fun h3 h139 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up139 h139))) rfl

theorem ban3_19_79_116 (_rows : Prices q) : hit3 q → hit19 q → hit79 q → hit116 q → False :=
  fun h3 h19 h79 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up19 h19))) (Strict.weak (up79 h79))) (Strict.weak (up116 h116))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban2_131 (_rows : Prices q) : hit2 q → hit131 q → False :=
  fun h2 h131 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up131 h131))) rfl

end Submission.Eleven.Loop.F423312

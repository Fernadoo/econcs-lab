import Submission.Eleven.Loop.F432221B20.Relations0
import Submission.Eleven.Loop.F432221B20.Relations1
import Submission.Eleven.Loop.F432221B20.Relations2
import Submission.Eleven.Loop.F432221B20.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound21 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound35 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound43 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (up228 h228) (rowBound44 _rows)) rfl

theorem ban224_n12 (_rows : Prices q) : hit224 q → ¬ hit12 q → False :=
  fun h224 h12 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban213_n7 (_rows : Prices q) : hit213 q → ¬ hit7 q → False :=
  fun h213 h7 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down7 h7)) (rowBound35 _rows)) rfl

theorem ban207_n20 (_rows : Prices q) : hit207 q → ¬ hit20 q → False :=
  fun h207 h20 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down20 h20)) (rowBound35 _rows)) rfl

theorem ban205_n17 (_rows : Prices q) : hit205 q → ¬ hit17 q → False :=
  fun h205 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down17 h17)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban198_n188 (_rows : Prices q) : hit198 q → ¬ hit188 q → False :=
  fun h198 h188 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down188 h188)) (rowBound25 _rows)) rfl

theorem ban198_n191 (_rows : Prices q) : hit198 q → ¬ hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound26 _rows)) rfl

theorem ban198_n194 (_rows : Prices q) : hit198 q → ¬ hit194 q → False :=
  fun h198 h194 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down194 h194)) (rowBound27 _rows)) rfl

theorem ban198_n196 (_rows : Prices q) : hit198 q → ¬ hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound28 _rows)) rfl

theorem ban196_n31 (_rows : Prices q) : hit196 q → ¬ hit31 q → False :=
  fun h196 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down31 h31)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban196_n34 (_rows : Prices q) : hit196 q → ¬ hit34 q → False :=
  fun h196 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down34 h34)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_n196 (_rows : Prices q) : hit195 q → ¬ hit196 q → False :=
  fun h195 h196 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down196 h196)) (rowBound30 _rows)) rfl

theorem ban194_n31 (_rows : Prices q) : hit194 q → ¬ hit31 q → False :=
  fun h194 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down31 h31)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban194_n33 (_rows : Prices q) : hit194 q → ¬ hit33 q → False :=
  fun h194 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down33 h33)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban192_n41 (_rows : Prices q) : hit192 q → ¬ hit41 q → False :=
  fun h192 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down41 h41)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound28 _rows)) rfl

theorem ban192_n194 (_rows : Prices q) : hit192 q → ¬ hit194 q → False :=
  fun h192 h194 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down194 h194)) (rowBound30 _rows)) rfl

theorem ban184_n80 (_rows : Prices q) : hit184 q → ¬ hit80 q → False :=
  fun h184 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down80 h80)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n57 (_rows : Prices q) : hit182 q → ¬ hit57 q → False :=
  fun h182 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down57 h57)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n74 (_rows : Prices q) : hit182 q → ¬ hit74 q → False :=
  fun h182 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down74 h74)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban179_n62 (_rows : Prices q) : hit179 q → ¬ hit62 q → False :=
  fun h179 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down62 h62)) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban179_n70 (_rows : Prices q) : hit179 q → ¬ hit70 q → False :=
  fun h179 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down70 h70)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban179_n74 (_rows : Prices q) : hit179 q → ¬ hit74 q → False :=
  fun h179 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down74 h74)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban167_n140 (_rows : Prices q) : hit167 q → ¬ hit140 q → False :=
  fun h167 h140 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down140 h140)) (rowBound0 _rows)) rfl

theorem ban166_n140 (_rows : Prices q) : hit166 q → ¬ hit140 q → False :=
  fun h166 h140 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down140 h140)) (rowBound24 _rows)) rfl

theorem ban164_n110 (_rows : Prices q) : hit164 q → ¬ hit110 q → False :=
  fun h164 h110 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down110 h110)) (rowBound26 _rows)) rfl

theorem ban163_219 (_rows : Prices q) : hit163 q → hit219 q → False :=
  fun h163 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up219 h219))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (rowBound26 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound27 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound26 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound28 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound26 _rows)) rfl

theorem ban160_n161 (_rows : Prices q) : hit160 q → ¬ hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down161 h161)) (rowBound29 _rows)) rfl

theorem ban159_175_219 (_rows : Prices q) : hit159 q → hit175 q → hit219 q → False :=
  fun h159 h175 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban156_175_207 (_rows : Prices q) : hit156 q → hit175 q → hit207 q → False :=
  fun h156 h175 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban155_182 (_rows : Prices q) : hit155 q → hit182 q → False :=
  fun h155 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up182 h182))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound0 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound26 _rows)) rfl

theorem ban154_199 (_rows : Prices q) : hit154 q → hit199 q → False :=
  fun h154 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up199 h199))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban154_n80 (_rows : Prices q) : hit154 q → ¬ hit80 q → False :=
  fun h154 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down80 h80)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n63 (_rows : Prices q) : hit153 q → ¬ hit63 q → False :=
  fun h153 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down63 h63)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n80 (_rows : Prices q) : hit153 q → ¬ hit80 q → False :=
  fun h153 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down80 h80)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound24 _rows)) rfl

theorem ban153_n154 (_rows : Prices q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound26 _rows)) rfl

theorem ban152_n110 (_rows : Prices q) : hit152 q → ¬ hit110 q → False :=
  fun h152 h110 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down110 h110)) (rowBound31 _rows)) rfl

theorem ban150_n89 (_rows : Prices q) : hit150 q → ¬ hit89 q → False :=
  fun h150 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down89 h89)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban150_n110 (_rows : Prices q) : hit150 q → ¬ hit110 q → False :=
  fun h150 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down110 h110)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban150_n151 (_rows : Prices q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound25 _rows)) rfl

theorem ban150_n152 (_rows : Prices q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound26 _rows)) rfl

theorem ban146_212 (_rows : Prices q) : hit146 q → hit212 q → False :=
  fun h146 h212 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up212 h212))) (rowBound35 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound30 _rows)) (rowBound16 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban140_214 (_rows : Prices q) : hit140 q → hit214 q → False :=
  fun h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban140_179_196_219 (_rows : Prices q) : hit140 q → hit179 q → hit196 q → hit219 q → False :=
  fun h140 h179 h196 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban140_n165 (_rows : Prices q) : hit140 q → ¬ hit165 q → False :=
  fun h140 h165 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down165 h165)) (rowBound26 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban138_n133 (_rows : Prices q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban138_n146 (_rows : Prices q) : hit138 q → ¬ hit146 q → False :=
  fun h138 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down146 h146)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban137_n146 (_rows : Prices q) : hit137 q → ¬ hit146 q → False :=
  fun h137 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down146 h146)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban136_n146 (_rows : Prices q) : hit136 q → ¬ hit146 q → False :=
  fun h136 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down146 h146)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban135_n146 (_rows : Prices q) : hit135 q → ¬ hit146 q → False :=
  fun h135 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down146 h146)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban134_n146 (_rows : Prices q) : hit134 q → ¬ hit146 q → False :=
  fun h134 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down146 h146)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban133_182_201 (_rows : Prices q) : hit133 q → hit182 q → hit201 q → False :=
  fun h133 h182 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up182 h182))) (Strict.weak (up201 h201))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban133_182_199 (_rows : Prices q) : hit133 q → hit182 q → hit199 q → False :=
  fun h133 h182 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up182 h182))) (Strict.weak (up199 h199))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban133_n146 (_rows : Prices q) : hit133 q → ¬ hit146 q → False :=
  fun h133 h146 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down146 h146)) (rowBound30 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban132_n146 (_rows : Prices q) : hit132 q → ¬ hit146 q → False :=
  fun h132 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down146 h146)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound31 _rows)) rfl

theorem ban130_162_179 (_rows : Prices q) : hit130 q → hit162 q → hit179 q → False :=
  fun h130 h162 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up162 h162))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban130_161_182 (_rows : Prices q) : hit130 q → hit161 q → hit182 q → False :=
  fun h130 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban130_161_175 (_rows : Prices q) : hit130 q → hit161 q → hit175 q → False :=
  fun h130 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban130_160 (_rows : Prices q) : hit130 q → hit160 q → False :=
  fun h130 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up160 h160))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban130_159_182 (_rows : Prices q) : hit130 q → hit159 q → hit182 q → False :=
  fun h130 h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up159 h159))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban130_159_179 (_rows : Prices q) : hit130 q → hit159 q → hit179 q → False :=
  fun h130 h159 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban130_159_175 (_rows : Prices q) : hit130 q → hit159 q → hit175 q → False :=
  fun h130 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban130_158_182 (_rows : Prices q) : hit130 q → hit158 q → hit182 q → False :=
  fun h130 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban130_158_179 (_rows : Prices q) : hit130 q → hit158 q → hit179 q → False :=
  fun h130 h158 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up158 h158))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban130_158_175 (_rows : Prices q) : hit130 q → hit158 q → hit175 q → False :=
  fun h130 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban130_157 (_rows : Prices q) : hit130 q → hit157 q → False :=
  fun h130 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_154_194 (_rows : Prices q) : hit130 q → hit154 q → hit194 q → False :=
  fun h130 h154 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up154 h154))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban130_151_179_196 (_rows : Prices q) : hit130 q → hit151 q → hit179 q → hit196 q → False :=
  fun h130 h151 h179 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban130_151_179_194 (_rows : Prices q) : hit130 q → hit151 q → hit179 q → hit194 q → False :=
  fun h130 h151 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_219 (_rows : Prices q) : hit129 q → hit219 q → False :=
  fun h129 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound25 _rows)) rfl

theorem ban129_n130 (_rows : Prices q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound32 _rows)) rfl

theorem ban128_161_182 (_rows : Prices q) : hit128 q → hit161 q → hit182 q → False :=
  fun h128 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban128_161_175 (_rows : Prices q) : hit128 q → hit161 q → hit175 q → False :=
  fun h128 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban128_159_182 (_rows : Prices q) : hit128 q → hit159 q → hit182 q → False :=
  fun h128 h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up159 h159))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban128_159_175 (_rows : Prices q) : hit128 q → hit159 q → hit175 q → False :=
  fun h128 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban128_158_182 (_rows : Prices q) : hit128 q → hit158 q → hit182 q → False :=
  fun h128 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_158_175 (_rows : Prices q) : hit128 q → hit158 q → hit175 q → False :=
  fun h128 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban128_157_182 (_rows : Prices q) : hit128 q → hit157 q → hit182 q → False :=
  fun h128 h157 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban128_157_175 (_rows : Prices q) : hit128 q → hit157 q → hit175 q → False :=
  fun h128 h157 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban127_161_182 (_rows : Prices q) : hit127 q → hit161 q → hit182 q → False :=
  fun h127 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban127_159_219 (_rows : Prices q) : hit127 q → hit159 q → hit219 q → False :=
  fun h127 h159 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up219 h219))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban127_159_194 (_rows : Prices q) : hit127 q → hit159 q → hit194 q → False :=
  fun h127 h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban127_159_182 (_rows : Prices q) : hit127 q → hit159 q → hit182 q → False :=
  fun h127 h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban127_158_182 (_rows : Prices q) : hit127 q → hit158 q → hit182 q → False :=
  fun h127 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_157_182 (_rows : Prices q) : hit127 q → hit157 q → hit182 q → False :=
  fun h127 h157 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban127_157_175 (_rows : Prices q) : hit127 q → hit157 q → hit175 q → False :=
  fun h127 h157 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban126_182 (_rows : Prices q) : hit126 q → hit182 q → False :=
  fun h126 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound7 _rows)) rfl

theorem ban124_n62 (_rows : Prices q) : hit124 q → ¬ hit62 q → False :=
  fun h124 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down62 h62)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban124_n70 (_rows : Prices q) : hit124 q → ¬ hit70 q → False :=
  fun h124 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down70 h70)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n78 (_rows : Prices q) : hit124 q → ¬ hit78 q → False :=
  fun h124 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down78 h78)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n79 (_rows : Prices q) : hit124 q → ¬ hit79 q → False :=
  fun h124 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down79 h79)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound4 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound24 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound25 _rows)) rfl

theorem ban123_158_182_222 (_rows : Prices q) : hit123 q → hit158 q → hit182 q → hit222 q → False :=
  fun h123 h158 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound25 _rows)) rfl

theorem ban120_n122 (_rows : Prices q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound29 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban116_208 (_rows : Prices q) : hit116 q → hit208 q → False :=
  fun h116 h208 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up208 h208))) (rowBound35 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban110_175_202 (_rows : Prices q) : hit110 q → hit175 q → hit202 q → False :=
  fun h110 h175 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up202 h202))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban110_128_179_194 (_rows : Prices q) : hit110 q → hit128 q → hit179 q → hit194 q → False :=
  fun h110 h128 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up128 h128))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_n110 (_rows : Prices q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban105_223 (_rows : Prices q) : hit105 q → hit223 q → False :=
  fun h105 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban105_206 (_rows : Prices q) : hit105 q → hit206 q → False :=
  fun h105 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban105_179_201 (_rows : Prices q) : hit105 q → hit179 q → hit201 q → False :=
  fun h105 h179 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up179 h179))) (Strict.weak (up201 h201))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban105_179_199 (_rows : Prices q) : hit105 q → hit179 q → hit199 q → False :=
  fun h105 h179 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up179 h179))) (Strict.weak (up199 h199))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban105_175_201 (_rows : Prices q) : hit105 q → hit175 q → hit201 q → False :=
  fun h105 h175 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up175 h175))) (Strict.weak (up201 h201))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban105_127_179_194 (_rows : Prices q) : hit105 q → hit127 q → hit179 q → hit194 q → False :=
  fun h105 h127 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound26 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound31 _rows)) rfl

theorem ban103_161_188 (_rows : Prices q) : hit103 q → hit161 q → hit188 q → False :=
  fun h103 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban103_161_182 (_rows : Prices q) : hit103 q → hit161 q → hit182 q → False :=
  fun h103 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban103_161_179 (_rows : Prices q) : hit103 q → hit161 q → hit179 q → False :=
  fun h103 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban103_161_175 (_rows : Prices q) : hit103 q → hit161 q → hit175 q → False :=
  fun h103 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban103_160 (_rows : Prices q) : hit103 q → hit160 q → False :=
  fun h103 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up160 h160))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban103_159_179 (_rows : Prices q) : hit103 q → hit159 q → hit179 q → False :=
  fun h103 h159 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban103_159_175 (_rows : Prices q) : hit103 q → hit159 q → hit175 q → False :=
  fun h103 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban103_158_179 (_rows : Prices q) : hit103 q → hit158 q → hit179 q → False :=
  fun h103 h158 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up158 h158))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban103_158_175 (_rows : Prices q) : hit103 q → hit158 q → hit175 q → False :=
  fun h103 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban103_157_179 (_rows : Prices q) : hit103 q → hit157 q → hit179 q → False :=
  fun h103 h157 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban103_157_175 (_rows : Prices q) : hit103 q → hit157 q → hit175 q → False :=
  fun h103 h157 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban103_155_179 (_rows : Prices q) : hit103 q → hit155 q → hit179 q → False :=
  fun h103 h155 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_152_179_194 (_rows : Prices q) : hit103 q → hit152 q → hit179 q → hit194 q → False :=
  fun h103 h152 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban103_151_179_196 (_rows : Prices q) : hit103 q → hit151 q → hit179 q → hit196 q → False :=
  fun h103 h151 h179 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound26 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound32 _rows)) rfl

theorem ban102_n110 (_rows : Prices q) : hit102 q → ¬ hit110 q → False :=
  fun h102 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down110 h110)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban101_161_179 (_rows : Prices q) : hit101 q → hit161 q → hit179 q → False :=
  fun h101 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban101_161_175 (_rows : Prices q) : hit101 q → hit161 q → hit175 q → False :=
  fun h101 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban101_156_179 (_rows : Prices q) : hit101 q → hit156 q → hit179 q → False :=
  fun h101 h156 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban101_140_179_194 (_rows : Prices q) : hit101 q → hit140 q → hit179 q → hit194 q → False :=
  fun h101 h140 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban100_188_219 (_rows : Prices q) : hit100 q → hit188 q → hit219 q → False :=
  fun h100 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban100_179_222 (_rows : Prices q) : hit100 q → hit179 q → hit222 q → False :=
  fun h100 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban100_179_219 (_rows : Prices q) : hit100 q → hit179 q → hit219 q → False :=
  fun h100 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban100_161_175 (_rows : Prices q) : hit100 q → hit161 q → hit175 q → False :=
  fun h100 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban100_151_219 (_rows : Prices q) : hit100 q → hit151 q → hit219 q → False :=
  fun h100 h151 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban100_133_182_194 (_rows : Prices q) : hit100 q → hit133 q → hit182 q → hit194 q → False :=
  fun h100 h133 h182 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban100_124_161_222 (_rows : Prices q) : hit100 q → hit124 q → hit161 q → hit222 q → False :=
  fun h100 h124 h161 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up124 h124))) (Strict.weak (up161 h161))) (Strict.weak (up222 h222))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban100_121_159_182_222 (_rows : Prices q) : hit100 q → hit121 q → hit159 q → hit182 q → hit222 q → False :=
  fun h100 h121 h159 h182 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up121 h121))) (Strict.weak (up159 h159))) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban100_105_179_196 (_rows : Prices q) : hit100 q → hit105 q → hit179 q → hit196 q → False :=
  fun h100 h105 h179 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban100_105_179_194 (_rows : Prices q) : hit100 q → hit105 q → hit179 q → hit194 q → False :=
  fun h100 h105 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban99_179 (_rows : Prices q) : hit99 q → hit179 q → False :=
  fun h99 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (rowBound6 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound0 _rows)) rfl

theorem ban98_179_222 (_rows : Prices q) : hit98 q → hit179 q → hit222 q → False :=
  fun h98 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_179_219 (_rows : Prices q) : hit98 q → hit179 q → hit219 q → False :=
  fun h98 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n78 (_rows : Prices q) : hit97 q → ¬ hit78 q → False :=
  fun h97 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down78 h78)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n79 (_rows : Prices q) : hit97 q → ¬ hit79 q → False :=
  fun h97 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down79 h79)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound3 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound24 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound26 _rows)) rfl

theorem ban96_188_219 (_rows : Prices q) : hit96 q → hit188 q → hit219 q → False :=
  fun h96 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban93_159_179_194 (_rows : Prices q) : hit93 q → hit159 q → hit179 q → hit194 q → False :=
  fun h93 h159 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban93_n94 (_rows : Prices q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound26 _rows)) rfl

theorem ban93_n95 (_rows : Prices q) : hit93 q → ¬ hit95 q → False :=
  fun h93 h95 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down95 h95)) (rowBound29 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban89_202 (_rows : Prices q) : hit89 q → hit202 q → False :=
  fun h89 h202 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up202 h202))) (rowBound35 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban86_210 (_rows : Prices q) : hit86 q → hit210 q → False :=
  fun h86 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban86_204 (_rows : Prices q) : hit86 q → hit204 q → False :=
  fun h86 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up204 h204))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban85_n86 (_rows : Prices q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban84_209 (_rows : Prices q) : hit84 q → hit209 q → False :=
  fun h84 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up209 h209))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban84_203 (_rows : Prices q) : hit84 q → hit203 q → False :=
  fun h84 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up203 h203))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban84_201_219 (_rows : Prices q) : hit84 q → hit201 q → hit219 q → False :=
  fun h84 h201 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up201 h201))) (Strict.weak (up219 h219))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban84_156_179_219 (_rows : Prices q) : hit84 q → hit156 q → hit179 q → hit219 q → False :=
  fun h84 h156 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up156 h156))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban84_154_188_219 (_rows : Prices q) : hit84 q → hit154 q → hit188 q → hit219 q → False :=
  fun h84 h154 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up154 h154))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban83_n70 (_rows : Prices q) : hit83 q → ¬ hit70 q → False :=
  fun h83 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down70 h70)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban80_128_175_193 (_rows : Prices q) : hit80 q → hit128 q → hit175 q → hit193 q → False :=
  fun h80 h128 h175 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_104_194 (_rows : Prices q) : hit80 q → hit104 q → hit194 q → False :=
  fun h80 h104 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban80_103_188_219 (_rows : Prices q) : hit80 q → hit103 q → hit188 q → hit219 q → False :=
  fun h80 h103 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_196 (_rows : Prices q) : hit79 q → hit196 q → False :=
  fun h79 h196 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up196 h196))) (rowBound35 _rows)) rfl

theorem ban79_195 (_rows : Prices q) : hit79 q → hit195 q → False :=
  fun h79 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up195 h195))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban78_194 (_rows : Prices q) : hit78 q → hit194 q → False :=
  fun h78 h194 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up194 h194))) (rowBound35 _rows)) rfl

theorem ban78_89_188_219 (_rows : Prices q) : hit78 q → hit89 q → hit188 q → hit219 q → False :=
  fun h78 h89 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up89 h89))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban74_193 (_rows : Prices q) : hit74 q → hit193 q → False :=
  fun h74 h193 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up193 h193))) (rowBound35 _rows)) rfl

theorem ban74_165_196_219 (_rows : Prices q) : hit74 q → hit165 q → hit196 q → hit219 q → False :=
  fun h74 h165 h196 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban74_165_194_222 (_rows : Prices q) : hit74 q → hit165 q → hit194 q → hit222 q → False :=
  fun h74 h165 h194 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (Strict.weak (up194 h194))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban74_93_157_188_219 (_rows : Prices q) : hit74 q → hit93 q → hit157 q → hit188 q → hit219 q → False :=
  fun h74 h93 h157 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up93 h93))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (down70 h70)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (down70 h70)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban70_199_219 (_rows : Prices q) : hit70 q → hit199 q → hit219 q → False :=
  fun h70 h199 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up199 h199))) (Strict.weak (up219 h219))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_192 (_rows : Prices q) : hit70 q → hit192 q → False :=
  fun h70 h192 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up192 h192))) (rowBound35 _rows)) rfl

theorem ban70_155_175_219 (_rows : Prices q) : hit70 q → hit155 q → hit175 q → hit219 q → False :=
  fun h70 h155 h175 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban70_140_191_219 (_rows : Prices q) : hit70 q → hit140 q → hit191 q → hit219 q → False :=
  fun h70 h140 h191 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_110_188_219 (_rows : Prices q) : hit70 q → hit110 q → hit188 q → hit219 q → False :=
  fun h70 h110 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban67_n80 (_rows : Prices q) : hit67 q → ¬ hit80 q → False :=
  fun h67 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down80 h80)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban66_103_219 (_rows : Prices q) : hit66 q → hit103 q → hit219 q → False :=
  fun h66 h103 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up103 h103))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban66_101 (_rows : Prices q) : hit66 q → hit101 q → False :=
  fun h66 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban66_94_219 (_rows : Prices q) : hit66 q → hit94 q → hit219 q → False :=
  fun h66 h94 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban66_93_222 (_rows : Prices q) : hit66 q → hit93 q → hit222 q → False :=
  fun h66 h93 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up93 h93))) (Strict.weak (up222 h222))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban66_93_128_194 (_rows : Prices q) : hit66 q → hit93 q → hit128 q → hit194 q → False :=
  fun h66 h93 h128 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban65_130_151_188_219 (_rows : Prices q) : hit65 q → hit130 q → hit151 q → hit188 q → hit219 q → False :=
  fun h65 h130 h151 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban65_103_156_188 (_rows : Prices q) : hit65 q → hit103 q → hit156 q → hit188 q → False :=
  fun h65 h103 h156 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (Strict.weak (up188 h188))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban65_103_151_188_219 (_rows : Prices q) : hit65 q → hit103 q → hit151 q → hit188 q → hit219 q → False :=
  fun h65 h103 h151 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_101_165_188 (_rows : Prices q) : hit65 q → hit101 q → hit165 q → hit188 q → False :=
  fun h65 h101 h165 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_99_219 (_rows : Prices q) : hit65 q → hit99 q → hit219 q → False :=
  fun h65 h99 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban65_94_158_188_219 (_rows : Prices q) : hit65 q → hit94 q → hit158 q → hit188 q → hit219 q → False :=
  fun h65 h94 h158 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up158 h158))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban65_84_161_188_219 (_rows : Prices q) : hit65 q → hit84 q → hit161 q → hit188 q → hit219 q → False :=
  fun h65 h84 h161 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban65_84_158_188_219 (_rows : Prices q) : hit65 q → hit84 q → hit158 q → hit188 q → hit219 q → False :=
  fun h65 h84 h158 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban65_84_155_188_219 (_rows : Prices q) : hit65 q → hit84 q → hit155 q → hit188 q → hit219 q → False :=
  fun h65 h84 h155 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up155 h155))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban64_n80 (_rows : Prices q) : hit64 q → ¬ hit80 q → False :=
  fun h64 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down80 h80)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_101_196 (_rows : Prices q) : hit63 q → hit101 q → hit196 q → False :=
  fun h63 h101 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban63_101_188 (_rows : Prices q) : hit63 q → hit101 q → hit188 q → False :=
  fun h63 h101 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (Strict.weak (up188 h188))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban63_94_188_219 (_rows : Prices q) : hit63 q → hit94 q → hit188 q → hit219 q → False :=
  fun h63 h94 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban63_n80 (_rows : Prices q) : hit63 q → ¬ hit80 q → False :=
  fun h63 h80 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down80 h80)) (rowBound26 _rows)) rfl

theorem ban62_195 (_rows : Prices q) : hit62 q → hit195 q → False :=
  fun h62 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up195 h195))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban61_n80 (_rows : Prices q) : hit61 q → ¬ hit80 q → False :=
  fun h61 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down80 h80)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban60_n80 (_rows : Prices q) : hit60 q → ¬ hit80 q → False :=
  fun h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down80 h80)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban59_n80 (_rows : Prices q) : hit59 q → ¬ hit80 q → False :=
  fun h59 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down80 h80)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban58_n80 (_rows : Prices q) : hit58 q → ¬ hit80 q → False :=
  fun h58 h80 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down80 h80)) (rowBound25 _rows)) rfl

theorem ban57_199_222 (_rows : Prices q) : hit57 q → hit199 q → hit222 q → False :=
  fun h57 h199 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up199 h199))) (Strict.weak (up222 h222))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban57_195 (_rows : Prices q) : hit57 q → hit195 q → False :=
  fun h57 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up195 h195))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban57_165_188_222 (_rows : Prices q) : hit57 q → hit165 q → hit188 q → hit222 q → False :=
  fun h57 h165 h188 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up165 h165))) (Strict.weak (up188 h188))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_156_179_222 (_rows : Prices q) : hit57 q → hit156 q → hit179 q → hit222 q → False :=
  fun h57 h156 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up156 h156))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_156_175_222 (_rows : Prices q) : hit57 q → hit156 q → hit175 q → hit222 q → False :=
  fun h57 h156 h175 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban57_140_191_222 (_rows : Prices q) : hit57 q → hit140 q → hit191 q → hit222 q → False :=
  fun h57 h140 h191 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban57_130_161_196 (_rows : Prices q) : hit57 q → hit130 q → hit161 q → hit196 q → False :=
  fun h57 h130 h161 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up130 h130))) (Strict.weak (up161 h161))) (Strict.weak (up196 h196))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban53_191 (_rows : Prices q) : hit53 q → hit191 q → False :=
  fun h53 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up191 h191))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban53_188 (_rows : Prices q) : hit53 q → hit188 q → False :=
  fun h53 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban45_183 (_rows : Prices q) : hit45 q → hit183 q → False :=
  fun h45 h183 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up183 h183))) (rowBound35 _rows)) rfl

theorem ban45_65_101_196 (_rows : Prices q) : hit45 q → hit65 q → hit101 q → hit196 q → False :=
  fun h45 h65 h101 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (down41 h41)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban41_182 (_rows : Prices q) : hit41 q → hit182 q → False :=
  fun h41 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban41_179 (_rows : Prices q) : hit41 q → hit179 q → False :=
  fun h41 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban40_165_182 (_rows : Prices q) : hit40 q → hit165 q → hit182 q → False :=
  fun h40 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban40_80 (_rows : Prices q) : hit40 q → hit80 q → False :=
  fun h40 h80 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (rowBound29 _rows)) rfl

theorem ban40_45_65 (_rows : Prices q) : hit40 q → hit45 q → hit65 q → False :=
  fun h40 h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n31 (_rows : Prices q) : hit40 q → ¬ hit31 q → False :=
  fun h40 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down31 h31)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban39_154 (_rows : Prices q) : hit39 q → hit154 q → False :=
  fun h39 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban39_105_182 (_rows : Prices q) : hit39 q → hit105 q → hit182 q → False :=
  fun h39 h105 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_70_219 (_rows : Prices q) : hit39 q → hit70 q → hit219 q → False :=
  fun h39 h70 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban39_57_222 (_rows : Prices q) : hit39 q → hit57 q → hit222 q → False :=
  fun h39 h57 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up57 h57))) (Strict.weak (up222 h222))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n31 (_rows : Prices q) : hit39 q → ¬ hit31 q → False :=
  fun h39 h31 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (rowBound19 _rows)) rfl

theorem ban38_n31 (_rows : Prices q) : hit38 q → ¬ hit31 q → False :=
  fun h38 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban36_130_154 (_rows : Prices q) : hit36 q → hit130 q → hit154 q → False :=
  fun h36 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban36_130_150_182 (_rows : Prices q) : hit36 q → hit130 q → hit150 q → hit182 q → False :=
  fun h36 h130 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_128_165_182 (_rows : Prices q) : hit36 q → hit128 q → hit165 q → hit182 q → False :=
  fun h36 h128 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban36_127_133_182 (_rows : Prices q) : hit36 q → hit127 q → hit133 q → hit182 q → False :=
  fun h36 h127 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_123 (_rows : Prices q) : hit36 q → hit123 q → False :=
  fun h36 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_103_154 (_rows : Prices q) : hit36 q → hit103 q → hit154 q → False :=
  fun h36 h103 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban36_103_153 (_rows : Prices q) : hit36 q → hit103 q → hit153 q → False :=
  fun h36 h103 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban36_103_152_179 (_rows : Prices q) : hit36 q → hit103 q → hit152 q → hit179 q → False :=
  fun h36 h103 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban36_103_151_179 (_rows : Prices q) : hit36 q → hit103 q → hit151 q → hit179 q → False :=
  fun h36 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_100_133_182 (_rows : Prices q) : hit36 q → hit100 q → hit133 q → hit182 q → False :=
  fun h36 h100 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_96 (_rows : Prices q) : hit36 q → hit96 q → False :=
  fun h36 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_65_101_165 (_rows : Prices q) : hit36 q → hit65 q → hit101 q → hit165 q → False :=
  fun h36 h65 h101 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_63_101 (_rows : Prices q) : hit36 q → hit63 q → hit101 q → False :=
  fun h36 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban36_58_128 (_rows : Prices q) : hit36 q → hit58 q → hit128 q → False :=
  fun h36 h58 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up128 h128))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound13 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban34_130_153_182 (_rows : Prices q) : hit34 q → hit130 q → hit153 q → hit182 q → False :=
  fun h34 h130 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up130 h130))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_128_153_182 (_rows : Prices q) : hit34 q → hit128 q → hit153 q → hit182 q → False :=
  fun h34 h128 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_127_153_182 (_rows : Prices q) : hit34 q → hit127 q → hit153 q → hit182 q → False :=
  fun h34 h127 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up127 h127))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_103_154_179 (_rows : Prices q) : hit34 q → hit103 q → hit154 q → hit179 q → False :=
  fun h34 h103 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_103_153_182 (_rows : Prices q) : hit34 q → hit103 q → hit153 q → hit182 q → False :=
  fun h34 h103 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_101_154_179 (_rows : Prices q) : hit34 q → hit101 q → hit154 q → hit179 q → False :=
  fun h34 h101 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban34_80_96_219 (_rows : Prices q) : hit34 q → hit80 q → hit96 q → hit219 q → False :=
  fun h34 h80 h96 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban34_62_74_158_222 (_rows : Prices q) : hit34 q → hit62 q → hit74 q → hit158 q → hit222 q → False :=
  fun h34 h62 h74 h158 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (Strict.weak (up158 h158))) (Strict.weak (up222 h222))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (down31 h31)) (rowBound16 _rows)) rfl

theorem ban33_130_154_179 (_rows : Prices q) : hit33 q → hit130 q → hit154 q → hit179 q → False :=
  fun h33 h130 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33_128_153_182 (_rows : Prices q) : hit33 q → hit128 q → hit153 q → hit182 q → False :=
  fun h33 h128 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33_127_153_182 (_rows : Prices q) : hit33 q → hit127 q → hit153 q → hit182 q → False :=
  fun h33 h127 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up127 h127))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33_103_154_182 (_rows : Prices q) : hit33 q → hit103 q → hit154 q → hit182 q → False :=
  fun h33 h103 h154 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban33_103_154_179 (_rows : Prices q) : hit33 q → hit103 q → hit154 q → hit179 q → False :=
  fun h33 h103 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban33_103_124_157_182 (_rows : Prices q) : hit33 q → hit103 q → hit124 q → hit157 q → hit182 q → False :=
  fun h33 h103 h124 h157 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up124 h124))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban33_101_154_179 (_rows : Prices q) : hit33 q → hit101 q → hit154 q → hit179 q → False :=
  fun h33 h101 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban33_100_124_157_182 (_rows : Prices q) : hit33 q → hit100 q → hit124 q → hit157 q → hit182 q → False :=
  fun h33 h100 h124 h157 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up100 h100))) (Strict.weak (up124 h124))) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban33_57_66_165_222 (_rows : Prices q) : hit33 q → hit57 q → hit66 q → hit165 q → hit222 q → False :=
  fun h33 h57 h66 h165 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (Strict.weak (up165 h165))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (down31 h31)) (rowBound14 _rows)) rfl

theorem ban32_130_153_182 (_rows : Prices q) : hit32 q → hit130 q → hit153 q → hit182 q → False :=
  fun h32 h130 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up130 h130))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_130_152_182 (_rows : Prices q) : hit32 q → hit130 q → hit152 q → hit182 q → False :=
  fun h32 h130 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban32_128_140_182 (_rows : Prices q) : hit32 q → hit128 q → hit140 q → hit182 q → False :=
  fun h32 h128 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_127_133_182 (_rows : Prices q) : hit32 q → hit127 q → hit133 q → hit182 q → False :=
  fun h32 h127 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_123_182 (_rows : Prices q) : hit32 q → hit123 q → hit182 q → False :=
  fun h32 h123 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up123 h123))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_110_128_179 (_rows : Prices q) : hit32 q → hit110 q → hit128 q → hit179 q → False :=
  fun h32 h110 h128 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_103_154_179 (_rows : Prices q) : hit32 q → hit103 q → hit154 q → hit179 q → False :=
  fun h32 h103 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban32_103_151_179 (_rows : Prices q) : hit32 q → hit103 q → hit151 q → hit179 q → False :=
  fun h32 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban32_101_140_182 (_rows : Prices q) : hit32 q → hit101 q → hit140 q → hit182 q → False :=
  fun h32 h101 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban32_100_133_182 (_rows : Prices q) : hit32 q → hit100 q → hit133 q → hit182 q → False :=
  fun h32 h100 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban32_96_179 (_rows : Prices q) : hit32 q → hit96 q → hit179 q → False :=
  fun h32 h96 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban32_58_101_179 (_rows : Prices q) : hit32 q → hit58 q → hit101 q → hit179 q → False :=
  fun h32 h58 h101 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (down31 h31)) (rowBound12 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban27_175 (_rows : Prices q) : hit27 q → hit175 q → False :=
  fun h27 h175 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up175 h175))) (rowBound35 _rows)) rfl

theorem ban26_116 (_rows : Prices q) : hit26 q → hit116 q → False :=
  fun h26 h116 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up116 h116))) (rowBound29 _rows)) rfl

theorem ban25_105 (_rows : Prices q) : hit25 q → hit105 q → False :=
  fun h25 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n17 (_rows : Prices q) : hit24 q → ¬ hit17 q → False :=
  fun h24 h17 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down17 h17)) (rowBound29 _rows)) rfl

theorem ban23_104_116 (_rows : Prices q) : hit23 q → hit104 q → hit116 q → False :=
  fun h23 h104 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban23_102_105 (_rows : Prices q) : hit23 q → hit102 q → hit105 q → False :=
  fun h23 h102 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban23_98 (_rows : Prices q) : hit23 q → hit98 q → False :=
  fun h23 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban23_96 (_rows : Prices q) : hit23 q → hit96 q → False :=
  fun h23 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up96 h96))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban23_95 (_rows : Prices q) : hit23 q → hit95 q → False :=
  fun h23 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up95 h95))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban23_94 (_rows : Prices q) : hit23 q → hit94 q → False :=
  fun h23 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_104_116 (_rows : Prices q) : hit22 q → hit104 q → hit116 q → False :=
  fun h22 h104 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up116 h116))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_102_105 (_rows : Prices q) : hit22 q → hit102 q → hit105 q → False :=
  fun h22 h102 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up102 h102))) (Strict.weak (up105 h105))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban22_98 (_rows : Prices q) : hit22 q → hit98 q → False :=
  fun h22 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up98 h98))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban22_96 (_rows : Prices q) : hit22 q → hit96 q → False :=
  fun h22 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up96 h96))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban22_95 (_rows : Prices q) : hit22 q → hit95 q → False :=
  fun h22 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up95 h95))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban22_94 (_rows : Prices q) : hit22 q → hit94 q → False :=
  fun h22 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban21_104_175 (_rows : Prices q) : hit21 q → hit104 q → hit175 q → False :=
  fun h21 h104 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban21_102_105 (_rows : Prices q) : hit21 q → hit102 q → hit105 q → False :=
  fun h21 h102 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up102 h102))) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_98 (_rows : Prices q) : hit21 q → hit98 q → False :=
  fun h21 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up98 h98))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban21_96 (_rows : Prices q) : hit21 q → hit96 q → False :=
  fun h21 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up96 h96))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban21_95 (_rows : Prices q) : hit21 q → hit95 q → False :=
  fun h21 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up95 h95))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban21_94 (_rows : Prices q) : hit21 q → hit94 q → False :=
  fun h21 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban21_65_101 (_rows : Prices q) : hit21 q → hit65 q → hit101 q → False :=
  fun h21 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban21_34_63_101 (_rows : Prices q) : hit21 q → hit34 q → hit63 q → hit101 q → False :=
  fun h21 h34 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban21_33_63_101 (_rows : Prices q) : hit21 q → hit33 q → hit63 q → hit101 q → False :=
  fun h21 h33 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban20_162_182 (_rows : Prices q) : hit20 q → hit162 q → hit182 q → False :=
  fun h20 h162 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban20_160_182 (_rows : Prices q) : hit20 q → hit160 q → hit182 q → False :=
  fun h20 h160 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up160 h160))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban20_159_194 (_rows : Prices q) : hit20 q → hit159 q → hit194 q → False :=
  fun h20 h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban20_159_175 (_rows : Prices q) : hit20 q → hit159 q → hit175 q → False :=
  fun h20 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban20_158_175 (_rows : Prices q) : hit20 q → hit158 q → hit175 q → False :=
  fun h20 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban20_156_182 (_rows : Prices q) : hit20 q → hit156 q → hit182 q → False :=
  fun h20 h156 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up156 h156))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban20_156_175 (_rows : Prices q) : hit20 q → hit156 q → hit175 q → False :=
  fun h20 h156 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban20_154_182 (_rows : Prices q) : hit20 q → hit154 q → hit182 q → False :=
  fun h20 h154 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban20_154_175 (_rows : Prices q) : hit20 q → hit154 q → hit175 q → False :=
  fun h20 h154 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban20_152 (_rows : Prices q) : hit20 q → hit152 q → False :=
  fun h20 h152 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up152 h152))) (rowBound30 _rows)) rfl

theorem ban20_151_182 (_rows : Prices q) : hit20 q → hit151 q → hit182 q → False :=
  fun h20 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban20_151_175 (_rows : Prices q) : hit20 q → hit151 q → hit175 q → False :=
  fun h20 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_97_157 (_rows : Prices q) : hit20 q → hit97 q → hit157 q → False :=
  fun h20 h97 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up97 h97))) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban20_94_160 (_rows : Prices q) : hit20 q → hit94 q → hit160 q → False :=
  fun h20 h94 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up94 h94))) (Strict.weak (up160 h160))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban20_94_154_196 (_rows : Prices q) : hit20 q → hit94 q → hit154 q → hit196 q → False :=
  fun h20 h94 h154 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up94 h94))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up196 h196))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban20_93_161 (_rows : Prices q) : hit20 q → hit93 q → hit161 q → False :=
  fun h20 h93 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up93 h93))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban20_93_158_179 (_rows : Prices q) : hit20 q → hit93 q → hit158 q → hit179 q → False :=
  fun h20 h93 h158 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban20_93_157 (_rows : Prices q) : hit20 q → hit93 q → hit157 q → False :=
  fun h20 h93 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up93 h93))) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban20_36_93_154 (_rows : Prices q) : hit20 q → hit36 q → hit93 q → hit154 q → False :=
  fun h20 h36 h93 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up36 h36))) (Strict.weak (up93 h93))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban20_36_93_151_179 (_rows : Prices q) : hit20 q → hit36 q → hit93 q → hit151 q → hit179 q → False :=
  fun h20 h36 h93 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up36 h36))) (Strict.weak (up93 h93))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_34_103_151_179 (_rows : Prices q) : hit20 q → hit34 q → hit103 q → hit151 q → hit179 q → False :=
  fun h20 h34 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_101_151_179 (_rows : Prices q) : hit20 q → hit34 q → hit101 q → hit151 q → hit179 q → False :=
  fun h20 h34 h101 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_97_154 (_rows : Prices q) : hit20 q → hit34 q → hit97 q → hit154 q → False :=
  fun h20 h34 h97 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up97 h97))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_97_151_179 (_rows : Prices q) : hit20 q → hit34 q → hit97 q → hit151 q → hit179 q → False :=
  fun h20 h34 h97 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_94_151_179 (_rows : Prices q) : hit20 q → hit34 q → hit94 q → hit151 q → hit179 q → False :=
  fun h20 h34 h94 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_93_154 (_rows : Prices q) : hit20 q → hit34 q → hit93 q → hit154 q → False :=
  fun h20 h34 h93 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up34 h34))) (Strict.weak (up93 h93))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban20_34_57_74_161 (_rows : Prices q) : hit20 q → hit34 q → hit57 q → hit74 q → hit161 q → False :=
  fun h20 h34 h57 h74 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up161 h161))) rfl

theorem ban20_33_103_151_179 (_rows : Prices q) : hit20 q → hit33 q → hit103 q → hit151 q → hit179 q → False :=
  fun h20 h33 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_33_101_151_179 (_rows : Prices q) : hit20 q → hit33 q → hit101 q → hit151 q → hit179 q → False :=
  fun h20 h33 h101 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_33_97_162 (_rows : Prices q) : hit20 q → hit33 q → hit97 q → hit162 q → False :=
  fun h20 h33 h97 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up162 h162))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban20_33_97_151_179 (_rows : Prices q) : hit20 q → hit33 q → hit97 q → hit151 q → hit179 q → False :=
  fun h20 h33 h97 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_33_94_154 (_rows : Prices q) : hit20 q → hit33 q → hit94 q → hit154 q → False :=
  fun h20 h33 h94 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up94 h94))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban20_33_94_151_179 (_rows : Prices q) : hit20 q → hit33 q → hit94 q → hit151 q → hit179 q → False :=
  fun h20 h33 h94 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_33_93_151_179 (_rows : Prices q) : hit20 q → hit33 q → hit93 q → hit151 q → hit179 q → False :=
  fun h20 h33 h93 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_32_94_154 (_rows : Prices q) : hit20 q → hit32 q → hit94 q → hit154 q → False :=
  fun h20 h32 h94 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up94 h94))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban20_32_94_151_179 (_rows : Prices q) : hit20 q → hit32 q → hit94 q → hit151 q → hit179 q → False :=
  fun h20 h32 h94 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up32 h32))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban20_31_57_163 (_rows : Prices q) : hit20 q → hit31 q → hit57 q → hit163 q → False :=
  fun h20 h31 h57 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up31 h31))) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (rowBound30 _rows)) rfl

theorem ban19_110_219 (_rows : Prices q) : hit19 q → hit110 q → hit219 q → False :=
  fun h19 h110 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban19_103_154_175 (_rows : Prices q) : hit19 q → hit103 q → hit154 q → hit175 q → False :=
  fun h19 h103 h154 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_152_182 (_rows : Prices q) : hit19 q → hit103 q → hit152 q → hit182 q → False :=
  fun h19 h103 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_152_179 (_rows : Prices q) : hit19 q → hit103 q → hit152 q → hit179 q → False :=
  fun h19 h103 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_152_175 (_rows : Prices q) : hit19 q → hit103 q → hit152 q → hit175 q → False :=
  fun h19 h103 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_151_182 (_rows : Prices q) : hit19 q → hit103 q → hit151 q → hit182 q → False :=
  fun h19 h103 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_151_179 (_rows : Prices q) : hit19 q → hit103 q → hit151 q → hit179 q → False :=
  fun h19 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban19_103_151_175 (_rows : Prices q) : hit19 q → hit103 q → hit151 q → hit175 q → False :=
  fun h19 h103 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban19_101_140_175 (_rows : Prices q) : hit19 q → hit101 q → hit140 q → hit175 q → False :=
  fun h19 h101 h140 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_100_219 (_rows : Prices q) : hit19 q → hit100 q → hit219 q → False :=
  fun h19 h100 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up100 h100))) (Strict.weak (up219 h219))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban19_100_150_182 (_rows : Prices q) : hit19 q → hit100 q → hit150 q → hit182 q → False :=
  fun h19 h100 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban19_100_133_175 (_rows : Prices q) : hit19 q → hit100 q → hit133 q → hit175 q → False :=
  fun h19 h100 h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_100_105_179 (_rows : Prices q) : hit19 q → hit100 q → hit105 q → hit179 q → False :=
  fun h19 h100 h105 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban19_100_105_120_182 (_rows : Prices q) : hit19 q → hit100 q → hit105 q → hit120 q → hit182 q → False :=
  fun h19 h100 h105 h120 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_94_219 (_rows : Prices q) : hit19 q → hit94 q → hit219 q → False :=
  fun h19 h94 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban19_93 (_rows : Prices q) : hit19 q → hit93 q → False :=
  fun h19 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up93 h93))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_49_103_156 (_rows : Prices q) : hit19 q → hit49 q → hit103 q → hit156 q → False :=
  fun h19 h49 h103 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban19_49_99 (_rows : Prices q) : hit19 q → hit49 q → hit99 q → False :=
  fun h19 h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_34_100_105_121_182 (_rows : Prices q) : hit19 q → hit34 q → hit100 q → hit105 q → hit121 q → hit182 q → False :=
  fun h19 h34 h100 h105 h121 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_33_53_79_100 (_rows : Prices q) : hit19 q → hit33 q → hit53 q → hit79 q → hit100 q → False :=
  fun h19 h33 h53 h79 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up33 h33))) (Strict.weak (up53 h53))) (Strict.weak (up79 h79))) (Strict.weak (up100 h100))) (rowBound20 _rows)) rfl

theorem ban19_31_103_154 (_rows : Prices q) : hit19 q → hit31 q → hit103 q → hit154 q → False :=
  fun h19 h31 h103 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban19_31_100_153 (_rows : Prices q) : hit19 q → hit31 q → hit100 q → hit153 q → False :=
  fun h19 h31 h100 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up100 h100))) (Strict.weak (up153 h153))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban19_31_97 (_rows : Prices q) : hit19 q → hit31 q → hit97 q → False :=
  fun h19 h31 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up97 h97))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban19_31_63_101 (_rows : Prices q) : hit19 q → hit31 q → hit63 q → hit101 q → False :=
  fun h19 h31 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound27 _rows)) rfl

theorem ban19_31_45_65_101 (_rows : Prices q) : hit19 q → hit31 q → hit45 q → hit65 q → hit101 q → False :=
  fun h19 h31 h45 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (rowBound27 _rows)) rfl

theorem ban18_195 (_rows : Prices q) : hit18 q → hit195 q → False :=
  fun h18 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban18_110_222 (_rows : Prices q) : hit18 q → hit110 q → hit222 q → False :=
  fun h18 h110 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban18_103_152_182 (_rows : Prices q) : hit18 q → hit103 q → hit152 q → hit182 q → False :=
  fun h18 h103 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban18_103_152_179 (_rows : Prices q) : hit18 q → hit103 q → hit152 q → hit179 q → False :=
  fun h18 h103 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban18_103_152_175 (_rows : Prices q) : hit18 q → hit103 q → hit152 q → hit175 q → False :=
  fun h18 h103 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban18_103_151_182 (_rows : Prices q) : hit18 q → hit103 q → hit151 q → hit182 q → False :=
  fun h18 h103 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban18_103_151_179 (_rows : Prices q) : hit18 q → hit103 q → hit151 q → hit179 q → False :=
  fun h18 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban18_103_151_175 (_rows : Prices q) : hit18 q → hit103 q → hit151 q → hit175 q → False :=
  fun h18 h103 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban18_101_140_175 (_rows : Prices q) : hit18 q → hit101 q → hit140 q → hit175 q → False :=
  fun h18 h101 h140 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban18_101_110_179 (_rows : Prices q) : hit18 q → hit101 q → hit110 q → hit179 q → False :=
  fun h18 h101 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban18_100_133_182 (_rows : Prices q) : hit18 q → hit100 q → hit133 q → hit182 q → False :=
  fun h18 h100 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban18_100_133_175 (_rows : Prices q) : hit18 q → hit100 q → hit133 q → hit175 q → False :=
  fun h18 h100 h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban18_100_105_179 (_rows : Prices q) : hit18 q → hit100 q → hit105 q → hit179 q → False :=
  fun h18 h100 h105 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban18_93 (_rows : Prices q) : hit18 q → hit93 q → False :=
  fun h18 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban18_49_103_156 (_rows : Prices q) : hit18 q → hit49 q → hit103 q → hit156 q → False :=
  fun h18 h49 h103 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban18_49_99 (_rows : Prices q) : hit18 q → hit49 q → hit99 q → False :=
  fun h18 h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban18_34_63_101 (_rows : Prices q) : hit18 q → hit34 q → hit63 q → hit101 q → False :=
  fun h18 h34 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban18_34_45_65_101 (_rows : Prices q) : hit18 q → hit34 q → hit45 q → hit65 q → hit101 q → False :=
  fun h18 h34 h45 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban18_33_65_101_165 (_rows : Prices q) : hit18 q → hit33 q → hit65 q → hit101 q → hit165 q → False :=
  fun h18 h33 h65 h101 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_33_63_101 (_rows : Prices q) : hit18 q → hit33 q → hit63 q → hit101 q → False :=
  fun h18 h33 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban18_31_103_154 (_rows : Prices q) : hit18 q → hit31 q → hit103 q → hit154 q → False :=
  fun h18 h31 h103 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban18_31_97 (_rows : Prices q) : hit18 q → hit31 q → hit97 q → False :=
  fun h18 h31 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up31 h31))) (Strict.weak (up97 h97))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban17_103 (_rows : Prices q) : hit17 q → hit103 q → False :=
  fun h17 h103 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (rowBound21 _rows)) rfl

theorem ban17_98 (_rows : Prices q) : hit17 q → hit98 q → False :=
  fun h17 h98 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up98 h98))) (rowBound7 _rows)) rfl

theorem ban17_96 (_rows : Prices q) : hit17 q → hit96 q → False :=
  fun h17 h96 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up96 h96))) (rowBound4 _rows)) rfl

theorem ban17_95 (_rows : Prices q) : hit17 q → hit95 q → False :=
  fun h17 h95 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up95 h95))) (rowBound2 _rows)) rfl

theorem ban17_94 (_rows : Prices q) : hit17 q → hit94 q → False :=
  fun h17 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up94 h94))) (rowBound13 _rows)) rfl

theorem ban16_103_179 (_rows : Prices q) : hit16 q → hit103 q → hit179 q → False :=
  fun h16 h103 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up179 h179))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban16_103_175 (_rows : Prices q) : hit16 q → hit103 q → hit175 q → False :=
  fun h16 h103 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up175 h175))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban16_101_179 (_rows : Prices q) : hit16 q → hit101 q → hit179 q → False :=
  fun h16 h101 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban16_101_175 (_rows : Prices q) : hit16 q → hit101 q → hit175 q → False :=
  fun h16 h101 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up101 h101))) (Strict.weak (up175 h175))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban16_100_175 (_rows : Prices q) : hit16 q → hit100 q → hit175 q → False :=
  fun h16 h100 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up100 h100))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban16_94_175 (_rows : Prices q) : hit16 q → hit94 q → hit175 q → False :=
  fun h16 h94 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up94 h94))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban16_93 (_rows : Prices q) : hit16 q → hit93 q → False :=
  fun h16 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up93 h93))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban16_31_182 (_rows : Prices q) : hit16 q → hit31 q → hit182 q → False :=
  fun h16 h31 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban16_31_97 (_rows : Prices q) : hit16 q → hit31 q → hit97 q → False :=
  fun h16 h31 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up97 h97))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban15_159_175 (_rows : Prices q) : hit15 q → hit159 q → hit175 q → False :=
  fun h15 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_158_175 (_rows : Prices q) : hit15 q → hit158 q → hit175 q → False :=
  fun h15 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban15_157_175 (_rows : Prices q) : hit15 q → hit157 q → hit175 q → False :=
  fun h15 h157 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban15_151_175_199 (_rows : Prices q) : hit15 q → hit151 q → hit175 q → hit199 q → False :=
  fun h15 h151 h175 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (Strict.weak (up199 h199))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_120_157_182 (_rows : Prices q) : hit15 q → hit120 q → hit157 q → hit182 q → False :=
  fun h15 h120 h157 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up120 h120))) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_110_182 (_rows : Prices q) : hit15 q → hit110 q → hit182 q → False :=
  fun h15 h110 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban15_110_175 (_rows : Prices q) : hit15 q → hit110 q → hit175 q → False :=
  fun h15 h110 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_100_194 (_rows : Prices q) : hit15 q → hit100 q → hit194 q → False :=
  fun h15 h100 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up100 h100))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban15_100_175 (_rows : Prices q) : hit15 q → hit100 q → hit175 q → False :=
  fun h15 h100 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up100 h100))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban15_100_151_182 (_rows : Prices q) : hit15 q → hit100 q → hit151 q → hit182 q → False :=
  fun h15 h100 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up100 h100))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban15_99_182 (_rows : Prices q) : hit15 q → hit99 q → hit182 q → False :=
  fun h15 h99 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban15_97_161_175 (_rows : Prices q) : hit15 q → hit97 q → hit161 q → hit175 q → False :=
  fun h15 h97 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up97 h97))) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban15_96_194 (_rows : Prices q) : hit15 q → hit96 q → hit194 q → False :=
  fun h15 h96 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up96 h96))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban15_94_161_175 (_rows : Prices q) : hit15 q → hit94 q → hit161 q → hit175 q → False :=
  fun h15 h94 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up94 h94))) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_93_157 (_rows : Prices q) : hit15 q → hit93 q → hit157 q → False :=
  fun h15 h93 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up93 h93))) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban15_80_95_175_192 (_rows : Prices q) : hit15 q → hit80 q → hit95 q → hit175 q → hit192 q → False :=
  fun h15 h80 h95 h175 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up192 h192))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban15_80_94_194 (_rows : Prices q) : hit15 q → hit80 q → hit94 q → hit194 q → False :=
  fun h15 h80 h94 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban15_65_94_165_196 (_rows : Prices q) : hit15 q → hit65 q → hit94 q → hit165 q → hit196 q → False :=
  fun h15 h65 h94 h165 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_65_93_165_194 (_rows : Prices q) : hit15 q → hit65 q → hit93 q → hit165 q → hit194 q → False :=
  fun h15 h65 h93 h165 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up65 h65))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up165 h165))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_63_94_194 (_rows : Prices q) : hit15 q → hit63 q → hit94 q → hit194 q → False :=
  fun h15 h63 h94 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_63_93_196 (_rows : Prices q) : hit15 q → hit63 q → hit93 q → hit196 q → False :=
  fun h15 h63 h93 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_53_156_175 (_rows : Prices q) : hit15 q → hit53 q → hit156 q → hit175 q → False :=
  fun h15 h53 h156 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_53_155_175 (_rows : Prices q) : hit15 q → hit53 q → hit155 q → hit175 q → False :=
  fun h15 h53 h155 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_49_80_98_194 (_rows : Prices q) : hit15 q → hit49 q → hit80 q → hit98 q → hit194 q → False :=
  fun h15 h49 h80 h98 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban15_41_153_175 (_rows : Prices q) : hit15 q → hit41 q → hit153 q → hit175 q → False :=
  fun h15 h41 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_39_151_175 (_rows : Prices q) : hit15 q → hit39 q → hit151 q → hit175 q → False :=
  fun h15 h39 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_39_58_105 (_rows : Prices q) : hit15 q → hit39 q → hit58 q → hit105 q → False :=
  fun h15 h39 h58 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up58 h58))) (Strict.weak (up105 h105))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban15_36_103_110_179 (_rows : Prices q) : hit15 q → hit36 q → hit103 q → hit110 q → hit179 q → False :=
  fun h15 h36 h103 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_36_95_110_179 (_rows : Prices q) : hit15 q → hit36 q → hit95 q → hit110 q → hit179 q → False :=
  fun h15 h36 h95 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban15_36_94_153 (_rows : Prices q) : hit15 q → hit36 q → hit94 q → hit153 q → False :=
  fun h15 h36 h94 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban15_36_58_94 (_rows : Prices q) : hit15 q → hit36 q → hit58 q → hit94 q → False :=
  fun h15 h36 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban15_34_124_165_182 (_rows : Prices q) : hit15 q → hit34 q → hit124 q → hit165 q → hit182 q → False :=
  fun h15 h34 h124 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_103_153_175 (_rows : Prices q) : hit15 q → hit34 q → hit103 q → hit153 q → hit175 q → False :=
  fun h15 h34 h103 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_101_153_175 (_rows : Prices q) : hit15 q → hit34 q → hit101 q → hit153 q → hit175 q → False :=
  fun h15 h34 h101 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_101_140_182 (_rows : Prices q) : hit15 q → hit34 q → hit101 q → hit140 q → hit182 q → False :=
  fun h15 h34 h101 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_101_110_179 (_rows : Prices q) : hit15 q → hit34 q → hit101 q → hit110 q → hit179 q → False :=
  fun h15 h34 h101 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_95_110_179 (_rows : Prices q) : hit15 q → hit34 q → hit95 q → hit110 q → hit179 q → False :=
  fun h15 h34 h95 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_94_165_182 (_rows : Prices q) : hit15 q → hit34 q → hit94 q → hit165 q → hit182 q → False :=
  fun h15 h34 h94 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_94_153_175 (_rows : Prices q) : hit15 q → hit34 q → hit94 q → hit153 q → hit175 q → False :=
  fun h15 h34 h94 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up94 h94))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_93_153_175 (_rows : Prices q) : hit15 q → hit34 q → hit93 q → hit153 q → hit175 q → False :=
  fun h15 h34 h93 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up93 h93))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_80_97 (_rows : Prices q) : hit15 q → hit34 q → hit80 q → hit97 q → False :=
  fun h15 h34 h80 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up80 h80))) (Strict.weak (up97 h97))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_58_103_152 (_rows : Prices q) : hit15 q → hit34 q → hit58 q → hit103 q → hit152 q → False :=
  fun h15 h34 h58 h103 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_58_103_151_179 (_rows : Prices q) : hit15 q → hit34 q → hit58 q → hit103 q → hit151 q → hit179 q → False :=
  fun h15 h34 h58 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_34_58_93 (_rows : Prices q) : hit15 q → hit34 q → hit58 q → hit93 q → False :=
  fun h15 h34 h58 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up93 h93))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_33_103_153_175 (_rows : Prices q) : hit15 q → hit33 q → hit103 q → hit153 q → hit175 q → False :=
  fun h15 h33 h103 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up33 h33))) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_101_153_175 (_rows : Prices q) : hit15 q → hit33 q → hit101 q → hit153 q → hit175 q → False :=
  fun h15 h33 h101 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_101_110_179 (_rows : Prices q) : hit15 q → hit33 q → hit101 q → hit110 q → hit179 q → False :=
  fun h15 h33 h101 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_98_165_182 (_rows : Prices q) : hit15 q → hit33 q → hit98 q → hit165 q → hit182 q → False :=
  fun h15 h33 h98 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban15_33_96_165_182 (_rows : Prices q) : hit15 q → hit33 q → hit96 q → hit165 q → hit182 q → False :=
  fun h15 h33 h96 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_33_95_165_182 (_rows : Prices q) : hit15 q → hit33 q → hit95 q → hit165 q → hit182 q → False :=
  fun h15 h33 h95 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_95_153_175 (_rows : Prices q) : hit15 q → hit33 q → hit95 q → hit153 q → hit175 q → False :=
  fun h15 h33 h95 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_95_110_179 (_rows : Prices q) : hit15 q → hit33 q → hit95 q → hit110 q → hit179 q → False :=
  fun h15 h33 h95 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_94_165_182 (_rows : Prices q) : hit15 q → hit33 q → hit94 q → hit165 q → hit182 q → False :=
  fun h15 h33 h94 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up94 h94))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_33_93_153_175 (_rows : Prices q) : hit15 q → hit33 q → hit93 q → hit153 q → hit175 q → False :=
  fun h15 h33 h93 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_33_66_93 (_rows : Prices q) : hit15 q → hit33 q → hit66 q → hit93 q → False :=
  fun h15 h33 h66 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban15_33_58_96 (_rows : Prices q) : hit15 q → hit33 q → hit58 q → hit96 q → False :=
  fun h15 h33 h58 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban15_33_58_94 (_rows : Prices q) : hit15 q → hit33 q → hit58 q → hit94 q → False :=
  fun h15 h33 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban15_32_165_182 (_rows : Prices q) : hit15 q → hit32 q → hit165 q → hit182 q → False :=
  fun h15 h32 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban15_32_103_153_175 (_rows : Prices q) : hit15 q → hit32 q → hit103 q → hit153 q → hit175 q → False :=
  fun h15 h32 h103 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_32_94_153_175 (_rows : Prices q) : hit15 q → hit32 q → hit94 q → hit153 q → hit175 q → False :=
  fun h15 h32 h94 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up94 h94))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_32_63_101_175 (_rows : Prices q) : hit15 q → hit32 q → hit63 q → hit101 q → hit175 q → False :=
  fun h15 h32 h63 h101 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_32_58_95 (_rows : Prices q) : hit15 q → hit32 q → hit58 q → hit95 q → False :=
  fun h15 h32 h58 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban15_32_58_94 (_rows : Prices q) : hit15 q → hit32 q → hit58 q → hit94 q → False :=
  fun h15 h32 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban15_31_161_182 (_rows : Prices q) : hit15 q → hit31 q → hit161 q → hit182 q → False :=
  fun h15 h31 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban15_31_86_159_182 (_rows : Prices q) : hit15 q → hit31 q → hit86 q → hit159 q → hit182 q → False :=
  fun h15 h31 h86 h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up86 h86))) (Strict.weak (up159 h159))) (Strict.weak (up182 h182))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban15_31_84_158_182 (_rows : Prices q) : hit15 q → hit31 q → hit84 q → hit158 q → hit182 q → False :=
  fun h15 h31 h84 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban14_105_182 (_rows : Prices q) : hit14 q → hit105 q → hit182 q → False :=
  fun h14 h105 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban14_105_175 (_rows : Prices q) : hit14 q → hit105 q → hit175 q → False :=
  fun h14 h105 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up105 h105))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban14_103_152_222 (_rows : Prices q) : hit14 q → hit103 q → hit152 q → hit222 q → False :=
  fun h14 h103 h152 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up222 h222))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban14_101_110_179_222 (_rows : Prices q) : hit14 q → hit101 q → hit110 q → hit179 q → hit222 q → False :=
  fun h14 h101 h110 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban14_98_105_179 (_rows : Prices q) : hit14 q → hit98 q → hit105 q → hit179 q → False :=
  fun h14 h98 h105 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up98 h98))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban14_95_179_219 (_rows : Prices q) : hit14 q → hit95 q → hit179 q → hit219 q → False :=
  fun h14 h95 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban14_94_222 (_rows : Prices q) : hit14 q → hit94 q → hit222 q → False :=
  fun h14 h94 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up94 h94))) (Strict.weak (up222 h222))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban14_94_219 (_rows : Prices q) : hit14 q → hit94 q → hit219 q → False :=
  fun h14 h94 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban14_93_105_179_194 (_rows : Prices q) : hit14 q → hit93 q → hit105 q → hit179 q → hit194 q → False :=
  fun h14 h93 h105 h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_89_104_219 (_rows : Prices q) : hit14 q → hit89 q → hit104 q → hit219 q → False :=
  fun h14 h89 h104 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up89 h89))) (Strict.weak (up104 h104))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban14_57_105_196 (_rows : Prices q) : hit14 q → hit57 q → hit105 q → hit196 q → False :=
  fun h14 h57 h105 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up57 h57))) (Strict.weak (up105 h105))) (Strict.weak (up196 h196))) (rowBound35 _rows)) rfl

theorem ban14_34_103_151_179_222 (_rows : Prices q) : hit14 q → hit34 q → hit103 q → hit151 q → hit179 q → hit222 q → False :=
  fun h14 h34 h103 h151 h179 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_33_96_105_179 (_rows : Prices q) : hit14 q → hit33 q → hit96 q → hit105 q → hit179 q → False :=
  fun h14 h33 h96 h105 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_33_95_105_179 (_rows : Prices q) : hit14 q → hit33 q → hit95 q → hit105 q → hit179 q → False :=
  fun h14 h33 h95 h105 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_165 (_rows : Prices q) : hit12 q → hit165 q → False :=
  fun h12 h165 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up165 h165))) rfl

theorem ban12_140 (_rows : Prices q) : hit12 q → hit140 q → False :=
  fun h12 h140 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (rowBound26 _rows)) rfl

theorem ban12_110 (_rows : Prices q) : hit12 q → hit110 q → False :=
  fun h12 h110 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (rowBound25 _rows)) rfl

theorem ban11_105 (_rows : Prices q) : hit11 q → hit105 q → False :=
  fun h11 h105 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (rowBound25 _rows)) rfl

theorem ban7_161_179 (_rows : Prices q) : hit7 q → hit161 q → hit179 q → False :=
  fun h7 h161 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up161 h161))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban7_159_175 (_rows : Prices q) : hit7 q → hit159 q → hit175 q → False :=
  fun h7 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_158_175 (_rows : Prices q) : hit7 q → hit158 q → hit175 q → False :=
  fun h7 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban7_156_179 (_rows : Prices q) : hit7 q → hit156 q → hit179 q → False :=
  fun h7 h156 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up156 h156))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban7_156_175 (_rows : Prices q) : hit7 q → hit156 q → hit175 q → False :=
  fun h7 h156 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban7_154_179 (_rows : Prices q) : hit7 q → hit154 q → hit179 q → False :=
  fun h7 h154 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban7_154_175 (_rows : Prices q) : hit7 q → hit154 q → hit175 q → False :=
  fun h7 h154 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_152_179 (_rows : Prices q) : hit7 q → hit152 q → hit179 q → False :=
  fun h7 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_152_175 (_rows : Prices q) : hit7 q → hit152 q → hit175 q → False :=
  fun h7 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_151 (_rows : Prices q) : hit7 q → hit151 q → False :=
  fun h7 h151 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (rowBound30 _rows)) rfl

theorem ban7_121_158_182 (_rows : Prices q) : hit7 q → hit121 q → hit158 q → hit182 q → False :=
  fun h7 h121 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up121 h121))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_121_157 (_rows : Prices q) : hit7 q → hit121 q → hit157 q → False :=
  fun h7 h121 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up121 h121))) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_120_161 (_rows : Prices q) : hit7 q → hit120 q → hit161 q → False :=
  fun h7 h120 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban7_120_156_182 (_rows : Prices q) : hit7 q → hit120 q → hit156 q → hit182 q → False :=
  fun h7 h120 h156 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up156 h156))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban7_66_105 (_rows : Prices q) : hit7 q → hit66 q → hit105 q → False :=
  fun h7 h66 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up105 h105))) (rowBound24 _rows)) rfl

theorem ban7_65_156 (_rows : Prices q) : hit7 q → hit65 q → hit156 q → False :=
  fun h7 h65 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up156 h156))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban7_63_84_156_219 (_rows : Prices q) : hit7 q → hit63 q → hit84 q → hit156 q → hit219 q → False :=
  fun h7 h63 h84 h156 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up84 h84))) (Strict.weak (up156 h156))) (Strict.weak (up219 h219))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban7_49_121_156_161 (_rows : Prices q) : hit7 q → hit49 q → hit121 q → hit156 q → hit161 q → False :=
  fun h7 h49 h121 h156 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up49 h49))) (Strict.weak (up121 h121))) (Strict.weak (up156 h156))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_36_74_121_159 (_rows : Prices q) : hit7 q → hit36 q → hit74 q → hit121 q → hit159 q → False :=
  fun h7 h36 h74 h121 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban7_34_124_159 (_rows : Prices q) : hit7 q → hit34 q → hit124 q → hit159 q → False :=
  fun h7 h34 h124 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_34_121_152_182 (_rows : Prices q) : hit7 q → hit34 q → hit121 q → hit152 q → hit182 q → False :=
  fun h7 h34 h121 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban7_34_62_154 (_rows : Prices q) : hit7 q → hit34 q → hit62 q → hit154 q → False :=
  fun h7 h34 h62 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (rowBound29 _rows)) rfl

theorem ban7_33_124_161 (_rows : Prices q) : hit7 q → hit33 q → hit124 q → hit161 q → False :=
  fun h7 h33 h124 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_33_124_159 (_rows : Prices q) : hit7 q → hit33 q → hit124 q → hit159 q → False :=
  fun h7 h33 h124 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban7_33_121_154 (_rows : Prices q) : hit7 q → hit33 q → hit121 q → hit154 q → False :=
  fun h7 h33 h121 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up121 h121))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_33_62_121_159 (_rows : Prices q) : hit7 q → hit33 q → hit62 q → hit121 q → hit159 q → False :=
  fun h7 h33 h62 h121 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up33 h33))) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban7_32_122_152_182 (_rows : Prices q) : hit7 q → hit32 q → hit122 q → hit152 q → hit182 q → False :=
  fun h7 h32 h122 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_32_120_154 (_rows : Prices q) : hit7 q → hit32 q → hit120 q → hit154 q → False :=
  fun h7 h32 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up32 h32))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban7_31_62_163 (_rows : Prices q) : hit7 q → hit31 q → hit62 q → hit163 q → False :=
  fun h7 h31 h62 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (Strict.weak (up163 h163))) (rowBound30 _rows)) rfl

theorem ban6_151_219 (_rows : Prices q) : hit6 q → hit151 q → hit219 q → False :=
  fun h6 h151 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban6_130_156_175 (_rows : Prices q) : hit6 q → hit130 q → hit156 q → hit175 q → False :=
  fun h6 h130 h156 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_130_154_175 (_rows : Prices q) : hit6 q → hit130 q → hit154 q → hit175 q → False :=
  fun h6 h130 h154 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban6_130_152_179 (_rows : Prices q) : hit6 q → hit130 q → hit152 q → hit179 q → False :=
  fun h6 h130 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_130_152_175 (_rows : Prices q) : hit6 q → hit130 q → hit152 q → hit175 q → False :=
  fun h6 h130 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_130_151_182 (_rows : Prices q) : hit6 q → hit130 q → hit151 q → hit182 q → False :=
  fun h6 h130 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432221B20

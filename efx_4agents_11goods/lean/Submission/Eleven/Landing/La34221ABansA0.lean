import Submission.Eleven.Landing.La34221ARelations0
import Submission.Eleven.Landing.La34221ARelations1
import Submission.Eleven.Landing.La34221ARelations2
import Submission.Eleven.Landing.La34221ARelations3
import Submission.Eleven.Landing.La34221ARelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound14 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound22 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound33 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound37 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound40 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound45 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound46 _rows)) rfl

theorem ban237_n230 (_rows : Prices q) : hit237 q → ¬ hit230 q → False :=
  fun h237 h230 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down230 h230)) (rowBound28 _rows)) rfl

theorem ban236_n9 (_rows : Prices q) : hit236 q → ¬ hit9 q → False :=
  fun h236 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down9 h9)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban232_n10 (_rows : Prices q) : hit232 q → ¬ hit10 q → False :=
  fun h232 h10 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down10 h10)) (rowBound37 _rows)) rfl

theorem ban229_n9 (_rows : Prices q) : hit229 q → ¬ hit9 q → False :=
  fun h229 h9 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban227_n9 (_rows : Prices q) : hit227 q → ¬ hit9 q → False :=
  fun h227 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down9 h9)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban224_n7 (_rows : Prices q) : hit224 q → ¬ hit7 q → False :=
  fun h224 h7 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down7 h7)) (rowBound37 _rows)) rfl

theorem ban223_n6 (_rows : Prices q) : hit223 q → ¬ hit6 q → False :=
  fun h223 h6 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down6 h6)) (rowBound37 _rows)) rfl

theorem ban217_n5 (_rows : Prices q) : hit217 q → ¬ hit5 q → False :=
  fun h217 h5 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down5 h5)) (rowBound37 _rows)) rfl

theorem ban203_n26 (_rows : Prices q) : hit203 q → ¬ hit26 q → False :=
  fun h203 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down26 h26)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n52 (_rows : Prices q) : hit196 q → ¬ hit52 q → False :=
  fun h196 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down52 h52)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban191_n72 (_rows : Prices q) : hit191 q → ¬ hit72 q → False :=
  fun h191 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down72 h72)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n189 (_rows : Prices q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban173_n16 (_rows : Prices q) : hit173 q → ¬ hit16 q → False :=
  fun h173 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down16 h16)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban172_n16 (_rows : Prices q) : hit172 q → ¬ hit16 q → False :=
  fun h172 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down16 h16)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban168_n21 (_rows : Prices q) : hit168 q → ¬ hit21 q → False :=
  fun h168 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down21 h21)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban167_n21 (_rows : Prices q) : hit167 q → ¬ hit21 q → False :=
  fun h167 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down21 h21)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban166_n26 (_rows : Prices q) : hit166 q → ¬ hit26 q → False :=
  fun h166 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down26 h26)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban165_n26 (_rows : Prices q) : hit165 q → ¬ hit26 q → False :=
  fun h165 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down26 h26)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_n52 (_rows : Prices q) : hit157 q → ¬ hit52 q → False :=
  fun h157 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down52 h52)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban156_n52 (_rows : Prices q) : hit156 q → ¬ hit52 q → False :=
  fun h156 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down52 h52)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban154_n72 (_rows : Prices q) : hit154 q → ¬ hit72 q → False :=
  fun h154 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down72 h72)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban153_n72 (_rows : Prices q) : hit153 q → ¬ hit72 q → False :=
  fun h153 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down72 h72)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban147_n26 (_rows : Prices q) : hit147 q → ¬ hit26 q → False :=
  fun h147 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down26 h26)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban146_n52 (_rows : Prices q) : hit146 q → ¬ hit52 q → False :=
  fun h146 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down52 h52)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban145_238 (_rows : Prices q) : hit145 q → hit238 q → False :=
  fun h145 h238 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up238 h238))) (rowBound37 _rows)) rfl

theorem ban144_n72 (_rows : Prices q) : hit144 q → ¬ hit72 q → False :=
  fun h144 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down72 h72)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban140_n26 (_rows : Prices q) : hit140 q → ¬ hit26 q → False :=
  fun h140 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down26 h26)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban139_n52 (_rows : Prices q) : hit139 q → ¬ hit52 q → False :=
  fun h139 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down52 h52)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban138_n72 (_rows : Prices q) : hit138 q → ¬ hit72 q → False :=
  fun h138 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down72 h72)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban136_n131 (_rows : Prices q) : hit136 q → ¬ hit131 q → False :=
  fun h136 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down131 h131)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound0 _rows)) rfl

theorem ban132_n52 (_rows : Prices q) : hit132 q → ¬ hit52 q → False :=
  fun h132 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down52 h52)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban131_233 (_rows : Prices q) : hit131 q → hit233 q → False :=
  fun h131 h233 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up233 h233))) (rowBound37 _rows)) rfl

theorem ban130_n72 (_rows : Prices q) : hit130 q → ¬ hit72 q → False :=
  fun h130 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down72 h72)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_n26 (_rows : Prices q) : hit126 q → ¬ hit26 q → False :=
  fun h126 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down26 h26)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n52 (_rows : Prices q) : hit125 q → ¬ hit52 q → False :=
  fun h125 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down52 h52)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n72 (_rows : Prices q) : hit124 q → ¬ hit72 q → False :=
  fun h124 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down72 h72)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n117 (_rows : Prices q) : hit122 q → ¬ hit117 q → False :=
  fun h122 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down117 h117)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban121_n117 (_rows : Prices q) : hit121 q → ¬ hit117 q → False :=
  fun h121 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down117 h117)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban119_n26 (_rows : Prices q) : hit119 q → ¬ hit26 q → False :=
  fun h119 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down26 h26)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound3 _rows)) rfl

theorem ban117_230 (_rows : Prices q) : hit117 q → hit230 q → False :=
  fun h117 h230 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up230 h230))) (rowBound37 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound2 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban113_n3 (_rows : Prices q) : hit113 q → ¬ hit3 q → False :=
  fun h113 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down3 h3)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound0 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound3 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound2 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound0 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound3 _rows)) rfl

theorem ban101_n102 (_rows : Prices q) : hit101 q → ¬ hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down102 h102)) (rowBound2 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound0 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound3 _rows)) rfl

theorem ban98_213 (_rows : Prices q) : hit98 q → hit213 q → False :=
  fun h98 h213 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up213 h213))) (rowBound37 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound2 _rows)) rfl

theorem ban96_n72 (_rows : Prices q) : hit96 q → ¬ hit72 q → False :=
  fun h96 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down72 h72)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban95_n72 (_rows : Prices q) : hit95 q → ¬ hit72 q → False :=
  fun h95 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down72 h72)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban94_n72 (_rows : Prices q) : hit94 q → ¬ hit72 q → False :=
  fun h94 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down72 h72)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban93_n72 (_rows : Prices q) : hit93 q → ¬ hit72 q → False :=
  fun h93 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down72 h72)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban92_n72 (_rows : Prices q) : hit92 q → ¬ hit72 q → False :=
  fun h92 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down72 h72)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban91_n72 (_rows : Prices q) : hit91 q → ¬ hit72 q → False :=
  fun h91 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down72 h72)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban90_n72 (_rows : Prices q) : hit90 q → ¬ hit72 q → False :=
  fun h90 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (down72 h72)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban89_n72 (_rows : Prices q) : hit89 q → ¬ hit72 q → False :=
  fun h89 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down72 h72)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban86_n72 (_rows : Prices q) : hit86 q → ¬ hit72 q → False :=
  fun h86 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down72 h72)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban85_n87 (_rows : Prices q) : hit85 q → ¬ hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down87 h87)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n72 (_rows : Prices q) : hit84 q → ¬ hit72 q → False :=
  fun h84 h72 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down72 h72)) (rowBound0 _rows)) rfl

theorem ban83_n87 (_rows : Prices q) : hit83 q → ¬ hit87 q → False :=
  fun h83 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down87 h87)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n72 (_rows : Prices q) : hit80 q → ¬ hit72 q → False :=
  fun h80 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down72 h72)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban79_n81 (_rows : Prices q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban78_n72 (_rows : Prices q) : hit78 q → ¬ hit72 q → False :=
  fun h78 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down72 h72)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_n81 (_rows : Prices q) : hit77 q → ¬ hit81 q → False :=
  fun h77 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down81 h81)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban69_n72 (_rows : Prices q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban68_n72 (_rows : Prices q) : hit68 q → ¬ hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down72 h72)) (rowBound33 _rows)) rfl

theorem ban67_n72 (_rows : Prices q) : hit67 q → ¬ hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down72 h72)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban66_n52 (_rows : Prices q) : hit66 q → ¬ hit52 q → False :=
  fun h66 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down52 h52)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n52 (_rows : Prices q) : hit65 q → ¬ hit52 q → False :=
  fun h65 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down52 h52)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban64_n52 (_rows : Prices q) : hit64 q → ¬ hit52 q → False :=
  fun h64 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down52 h52)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban63_n52 (_rows : Prices q) : hit63 q → ¬ hit52 q → False :=
  fun h63 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down52 h52)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban62_n52 (_rows : Prices q) : hit62 q → ¬ hit52 q → False :=
  fun h62 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down52 h52)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban61_n52 (_rows : Prices q) : hit61 q → ¬ hit52 q → False :=
  fun h61 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down52 h52)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (down52 h52)) (rowBound22 _rows)) rfl

theorem ban52_206 (_rows : Prices q) : hit52 q → hit206 q → False :=
  fun h52 h206 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up206 h206))) (rowBound37 _rows)) rfl

theorem ban47_n43 (_rows : Prices q) : hit47 q → ¬ hit43 q → False :=
  fun h47 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban43_201 (_rows : Prices q) : hit43 q → hit201 q → False :=
  fun h43 h201 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up201 h201))) (rowBound37 _rows)) rfl

theorem ban43_131_235 (_rows : Prices q) : hit43 q → hit131 q → hit235 q → False :=
  fun h43 h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban42_n26 (_rows : Prices q) : hit42 q → ¬ hit26 q → False :=
  fun h42 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (down26 h26)) (rowBound22 _rows)) (rowBound4 _rows)) rfl

theorem ban41_n26 (_rows : Prices q) : hit41 q → ¬ hit26 q → False :=
  fun h41 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down26 h26)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban40_n26 (_rows : Prices q) : hit40 q → ¬ hit26 q → False :=
  fun h40 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down26 h26)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban39_n26 (_rows : Prices q) : hit39 q → ¬ hit26 q → False :=
  fun h39 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down26 h26)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban38_n26 (_rows : Prices q) : hit38 q → ¬ hit26 q → False :=
  fun h38 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down26 h26)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban37_n26 (_rows : Prices q) : hit37 q → ¬ hit26 q → False :=
  fun h37 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down26 h26)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban36_n26 (_rows : Prices q) : hit36 q → ¬ hit26 q → False :=
  fun h36 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down26 h26)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban33_n26 (_rows : Prices q) : hit33 q → ¬ hit26 q → False :=
  fun h33 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down26 h26)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban32_n26 (_rows : Prices q) : hit32 q → ¬ hit26 q → False :=
  fun h32 h26 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (rowBound9 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound7 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (down26 h26)) (rowBound22 _rows)) rfl

theorem ban27_43 (_rows : Prices q) : hit27 q → hit43 q → False :=
  fun h27 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (rowBound33 _rows)) rfl

theorem ban26_43 (_rows : Prices q) : hit26 q → hit43 q → False :=
  fun h26 h43 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up43 h43))) (rowBound33 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban21_195 (_rows : Prices q) : hit21 q → hit195 q → False :=
  fun h21 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up195 h195))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_194 (_rows : Prices q) : hit21 q → hit194 q → False :=
  fun h21 h194 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up194 h194))) (rowBound37 _rows)) rfl

theorem ban21_193 (_rows : Prices q) : hit21 q → hit193 q → False :=
  fun h21 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up193 h193))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban21_54 (_rows : Prices q) : hit21 q → hit54 q → False :=
  fun h21 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (rowBound33 _rows)) rfl

theorem ban21_52 (_rows : Prices q) : hit21 q → hit52 q → False :=
  fun h21 h52 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up52 h52))) (rowBound33 _rows)) rfl

theorem ban21_43_207 (_rows : Prices q) : hit21 q → hit43 q → hit207 q → False :=
  fun h21 h43 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up207 h207))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban21_43_59 (_rows : Prices q) : hit21 q → hit43 q → hit59 q → False :=
  fun h21 h43 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up59 h59))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban21_34_43 (_rows : Prices q) : hit21 q → hit34 q → hit43 q → False :=
  fun h21 h34 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban20_n16 (_rows : Prices q) : hit20 q → ¬ hit16 q → False :=
  fun h20 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down16 h16)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban19_n16 (_rows : Prices q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban16_189 (_rows : Prices q) : hit16 q → hit189 q → False :=
  fun h16 h189 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up189 h189))) (rowBound37 _rows)) rfl

theorem ban16_72 (_rows : Prices q) : hit16 q → hit72 q → False :=
  fun h16 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up72 h72))) (rowBound33 _rows)) rfl

theorem ban16_43_87 (_rows : Prices q) : hit16 q → hit43 q → hit87 q → False :=
  fun h16 h43 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up43 h43))) (Strict.weak (up87 h87))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban16_31_43 (_rows : Prices q) : hit16 q → hit31 q → hit43 q → False :=
  fun h16 h31 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_197 (_rows : Prices q) : hit16 q → hit21 q → hit197 q → False :=
  fun h16 h21 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up197 h197))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_162 (_rows : Prices q) : hit16 q → hit21 q → hit162 q → False :=
  fun h16 h21 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up162 h162))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_160 (_rows : Prices q) : hit16 q → hit21 q → hit160 q → False :=
  fun h16 h21 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up160 h160))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_81 (_rows : Prices q) : hit16 q → hit21 q → hit81 q → False :=
  fun h16 h21 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up21 h21))) (Strict.weak (up81 h81))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_57 (_rows : Prices q) : hit16 q → hit21 q → hit57 q → False :=
  fun h16 h21 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up57 h57))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_43_112_226 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit112 q → hit226 q → False :=
  fun h16 h21 h43 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_43_112_218 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit112 q → hit218 q → False :=
  fun h16 h21 h43 h112 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up112 h112))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_43_111_226 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit111 q → hit226 q → False :=
  fun h16 h21 h43 h111 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up111 h111))) (Strict.weak (up226 h226))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_43_111_218 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit111 q → hit218 q → False :=
  fun h16 h21 h43 h111 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up111 h111))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_43_110_226 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit110 q → hit226 q → False :=
  fun h16 h21 h43 h110 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_43_110_218 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit110 q → hit218 q → False :=
  fun h16 h21 h43 h110 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban16_21_43_109_226 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit109 q → hit226 q → False :=
  fun h16 h21 h43 h109 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up226 h226))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound22 _rows)) rfl

theorem ban16_21_43_109_218 (_rows : Prices q) : hit16 q → hit21 q → hit43 q → hit109 q → hit218 q → False :=
  fun h16 h21 h43 h109 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban10_117 (_rows : Prices q) : hit10 q → hit117 q → False :=
  fun h10 h117 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up117 h117))) (rowBound31 _rows)) rfl

theorem ban9_43 (_rows : Prices q) : hit9 q → hit43 q → False :=
  fun h9 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban7_109 (_rows : Prices q) : hit7 q → hit109 q → False :=
  fun h7 h109 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up109 h109))) rfl

theorem ban7_43_112 (_rows : Prices q) : hit7 q → hit43 q → hit112 q → False :=
  fun h7 h43 h112 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (Strict.weak (up112 h112))) rfl

theorem ban7_21_111 (_rows : Prices q) : hit7 q → hit21 q → hit111 q → False :=
  fun h7 h21 h111 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up111 h111))) rfl

theorem ban7_16_110 (_rows : Prices q) : hit7 q → hit16 q → hit110 q → False :=
  fun h7 h16 h110 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up16 h16))) (Strict.weak (up110 h110))) rfl

theorem ban6_106 (_rows : Prices q) : hit6 q → hit106 q → False :=
  fun h6 h106 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up106 h106))) rfl

theorem ban5_102 (_rows : Prices q) : hit5 q → hit102 q → False :=
  fun h5 h102 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up102 h102))) rfl

theorem ban3_98 (_rows : Prices q) : hit3 q → hit98 q → False :=
  fun h3 h98 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up98 h98))) rfl

end Submission.Eleven.Landing.La34221A

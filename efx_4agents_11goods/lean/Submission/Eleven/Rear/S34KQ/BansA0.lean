import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound24 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound25 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound35 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound50 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound50 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound50 _rows)) (rowBound18 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound50 _rows)) (rowBound19 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound50 _rows)) (rowBound20 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (up228 h228) (rowBound54 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound50 _rows)) (rowBound23 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound50 _rows)) (rowBound18 _rows)) (rowBound4 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound56 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound50 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound58 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound59 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n9 (_rows : Prices q) : hit242 q → ¬ hit9 q → False :=
  fun h242 h9 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down9 h9)) (rowBound50 _rows)) rfl

theorem ban242_n24 (_rows : Prices q) : hit242 q → ¬ hit24 q → False :=
  fun h242 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down24 h24)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban242_n153 (_rows : Prices q) : hit242 q → ¬ hit153 q → False :=
  fun h242 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down153 h153)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n182 (_rows : Prices q) : hit242 q → ¬ hit182 q → False :=
  fun h242 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down182 h182)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban242_n225 (_rows : Prices q) : hit242 q → ¬ hit225 q → False :=
  fun h242 h225 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down225 h225)) (rowBound3 _rows)) rfl

theorem ban242_n236 (_rows : Prices q) : hit242 q → ¬ hit236 q → False :=
  fun h242 h236 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down236 h236)) (rowBound43 _rows)) rfl

theorem ban241_n8 (_rows : Prices q) : hit241 q → ¬ hit8 q → False :=
  fun h241 h8 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban241_n23 (_rows : Prices q) : hit241 q → ¬ hit23 q → False :=
  fun h241 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down23 h23)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban241_n153 (_rows : Prices q) : hit241 q → ¬ hit153 q → False :=
  fun h241 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down153 h153)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban238_n6 (_rows : Prices q) : hit238 q → ¬ hit6 q → False :=
  fun h238 h6 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down6 h6)) (rowBound50 _rows)) rfl

theorem ban238_n222 (_rows : Prices q) : hit238 q → ¬ hit222 q → False :=
  fun h238 h222 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down222 h222)) (rowBound3 _rows)) rfl

theorem ban237_242 (_rows : Prices q) : hit237 q → hit242 q → False :=
  fun h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban237_n5 (_rows : Prices q) : hit237 q → ¬ hit5 q → False :=
  fun h237 h5 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down5 h5)) (rowBound50 _rows)) rfl

theorem ban237_n58 (_rows : Prices q) : hit237 q → ¬ hit58 q → False :=
  fun h237 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down58 h58)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban237_n152 (_rows : Prices q) : hit237 q → ¬ hit152 q → False :=
  fun h237 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down152 h152)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban236_n182 (_rows : Prices q) : hit236 q → ¬ hit182 q → False :=
  fun h236 h182 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down182 h182)) (rowBound8 _rows)) rfl

theorem ban217_n13 (_rows : Prices q) : hit217 q → ¬ hit13 q → False :=
  fun h217 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down13 h13)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban217_n28 (_rows : Prices q) : hit217 q → ¬ hit28 q → False :=
  fun h217 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down28 h28)) (rowBound50 _rows)) (rowBound23 _rows)) rfl

theorem ban217_n46 (_rows : Prices q) : hit217 q → ¬ hit46 q → False :=
  fun h217 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down46 h46)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound23 _rows)) rfl

theorem ban217_n70 (_rows : Prices q) : hit217 q → ¬ hit70 q → False :=
  fun h217 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down70 h70)) (rowBound50 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban215_n202 (_rows : Prices q) : hit215 q → ¬ hit202 q → False :=
  fun h215 h202 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down202 h202)) (rowBound39 _rows)) rfl

theorem ban214_n201 (_rows : Prices q) : hit214 q → ¬ hit201 q → False :=
  fun h214 h201 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down201 h201)) (rowBound39 _rows)) rfl

theorem ban213_n33 (_rows : Prices q) : hit213 q → ¬ hit33 q → False :=
  fun h213 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down33 h33)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n153 (_rows : Prices q) : hit213 q → ¬ hit153 q → False :=
  fun h213 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down153 h153)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n159 (_rows : Prices q) : hit213 q → ¬ hit159 q → False :=
  fun h213 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down159 h159)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n167 (_rows : Prices q) : hit213 q → ¬ hit167 q → False :=
  fun h213 h167 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down167 h167)) (rowBound0 _rows)) rfl

theorem ban213_n181 (_rows : Prices q) : hit213 q → ¬ hit181 q → False :=
  fun h213 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down181 h181)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban213_n185 (_rows : Prices q) : hit213 q → ¬ hit185 q → False :=
  fun h213 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down185 h185)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n192 (_rows : Prices q) : hit213 q → ¬ hit192 q → False :=
  fun h213 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down192 h192)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban213_n198 (_rows : Prices q) : hit213 q → ¬ hit198 q → False :=
  fun h213 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down198 h198)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban213_n200 (_rows : Prices q) : hit213 q → ¬ hit200 q → False :=
  fun h213 h200 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down200 h200)) (rowBound39 _rows)) rfl

theorem ban211_n198 (_rows : Prices q) : hit211 q → ¬ hit198 q → False :=
  fun h211 h198 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down198 h198)) (rowBound39 _rows)) rfl

theorem ban210_n40 (_rows : Prices q) : hit210 q → ¬ hit40 q → False :=
  fun h210 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down40 h40)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban210_n54 (_rows : Prices q) : hit210 q → ¬ hit54 q → False :=
  fun h210 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down54 h54)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban210_n155 (_rows : Prices q) : hit210 q → ¬ hit155 q → False :=
  fun h210 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down155 h155)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban210_n157 (_rows : Prices q) : hit210 q → ¬ hit157 q → False :=
  fun h210 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down157 h157)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban210_n165 (_rows : Prices q) : hit210 q → ¬ hit165 q → False :=
  fun h210 h165 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down165 h165)) (rowBound0 _rows)) rfl

theorem ban210_n179 (_rows : Prices q) : hit210 q → ¬ hit179 q → False :=
  fun h210 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down179 h179)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban210_n183 (_rows : Prices q) : hit210 q → ¬ hit183 q → False :=
  fun h210 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down183 h183)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban210_n190 (_rows : Prices q) : hit210 q → ¬ hit190 q → False :=
  fun h210 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down190 h190)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban210_n198 (_rows : Prices q) : hit210 q → ¬ hit198 q → False :=
  fun h210 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down198 h198)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban210_n204 (_rows : Prices q) : hit210 q → ¬ hit204 q → False :=
  fun h210 h204 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (rowBound3 _rows)) rfl

theorem ban210_n211 (_rows : Prices q) : hit210 q → ¬ hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down211 h211)) (rowBound45 _rows)) rfl

theorem ban209_n195 (_rows : Prices q) : hit209 q → ¬ hit195 q → False :=
  fun h209 h195 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down195 h195)) (rowBound39 _rows)) rfl

theorem ban208_n194 (_rows : Prices q) : hit208 q → ¬ hit194 q → False :=
  fun h208 h194 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down194 h194)) (rowBound39 _rows)) rfl

theorem ban207_n88 (_rows : Prices q) : hit207 q → ¬ hit88 q → False :=
  fun h207 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down88 h88)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban207_n193 (_rows : Prices q) : hit207 q → ¬ hit193 q → False :=
  fun h207 h193 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound39 _rows)) rfl

theorem ban206_n192 (_rows : Prices q) : hit206 q → ¬ hit192 q → False :=
  fun h206 h192 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down192 h192)) (rowBound39 _rows)) rfl

theorem ban205_n50 (_rows : Prices q) : hit205 q → ¬ hit50 q → False :=
  fun h205 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down50 h50)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban205_n180 (_rows : Prices q) : hit205 q → ¬ hit180 q → False :=
  fun h205 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down180 h180)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound19 _rows)) rfl

theorem ban205_n191 (_rows : Prices q) : hit205 q → ¬ hit191 q → False :=
  fun h205 h191 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down191 h191)) (rowBound39 _rows)) rfl

theorem ban205_n194 (_rows : Prices q) : hit205 q → ¬ hit194 q → False :=
  fun h205 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down194 h194)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban204_n46 (_rows : Prices q) : hit204 q → ¬ hit46 q → False :=
  fun h204 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down46 h46)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban204_n56 (_rows : Prices q) : hit204 q → ¬ hit56 q → False :=
  fun h204 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down56 h56)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban204_n107 (_rows : Prices q) : hit204 q → ¬ hit107 q → False :=
  fun h204 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down107 h107)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban204_n179 (_rows : Prices q) : hit204 q → ¬ hit179 q → False :=
  fun h204 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down179 h179)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban200_n159 (_rows : Prices q) : hit200 q → ¬ hit159 q → False :=
  fun h200 h159 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down159 h159)) (rowBound0 _rows)) rfl

theorem ban200_n185 (_rows : Prices q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound40 _rows)) rfl

theorem ban200_n192 (_rows : Prices q) : hit200 q → ¬ hit192 q → False :=
  fun h200 h192 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down192 h192)) (rowBound3 _rows)) rfl

theorem ban197_n157 (_rows : Prices q) : hit197 q → ¬ hit157 q → False :=
  fun h197 h157 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down157 h157)) (rowBound0 _rows)) rfl

theorem ban197_n183 (_rows : Prices q) : hit197 q → ¬ hit183 q → False :=
  fun h197 h183 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down183 h183)) (rowBound40 _rows)) rfl

theorem ban197_n190 (_rows : Prices q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound3 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound45 _rows)) rfl

theorem ban192_n181 (_rows : Prices q) : hit192 q → ¬ hit181 q → False :=
  fun h192 h181 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down181 h181)) (rowBound40 _rows)) rfl

theorem ban191_n194 (_rows : Prices q) : hit191 q → ¬ hit194 q → False :=
  fun h191 h194 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down194 h194)) (rowBound47 _rows)) rfl

theorem ban190_n179 (_rows : Prices q) : hit190 q → ¬ hit179 q → False :=
  fun h190 h179 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down179 h179)) (rowBound40 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound4 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban185_n153 (_rows : Prices q) : hit185 q → ¬ hit153 q → False :=
  fun h185 h153 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down153 h153)) (rowBound0 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound3 _rows)) rfl

theorem ban183_n152 (_rows : Prices q) : hit183 q → ¬ hit152 q → False :=
  fun h183 h152 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down152 h152)) (rowBound0 _rows)) rfl

theorem ban176_237 (_rows : Prices q) : hit176 q → hit237 q → False :=
  fun h176 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban176_191 (_rows : Prices q) : hit176 q → hit191 q → False :=
  fun h176 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up191 h191))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban176_180 (_rows : Prices q) : hit176 q → hit180 q → False :=
  fun h176 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up180 h180))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban176_n78 (_rows : Prices q) : hit176 q → ¬ hit78 q → False :=
  fun h176 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down78 h78)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n88 (_rows : Prices q) : hit176 q → ¬ hit88 q → False :=
  fun h176 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down88 h88)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban176_n120 (_rows : Prices q) : hit176 q → ¬ hit120 q → False :=
  fun h176 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down120 h120)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban176_n160 (_rows : Prices q) : hit176 q → ¬ hit160 q → False :=
  fun h176 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down160 h160)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban176_n168 (_rows : Prices q) : hit176 q → ¬ hit168 q → False :=
  fun h176 h168 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down168 h168)) (rowBound40 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound3 _rows)) rfl

theorem ban172_n88 (_rows : Prices q) : hit172 q → ¬ hit88 q → False :=
  fun h172 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down88 h88)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban172_n120 (_rows : Prices q) : hit172 q → ¬ hit120 q → False :=
  fun h172 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down120 h120)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n88 (_rows : Prices q) : hit168 q → ¬ hit88 q → False :=
  fun h168 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down88 h88)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban168_n120 (_rows : Prices q) : hit168 q → ¬ hit120 q → False :=
  fun h168 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down120 h120)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban168_n160 (_rows : Prices q) : hit168 q → ¬ hit160 q → False :=
  fun h168 h160 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down160 h160)) (rowBound39 _rows)) rfl

theorem ban167_n33 (_rows : Prices q) : hit167 q → ¬ hit33 q → False :=
  fun h167 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down33 h33)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n86 (_rows : Prices q) : hit167 q → ¬ hit86 q → False :=
  fun h167 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down86 h86)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban167_n159 (_rows : Prices q) : hit167 q → ¬ hit159 q → False :=
  fun h167 h159 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down159 h159)) (rowBound39 _rows)) rfl

theorem ban165_n40 (_rows : Prices q) : hit165 q → ¬ hit40 q → False :=
  fun h165 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down40 h40)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban165_n54 (_rows : Prices q) : hit165 q → ¬ hit54 q → False :=
  fun h165 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down54 h54)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban165_n152 (_rows : Prices q) : hit165 q → ¬ hit152 q → False :=
  fun h165 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down152 h152)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban164_n156 (_rows : Prices q) : hit164 q → ¬ hit156 q → False :=
  fun h164 h156 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down156 h156)) (rowBound39 _rows)) rfl

theorem ban163_n155 (_rows : Prices q) : hit163 q → ¬ hit155 q → False :=
  fun h163 h155 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down155 h155)) (rowBound39 _rows)) rfl

theorem ban160_n120 (_rows : Prices q) : hit160 q → ¬ hit120 q → False :=
  fun h160 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down120 h120)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban159_n153 (_rows : Prices q) : hit159 q → ¬ hit153 q → False :=
  fun h159 h153 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down153 h153)) (rowBound40 _rows)) rfl

theorem ban157_n54 (_rows : Prices q) : hit157 q → ¬ hit54 q → False :=
  fun h157 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down54 h54)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban157_n152 (_rows : Prices q) : hit157 q → ¬ hit152 q → False :=
  fun h157 h152 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (rowBound40 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (rowBound18 _rows)) rfl

theorem ban146_172 (_rows : Prices q) : hit146 q → hit172 q → False :=
  fun h146 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound39 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban139_218 (_rows : Prices q) : hit139 q → hit218 q → False :=
  fun h139 h218 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up218 h218))) (rowBound50 _rows)) rfl

theorem ban138_n139 (_rows : Prices q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound3 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound39 _rows)) rfl

theorem ban133_n126 (_rows : Prices q) : hit133 q → ¬ hit126 q → False :=
  fun h133 h126 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (rowBound45 _rows)) rfl

theorem ban131_n125 (_rows : Prices q) : hit131 q → ¬ hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (rowBound1 _rows)) rfl

theorem ban130_217 (_rows : Prices q) : hit130 q → hit217 q → False :=
  fun h130 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban129_217 (_rows : Prices q) : hit129 q → hit217 q → False :=
  fun h129 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban128_217 (_rows : Prices q) : hit128 q → hit217 q → False :=
  fun h128 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound39 _rows)) rfl

theorem ban124_211 (_rows : Prices q) : hit124 q → hit211 q → False :=
  fun h124 h211 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up211 h211))) (rowBound50 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound7 _rows)) rfl

theorem ban119_206 (_rows : Prices q) : hit119 q → hit206 q → False :=
  fun h119 h206 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up206 h206))) (rowBound50 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound7 _rows)) rfl

theorem ban115_202 (_rows : Prices q) : hit115 q → hit202 q → False :=
  fun h115 h202 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (rowBound50 _rows)) rfl

theorem ban115_176_200 (_rows : Prices q) : hit115 q → hit176 q → hit200 q → False :=
  fun h115 h176 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up176 h176))) (Strict.weak (up200 h200))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound7 _rows)) rfl

theorem ban111_201 (_rows : Prices q) : hit111 q → hit201 q → False :=
  fun h111 h201 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up201 h201))) (rowBound50 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban107_200 (_rows : Prices q) : hit107 q → hit200 q → False :=
  fun h107 h200 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up200 h200))) (rowBound50 _rows)) rfl

theorem ban106_200 (_rows : Prices q) : hit106 q → hit200 q → False :=
  fun h106 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up200 h200))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban106_198 (_rows : Prices q) : hit106 q → hit198 q → False :=
  fun h106 h198 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound7 _rows)) rfl

theorem ban102_195 (_rows : Prices q) : hit102 q → hit195 q → False :=
  fun h102 h195 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up195 h195))) (rowBound50 _rows)) rfl

theorem ban101_194 (_rows : Prices q) : hit101 q → hit194 q → False :=
  fun h101 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban100_194 (_rows : Prices q) : hit100 q → hit194 q → False :=
  fun h100 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem ban99_172 (_rows : Prices q) : hit99 q → hit172 q → False :=
  fun h99 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban98_194 (_rows : Prices q) : hit98 q → hit194 q → False :=
  fun h98 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound7 _rows)) rfl

theorem ban92_193 (_rows : Prices q) : hit92 q → hit193 q → False :=
  fun h92 h193 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up193 h193))) (rowBound50 _rows)) rfl

theorem ban92_176_198 (_rows : Prices q) : hit92 q → hit176 q → hit198 q → False :=
  fun h92 h176 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound7 _rows)) rfl

theorem ban88_n120 (_rows : Prices q) : hit88 q → ¬ hit120 q → False :=
  fun h88 h120 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down120 h120)) (rowBound39 _rows)) rfl

theorem ban87_200 (_rows : Prices q) : hit87 q → hit200 q → False :=
  fun h87 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up200 h200))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban87_192 (_rows : Prices q) : hit87 q → hit192 q → False :=
  fun h87 h192 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up192 h192))) (rowBound50 _rows)) rfl

theorem ban87_n107 (_rows : Prices q) : hit87 q → ¬ hit107 q → False :=
  fun h87 h107 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down107 h107)) (rowBound3 _rows)) rfl

theorem ban87_n119 (_rows : Prices q) : hit87 q → ¬ hit119 q → False :=
  fun h87 h119 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down119 h119)) (rowBound39 _rows)) rfl

theorem ban86_204 (_rows : Prices q) : hit86 q → hit204 q → False :=
  fun h86 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up204 h204))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban86_190 (_rows : Prices q) : hit86 q → hit190 q → False :=
  fun h86 h190 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up190 h190))) (rowBound50 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound7 _rows)) rfl

theorem ban82_219 (_rows : Prices q) : hit82 q → hit219 q → False :=
  fun h82 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban82_196 (_rows : Prices q) : hit82 q → hit196 q → False :=
  fun h82 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up196 h196))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban82_189 (_rows : Prices q) : hit82 q → hit189 q → False :=
  fun h82 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up189 h189))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound7 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound7 _rows)) rfl

theorem ban74_186 (_rows : Prices q) : hit74 q → hit186 q → False :=
  fun h74 h186 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up186 h186))) (rowBound50 _rows)) rfl

theorem ban74_176_185 (_rows : Prices q) : hit74 q → hit176 q → hit185 q → False :=
  fun h74 h176 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up176 h176))) (Strict.weak (up185 h185))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban74_176_183 (_rows : Prices q) : hit74 q → hit176 q → hit183 q → False :=
  fun h74 h176 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up176 h176))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban73_n64 (_rows : Prices q) : hit73 q → ¬ hit64 q → False :=
  fun h73 h64 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (rowBound1 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban70_185 (_rows : Prices q) : hit70 q → hit185 q → False :=
  fun h70 h185 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up185 h185))) (rowBound50 _rows)) rfl

theorem ban70_n107 (_rows : Prices q) : hit70 q → ¬ hit107 q → False :=
  fun h70 h107 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down107 h107)) (rowBound40 _rows)) rfl

theorem ban69_183 (_rows : Prices q) : hit69 q → hit183 q → False :=
  fun h69 h183 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up183 h183))) (rowBound50 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound7 _rows)) rfl

theorem ban65_182 (_rows : Prices q) : hit65 q → hit182 q → False :=
  fun h65 h182 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up182 h182))) (rowBound50 _rows)) rfl

theorem ban65_160_221 (_rows : Prices q) : hit65 q → hit160 q → hit221 q → False :=
  fun h65 h160 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n74 (_rows : Prices q) : hit65 q → ¬ hit74 q → False :=
  fun h65 h74 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down74 h74)) (rowBound3 _rows)) rfl

theorem ban64_192 (_rows : Prices q) : hit64 q → hit192 q → False :=
  fun h64 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up192 h192))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban64_185 (_rows : Prices q) : hit64 q → hit185 q → False :=
  fun h64 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up185 h185))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban64_181 (_rows : Prices q) : hit64 q → hit181 q → False :=
  fun h64 h181 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up181 h181))) (rowBound50 _rows)) rfl

theorem ban63_179 (_rows : Prices q) : hit63 q → hit179 q → False :=
  fun h63 h179 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up179 h179))) (rowBound50 _rows)) rfl

theorem ban63_n69 (_rows : Prices q) : hit63 q → ¬ hit69 q → False :=
  fun h63 h69 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down69 h69)) (rowBound3 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (down59 h59)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (down59 h59)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban58_171 (_rows : Prices q) : hit58 q → hit171 q → False :=
  fun h58 h171 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up171 h171))) (rowBound50 _rows)) rfl

theorem ban58_65_225 (_rows : Prices q) : hit58 q → hit65 q → hit225 q → False :=
  fun h58 h65 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up65 h65))) (Strict.weak (up225 h225))) (rowBound50 _rows)) rfl

theorem ban58_65_172_192 (_rows : Prices q) : hit58 q → hit65 q → hit172 q → hit192 q → False :=
  fun h58 h65 h172 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up65 h65))) (Strict.weak (up172 h172))) (Strict.weak (up192 h192))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban58_63_221 (_rows : Prices q) : hit58 q → hit63 q → hit221 q → False :=
  fun h58 h63 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up63 h63))) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban57_176_217 (_rows : Prices q) : hit57 q → hit176 q → hit217 q → False :=
  fun h57 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem ban57_170 (_rows : Prices q) : hit57 q → hit170 q → False :=
  fun h57 h170 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up170 h170))) (rowBound50 _rows)) rfl

theorem ban57_82_172_217 (_rows : Prices q) : hit57 q → hit82 q → hit172 q → hit217 q → False :=
  fun h57 h82 h172 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban57_74_238 (_rows : Prices q) : hit57 q → hit74 q → hit238 q → False :=
  fun h57 h74 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban57_74_172_183 (_rows : Prices q) : hit57 q → hit74 q → hit172 q → hit183 q → False :=
  fun h57 h74 h172 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up172 h172))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban57_65_222 (_rows : Prices q) : hit57 q → hit65 q → hit222 q → False :=
  fun h57 h65 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up65 h65))) (Strict.weak (up222 h222))) (rowBound50 _rows)) rfl

theorem ban57_65_172_179 (_rows : Prices q) : hit57 q → hit65 q → hit172 q → hit179 q → False :=
  fun h57 h65 h172 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up65 h65))) (Strict.weak (up172 h172))) (Strict.weak (up179 h179))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban57_64_221 (_rows : Prices q) : hit57 q → hit64 q → hit221 q → False :=
  fun h57 h64 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban57_58_65_172_221 (_rows : Prices q) : hit57 q → hit58 q → hit65 q → hit172 q → hit221 q → False :=
  fun h57 h58 h65 h172 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (Strict.weak (up172 h172))) (Strict.weak (up221 h221))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban56_167 (_rows : Prices q) : hit56 q → hit167 q → False :=
  fun h56 h167 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up167 h167))) (rowBound50 _rows)) rfl

theorem ban56_97_194 (_rows : Prices q) : hit56 q → hit97 q → hit194 q → False :=
  fun h56 h97 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up97 h97))) (Strict.weak (up194 h194))) (rowBound50 _rows)) rfl

theorem ban56_92_176_185 (_rows : Prices q) : hit56 q → hit92 q → hit176 q → hit185 q → False :=
  fun h56 h92 h176 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up92 h92))) (Strict.weak (up176 h176))) (Strict.weak (up185 h185))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban55_165 (_rows : Prices q) : hit55 q → hit165 q → False :=
  fun h55 h165 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up165 h165))) (rowBound50 _rows)) rfl

theorem ban55_92_238 (_rows : Prices q) : hit55 q → hit92 q → hit238 q → False :=
  fun h55 h92 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up92 h92))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban55_88_237 (_rows : Prices q) : hit55 q → hit88 q → hit237 q → False :=
  fun h55 h88 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up237 h237))) (rowBound50 _rows)) rfl

theorem ban54_213 (_rows : Prices q) : hit54 q → hit213 q → False :=
  fun h54 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up213 h213))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban54_206 (_rows : Prices q) : hit54 q → hit206 q → False :=
  fun h54 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban54_167 (_rows : Prices q) : hit54 q → hit167 q → False :=
  fun h54 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up167 h167))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban54_92_225 (_rows : Prices q) : hit54 q → hit92 q → hit225 q → False :=
  fun h54 h92 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up92 h92))) (Strict.weak (up225 h225))) (rowBound50 _rows)) rfl

theorem ban54_86_221 (_rows : Prices q) : hit54 q → hit86 q → hit221 q → False :=
  fun h54 h86 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban54_65_172_181 (_rows : Prices q) : hit54 q → hit65 q → hit172 q → hit181 q → False :=
  fun h54 h65 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up65 h65))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound20 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound18 _rows)) rfl

theorem ban50_160 (_rows : Prices q) : hit50 q → hit160 q → False :=
  fun h50 h160 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up160 h160))) (rowBound50 _rows)) rfl

theorem ban49_n40 (_rows : Prices q) : hit49 q → ¬ hit40 q → False :=
  fun h49 h40 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down40 h40)) (rowBound1 _rows)) rfl

theorem ban49_n56 (_rows : Prices q) : hit49 q → ¬ hit56 q → False :=
  fun h49 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down56 h56)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n56 (_rows : Prices q) : hit48 q → ¬ hit56 q → False :=
  fun h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down56 h56)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban47_n56 (_rows : Prices q) : hit47 q → ¬ hit56 q → False :=
  fun h47 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down56 h56)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban46_159 (_rows : Prices q) : hit46 q → hit159 q → False :=
  fun h46 h159 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up159 h159))) (rowBound50 _rows)) rfl

theorem ban46_n56 (_rows : Prices q) : hit46 q → ¬ hit56 q → False :=
  fun h46 h56 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down56 h56)) (rowBound39 _rows)) rfl

theorem ban46_n107 (_rows : Prices q) : hit46 q → ¬ hit107 q → False :=
  fun h46 h107 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down107 h107)) (rowBound0 _rows)) rfl

theorem ban45_157 (_rows : Prices q) : hit45 q → hit157 q → False :=
  fun h45 h157 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up157 h157))) (rowBound50 _rows)) rfl

theorem ban45_96_194 (_rows : Prices q) : hit45 q → hit96 q → hit194 q → False :=
  fun h45 h96 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up96 h96))) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban45_92_238 (_rows : Prices q) : hit45 q → hit92 q → hit238 q → False :=
  fun h45 h92 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up92 h92))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban45_64_198 (_rows : Prices q) : hit45 q → hit64 q → hit198 q → False :=
  fun h45 h64 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up64 h64))) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban45_n55 (_rows : Prices q) : hit45 q → ¬ hit55 q → False :=
  fun h45 h55 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down55 h55)) (rowBound39 _rows)) rfl

theorem ban44_172 (_rows : Prices q) : hit44 q → hit172 q → False :=
  fun h44 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban44_160 (_rows : Prices q) : hit44 q → hit160 q → False :=
  fun h44 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up160 h160))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban43_n54 (_rows : Prices q) : hit43 q → ¬ hit54 q → False :=
  fun h43 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down54 h54)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban42_74 (_rows : Prices q) : hit42 q → hit74 q → False :=
  fun h42 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban41_172 (_rows : Prices q) : hit41 q → hit172 q → False :=
  fun h41 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban40_192 (_rows : Prices q) : hit40 q → hit192 q → False :=
  fun h40 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up192 h192))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban40_159 (_rows : Prices q) : hit40 q → hit159 q → False :=
  fun h40 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban40_156 (_rows : Prices q) : hit40 q → hit156 q → False :=
  fun h40 h156 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up156 h156))) (rowBound50 _rows)) rfl

theorem ban40_92_225 (_rows : Prices q) : hit40 q → hit92 q → hit225 q → False :=
  fun h40 h92 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up92 h92))) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban40_92_176_181 (_rows : Prices q) : hit40 q → hit92 q → hit176 q → hit181 q → False :=
  fun h40 h92 h176 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up92 h92))) (Strict.weak (up176 h176))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban40_92_172_181 (_rows : Prices q) : hit40 q → hit92 q → hit172 q → hit181 q → False :=
  fun h40 h92 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up92 h92))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban40_86_221 (_rows : Prices q) : hit40 q → hit86 q → hit221 q → False :=
  fun h40 h86 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up86 h86))) (Strict.weak (up221 h221))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban40_69_198 (_rows : Prices q) : hit40 q → hit69 q → hit198 q → False :=
  fun h40 h69 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban40_n54 (_rows : Prices q) : hit40 q → ¬ hit54 q → False :=
  fun h40 h54 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down54 h54)) (rowBound39 _rows)) rfl

theorem ban40_n56 (_rows : Prices q) : hit40 q → ¬ hit56 q → False :=
  fun h40 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down56 h56)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban40_n58 (_rows : Prices q) : hit40 q → ¬ hit58 q → False :=
  fun h40 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down58 h58)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban40_n87 (_rows : Prices q) : hit40 q → ¬ hit87 q → False :=
  fun h40 h87 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down87 h87)) (rowBound0 _rows)) rfl

theorem ban40_n119 (_rows : Prices q) : hit40 q → ¬ hit119 q → False :=
  fun h40 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down119 h119)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban39_50_172 (_rows : Prices q) : hit39 q → hit50 q → hit172 q → False :=
  fun h39 h50 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n33 (_rows : Prices q) : hit39 q → ¬ hit33 q → False :=
  fun h39 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down33 h33)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban38_119 (_rows : Prices q) : hit38 q → hit119 q → False :=
  fun h38 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban38_87 (_rows : Prices q) : hit38 q → hit87 q → False :=
  fun h38 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban38_64 (_rows : Prices q) : hit38 q → hit64 q → False :=
  fun h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_n33 (_rows : Prices q) : hit38 q → ¬ hit33 q → False :=
  fun h38 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down33 h33)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban37_n33 (_rows : Prices q) : hit37 q → ¬ hit33 q → False :=
  fun h37 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down33 h33)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban36_78 (_rows : Prices q) : hit36 q → hit78 q → False :=
  fun h36 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up78 h78))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban36_n50 (_rows : Prices q) : hit36 q → ¬ hit50 q → False :=
  fun h36 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down50 h50)) (rowBound43 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban35_74 (_rows : Prices q) : hit35 q → hit74 q → False :=
  fun h35 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up74 h74))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban34_172 (_rows : Prices q) : hit34 q → hit172 q → False :=
  fun h34 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban33_155 (_rows : Prices q) : hit33 q → hit155 q → False :=
  fun h33 h155 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up155 h155))) (rowBound50 _rows)) rfl

theorem ban33_87_221 (_rows : Prices q) : hit33 q → hit87 q → hit221 q → False :=
  fun h33 h87 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up87 h87))) (Strict.weak (up221 h221))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban33_78_217 (_rows : Prices q) : hit33 q → hit78 q → hit217 q → False :=
  fun h33 h78 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban33_n45 (_rows : Prices q) : hit33 q → ¬ hit45 q → False :=
  fun h33 h45 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down45 h45)) (rowBound3 _rows)) rfl

theorem ban33_n55 (_rows : Prices q) : hit33 q → ¬ hit55 q → False :=
  fun h33 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down55 h55)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban33_n86 (_rows : Prices q) : hit33 q → ¬ hit86 q → False :=
  fun h33 h86 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down86 h86)) (rowBound0 _rows)) rfl

theorem ban32_57_152_172 (_rows : Prices q) : hit32 q → hit57 q → hit152 q → hit172 q → False :=
  fun h32 h57 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up57 h57))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban28_176_192 (_rows : Prices q) : hit28 q → hit176 q → hit192 q → False :=
  fun h28 h176 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up176 h176))) (Strict.weak (up192 h192))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban28_153 (_rows : Prices q) : hit28 q → hit153 q → False :=
  fun h28 h153 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up153 h153))) (rowBound50 _rows)) rfl

theorem ban28_86_198 (_rows : Prices q) : hit28 q → hit86 q → hit198 q → False :=
  fun h28 h86 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up86 h86))) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban28_37_78 (_rows : Prices q) : hit28 q → hit37 q → hit78 q → False :=
  fun h28 h37 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up78 h78))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban28_n46 (_rows : Prices q) : hit28 q → ¬ hit46 q → False :=
  fun h28 h46 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down46 h46)) (rowBound40 _rows)) rfl

theorem ban28_n56 (_rows : Prices q) : hit28 q → ¬ hit56 q → False :=
  fun h28 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down56 h56)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n107 (_rows : Prices q) : hit28 q → ¬ hit107 q → False :=
  fun h28 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down107 h107)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban24_58_65 (_rows : Prices q) : hit24 q → hit58 q → hit65 q → False :=
  fun h24 h58 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (rowBound44 _rows)) rfl

theorem ban24_40_92 (_rows : Prices q) : hit24 q → hit40 q → hit92 q → False :=
  fun h24 h40 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (Strict.weak (up92 h92))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban23_87_191 (_rows : Prices q) : hit23 q → hit87 q → hit191 q → False :=
  fun h23 h87 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up87 h87))) (Strict.weak (up191 h191))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban23_58_172 (_rows : Prices q) : hit23 q → hit58 q → hit172 q → False :=
  fun h23 h58 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up58 h58))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban23_40_120 (_rows : Prices q) : hit23 q → hit40 q → hit120 q → False :=
  fun h23 h40 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up120 h120))) (rowBound44 _rows)) rfl

theorem ban23_40_88 (_rows : Prices q) : hit23 q → hit40 q → hit88 q → False :=
  fun h23 h40 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban22_57_64 (_rows : Prices q) : hit22 q → hit57 q → hit64 q → False :=
  fun h22 h57 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (Strict.weak (up64 h64))) (rowBound44 _rows)) rfl

theorem ban22_54_86 (_rows : Prices q) : hit22 q → hit54 q → hit86 q → False :=
  fun h22 h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (rowBound44 _rows)) rfl

theorem ban22_40_86 (_rows : Prices q) : hit22 q → hit40 q → hit86 q → False :=
  fun h22 h40 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (Strict.weak (up86 h86))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban22_33_119 (_rows : Prices q) : hit22 q → hit33 q → hit119 q → False :=
  fun h22 h33 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up119 h119))) (rowBound44 _rows)) rfl

theorem ban22_33_87 (_rows : Prices q) : hit22 q → hit33 q → hit87 q → False :=
  fun h22 h33 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban22_n16 (_rows : Prices q) : hit22 q → ¬ hit16 q → False :=
  fun h22 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down16 h16)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban21_139 (_rows : Prices q) : hit21 q → hit139 q → False :=
  fun h21 h139 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up139 h139))) (rowBound44 _rows)) rfl

theorem ban20_144_176 (_rows : Prices q) : hit20 q → hit144 q → hit176 q → False :=
  fun h20 h144 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up144 h144))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban20_143_172 (_rows : Prices q) : hit20 q → hit143 q → hit172 q → False :=
  fun h20 h143 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up143 h143))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban20_135 (_rows : Prices q) : hit20 q → hit135 q → False :=
  fun h20 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up135 h135))) (rowBound44 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban20_133 (_rows : Prices q) : hit20 q → hit133 q → False :=
  fun h20 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up133 h133))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound23 _rows)) rfl

theorem ban20_132 (_rows : Prices q) : hit20 q → hit132 q → False :=
  fun h20 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban20_82_160 (_rows : Prices q) : hit20 q → hit82 q → hit160 q → False :=
  fun h20 h82 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up82 h82))) (Strict.weak (up160 h160))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban20_28_39_78 (_rows : Prices q) : hit20 q → hit28 q → hit39 q → hit78 q → False :=
  fun h20 h28 h39 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up78 h78))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban19_129 (_rows : Prices q) : hit19 q → hit129 q → False :=
  fun h19 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up129 h129))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban19_57_176 (_rows : Prices q) : hit19 q → hit57 q → hit176 q → False :=
  fun h19 h57 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound26 _rows)) rfl

theorem ban19_39_88 (_rows : Prices q) : hit19 q → hit39 q → hit88 q → False :=
  fun h19 h39 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound26 _rows)) rfl

theorem ban19_34_78_88 (_rows : Prices q) : hit19 q → hit34 q → hit78 q → hit88 q → False :=
  fun h19 h34 h78 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up34 h34))) (Strict.weak (up78 h78))) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem ban19_33_78 (_rows : Prices q) : hit19 q → hit33 q → hit78 q → False :=
  fun h19 h33 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up33 h33))) (Strict.weak (up78 h78))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban19_n13 (_rows : Prices q) : hit19 q → ¬ hit13 q → False :=
  fun h19 h13 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down13 h13)) (rowBound3 _rows)) rfl

theorem ban19_n28 (_rows : Prices q) : hit19 q → ¬ hit28 q → False :=
  fun h19 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down28 h28)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban18_241 (_rows : Prices q) : hit18 q → hit241 q → False :=
  fun h18 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban18_146 (_rows : Prices q) : hit18 q → hit146 q → False :=
  fun h18 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban18_144 (_rows : Prices q) : hit18 q → hit144 q → False :=
  fun h18 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up144 h144))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban18_143 (_rows : Prices q) : hit18 q → hit143 q → False :=
  fun h18 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up143 h143))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban18_101 (_rows : Prices q) : hit18 q → hit101 q → False :=
  fun h18 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban18_100 (_rows : Prices q) : hit18 q → hit100 q → False :=
  fun h18 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up100 h100))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban18_92_186 (_rows : Prices q) : hit18 q → hit92 q → hit186 q → False :=
  fun h18 h92 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up186 h186))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban18_86_92_183 (_rows : Prices q) : hit18 q → hit86 q → hit92 q → hit183 q → False :=
  fun h18 h86 h92 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up92 h92))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban18_58_97 (_rows : Prices q) : hit18 q → hit58 q → hit97 q → False :=
  fun h18 h58 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up97 h97))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban18_58_65_153 (_rows : Prices q) : hit18 q → hit58 q → hit65 q → hit153 q → False :=
  fun h18 h58 h65 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (Strict.weak (up153 h153))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban18_57_96 (_rows : Prices q) : hit18 q → hit57 q → hit96 q → False :=
  fun h18 h57 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up96 h96))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban18_57_65_152 (_rows : Prices q) : hit18 q → hit57 q → hit65 q → hit152 q → False :=
  fun h18 h57 h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban18_54_57_98 (_rows : Prices q) : hit18 q → hit54 q → hit57 q → hit98 q → False :=
  fun h18 h54 h57 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up57 h57))) (Strict.weak (up98 h98))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban18_40_57_98 (_rows : Prices q) : hit18 q → hit40 q → hit57 q → hit98 q → False :=
  fun h18 h40 h57 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up57 h57))) (Strict.weak (up98 h98))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban18_39_74 (_rows : Prices q) : hit18 q → hit39 q → hit74 q → False :=
  fun h18 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_37_74_139 (_rows : Prices q) : hit18 q → hit37 q → hit74 q → hit139 q → False :=
  fun h18 h37 h74 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban18_37_40_74_78 (_rows : Prices q) : hit18 q → hit37 q → hit40 q → hit74 q → hit78 q → False :=
  fun h18 h37 h40 h74 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban18_34 (_rows : Prices q) : hit18 q → hit34 q → False :=
  fun h18 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban17_58_88_159 (_rows : Prices q) : hit17 q → hit58 q → hit88 q → hit159 q → False :=
  fun h17 h58 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban17_40_88_153 (_rows : Prices q) : hit17 q → hit40 q → hit88 q → hit153 q → False :=
  fun h17 h40 h88 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up88 h88))) (Strict.weak (up153 h153))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban17_39_88 (_rows : Prices q) : hit17 q → hit39 q → hit88 q → False :=
  fun h17 h39 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up39 h39))) (Strict.weak (up88 h88))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban17_37_88_139 (_rows : Prices q) : hit17 q → hit37 q → hit88 q → hit139 q → False :=
  fun h17 h37 h88 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up37 h37))) (Strict.weak (up88 h88))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban17_34_120 (_rows : Prices q) : hit17 q → hit34 q → hit120 q → False :=
  fun h17 h34 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up34 h34))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban17_33_120_152 (_rows : Prices q) : hit17 q → hit33 q → hit120 q → hit152 q → False :=
  fun h17 h33 h120 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up120 h120))) (Strict.weak (up152 h152))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban17_33_88_152 (_rows : Prices q) : hit17 q → hit33 q → hit88 q → hit152 q → False :=
  fun h17 h33 h88 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up88 h88))) (Strict.weak (up152 h152))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban17_n32 (_rows : Prices q) : hit17 q → ¬ hit32 q → False :=
  fun h17 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down32 h32)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n50 (_rows : Prices q) : hit17 q → ¬ hit50 q → False :=
  fun h17 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down50 h50)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban16_135 (_rows : Prices q) : hit16 q → hit135 q → False :=
  fun h16 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban16_133 (_rows : Prices q) : hit16 q → hit133 q → False :=
  fun h16 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up133 h133))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban16_132 (_rows : Prices q) : hit16 q → hit132 q → False :=
  fun h16 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban16_57_58_65_176 (_rows : Prices q) : hit16 q → hit57 q → hit58 q → hit65 q → hit176 q → False :=
  fun h16 h57 h58 h65 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up57 h57))) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban15_128 (_rows : Prices q) : hit15 q → hit128 q → False :=
  fun h15 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up128 h128))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban15_126 (_rows : Prices q) : hit15 q → hit126 q → False :=
  fun h15 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up126 h126))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban15_57_65_160 (_rows : Prices q) : hit15 q → hit57 q → hit65 q → hit160 q → False :=
  fun h15 h57 h65 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban15_54_88_129 (_rows : Prices q) : hit15 q → hit54 q → hit88 q → hit129 q → False :=
  fun h15 h54 h88 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up88 h88))) (Strict.weak (up129 h129))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban15_40_120_129 (_rows : Prices q) : hit15 q → hit40 q → hit120 q → hit129 q → False :=
  fun h15 h40 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban15_40_92_130 (_rows : Prices q) : hit15 q → hit40 q → hit92 q → hit130 q → False :=
  fun h15 h40 h92 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up92 h92))) (Strict.weak (up130 h130))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound42 _rows)) rfl

theorem ban14_144 (_rows : Prices q) : hit14 q → hit144 q → False :=
  fun h14 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban14_143 (_rows : Prices q) : hit14 q → hit143 q → False :=
  fun h14 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up143 h143))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban14_135 (_rows : Prices q) : hit14 q → hit135 q → False :=
  fun h14 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban14_133 (_rows : Prices q) : hit14 q → hit133 q → False :=
  fun h14 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up133 h133))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban14_132 (_rows : Prices q) : hit14 q → hit132 q → False :=
  fun h14 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban14_58_82_160 (_rows : Prices q) : hit14 q → hit58 q → hit82 q → hit160 q → False :=
  fun h14 h58 h82 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up82 h82))) (Strict.weak (up160 h160))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban14_39_40_176 (_rows : Prices q) : hit14 q → hit39 q → hit40 q → hit176 q → False :=
  fun h14 h39 h40 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up40 h40))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban13_135 (_rows : Prices q) : hit13 q → hit135 q → False :=
  fun h13 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban13_132 (_rows : Prices q) : hit13 q → hit132 q → False :=
  fun h13 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban13_128 (_rows : Prices q) : hit13 q → hit128 q → False :=
  fun h13 h128 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up128 h128))) (rowBound0 _rows)) rfl

theorem ban13_126 (_rows : Prices q) : hit13 q → hit126 q → False :=
  fun h13 h126 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up126 h126))) (rowBound40 _rows)) rfl

theorem ban13_125 (_rows : Prices q) : hit13 q → hit125 q → False :=
  fun h13 h125 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (rowBound44 _rows)) rfl

theorem ban13_58_65_130 (_rows : Prices q) : hit13 q → hit58 q → hit65 q → hit130 q → False :=
  fun h13 h58 h65 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (Strict.weak (up65 h65))) (Strict.weak (up130 h130))) (rowBound44 _rows)) rfl

theorem ban13_57_144_172 (_rows : Prices q) : hit13 q → hit57 q → hit144 q → hit172 q → False :=
  fun h13 h57 h144 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up144 h144))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban13_57_143_172 (_rows : Prices q) : hit13 q → hit57 q → hit143 q → hit172 q → False :=
  fun h13 h57 h143 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up143 h143))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban13_57_82_176 (_rows : Prices q) : hit13 q → hit57 q → hit82 q → hit176 q → False :=
  fun h13 h57 h82 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban13_39_176 (_rows : Prices q) : hit13 q → hit39 q → hit176 q → False :=
  fun h13 h39 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban12_128 (_rows : Prices q) : hit12 q → hit128 q → False :=
  fun h12 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up128 h128))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban12_58_129_172 (_rows : Prices q) : hit12 q → hit58 q → hit129 q → hit172 q → False :=
  fun h12 h58 h129 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up58 h58))) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban12_40_120_129 (_rows : Prices q) : hit12 q → hit40 q → hit120 q → hit129 q → False :=
  fun h12 h40 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up40 h40))) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban12_40_92_130 (_rows : Prices q) : hit12 q → hit40 q → hit92 q → hit130 q → False :=
  fun h12 h40 h92 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up40 h40))) (Strict.weak (up92 h92))) (Strict.weak (up130 h130))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban12_n13 (_rows : Prices q) : hit12 q → ¬ hit13 q → False :=
  fun h12 h13 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down13 h13)) (rowBound43 _rows)) rfl

theorem ban11_237 (_rows : Prices q) : hit11 q → hit237 q → False :=
  fun h11 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban11_152 (_rows : Prices q) : hit11 q → hit152 q → False :=
  fun h11 h152 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (rowBound50 _rows)) rfl

theorem ban11_87_198 (_rows : Prices q) : hit11 q → hit87 q → hit198 q → False :=
  fun h11 h87 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up87 h87))) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban9_65 (_rows : Prices q) : hit9 q → hit65 q → False :=
  fun h9 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban9_58_74 (_rows : Prices q) : hit9 q → hit58 q → hit74 q → False :=
  fun h9 h58 h74 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up58 h58))) (Strict.weak (up74 h74))) rfl

theorem ban9_44_87 (_rows : Prices q) : hit9 q → hit44 q → hit87 q → False :=
  fun h9 h44 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up87 h87))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban9_44_56 (_rows : Prices q) : hit9 q → hit44 q → hit56 q → False :=
  fun h9 h44 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (rowBound0 _rows)) rfl

theorem ban9_32 (_rows : Prices q) : hit9 q → hit32 q → False :=
  fun h9 h32 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (rowBound20 _rows)) rfl

theorem ban9_28 (_rows : Prices q) : hit9 q → hit28 q → False :=
  fun h9 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up28 h28))) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n24 (_rows : Prices q) : hit9 q → ¬ hit24 q → False :=
  fun h9 h24 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down24 h24)) (rowBound4 _rows)) rfl

theorem ban8_222 (_rows : Prices q) : hit8 q → hit222 q → False :=
  fun h8 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up222 h222))) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban8_172 (_rows : Prices q) : hit8 q → hit172 q → False :=
  fun h8 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up172 h172))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban8_87_194 (_rows : Prices q) : hit8 q → hit87 q → hit194 q → False :=
  fun h8 h87 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up87 h87))) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban8_70_182 (_rows : Prices q) : hit8 q → hit70 q → hit182 q → False :=
  fun h8 h70 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up182 h182))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban8_59_64 (_rows : Prices q) : hit8 q → hit59 q → hit64 q → False :=
  fun h8 h59 h64 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up64 h64))) rfl

theorem ban8_56_107_242 (_rows : Prices q) : hit8 q → hit56 q → hit107 q → hit242 q → False :=
  fun h8 h56 h107 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban8_56_88 (_rows : Prices q) : hit8 q → hit56 q → hit88 q → False :=
  fun h8 h56 h88 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) rfl

theorem ban8_54_111 (_rows : Prices q) : hit8 q → hit54 q → hit111 q → False :=
  fun h8 h54 h111 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up111 h111))) rfl

theorem ban8_46_120 (_rows : Prices q) : hit8 q → hit46 q → hit120 q → False :=
  fun h8 h46 h120 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up120 h120))) rfl

theorem ban8_46_106_236 (_rows : Prices q) : hit8 q → hit46 q → hit106 q → hit236 q → False :=
  fun h8 h46 h106 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (Strict.weak (up106 h106))) (Strict.weak (up236 h236))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban8_42 (_rows : Prices q) : hit8 q → hit42 q → False :=
  fun h8 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up42 h42))) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban8_41_111 (_rows : Prices q) : hit8 q → hit41 q → hit111 q → False :=
  fun h8 h41 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban8_28 (_rows : Prices q) : hit8 q → hit28 q → False :=
  fun h8 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban8_n23 (_rows : Prices q) : hit8 q → ¬ hit23 q → False :=
  fun h8 h23 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down23 h23)) (rowBound4 _rows)) rfl

theorem ban6_57_74 (_rows : Prices q) : hit6 q → hit57 q → hit74 q → False :=
  fun h6 h57 h74 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) rfl

theorem ban6_50_86 (_rows : Prices q) : hit6 q → hit50 q → hit86 q → False :=
  fun h6 h50 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (rowBound39 _rows)) rfl

theorem ban6_45_92 (_rows : Prices q) : hit6 q → hit45 q → hit92 q → False :=
  fun h6 h45 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (Strict.weak (up92 h92))) (rowBound39 _rows)) rfl

theorem ban6_24_92 (_rows : Prices q) : hit6 q → hit24 q → hit92 q → False :=
  fun h6 h24 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban6_23 (_rows : Prices q) : hit6 q → hit23 q → False :=
  fun h6 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban6_11 (_rows : Prices q) : hit6 q → hit11 q → False :=
  fun h6 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban5_176 (_rows : Prices q) : hit5 q → hit176 q → False :=
  fun h5 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban5_86_194 (_rows : Prices q) : hit5 q → hit86 q → hit194 q → False :=
  fun h5 h86 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up194 h194))) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban5_69_182 (_rows : Prices q) : hit5 q → hit69 q → hit182 q → False :=
  fun h5 h69 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up69 h69))) (Strict.weak (up182 h182))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban5_59_63 (_rows : Prices q) : hit5 q → hit59 q → hit63 q → False :=
  fun h5 h59 h63 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) rfl

theorem ban5_55_88 (_rows : Prices q) : hit5 q → hit55 q → hit88 q → False :=
  fun h5 h55 h88 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (Strict.weak (up88 h88))) rfl

theorem ban5_45_120 (_rows : Prices q) : hit5 q → hit45 q → hit120 q → False :=
  fun h5 h45 h120 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) rfl

theorem ban5_45_88 (_rows : Prices q) : hit5 q → hit45 q → hit88 q → False :=
  fun h5 h45 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (rowBound39 _rows)) rfl

theorem ban5_45_86_222 (_rows : Prices q) : hit5 q → hit45 q → hit86 q → hit222 q → False :=
  fun h5 h45 h86 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up86 h86))) (Strict.weak (up222 h222))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban5_35 (_rows : Prices q) : hit5 q → hit35 q → False :=
  fun h5 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up35 h35))) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban5_34_111 (_rows : Prices q) : hit5 q → hit34 q → hit111 q → False :=
  fun h5 h34 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up34 h34))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban5_33_111 (_rows : Prices q) : hit5 q → hit33 q → hit111 q → False :=
  fun h5 h33 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up111 h111))) (rowBound39 _rows)) rfl

theorem ban5_18 (_rows : Prices q) : hit5 q → hit18 q → False :=
  fun h5 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (rowBound44 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem ban5_11 (_rows : Prices q) : hit5 q → hit11 q → False :=
  fun h5 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up11 h11))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Rear.S34KQ

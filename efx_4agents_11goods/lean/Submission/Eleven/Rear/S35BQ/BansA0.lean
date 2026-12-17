import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound25 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound27 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound28 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound33 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound35 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound36 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound38 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound52 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound56 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound57 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound58 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound52 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound60 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound61 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n8 (_rows : Prices q) : hit247 q → ¬ hit8 q → False :=
  fun h247 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down8 h8)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban247_n14 (_rows : Prices q) : hit247 q → ¬ hit14 q → False :=
  fun h247 h14 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down14 h14)) (rowBound52 _rows)) rfl

theorem ban247_n125 (_rows : Prices q) : hit247 q → ¬ hit125 q → False :=
  fun h247 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down125 h125)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n153 (_rows : Prices q) : hit247 q → ¬ hit153 q → False :=
  fun h247 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down153 h153)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n211 (_rows : Prices q) : hit247 q → ¬ hit211 q → False :=
  fun h247 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down211 h211)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban246_n13 (_rows : Prices q) : hit246 q → ¬ hit13 q → False :=
  fun h246 h13 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down13 h13)) (rowBound52 _rows)) rfl

theorem ban246_n44 (_rows : Prices q) : hit246 q → ¬ hit44 q → False :=
  fun h246 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down44 h44)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n66 (_rows : Prices q) : hit246 q → ¬ hit66 q → False :=
  fun h246 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down66 h66)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n71 (_rows : Prices q) : hit246 q → ¬ hit71 q → False :=
  fun h246 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down71 h71)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n153 (_rows : Prices q) : hit246 q → ¬ hit153 q → False :=
  fun h246 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down153 h153)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban243_n8 (_rows : Prices q) : hit243 q → ¬ hit8 q → False :=
  fun h243 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down8 h8)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban243_n10 (_rows : Prices q) : hit243 q → ¬ hit10 q → False :=
  fun h243 h10 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down10 h10)) (rowBound52 _rows)) rfl

theorem ban243_n154 (_rows : Prices q) : hit243 q → ¬ hit154 q → False :=
  fun h243 h154 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down154 h154)) (rowBound21 _rows)) rfl

theorem ban243_n211 (_rows : Prices q) : hit243 q → ¬ hit211 q → False :=
  fun h243 h211 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down211 h211)) (rowBound6 _rows)) rfl

theorem ban242_n9 (_rows : Prices q) : hit242 q → ¬ hit9 q → False :=
  fun h242 h9 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down9 h9)) (rowBound52 _rows)) rfl

theorem ban242_n45 (_rows : Prices q) : hit242 q → ¬ hit45 q → False :=
  fun h242 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down45 h45)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n71 (_rows : Prices q) : hit242 q → ¬ hit71 q → False :=
  fun h242 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down71 h71)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n134 (_rows : Prices q) : hit242 q → ¬ hit134 q → False :=
  fun h242 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down134 h134)) (rowBound26 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n138 (_rows : Prices q) : hit242 q → ¬ hit138 q → False :=
  fun h242 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down138 h138)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n152 (_rows : Prices q) : hit242 q → ¬ hit152 q → False :=
  fun h242 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down152 h152)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban237_n6 (_rows : Prices q) : hit237 q → ¬ hit6 q → False :=
  fun h237 h6 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down6 h6)) (rowBound52 _rows)) rfl

theorem ban223_n17 (_rows : Prices q) : hit223 q → ¬ hit17 q → False :=
  fun h223 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down17 h17)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban218_n44 (_rows : Prices q) : hit218 q → ¬ hit44 q → False :=
  fun h218 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down44 h44)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n153 (_rows : Prices q) : hit218 q → ¬ hit153 q → False :=
  fun h218 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down153 h153)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n167 (_rows : Prices q) : hit218 q → ¬ hit167 q → False :=
  fun h218 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down167 h167)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n170 (_rows : Prices q) : hit218 q → ¬ hit170 q → False :=
  fun h218 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down170 h170)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n172 (_rows : Prices q) : hit218 q → ¬ hit172 q → False :=
  fun h218 h172 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down172 h172)) (rowBound0 _rows)) rfl

theorem ban215_n45 (_rows : Prices q) : hit215 q → ¬ hit45 q → False :=
  fun h215 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down45 h45)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban215_n169 (_rows : Prices q) : hit215 q → ¬ hit169 q → False :=
  fun h215 h169 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down169 h169)) (rowBound0 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound47 _rows)) rfl

theorem ban211_n168 (_rows : Prices q) : hit211 q → ¬ hit168 q → False :=
  fun h211 h168 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down168 h168)) (rowBound0 _rows)) rfl

theorem ban210_n167 (_rows : Prices q) : hit210 q → ¬ hit167 q → False :=
  fun h210 h167 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down167 h167)) (rowBound0 _rows)) rfl

theorem ban209_n166 (_rows : Prices q) : hit209 q → ¬ hit166 q → False :=
  fun h209 h166 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down166 h166)) (rowBound0 _rows)) rfl

theorem ban206_n154 (_rows : Prices q) : hit206 q → ¬ hit154 q → False :=
  fun h206 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down154 h154)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban206_n168 (_rows : Prices q) : hit206 q → ¬ hit168 q → False :=
  fun h206 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down168 h168)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban206_n173 (_rows : Prices q) : hit206 q → ¬ hit173 q → False :=
  fun h206 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down173 h173)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban206_n177 (_rows : Prices q) : hit206 q → ¬ hit177 q → False :=
  fun h206 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down177 h177)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban206_n183 (_rows : Prices q) : hit206 q → ¬ hit183 q → False :=
  fun h206 h183 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down183 h183)) (rowBound1 _rows)) rfl

theorem ban206_n194 (_rows : Prices q) : hit206 q → ¬ hit194 q → False :=
  fun h206 h194 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down194 h194)) (rowBound42 _rows)) rfl

theorem ban206_n199 (_rows : Prices q) : hit206 q → ¬ hit199 q → False :=
  fun h206 h199 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (rowBound4 _rows)) rfl

theorem ban204_n168 (_rows : Prices q) : hit204 q → ¬ hit168 q → False :=
  fun h204 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down168 h168)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban204_n182 (_rows : Prices q) : hit204 q → ¬ hit182 q → False :=
  fun h204 h182 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down182 h182)) (rowBound1 _rows)) rfl

theorem ban199_n158 (_rows : Prices q) : hit199 q → ¬ hit158 q → False :=
  fun h199 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down158 h158)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban199_n168 (_rows : Prices q) : hit199 q → ¬ hit168 q → False :=
  fun h199 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down168 h168)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban199_n177 (_rows : Prices q) : hit199 q → ¬ hit177 q → False :=
  fun h199 h177 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down177 h177)) (rowBound1 _rows)) rfl

theorem ban198_n17 (_rows : Prices q) : hit198 q → ¬ hit17 q → False :=
  fun h198 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down17 h17)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban198_n157 (_rows : Prices q) : hit198 q → ¬ hit157 q → False :=
  fun h198 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down157 h157)) (rowBound23 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban198_n167 (_rows : Prices q) : hit198 q → ¬ hit167 q → False :=
  fun h198 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down167 h167)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban198_n176 (_rows : Prices q) : hit198 q → ¬ hit176 q → False :=
  fun h198 h176 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down176 h176)) (rowBound1 _rows)) rfl

theorem ban197_n175 (_rows : Prices q) : hit197 q → ¬ hit175 q → False :=
  fun h197 h175 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban196_n58 (_rows : Prices q) : hit196 q → ¬ hit58 q → False :=
  fun h196 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down58 h58)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban194_n154 (_rows : Prices q) : hit194 q → ¬ hit154 q → False :=
  fun h194 h154 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down154 h154)) (rowBound0 _rows)) rfl

theorem ban194_n168 (_rows : Prices q) : hit194 q → ¬ hit168 q → False :=
  fun h194 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down168 h168)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban194_n173 (_rows : Prices q) : hit194 q → ¬ hit173 q → False :=
  fun h194 h173 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down173 h173)) (rowBound1 _rows)) rfl

theorem ban193_n44 (_rows : Prices q) : hit193 q → ¬ hit44 q → False :=
  fun h193 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down44 h44)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban193_n153 (_rows : Prices q) : hit193 q → ¬ hit153 q → False :=
  fun h193 h153 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down153 h153)) (rowBound0 _rows)) rfl

theorem ban193_n167 (_rows : Prices q) : hit193 q → ¬ hit167 q → False :=
  fun h193 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down167 h167)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban193_n170 (_rows : Prices q) : hit193 q → ¬ hit170 q → False :=
  fun h193 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down170 h170)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban193_n172 (_rows : Prices q) : hit193 q → ¬ hit172 q → False :=
  fun h193 h172 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down172 h172)) (rowBound1 _rows)) rfl

theorem ban191_n170 (_rows : Prices q) : hit191 q → ¬ hit170 q → False :=
  fun h191 h170 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down170 h170)) (rowBound1 _rows)) rfl

theorem ban190_n45 (_rows : Prices q) : hit190 q → ¬ hit45 q → False :=
  fun h190 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down45 h45)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n152 (_rows : Prices q) : hit190 q → ¬ hit152 q → False :=
  fun h190 h152 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down152 h152)) (rowBound0 _rows)) rfl

theorem ban190_n166 (_rows : Prices q) : hit190 q → ¬ hit166 q → False :=
  fun h190 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down166 h166)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban190_n169 (_rows : Prices q) : hit190 q → ¬ hit169 q → False :=
  fun h190 h169 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down169 h169)) (rowBound1 _rows)) rfl

theorem ban190_n170 (_rows : Prices q) : hit190 q → ¬ hit170 q → False :=
  fun h190 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down170 h170)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban189_n71 (_rows : Prices q) : hit189 q → ¬ hit71 q → False :=
  fun h189 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down71 h71)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban188_n168 (_rows : Prices q) : hit188 q → ¬ hit168 q → False :=
  fun h188 h168 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down168 h168)) (rowBound1 _rows)) rfl

theorem ban187_n167 (_rows : Prices q) : hit187 q → ¬ hit167 q → False :=
  fun h187 h167 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down167 h167)) (rowBound1 _rows)) rfl

theorem ban186_n166 (_rows : Prices q) : hit186 q → ¬ hit166 q → False :=
  fun h186 h166 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban183_208 (_rows : Prices q) : hit183 q → hit208 q → False :=
  fun h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban183_200 (_rows : Prices q) : hit183 q → hit200 q → False :=
  fun h183 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban183_198 (_rows : Prices q) : hit183 q → hit198 q → False :=
  fun h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban183_n154 (_rows : Prices q) : hit183 q → ¬ hit154 q → False :=
  fun h183 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down154 h154)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban183_n158 (_rows : Prices q) : hit183 q → ¬ hit158 q → False :=
  fun h183 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down158 h158)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban183_n163 (_rows : Prices q) : hit183 q → ¬ hit163 q → False :=
  fun h183 h163 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down163 h163)) (rowBound41 _rows)) rfl

theorem ban183_n173 (_rows : Prices q) : hit183 q → ¬ hit173 q → False :=
  fun h183 h173 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down173 h173)) (rowBound42 _rows)) rfl

theorem ban183_n177 (_rows : Prices q) : hit183 q → ¬ hit177 q → False :=
  fun h183 h177 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down177 h177)) (rowBound4 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound47 _rows)) rfl

theorem ban182_n168 (_rows : Prices q) : hit182 q → ¬ hit168 q → False :=
  fun h182 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down168 h168)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban177_n158 (_rows : Prices q) : hit177 q → ¬ hit158 q → False :=
  fun h177 h158 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down158 h158)) (rowBound41 _rows)) rfl

theorem ban177_n168 (_rows : Prices q) : hit177 q → ¬ hit168 q → False :=
  fun h177 h168 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down168 h168)) (rowBound42 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (rowBound42 _rows)) rfl

theorem ban173_n154 (_rows : Prices q) : hit173 q → ¬ hit154 q → False :=
  fun h173 h154 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down154 h154)) (rowBound41 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound4 _rows)) rfl

theorem ban172_n153 (_rows : Prices q) : hit172 q → ¬ hit153 q → False :=
  fun h172 h153 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down153 h153)) (rowBound41 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (rowBound4 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound45 _rows)) rfl

theorem ban169_n45 (_rows : Prices q) : hit169 q → ¬ hit45 q → False :=
  fun h169 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down45 h45)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban169_n152 (_rows : Prices q) : hit169 q → ¬ hit152 q → False :=
  fun h169 h152 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down152 h152)) (rowBound41 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound4 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound47 _rows)) rfl

theorem ban163_208 (_rows : Prices q) : hit163 q → hit208 q → False :=
  fun h163 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up208 h208))) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban163_n154 (_rows : Prices q) : hit163 q → ¬ hit154 q → False :=
  fun h163 h154 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down154 h154)) (rowBound42 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound4 _rows)) rfl

theorem ban157_n17 (_rows : Prices q) : hit157 q → ¬ hit17 q → False :=
  fun h157 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down17 h17)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban153_n44 (_rows : Prices q) : hit153 q → ¬ hit44 q → False :=
  fun h153 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down44 h44)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban152_n45 (_rows : Prices q) : hit152 q → ¬ hit45 q → False :=
  fun h152 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down45 h45)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban149_n139 (_rows : Prices q) : hit149 q → ¬ hit139 q → False :=
  fun h149 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban147_n138 (_rows : Prices q) : hit147 q → ¬ hit138 q → False :=
  fun h147 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound1 _rows)) rfl

theorem ban145_n138 (_rows : Prices q) : hit145 q → ¬ hit138 q → False :=
  fun h145 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban143_n138 (_rows : Prices q) : hit143 q → ¬ hit138 q → False :=
  fun h143 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound6 _rows)) rfl

theorem ban138_224 (_rows : Prices q) : hit138 q → hit224 q → False :=
  fun h138 h224 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up224 h224))) (rowBound52 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban134_223 (_rows : Prices q) : hit134 q → hit223 q → False :=
  fun h134 h223 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up223 h223))) (rowBound52 _rows)) rfl

theorem ban133_n134 (_rows : Prices q) : hit133 q → ¬ hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound4 _rows)) rfl

theorem ban132_n127 (_rows : Prices q) : hit132 q → ¬ hit127 q → False :=
  fun h132 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound1 _rows)) rfl

theorem ban128_n121 (_rows : Prices q) : hit128 q → ¬ hit121 q → False :=
  fun h128 h121 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down121 h121)) (rowBound47 _rows)) rfl

theorem ban126_n119 (_rows : Prices q) : hit126 q → ¬ hit119 q → False :=
  fun h126 h119 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down119 h119)) (rowBound2 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound1 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound4 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound6 _rows)) rfl

theorem ban114_220 (_rows : Prices q) : hit114 q → hit220 q → False :=
  fun h114 h220 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up220 h220))) (rowBound52 _rows)) rfl

theorem ban114_183_190 (_rows : Prices q) : hit114 q → hit183 q → hit190 q → False :=
  fun h114 h183 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up183 h183))) (Strict.weak (up190 h190))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound6 _rows)) rfl

theorem ban109_219 (_rows : Prices q) : hit109 q → hit219 q → False :=
  fun h109 h219 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (rowBound52 _rows)) rfl

theorem ban109_125_242 (_rows : Prices q) : hit109 q → hit125 q → hit242 q → False :=
  fun h109 h125 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up125 h125))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban105_218 (_rows : Prices q) : hit105 q → hit218 q → False :=
  fun h105 h218 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (rowBound52 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban101_216 (_rows : Prices q) : hit101 q → hit216 q → False :=
  fun h101 h216 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up216 h216))) (rowBound52 _rows)) rfl

theorem ban101_n105 (_rows : Prices q) : hit101 q → ¬ hit105 q → False :=
  fun h101 h105 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down105 h105)) (rowBound45 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound6 _rows)) rfl

theorem ban96_212 (_rows : Prices q) : hit96 q → hit212 q → False :=
  fun h96 h212 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (rowBound52 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down91 h91)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound6 _rows)) rfl

theorem ban91_211 (_rows : Prices q) : hit91 q → hit211 q → False :=
  fun h91 h211 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up211 h211))) (rowBound52 _rows)) rfl

theorem ban91_176_194 (_rows : Prices q) : hit91 q → hit176 q → hit194 q → False :=
  fun h91 h176 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up194 h194))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban91_173_198 (_rows : Prices q) : hit91 q → hit173 q → hit198 q → False :=
  fun h91 h173 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up173 h173))) (Strict.weak (up198 h198))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban91_154_226 (_rows : Prices q) : hit91 q → hit154 q → hit226 q → False :=
  fun h91 h154 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban88_209 (_rows : Prices q) : hit88 q → hit209 q → False :=
  fun h88 h209 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up209 h209))) (rowBound52 _rows)) rfl

theorem ban87_n133 (_rows : Prices q) : hit87 q → ¬ hit133 q → False :=
  fun h87 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down133 h133)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban81_198 (_rows : Prices q) : hit81 q → hit198 q → False :=
  fun h81 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban81_n89 (_rows : Prices q) : hit81 q → ¬ hit89 q → False :=
  fun h81 h89 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down89 h89)) (rowBound41 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (down76 h76)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban76_205 (_rows : Prices q) : hit76 q → hit205 q → False :=
  fun h76 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up205 h205))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban75_101_177 (_rows : Prices q) : hit75 q → hit101 q → hit177 q → False :=
  fun h75 h101 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up101 h101))) (Strict.weak (up177 h177))) (rowBound52 _rows)) rfl

theorem ban75_91_199 (_rows : Prices q) : hit75 q → hit91 q → hit199 q → False :=
  fun h75 h91 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up91 h91))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban73_91_199 (_rows : Prices q) : hit73 q → hit91 q → hit199 q → False :=
  fun h73 h91 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban73_91_183 (_rows : Prices q) : hit73 q → hit91 q → hit183 q → False :=
  fun h73 h91 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban71_183 (_rows : Prices q) : hit71 q → hit183 q → False :=
  fun h71 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up183 h183))) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban71_177 (_rows : Prices q) : hit71 q → hit177 q → False :=
  fun h71 h177 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up177 h177))) (rowBound52 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (down67 h67)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (down67 h67)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban67_176 (_rows : Prices q) : hit67 q → hit176 q → False :=
  fun h67 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up176 h176))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban66_175 (_rows : Prices q) : hit66 q → hit175 q → False :=
  fun h66 h175 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up175 h175))) (rowBound52 _rows)) rfl

theorem ban66_81_226 (_rows : Prices q) : hit66 q → hit81 q → hit226 q → False :=
  fun h66 h81 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up81 h81))) (Strict.weak (up226 h226))) (rowBound52 _rows)) rfl

theorem ban65_182 (_rows : Prices q) : hit65 q → hit182 q → False :=
  fun h65 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up182 h182))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban65_66_177 (_rows : Prices q) : hit65 q → hit66 q → hit177 q → False :=
  fun h65 h66 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound25 _rows)) rfl

theorem ban62_n58 (_rows : Prices q) : hit62 q → ¬ hit58 q → False :=
  fun h62 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down58 h58)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound23 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound21 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound20 _rows)) rfl

theorem ban58_173 (_rows : Prices q) : hit58 q → hit173 q → False :=
  fun h58 h173 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (rowBound52 _rows)) rfl

theorem ban58_163_216 (_rows : Prices q) : hit58 q → hit163 q → hit216 q → False :=
  fun h58 h163 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up216 h216))) (rowBound7 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban58_163_172 (_rows : Prices q) : hit58 q → hit163 q → hit172 q → False :=
  fun h58 h163 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up163 h163))) (Strict.weak (up172 h172))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban58_163_169 (_rows : Prices q) : hit58 q → hit163 q → hit169 q → False :=
  fun h58 h163 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up163 h163))) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban58_75_163 (_rows : Prices q) : hit58 q → hit75 q → hit163 q → False :=
  fun h58 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban58_72_163_177 (_rows : Prices q) : hit58 q → hit72 q → hit163 q → hit177 q → False :=
  fun h58 h72 h163 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up163 h163))) (Strict.weak (up177 h177))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban58_66_72_177 (_rows : Prices q) : hit58 q → hit66 q → hit72 q → hit177 q → False :=
  fun h58 h66 h72 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up72 h72))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban57_183_213 (_rows : Prices q) : hit57 q → hit183 q → hit213 q → False :=
  fun h57 h183 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up183 h183))) (Strict.weak (up213 h213))) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban57_172 (_rows : Prices q) : hit57 q → hit172 q → False :=
  fun h57 h172 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up172 h172))) (rowBound52 _rows)) rfl

theorem ban57_168_246 (_rows : Prices q) : hit57 q → hit168 q → hit246 q → False :=
  fun h57 h168 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up168 h168))) (Strict.weak (up246 h246))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban57_73_177 (_rows : Prices q) : hit57 q → hit73 q → hit177 q → False :=
  fun h57 h73 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up73 h73))) (Strict.weak (up177 h177))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n105 (_rows : Prices q) : hit57 q → ¬ hit105 q → False :=
  fun h57 h105 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down105 h105)) (rowBound0 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban53_170 (_rows : Prices q) : hit53 q → hit170 q → False :=
  fun h53 h170 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up170 h170))) (rowBound52 _rows)) rfl

theorem ban53_169 (_rows : Prices q) : hit53 q → hit169 q → False :=
  fun h53 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban53_75_163 (_rows : Prices q) : hit53 q → hit75 q → hit163 q → False :=
  fun h53 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban53_75_158 (_rows : Prices q) : hit53 q → hit75 q → hit158 q → False :=
  fun h53 h75 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n57 (_rows : Prices q) : hit53 q → ¬ hit57 q → False :=
  fun h53 h57 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down57 h57)) (rowBound45 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban49_169 (_rows : Prices q) : hit49 q → hit169 q → False :=
  fun h49 h169 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up169 h169))) (rowBound52 _rows)) rfl

theorem ban49_168_242 (_rows : Prices q) : hit49 q → hit168 q → hit242 q → False :=
  fun h49 h168 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban49_72_177 (_rows : Prices q) : hit49 q → hit72 q → hit177 q → False :=
  fun h49 h72 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up72 h72))) (Strict.weak (up177 h177))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban48_168 (_rows : Prices q) : hit48 q → hit168 q → False :=
  fun h48 h168 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up168 h168))) (rowBound52 _rows)) rfl

theorem ban48_163_169 (_rows : Prices q) : hit48 q → hit163 q → hit169 q → False :=
  fun h48 h163 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up163 h163))) (Strict.weak (up169 h169))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound4 _rows)) rfl

theorem ban48_158_170 (_rows : Prices q) : hit48 q → hit158 q → hit170 q → False :=
  fun h48 h158 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up158 h158))) (Strict.weak (up170 h170))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban48_n58 (_rows : Prices q) : hit48 q → ¬ hit58 q → False :=
  fun h48 h58 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down58 h58)) (rowBound4 _rows)) rfl

theorem ban48_n71 (_rows : Prices q) : hit48 q → ¬ hit71 q → False :=
  fun h48 h71 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down71 h71)) (rowBound42 _rows)) rfl

theorem ban48_n91 (_rows : Prices q) : hit48 q → ¬ hit91 q → False :=
  fun h48 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down91 h91)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban47_167 (_rows : Prices q) : hit47 q → hit167 q → False :=
  fun h47 h167 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up167 h167))) (rowBound52 _rows)) rfl

theorem ban47_48_229 (_rows : Prices q) : hit47 q → hit48 q → hit229 q → False :=
  fun h47 h48 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up48 h48))) (Strict.weak (up229 h229))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban47_n81 (_rows : Prices q) : hit47 q → ¬ hit81 q → False :=
  fun h47 h81 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down81 h81)) (rowBound1 _rows)) rfl

theorem ban47_n89 (_rows : Prices q) : hit47 q → ¬ hit89 q → False :=
  fun h47 h89 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down89 h89)) (rowBound0 _rows)) rfl

theorem ban46_166 (_rows : Prices q) : hit46 q → hit166 q → False :=
  fun h46 h166 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up166 h166))) (rowBound52 _rows)) rfl

theorem ban46_76_242 (_rows : Prices q) : hit46 q → hit76 q → hit242 q → False :=
  fun h46 h76 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up76 h76))) (Strict.weak (up242 h242))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban46_47_226 (_rows : Prices q) : hit46 q → hit47 q → hit226 q → False :=
  fun h46 h47 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up47 h47))) (Strict.weak (up226 h226))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban46_n88 (_rows : Prices q) : hit46 q → ¬ hit88 q → False :=
  fun h46 h88 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down88 h88)) (rowBound0 _rows)) rfl

theorem ban45_176 (_rows : Prices q) : hit45 q → hit176 q → False :=
  fun h45 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban45_157 (_rows : Prices q) : hit45 q → hit157 q → False :=
  fun h45 h157 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up157 h157))) (rowBound52 _rows)) rfl

theorem ban45_91_229 (_rows : Prices q) : hit45 q → hit91 q → hit229 q → False :=
  fun h45 h91 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (Strict.weak (up229 h229))) (rowBound52 _rows)) rfl

theorem ban45_91_167_199 (_rows : Prices q) : hit45 q → hit91 q → hit167 q → hit199 q → False :=
  fun h45 h91 h167 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up199 h199))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_88_226 (_rows : Prices q) : hit45 q → hit88 q → hit226 q → False :=
  fun h45 h88 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up88 h88))) (Strict.weak (up226 h226))) (rowBound52 _rows)) rfl

theorem ban45_58_182 (_rows : Prices q) : hit45 q → hit58 q → hit182 q → False :=
  fun h45 h58 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up182 h182))) (rowBound52 _rows)) rfl

theorem ban45_58_163_167 (_rows : Prices q) : hit45 q → hit58 q → hit163 q → hit167 q → False :=
  fun h45 h58 h163 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up163 h163))) (Strict.weak (up167 h167))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_48_158_167 (_rows : Prices q) : hit45 q → hit48 q → hit158 q → hit167 q → False :=
  fun h45 h48 h158 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up48 h48))) (Strict.weak (up158 h158))) (Strict.weak (up167 h167))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_156 (_rows : Prices q) : hit44 q → hit156 q → False :=
  fun h44 h156 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up156 h156))) (rowBound52 _rows)) rfl

theorem ban44_114_243 (_rows : Prices q) : hit44 q → hit114 q → hit243 q → False :=
  fun h44 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound52 _rows)) rfl

theorem ban44_91_166_199 (_rows : Prices q) : hit44 q → hit91 q → hit166 q → hit199 q → False :=
  fun h44 h91 h166 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up91 h91))) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_89_226 (_rows : Prices q) : hit44 q → hit89 q → hit226 q → False :=
  fun h44 h89 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up89 h89))) (Strict.weak (up226 h226))) (rowBound52 _rows)) rfl

theorem ban44_58_152_177 (_rows : Prices q) : hit44 q → hit58 q → hit152 q → hit177 q → False :=
  fun h44 h58 h152 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up58 h58))) (Strict.weak (up152 h152))) (Strict.weak (up177 h177))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_48_158_166 (_rows : Prices q) : hit44 q → hit48 q → hit158 q → hit166 q → False :=
  fun h44 h48 h158 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up158 h158))) (Strict.weak (up166 h166))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban41_45_120_158 (_rows : Prices q) : hit41 q → hit45 q → hit120 q → hit158 q → False :=
  fun h41 h45 h120 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (rowBound52 _rows)) rfl

theorem ban41_44_134_158 (_rows : Prices q) : hit41 q → hit44 q → hit134 q → hit158 q → False :=
  fun h41 h44 h134 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up44 h44))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (rowBound52 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound26 _rows)) rfl

theorem ban41_n58 (_rows : Prices q) : hit41 q → ¬ hit58 q → False :=
  fun h41 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down58 h58)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban40_91_173 (_rows : Prices q) : hit40 q → hit91 q → hit173 q → False :=
  fun h40 h91 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_91_154 (_rows : Prices q) : hit40 q → hit91 q → hit154 q → False :=
  fun h40 h91 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_45_46_144_177 (_rows : Prices q) : hit40 q → hit45 q → hit46 q → hit144 q → hit177 q → False :=
  fun h40 h45 h46 h144 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up144 h144))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_45_46_142_177 (_rows : Prices q) : hit40 q → hit45 q → hit46 q → hit142 q → hit177 q → False :=
  fun h40 h45 h46 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_45_46_140_177 (_rows : Prices q) : hit40 q → hit45 q → hit46 q → hit140 q → hit177 q → False :=
  fun h40 h45 h46 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_45_46_139_177 (_rows : Prices q) : hit40 q → hit45 q → hit46 q → hit139 q → hit177 q → False :=
  fun h40 h45 h46 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_47_144_177 (_rows : Prices q) : hit40 q → hit44 q → hit47 q → hit144 q → hit177 q → False :=
  fun h40 h44 h47 h144 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_47_142_177 (_rows : Prices q) : hit40 q → hit44 q → hit47 q → hit142 q → hit177 q → False :=
  fun h40 h44 h47 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_47_140_177 (_rows : Prices q) : hit40 q → hit44 q → hit47 q → hit140 q → hit177 q → False :=
  fun h40 h44 h47 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_47_139_177 (_rows : Prices q) : hit40 q → hit44 q → hit47 q → hit139 q → hit177 q → False :=
  fun h40 h44 h47 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_134_154 (_rows : Prices q) : hit39 q → hit134 q → hit154 q → False :=
  fun h39 h134 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up134 h134))) (Strict.weak (up154 h154))) (rowBound52 _rows)) rfl

theorem ban39_47_140_177 (_rows : Prices q) : hit39 q → hit47 q → hit140 q → hit177 q → False :=
  fun h39 h47 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_45_140_158 (_rows : Prices q) : hit39 q → hit45 q → hit140 q → hit158 q → False :=
  fun h39 h45 h140 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_45_46_144_158 (_rows : Prices q) : hit39 q → hit45 q → hit46 q → hit144 q → hit158 q → False :=
  fun h39 h45 h46 h144 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up144 h144))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_45_46_142_177 (_rows : Prices q) : hit39 q → hit45 q → hit46 q → hit142 q → hit177 q → False :=
  fun h39 h45 h46 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban39_44_47_142_177 (_rows : Prices q) : hit39 q → hit44 q → hit47 q → hit142 q → hit177 q → False :=
  fun h39 h44 h47 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_44_45_139_158 (_rows : Prices q) : hit39 q → hit44 q → hit45 q → hit139 q → hit158 q → False :=
  fun h39 h44 h45 h139 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_44_45_47_144_158 (_rows : Prices q) : hit39 q → hit44 q → hit45 q → hit47 q → hit144 q → hit158 q → False :=
  fun h39 h44 h45 h47 h144 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_120_154 (_rows : Prices q) : hit38 q → hit120 q → hit154 q → False :=
  fun h38 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound52 _rows)) rfl

theorem ban38_46_47_140_177 (_rows : Prices q) : hit38 q → hit46 q → hit47 q → hit140 q → hit177 q → False :=
  fun h38 h46 h47 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_45_66_140_177 (_rows : Prices q) : hit38 q → hit45 q → hit66 q → hit140 q → hit177 q → False :=
  fun h38 h45 h66 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_44_142_199 (_rows : Prices q) : hit38 q → hit44 q → hit142 q → hit199 q → False :=
  fun h38 h44 h142 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up142 h142))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound23 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban38_44_139_158 (_rows : Prices q) : hit38 q → hit44 q → hit139 q → hit158 q → False :=
  fun h38 h44 h139 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up139 h139))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_44_47_144_158 (_rows : Prices q) : hit38 q → hit44 q → hit47 q → hit144 q → hit158 q → False :=
  fun h38 h44 h47 h144 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_44_45_142_158 (_rows : Prices q) : hit38 q → hit44 q → hit45 q → hit142 q → hit158 q → False :=
  fun h38 h44 h45 h142 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up142 h142))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_44_45_140_158 (_rows : Prices q) : hit38 q → hit44 q → hit45 q → hit140 q → hit158 q → False :=
  fun h38 h44 h45 h140 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_44_45_46_144_158 (_rows : Prices q) : hit38 q → hit44 q → hit45 q → hit46 q → hit144 q → hit158 q → False :=
  fun h38 h44 h45 h46 h144 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up144 h144))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_154 (_rows : Prices q) : hit37 q → hit154 q → False :=
  fun h37 h154 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up154 h154))) (rowBound52 _rows)) rfl

theorem ban37_72_177 (_rows : Prices q) : hit37 q → hit72 q → hit177 q → False :=
  fun h37 h72 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up72 h72))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound21 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_47_182 (_rows : Prices q) : hit37 q → hit47 q → hit182 q → False :=
  fun h37 h47 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban37_45_182 (_rows : Prices q) : hit37 q → hit45 q → hit182 q → False :=
  fun h37 h45 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up182 h182))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban37_45_140_199 (_rows : Prices q) : hit37 q → hit45 q → hit140 q → hit199 q → False :=
  fun h37 h45 h140 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_45_46_144_199 (_rows : Prices q) : hit37 q → hit45 q → hit46 q → hit144 q → hit199 q → False :=
  fun h37 h45 h46 h144 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up144 h144))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_44_139_199 (_rows : Prices q) : hit37 q → hit44 q → hit139 q → hit199 q → False :=
  fun h37 h44 h139 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up139 h139))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_44_81_144_199 (_rows : Prices q) : hit37 q → hit44 q → hit81 q → hit144 q → hit199 q → False :=
  fun h37 h44 h81 h144 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_44_45_142_199 (_rows : Prices q) : hit37 q → hit44 q → hit45 q → hit142 q → hit199 q → False :=
  fun h37 h44 h45 h142 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up142 h142))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_n58 (_rows : Prices q) : hit37 q → ¬ hit58 q → False :=
  fun h37 h58 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down58 h58)) (rowBound41 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n37 (_rows : Prices q) : hit34 q → ¬ hit37 q → False :=
  fun h34 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down37 h37)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban34_n58 (_rows : Prices q) : hit34 q → ¬ hit58 q → False :=
  fun h34 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down58 h58)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban33_173_200 (_rows : Prices q) : hit33 q → hit173 q → hit200 q → False :=
  fun h33 h173 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up173 h173))) (Strict.weak (up200 h200))) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_163_213 (_rows : Prices q) : hit33 q → hit163 q → hit213 q → False :=
  fun h33 h163 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up163 h163))) (Strict.weak (up213 h213))) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_153 (_rows : Prices q) : hit33 q → hit153 q → False :=
  fun h33 h153 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up153 h153))) (rowBound52 _rows)) rfl

theorem ban33_91_167_194 (_rows : Prices q) : hit33 q → hit91 q → hit167 q → hit194 q → False :=
  fun h33 h91 h167 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up194 h194))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_88_216 (_rows : Prices q) : hit33 q → hit88 q → hit216 q → False :=
  fun h33 h88 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up88 h88))) (Strict.weak (up216 h216))) (rowBound52 _rows)) rfl

theorem ban33_73_183 (_rows : Prices q) : hit33 q → hit73 q → hit183 q → False :=
  fun h33 h73 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up73 h73))) (Strict.weak (up183 h183))) (rowBound52 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban33_73_163 (_rows : Prices q) : hit33 q → hit73 q → hit163 q → False :=
  fun h33 h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban33_72_91_182 (_rows : Prices q) : hit33 q → hit72 q → hit91 q → hit182 q → False :=
  fun h33 h72 h91 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_71_163_167 (_rows : Prices q) : hit33 q → hit71 q → hit163 q → hit167 q → False :=
  fun h33 h71 h163 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up71 h71))) (Strict.weak (up163 h163))) (Strict.weak (up167 h167))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_48_154_167 (_rows : Prices q) : hit33 q → hit48 q → hit154 q → hit167 q → False :=
  fun h33 h48 h154 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up154 h154))) (Strict.weak (up167 h167))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_46_170 (_rows : Prices q) : hit33 q → hit46 q → hit170 q → False :=
  fun h33 h46 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up46 h46))) (Strict.weak (up170 h170))) (rowBound52 _rows)) rfl

theorem ban33_n57 (_rows : Prices q) : hit33 q → ¬ hit57 q → False :=
  fun h33 h57 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down57 h57)) (rowBound41 _rows)) rfl

theorem ban29_163 (_rows : Prices q) : hit29 q → hit163 q → False :=
  fun h29 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up163 h163))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban29_91_154 (_rows : Prices q) : hit29 q → hit91 q → hit154 q → False :=
  fun h29 h91 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban29_47_66 (_rows : Prices q) : hit29 q → hit47 q → hit66 q → False :=
  fun h29 h47 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up66 h66))) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban29_45_88 (_rows : Prices q) : hit29 q → hit45 q → hit88 q → False :=
  fun h29 h45 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (rowBound46 _rows)) rfl

theorem ban28_134 (_rows : Prices q) : hit28 q → hit134 q → False :=
  fun h28 h134 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up134 h134))) (rowBound46 _rows)) rfl

theorem ban28_57_138_173 (_rows : Prices q) : hit28 q → hit57 q → hit138 q → hit173 q → False :=
  fun h28 h57 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up57 h57))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban28_n17 (_rows : Prices q) : hit28 q → ¬ hit17 q → False :=
  fun h28 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down17 h17)) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound45 _rows)) rfl

theorem ban27_138_163 (_rows : Prices q) : hit27 q → hit138 q → hit163 q → False :=
  fun h27 h138 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_129 (_rows : Prices q) : hit27 q → hit129 q → False :=
  fun h27 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban27_127 (_rows : Prices q) : hit27 q → hit127 q → False :=
  fun h27 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up127 h127))) (rowBound26 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban27_121 (_rows : Prices q) : hit27 q → hit121 q → False :=
  fun h27 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up121 h121))) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban27_44_47_138_177 (_rows : Prices q) : hit27 q → hit44 q → hit47 q → hit138 q → hit177 q → False :=
  fun h27 h44 h47 h138 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up138 h138))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_33_124_154 (_rows : Prices q) : hit27 q → hit33 q → hit124 q → hit154 q → False :=
  fun h27 h33 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban27_33_122 (_rows : Prices q) : hit27 q → hit33 q → hit122 q → False :=
  fun h27 h33 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up122 h122))) (rowBound41 _rows)) rfl

theorem ban27_33_119 (_rows : Prices q) : hit27 q → hit33 q → hit119 q → False :=
  fun h27 h33 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban27_33_46_138_173 (_rows : Prices q) : hit27 q → hit33 q → hit46 q → hit138 q → hit173 q → False :=
  fun h27 h33 h46 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_33_45_91_125 (_rows : Prices q) : hit27 q → hit33 q → hit45 q → hit91 q → hit125 q → False :=
  fun h27 h33 h45 h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (rowBound46 _rows)) rfl

theorem ban26_120 (_rows : Prices q) : hit26 q → hit120 q → False :=
  fun h26 h120 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up120 h120))) (rowBound46 _rows)) rfl

theorem ban26_44_163 (_rows : Prices q) : hit26 q → hit44 q → hit163 q → False :=
  fun h26 h44 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up163 h163))) (rowBound29 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound4 _rows)) rfl

theorem ban26_n27 (_rows : Prices q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound47 _rows)) rfl

theorem ban26_n33 (_rows : Prices q) : hit26 q → ¬ hit33 q → False :=
  fun h26 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down33 h33)) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban25_242 (_rows : Prices q) : hit25 q → hit242 q → False :=
  fun h25 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up242 h242))) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban25_91_138_214 (_rows : Prices q) : hit25 q → hit91 q → hit138 q → hit214 q → False :=
  fun h25 h91 h138 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (Strict.weak (up214 h214))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_75_101_163 (_rows : Prices q) : hit25 q → hit75 q → hit101 q → hit163 q → False :=
  fun h25 h75 h101 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_75_91_173 (_rows : Prices q) : hit25 q → hit75 q → hit91 q → hit173 q → False :=
  fun h25 h75 h91 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_73_91_194 (_rows : Prices q) : hit25 q → hit73 q → hit91 q → hit194 q → False :=
  fun h25 h73 h91 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_73_81 (_rows : Prices q) : hit25 q → hit73 q → hit81 q → False :=
  fun h25 h73 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up73 h73))) (Strict.weak (up81 h81))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban25_72_88 (_rows : Prices q) : hit25 q → hit72 q → hit88 q → False :=
  fun h25 h72 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up88 h88))) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban25_71_163 (_rows : Prices q) : hit25 q → hit71 q → hit163 q → False :=
  fun h25 h71 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_71_91_173 (_rows : Prices q) : hit25 q → hit71 q → hit91 q → hit173 q → False :=
  fun h25 h71 h91 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_65_173 (_rows : Prices q) : hit25 q → hit65 q → hit173 q → False :=
  fun h25 h65 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban25_53_75_91_154 (_rows : Prices q) : hit25 q → hit53 q → hit75 q → hit91 q → hit154 q → False :=
  fun h25 h53 h75 h91 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up53 h53))) (Strict.weak (up75 h75))) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_48_154 (_rows : Prices q) : hit25 q → hit48 q → hit154 q → False :=
  fun h25 h48 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up154 h154))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_47_73 (_rows : Prices q) : hit25 q → hit47 q → hit73 q → False :=
  fun h25 h47 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up73 h73))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_45_91_167_194 (_rows : Prices q) : hit25 q → hit45 q → hit91 q → hit167 q → hit194 q → False :=
  fun h25 h45 h91 h167 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up167 h167))) (Strict.weak (up194 h194))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_45_91_153 (_rows : Prices q) : hit25 q → hit45 q → hit91 q → hit153 q → False :=
  fun h25 h45 h91 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_45_73_114_163 (_rows : Prices q) : hit25 q → hit45 q → hit73 q → hit114 q → hit163 q → False :=
  fun h25 h45 h73 h114 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up73 h73))) (Strict.weak (up114 h114))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban25_44_91_152 (_rows : Prices q) : hit25 q → hit44 q → hit91 q → hit152 q → False :=
  fun h25 h44 h91 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up91 h91))) (Strict.weak (up152 h152))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_33_73_91_154 (_rows : Prices q) : hit25 q → hit33 q → hit73 q → hit91 q → hit154 q → False :=
  fun h25 h33 h73 h91 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban24_154 (_rows : Prices q) : hit24 q → hit154 q → False :=
  fun h24 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up154 h154))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban24_n58 (_rows : Prices q) : hit24 q → ¬ hit58 q → False :=
  fun h24 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down58 h58)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban23_129 (_rows : Prices q) : hit23 q → hit129 q → False :=
  fun h23 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban23_128 (_rows : Prices q) : hit23 q → hit128 q → False :=
  fun h23 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up128 h128))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban23_127 (_rows : Prices q) : hit23 q → hit127 q → False :=
  fun h23 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban23_91_194 (_rows : Prices q) : hit23 q → hit91 q → hit194 q → False :=
  fun h23 h91 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban23_66_90_183 (_rows : Prices q) : hit23 q → hit66 q → hit90 q → hit183 q → False :=
  fun h23 h66 h90 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (Strict.weak (up183 h183))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban23_45_66_91_183 (_rows : Prices q) : hit23 q → hit45 q → hit66 q → hit91 q → hit183 q → False :=
  fun h23 h45 h66 h91 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (Strict.weak (up183 h183))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban23_45_46_91_182 (_rows : Prices q) : hit23 q → hit45 q → hit46 q → hit91 q → hit182 q → False :=
  fun h23 h45 h46 h91 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (Strict.weak (up182 h182))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban23_44_47_91_173 (_rows : Prices q) : hit23 q → hit44 q → hit47 q → hit91 q → hit173 q → False :=
  fun h23 h44 h47 h91 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban23_44_45_91_163 (_rows : Prices q) : hit23 q → hit44 q → hit45 q → hit91 q → hit163 q → False :=
  fun h23 h44 h45 h91 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_133 (_rows : Prices q) : hit22 q → hit133 q → False :=
  fun h22 h133 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up133 h133))) (rowBound46 _rows)) rfl

theorem ban22_129 (_rows : Prices q) : hit22 q → hit129 q → False :=
  fun h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban22_128 (_rows : Prices q) : hit22 q → hit128 q → False :=
  fun h22 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up128 h128))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban22_127 (_rows : Prices q) : hit22 q → hit127 q → False :=
  fun h22 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban22_91_138_183_194 (_rows : Prices q) : hit22 q → hit91 q → hit138 q → hit183 q → hit194 q → False :=
  fun h22 h91 h138 h183 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (Strict.weak (up183 h183))) (Strict.weak (up194 h194))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban22_90_138_173_199 (_rows : Prices q) : hit22 q → hit90 q → hit138 q → hit173 q → hit199 q → False :=
  fun h22 h90 h138 h173 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (Strict.weak (up199 h199))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban22_86 (_rows : Prices q) : hit22 q → hit86 q → False :=
  fun h22 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban22_85_90_138_183 (_rows : Prices q) : hit22 q → hit85 q → hit90 q → hit138 q → hit183 q → False :=
  fun h22 h85 h90 h138 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up138 h138))) (Strict.weak (up183 h183))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_84_177 (_rows : Prices q) : hit22 q → hit84 q → hit177 q → False :=
  fun h22 h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban22_83 (_rows : Prices q) : hit22 q → hit83 q → False :=
  fun h22 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban22_66_82 (_rows : Prices q) : hit22 q → hit66 q → hit82 q → False :=
  fun h22 h66 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up82 h82))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban22_47_138_173 (_rows : Prices q) : hit22 q → hit47 q → hit138 q → hit173 q → False :=
  fun h22 h47 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_45_138_163 (_rows : Prices q) : hit22 q → hit45 q → hit138 q → hit163 q → False :=
  fun h22 h45 h138 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_45_47_140_177 (_rows : Prices q) : hit22 q → hit45 q → hit47 q → hit140 q → hit177 q → False :=
  fun h22 h45 h47 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_45_46_142_177 (_rows : Prices q) : hit22 q → hit45 q → hit46 q → hit142 q → hit177 q → False :=
  fun h22 h45 h46 h142 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_45_46_139_177 (_rows : Prices q) : hit22 q → hit45 q → hit46 q → hit139 q → hit177 q → False :=
  fun h22 h45 h46 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_44_47_144_177 (_rows : Prices q) : hit22 q → hit44 q → hit47 q → hit144 q → hit177 q → False :=
  fun h22 h44 h47 h144 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_33_91_138_194 (_rows : Prices q) : hit22 q → hit33 q → hit91 q → hit138 q → hit194 q → False :=
  fun h22 h33 h91 h138 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban21_129 (_rows : Prices q) : hit21 q → hit129 q → False :=
  fun h21 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban21_128 (_rows : Prices q) : hit21 q → hit128 q → False :=
  fun h21 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up128 h128))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban21_127 (_rows : Prices q) : hit21 q → hit127 q → False :=
  fun h21 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up127 h127))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban21_122 (_rows : Prices q) : hit21 q → hit122 q → False :=
  fun h21 h122 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up122 h122))) (rowBound41 _rows)) rfl

theorem ban21_121 (_rows : Prices q) : hit21 q → hit121 q → False :=
  fun h21 h121 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up121 h121))) (rowBound42 _rows)) rfl

theorem ban21_119 (_rows : Prices q) : hit21 q → hit119 q → False :=
  fun h21 h119 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban21_66_138_183 (_rows : Prices q) : hit21 q → hit66 q → hit138 q → hit183 q → False :=
  fun h21 h66 h138 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up138 h138))) (Strict.weak (up183 h183))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_46_138_173 (_rows : Prices q) : hit21 q → hit46 q → hit138 q → hit173 q → False :=
  fun h21 h46 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_45_91_125 (_rows : Prices q) : hit21 q → hit45 q → hit91 q → hit125 q → False :=
  fun h21 h45 h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (rowBound46 _rows)) rfl

theorem ban21_44_138_163 (_rows : Prices q) : hit21 q → hit44 q → hit138 q → hit163 q → False :=
  fun h21 h44 h138 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_44_47_138_182 (_rows : Prices q) : hit21 q → hit44 q → hit47 q → hit138 q → hit182 q → False :=
  fun h21 h44 h47 h138 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up138 h138))) (Strict.weak (up182 h182))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_25_45_89_124_154 (_rows : Prices q) : hit21 q → hit25 q → hit45 q → hit89 q → hit124 q → hit154 q → False :=
  fun h21 h25 h45 h89 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban17_152 (_rows : Prices q) : hit17 q → hit152 q → False :=
  fun h17 h152 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up152 h152))) (rowBound52 _rows)) rfl

theorem ban17_72_158 (_rows : Prices q) : hit17 q → hit72 q → hit158 q → False :=
  fun h17 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban17_65_173 (_rows : Prices q) : hit17 q → hit65 q → hit173 q → False :=
  fun h17 h65 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban17_57_75_163 (_rows : Prices q) : hit17 q → hit57 q → hit75 q → hit163 q → False :=
  fun h17 h57 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up57 h57))) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban17_47_75_163 (_rows : Prices q) : hit17 q → hit47 q → hit75 q → hit163 q → False :=
  fun h17 h47 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban17_38_138_154 (_rows : Prices q) : hit17 q → hit38 q → hit138 q → hit154 q → False :=
  fun h17 h38 h138 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up38 h38))) (Strict.weak (up138 h138))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_33_75_163 (_rows : Prices q) : hit17 q → hit33 q → hit75 q → hit163 q → False :=
  fun h17 h33 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban17_27_47_138_173 (_rows : Prices q) : hit17 q → hit27 q → hit47 q → hit138 q → hit173 q → False :=
  fun h17 h27 h47 h138 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (Strict.weak (up47 h47))) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban17_21_91_138_194 (_rows : Prices q) : hit17 q → hit21 q → hit91 q → hit138 q → hit194 q → False :=
  fun h17 h21 h91 h138 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n49 (_rows : Prices q) : hit17 q → ¬ hit49 q → False :=
  fun h17 h49 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down49 h49)) (rowBound41 _rows)) rfl

theorem ban14_45_114 (_rows : Prices q) : hit14 q → hit45 q → hit114 q → False :=
  fun h14 h45 h114 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up114 h114))) rfl

theorem ban14_33 (_rows : Prices q) : hit14 q → hit33 q → False :=
  fun h14 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n8 (_rows : Prices q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound45 _rows)) rfl

theorem ban13_158 (_rows : Prices q) : hit13 q → hit158 q → False :=
  fun h13 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up158 h158))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban13_45_109 (_rows : Prices q) : hit13 q → hit45 q → hit109 q → False :=
  fun h13 h45 h109 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up109 h109))) rfl

theorem ban13_33 (_rows : Prices q) : hit13 q → hit33 q → False :=
  fun h13 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban13_25 (_rows : Prices q) : hit13 q → hit25 q → False :=
  fun h13 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up25 h25))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban10_44_114 (_rows : Prices q) : hit10 q → hit44 q → hit114 q → False :=
  fun h10 h44 h114 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up44 h44))) (Strict.weak (up114 h114))) rfl

theorem ban10_17 (_rows : Prices q) : hit10 q → hit17 q → False :=
  fun h10 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound47 _rows)) rfl

theorem ban9_158 (_rows : Prices q) : hit9 q → hit158 q → False :=
  fun h9 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban9_44_109 (_rows : Prices q) : hit9 q → hit44 q → hit109 q → False :=
  fun h9 h44 h109 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up109 h109))) rfl

theorem ban9_17 (_rows : Prices q) : hit9 q → hit17 q → False :=
  fun h9 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up17 h17))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban9_n45 (_rows : Prices q) : hit9 q → ¬ hit45 q → False :=
  fun h9 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down45 h45)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban8_91 (_rows : Prices q) : hit8 q → hit91 q → False :=
  fun h8 h91 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (rowBound7 _rows)) rfl

theorem ban6_37_134 (_rows : Prices q) : hit6 q → hit37 q → hit134 q → False :=
  fun h6 h37 h134 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up134 h134))) rfl

theorem ban6_33_138 (_rows : Prices q) : hit6 q → hit33 q → hit138 q → False :=
  fun h6 h33 h138 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) rfl

theorem ban3_23_66_91_138_183 (_rows : Prices q) : hit3 q → hit23 q → hit66 q → hit91 q → hit138 q → hit183 q → False :=
  fun h3 h23 h66 h91 h138 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up91 h91))) (Strict.weak (up138 h138))) (Strict.weak (up183 h183))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban3_22_138_163 (_rows : Prices q) : hit3 q → hit22 q → hit138 q → hit163 q → False :=
  fun h3 h22 h138 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban3_17_138 (_rows : Prices q) : hit3 q → hit17 q → hit138 q → False :=
  fun h3 h17 h138 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up138 h138))) rfl

end Submission.Eleven.Rear.S35BQ

import Submission.Eleven.Split.PX3322111ABansA
import Submission.Eleven.Split.PX3322111ABansB
import Submission.Eleven.Split.PX3322111ABansC
import Submission.Eleven.Split.PX3322111ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn546 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t67 : ¬ hit67 q := fun missing => ban67_14 allOffers.rows missing h14
  have t71 : ¬ hit71 q := fun missing => ban71_14 allOffers.rows missing h14
  have t66 : ¬ hit66 q := fun missing => ban66_14 allOffers.rows missing h14
  have t69 : ¬ hit69 q := fun missing => ban69_14 allOffers.rows missing h14
  have t68 : ¬ hit68 q := fun missing => ban68_14 allOffers.rows missing h14
  have t72 : ¬ hit72 q := fun missing => ban72_14 allOffers.rows missing h14
  have t65 : ¬ hit65 q := fun missing => ban65_14 allOffers.rows missing h14
  allOffers.misses.offer8 t65 t66 t67 t68 t69 t71 t72

theorem learn547 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t64 : ¬ hit64 q := fun missing => ban64_26 allOffers.rows missing h26
  have t57 : ¬ hit57 q := fun missing => ban57_26 allOffers.rows missing h26
  have t58 : ¬ hit58 q := fun missing => ban58_26 allOffers.rows missing h26
  have t59 : ¬ hit59 q := fun missing => ban59_26 allOffers.rows missing h26
  have t60 : ¬ hit60 q := fun missing => ban60_26 allOffers.rows missing h26
  have t62 : ¬ hit62 q := fun missing => ban62_26 allOffers.rows missing h26
  have t63 : ¬ hit63 q := fun missing => ban63_26 allOffers.rows missing h26
  allOffers.misses.offer6 t57 t58 t59 t60 t62 t63 t64

theorem learn548 (allOffers : Evidence q) : hit120 q → False :=
  fun h120 =>
  have t185 : ¬ hit185 q := fun missing => ban185_120 allOffers.rows missing h120
  have t184 : ¬ hit184 q := fun missing => ban184_120 allOffers.rows missing h120
  have t181 : ¬ hit181 q := fun missing => ban181_120 allOffers.rows missing h120
  have t180 : ¬ hit180 q := fun missing => ban180_120 allOffers.rows missing h120
  have t182 : ¬ hit182 q := fun missing => ban182_120 allOffers.rows missing h120
  have t183 : ¬ hit183 q := fun missing => ban183_120 allOffers.rows missing h120
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn549 (allOffers : Evidence q) : ¬ hit32 q → ¬ hit31 q → ¬ hit30 q → ¬ hit27 q → hit108 q → hit173 q → False :=
  fun h32 h31 h30 h27 h108 h173 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban162_108 allOffers.rows missing h108
  have t163 : ¬ hit163 q := fun missing => ban173_163_108 allOffers.rows h173 missing h108
  have t158 : ¬ hit158 q := fun missing => ban173_158_108 allOffers.rows h173 missing h108
  have t159 : ¬ hit159 q := fun missing => ban173_159_108 allOffers.rows h173 missing h108
  have t160 : ¬ hit160 q := fun missing => ban173_160_108 allOffers.rows h173 missing h108
  allOffers.misses.offer20 t26 h27 h30 h31 h32 t158 t159 t160 t162 t163

theorem learn550 (allOffers : Evidence q) : ¬ hit32 q → ¬ hit31 q → ¬ hit30 q → ¬ hit27 q → hit108 q → False :=
  fun h32 h31 h30 h27 h108 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn549 allOffers h32 h31 h30 h27 h108 missing
  have t169 : ¬ hit169 q := fun missing => ban169_108 allOffers.rows missing h108
  have t170 : ¬ hit170 q := fun missing => ban170_108 allOffers.rows missing h108
  have t171 : ¬ hit171 q := fun missing => ban171_108 allOffers.rows missing h108
  have t172 : ¬ hit172 q := fun missing => ban172_108 allOffers.rows missing h108
  have t162 : ¬ hit162 q := fun missing => ban162_108 allOffers.rows missing h108
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t169 t170 t171 t172 t173 missing)
  have t159 : ¬ hit159 q := fun missing => ban174_159_108 allOffers.rows t174 missing h108
  have t160 : ¬ hit160 q := fun missing => ban174_160_108 allOffers.rows t174 missing h108
  have t163 : ¬ hit163 q := fun missing => ban174_163 allOffers.rows t174 missing
  have t158 : ¬ hit158 q := fun missing => ban174_158_108 allOffers.rows t174 missing h108
  allOffers.misses.offer20 t26 h27 h30 h31 h32 t158 t159 t160 t162 t163

theorem learn551 (allOffers : Evidence q) : hit10 q → hit67 q → False :=
  fun h10 h67 =>
  have t47 : ¬ hit47 q := fun missing => ban47_10 allOffers.rows missing h10
  have t48 : ¬ hit48 q := fun missing => ban67_48 allOffers.rows h67 missing
  have t46 : ¬ hit46 q := fun missing => ban67_46_10 allOffers.rows h67 missing h10
  allOffers.misses.offer16 t46 t47 t48

theorem learn552 (allOffers : Evidence q) : hit201 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h201 h109 h108 h107 =>
  have t248 : ¬ hit248 q := fun missing => ban248_201 allOffers.rows missing h201
  have t245 : ¬ hit245 q := fun missing => ban245_201 allOffers.rows missing h201
  have t246 : ¬ hit246 q := fun missing => ban246_201 allOffers.rows missing h201
  have t247 : ¬ hit247 q := fun missing => ban247_201 allOffers.rows missing h201
  have t244 : ¬ hit244 q := fun missing => ban244_201 allOffers.rows missing h201
  allOffers.misses.offer22 h107 h108 h109 t244 t245 t246 t247 t248

theorem learn554 (allOffers : Evidence q) : hit32 q → False :=
  fun h32 =>
  have t57 : ¬ hit57 q := fun missing => ban57_32 allOffers.rows missing h32
  have t58 : ¬ hit58 q := fun missing => ban58_32 allOffers.rows missing h32
  have t59 : ¬ hit59 q := fun missing => ban59_32 allOffers.rows missing h32
  have t60 : ¬ hit60 q := fun missing => ban60_32 allOffers.rows missing h32
  have t62 : ¬ hit62 q := fun missing => ban62_32 allOffers.rows missing h32
  have t63 : ¬ hit63 q := fun missing => ban63_32 allOffers.rows missing h32
  have t64 : ¬ hit64 q := fun missing => ban64_32 allOffers.rows missing h32
  allOffers.misses.offer6 t57 t58 t59 t60 t62 t63 t64

theorem learn555 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit30 q → ¬ hit27 q → hit109 q → False :=
  fun h31 h30 h27 h109 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t163 : ¬ hit163 q := fun missing => ban163_109 allOffers.rows missing h109
  have t158 : ¬ hit158 q := fun missing => ban158_109 allOffers.rows missing h109
  have t159 : ¬ hit159 q := fun missing => ban159_109 allOffers.rows missing h109
  have t160 : ¬ hit160 q := fun missing => ban160_109 allOffers.rows missing h109
  have t162 : ¬ hit162 q := fun missing => ban162_109 allOffers.rows missing h109
  allOffers.misses.offer20 t26 h27 h30 h31 t32 t158 t159 t160 t162 t163

theorem learn556 (allOffers : Evidence q) : hit210 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h210 h109 h108 h107 =>
  have t267 : ¬ hit267 q := fun missing => ban267_210 allOffers.rows missing h210
  have t268 : ¬ hit268 q := fun missing => ban268_210 allOffers.rows missing h210
  have t269 : ¬ hit269 q := fun missing => ban269_210 allOffers.rows missing h210
  have t271 : ¬ hit271 q := fun missing => ban271_210 allOffers.rows missing h210
  have t270 : ¬ hit270 q := fun missing => ban270_210 allOffers.rows missing h210
  allOffers.misses.offer23 h107 h108 h109 t267 t268 t269 t270 t271

theorem learn557 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit24 q → ¬ hit307 q → ¬ hit210 q → hit145 q → ¬ hit201 q → False :=
  fun h316 h24 h307 h210 h145 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban153_145 allOffers.rows missing h145
  have t154 : ¬ hit154 q := fun missing => ban154_145 allOffers.rows missing h145
  have t156 : ¬ hit156 q := fun missing => ban156_145 allOffers.rows missing h145
  have t152 : ¬ hit152 q := fun missing => ban152_145 allOffers.rows missing h145
  allOffers.misses.offer21 t14 h24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn558 (allOffers : Evidence q) : hit256 q → ¬ hit111 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → False :=
  fun h256 h111 h109 h108 h107 h102 h101 =>
  have t224 : ¬ hit224 q := fun missing => ban256_224 allOffers.rows h256 missing
  have t222 : ¬ hit222 q := fun missing => ban256_222 allOffers.rows h256 missing
  have t226 : ¬ hit226 q := fun missing => ban256_226 allOffers.rows h256 missing
  have t223 : ¬ hit223 q := fun missing => ban256_223 allOffers.rows h256 missing
  have t225 : ¬ hit225 q := fun missing => ban256_225 allOffers.rows h256 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 h108 h109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h101 h102 h107 h108 h109 h111 t222 t223 t224 t225 t226 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn560 (allOffers : Evidence q) : hit192 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h192 h109 h108 h107 h105 h102 h100 =>
  have t213 : ¬ hit213 q := fun missing => ban213_192 allOffers.rows missing h192
  have t212 : ¬ hit212 q := fun missing => ban212_192 allOffers.rows missing h192
  have t214 : ¬ hit214 q := fun missing => ban214_192 allOffers.rows missing h192
  have t215 : ¬ hit215 q := fun missing => ban215_192 allOffers.rows missing h192
  have t216 : ¬ hit216 q := fun missing => ban216_192 allOffers.rows missing h192
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 h108 h109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h100 h102 h105 h107 h108 h109 t212 t213 t214 t215 t216 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn562 (allOffers : Evidence q) : hit178 q → False :=
  fun h178 =>
  have t172 : ¬ hit172 q := fun missing => ban178_172 allOffers.rows h178 missing
  have t170 : ¬ hit170 q := fun missing => ban178_170 allOffers.rows h178 missing
  have t171 : ¬ hit171 q := fun missing => ban178_171 allOffers.rows h178 missing
  have t174 : ¬ hit174 q := fun missing => ban178_174 allOffers.rows h178 missing
  have t169 : ¬ hit169 q := fun missing => ban178_169 allOffers.rows h178 missing
  have t173 : ¬ hit173 q := fun missing => ban178_173 allOffers.rows h178 missing
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn563 (allOffers : Evidence q) : hit177 q → False :=
  fun h177 =>
  have t181 : ¬ hit181 q := fun missing => ban181_177 allOffers.rows missing h177
  have t182 : ¬ hit182 q := fun missing => ban182_177 allOffers.rows missing h177
  have t184 : ¬ hit184 q := fun missing => ban184_177 allOffers.rows missing h177
  have t180 : ¬ hit180 q := fun missing => ban180_177 allOffers.rows missing h177
  have t185 : ¬ hit185 q := fun missing => ban185_177 allOffers.rows missing h177
  have t183 : ¬ hit183 q := fun missing => ban183_177 allOffers.rows missing h177
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn564 (allOffers : Evidence q) : ¬ hit176 q → False :=
  fun h176 =>
  have t178 : ¬ hit178 q := fun missing => learn562 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn563 allOffers missing
  allOffers.misses.offer0 h176 t177 t178

theorem learn565 (allOffers : Evidence q) : hit24 q → False :=
  fun h24 =>
  have t67 : ¬ hit67 q := fun missing => ban67_24 allOffers.rows missing h24
  have t66 : ¬ hit66 q := fun missing => ban66_24 allOffers.rows missing h24
  have t68 : ¬ hit68 q := fun missing => ban68_24 allOffers.rows missing h24
  have t69 : ¬ hit69 q := fun missing => ban69_24 allOffers.rows missing h24
  have t71 : ¬ hit71 q := fun missing => ban71_24 allOffers.rows missing h24
  have t72 : ¬ hit72 q := fun missing => ban72_24 allOffers.rows missing h24
  have t65 : ¬ hit65 q := fun missing => ban65_24 allOffers.rows missing h24
  allOffers.misses.offer8 t65 t66 t67 t68 t69 t71 t72

theorem learn566 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit148 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → hit183 q → False :=
  fun h316 h148 h307 h210 h201 h183 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban183_149 allOffers.rows h183 missing
  have t156 : ¬ hit156 q := fun missing => ban183_156 allOffers.rows h183 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h148 t149 missing)
  have t153 : ¬ hit153 q := fun missing => ban153_150 allOffers.rows missing t150
  have t152 : ¬ hit152 q := fun missing => ban152_150 allOffers.rows missing t150
  have t154 : ¬ hit154 q := fun missing => ban154_150 allOffers.rows missing t150
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn567 (allOffers : Evidence q) : ¬ hit183 q → ¬ hit148 q → hit156 q → False :=
  fun h183 h148 h156 =>
  have t185 : ¬ hit185 q := fun missing => ban185_156 allOffers.rows missing h156
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing h156
  have t150 : ¬ hit150 q := fun missing => ban156_150 allOffers.rows h156 missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h148 missing t150)
  have t181 : ¬ hit181 q := fun missing => ban181_149 allOffers.rows missing t149
  have t182 : ¬ hit182 q := fun missing => ban182_149 allOffers.rows missing t149
  have t180 : ¬ hit180 q := fun missing => ban180_149 allOffers.rows missing t149
  allOffers.misses.offer5 t180 t181 t182 h183 t184 t185

theorem learn568 (allOffers : Evidence q) : ¬ hit183 q → hit149 q → False :=
  fun h183 h149 =>
  have t181 : ¬ hit181 q := fun missing => ban181_149 allOffers.rows missing h149
  have t182 : ¬ hit182 q := fun missing => ban182_149 allOffers.rows missing h149
  have t184 : ¬ hit184 q := fun missing => ban184_149 allOffers.rows missing h149
  have t180 : ¬ hit180 q := fun missing => ban180_149 allOffers.rows missing h149
  have t185 : ¬ hit185 q := fun missing => ban185_149 allOffers.rows missing h149
  allOffers.misses.offer5 t180 t181 t182 h183 t184 t185

theorem learn569 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit183 q → ¬ hit148 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → False :=
  fun h316 h183 h148 h307 h210 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn568 allOffers h183 missing
  have t156 : ¬ hit156 q := fun missing => learn567 allOffers h183 h148 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h148 t149 missing)
  have t153 : ¬ hit153 q := fun missing => ban153_150 allOffers.rows missing t150
  have t152 : ¬ hit152 q := fun missing => ban152_150 allOffers.rows missing t150
  have t154 : ¬ hit154 q := fun missing => ban154_150 allOffers.rows missing t150
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn570 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → ¬ hit210 q → hit150 q → ¬ hit201 q → False :=
  fun h316 h307 h210 h150 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_150 allOffers.rows missing h150
  have t153 : ¬ hit153 q := fun missing => ban153_150 allOffers.rows missing h150
  have t152 : ¬ hit152 q := fun missing => ban152_150 allOffers.rows missing h150
  have t154 : ¬ hit154 q := fun missing => ban154_150 allOffers.rows missing h150
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn571 (allOffers : Evidence q) : hit196 q → ¬ hit134 q → ¬ hit129 q → False :=
  fun h196 h134 h129 =>
  have t227 : ¬ hit227 q := fun missing => ban227_196 allOffers.rows missing h196
  have t228 : ¬ hit228 q := fun missing => ban228_196 allOffers.rows missing h196
  have t229 : ¬ hit229 q := fun missing => ban229_196 allOffers.rows missing h196
  have t232 : ¬ hit232 q := fun missing => ban232_196 allOffers.rows missing h196
  have t233 : ¬ hit233 q := fun missing => ban233_196 allOffers.rows missing h196
  have t230 : ¬ hit230 q := fun missing => ban230_196 allOffers.rows missing h196
  have t231 : ¬ hit231 q := fun missing => ban231_196 allOffers.rows missing h196
  allOffers.misses.offer19 h129 h134 t227 t228 t229 t230 t231 t232 t233

theorem learn573 (allOffers : Evidence q) : hit193 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h193 h109 h108 h107 =>
  have t217 : ¬ hit217 q := fun missing => ban217_193 allOffers.rows missing h193
  have t218 : ¬ hit218 q := fun missing => ban218_193 allOffers.rows missing h193
  have t219 : ¬ hit219 q := fun missing => ban219_193 allOffers.rows missing h193
  have t220 : ¬ hit220 q := fun missing => ban220_193 allOffers.rows missing h193
  have t221 : ¬ hit221 q := fun missing => ban221_193 allOffers.rows missing h193
  allOffers.misses.offer17 h107 h108 h109 t217 t218 t219 t220 t221

theorem learn574 (allOffers : Evidence q) : hit30 q → False :=
  fun h30 =>
  have t64 : ¬ hit64 q := fun missing => ban64_30 allOffers.rows missing h30
  have t57 : ¬ hit57 q := fun missing => ban57_30 allOffers.rows missing h30
  have t58 : ¬ hit58 q := fun missing => ban58_30 allOffers.rows missing h30
  have t59 : ¬ hit59 q := fun missing => ban59_30 allOffers.rows missing h30
  have t60 : ¬ hit60 q := fun missing => ban60_30 allOffers.rows missing h30
  have t62 : ¬ hit62 q := fun missing => ban62_30 allOffers.rows missing h30
  have t63 : ¬ hit63 q := fun missing => ban63_30 allOffers.rows missing h30
  allOffers.misses.offer6 t57 t58 t59 t60 t62 t63 t64

theorem learn576 (allOffers : Evidence q) : ¬ hit183 q → ¬ hit182 q → hit144 q → False :=
  fun h183 h182 h144 =>
  have t181 : ¬ hit181 q := fun missing => ban181_144 allOffers.rows missing h144
  have t180 : ¬ hit180 q := fun missing => ban180_144 allOffers.rows missing h144
  have t185 : ¬ hit185 q := fun missing => ban185_144 allOffers.rows missing h144
  have t184 : ¬ hit184 q := fun missing => ban184_144 allOffers.rows missing h144
  allOffers.misses.offer5 t180 t181 h182 h183 t184 t185

theorem learn577 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t63 : ¬ hit63 q := fun missing => ban63_31 allOffers.rows missing h31
  have t64 : ¬ hit64 q := fun missing => ban64_31 allOffers.rows missing h31
  have t57 : ¬ hit57 q := fun missing => ban57_31 allOffers.rows missing h31
  have t58 : ¬ hit58 q := fun missing => ban58_31 allOffers.rows missing h31
  have t59 : ¬ hit59 q := fun missing => ban59_31 allOffers.rows missing h31
  have t60 : ¬ hit60 q := fun missing => ban60_31 allOffers.rows missing h31
  have t62 : ¬ hit62 q := fun missing => ban62_31 allOffers.rows missing h31
  allOffers.misses.offer6 t57 t58 t59 t60 t62 t63 t64

theorem learn578 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit160 q → hit146 q → False :=
  fun h27 h160 h146 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_146 allOffers.rows missing h146
  have t162 : ¬ hit162 q := fun missing => ban162_146 allOffers.rows missing h146
  have t163 : ¬ hit163 q := fun missing => ban163_146 allOffers.rows missing h146
  have t158 : ¬ hit158 q := fun missing => ban158_146 allOffers.rows missing h146
  allOffers.misses.offer20 t26 h27 t30 t31 t32 t158 t159 h160 t162 t163

theorem learn579 (allOffers : Evidence q) : ¬ hit316 q → hit167 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → False :=
  fun h316 h167 h307 h210 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban167_153 allOffers.rows h167 missing
  have t152 : ¬ hit152 q := fun missing => ban167_152 allOffers.rows h167 missing
  have t156 : ¬ hit156 q := fun missing => ban167_156 allOffers.rows h167 missing
  have t154 : ¬ hit154 q := fun missing => ban167_154 allOffers.rows h167 missing
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn580 (allOffers : Evidence q) : hit265 q → ¬ hit111 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → False :=
  fun h265 h111 h109 h108 h107 h102 h101 =>
  have t225 : ¬ hit225 q := fun missing => ban265_225 allOffers.rows h265 missing
  have t226 : ¬ hit226 q := fun missing => ban265_226 allOffers.rows h265 missing
  have t222 : ¬ hit222 q := fun missing => ban265_222 allOffers.rows h265 missing
  have t223 : ¬ hit223 q := fun missing => ban265_223 allOffers.rows h265 missing
  have t224 : ¬ hit224 q := fun missing => ban265_224 allOffers.rows h265 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 h108 h109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h101 h102 h107 h108 h109 h111 t222 t223 t224 t225 t226 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn581 (allOffers : Evidence q) : hit66 q → hit21 q → False :=
  fun h66 h21 =>
  have t74 : ¬ hit74 q := fun missing => ban74_66_21 allOffers.rows missing h66 h21
  have t76 : ¬ hit76 q := fun missing => ban76_66 allOffers.rows missing h66
  have t75 : ¬ hit75 q := fun missing => ban75_21 allOffers.rows missing h21
  allOffers.misses.offer7 t74 t75 t76

theorem learn582 (allOffers : Evidence q) : hit10 q → hit66 q → False :=
  fun h10 h66 =>
  have t47 : ¬ hit47 q := fun missing => ban47_10 allOffers.rows missing h10
  have t46 : ¬ hit46 q := fun missing => ban66_46_10 allOffers.rows h66 missing h10
  have t48 : ¬ hit48 q := fun missing => ban66_48 allOffers.rows h66 missing
  allOffers.misses.offer16 t46 t47 t48

theorem learn584 (allOffers : Evidence q) : ¬ hit215 q → hit200 q → ¬ hit212 q → hit236 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h215 h200 h212 h236 h109 h108 h107 h105 h102 h100 =>
  have t216 : ¬ hit216 q := fun missing => ban216_200 allOffers.rows missing h200
  have t213 : ¬ hit213 q := fun missing => ban236_213_200 allOffers.rows h236 missing h200
  have t214 : ¬ hit214 q := fun missing => ban236_214_200 allOffers.rows h236 missing h200
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 h108 h109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h100 h102 h105 h107 h108 h109 h212 t213 t214 h215 t216 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn585 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit97 q → ¬ hit96 q → ¬ hit93 q → ¬ hit91 q → ¬ hit89 q → ¬ hit88 q → ¬ hit87 q → hit200 q → hit213 q → hit223 q → hit235 q → hit240 q → False :=
  fun h254 h123 h122 h121 h118 h116 h115 h114 h97 h96 h93 h91 h89 h88 h87 h200 h213 h223 h235 h240 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t194 : ¬ hit194 q := fun missing => ban240_235_223_200_194 allOffers.rows h240 h235 h223 h200 missing
  have t199 : ¬ hit199 q := fun missing => ban240_235_199 allOffers.rows h240 h235 missing
  have t258 : ¬ hit258 q := fun missing => ban258_240_235 allOffers.rows missing h240 h235
  have t264 : ¬ hit264 q := fun missing => ban264_240_235 allOffers.rows missing h240 h235
  have t190 : ¬ hit190 q := fun missing => ban240_235_213_200_190 allOffers.rows h240 h235 h213 h200 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h114 h115 h118 t120 h121 h122 h254 t258 missing)
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h115 h116 t120 h121 h122 h123 h254 t264 missing)
  have t350 : ¬ hit350 q := fun missing => ban350_285 allOffers.rows missing t285
  have t355 : ¬ hit355 q := fun missing => ban355_329 allOffers.rows missing t329
  allOffers.misses.offer24 h87 h88 h89 h91 h93 h96 h97 t190 t194 t199 t350 t355

theorem learn586 (allOffers : Evidence q) : hit200 q → hit235 q → hit268 q → ¬ hit240 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h200 h235 h268 h240 h109 h108 h107 =>
  have t243 : ¬ hit243 q := fun missing => ban243_235_200 allOffers.rows missing h235 h200
  have t239 : ¬ hit239 q := fun missing => ban239_235_200 allOffers.rows missing h235 h200
  have t242 : ¬ hit242 q := fun missing => ban268_242_235_200 allOffers.rows h268 missing h235 h200
  have t241 : ¬ hit241 q := fun missing => ban268_241_200 allOffers.rows h268 missing h200
  allOffers.misses.offer18 h107 h108 h109 t239 h240 t241 t242 t243

theorem learn587 (allOffers : Evidence q) : hit200 q → hit241 q → ¬ hit109 q → ¬ hit268 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h200 h241 h109 h268 h108 h107 =>
  have t269 : ¬ hit269 q := fun missing => ban269_200 allOffers.rows missing h200
  have t270 : ¬ hit270 q := fun missing => ban270_241_200 allOffers.rows missing h241 h200
  have t267 : ¬ hit267 q := fun missing => ban267_241_200 allOffers.rows missing h241 h200
  have t271 : ¬ hit271 q := fun missing => ban271_241 allOffers.rows missing h241
  allOffers.misses.offer23 h107 h108 h109 t267 h268 t269 t270 t271

theorem learn588 (allOffers : Evidence q) : hit200 q → hit235 q → ¬ hit240 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h200 h235 h240 h109 h108 h107 =>
  have t269 : ¬ hit269 q := fun missing => ban269_200 allOffers.rows missing h200
  have t268 : ¬ hit268 q := fun missing => learn586 allOffers h200 h235 missing h240 h109 h108 h107
  have t243 : ¬ hit243 q := fun missing => ban243_235_200 allOffers.rows missing h235 h200
  have t239 : ¬ hit239 q := fun missing => ban239_235_200 allOffers.rows missing h235 h200
  have t241 : ¬ hit241 q := fun missing => learn587 allOffers h200 missing h109 t268 h108 h107
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h107 h108 h109 t239 h240 t241 missing t243)
  have t267 : ¬ hit267 q := fun missing => ban267_242_235_200 allOffers.rows missing t242 h235 h200
  have t271 : ¬ hit271 q := fun missing => ban271_242 allOffers.rows missing t242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing t242
  allOffers.misses.offer23 h107 h108 h109 t267 t268 t269 t270 t271

theorem learn590 (allOffers : Evidence q) : hit166 q → False :=
  fun h166 =>
  have t181 : ¬ hit181 q := fun missing => ban181_166 allOffers.rows missing h166
  have t182 : ¬ hit182 q := fun missing => ban182_166 allOffers.rows missing h166
  have t183 : ¬ hit183 q := fun missing => ban183_166 allOffers.rows missing h166
  have t184 : ¬ hit184 q := fun missing => ban184_166 allOffers.rows missing h166
  have t185 : ¬ hit185 q := fun missing => ban185_166 allOffers.rows missing h166
  have t180 : ¬ hit180 q := fun missing => ban180_166 allOffers.rows missing h166
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn591 (allOffers : Evidence q) : hit162 q → ¬ hit145 q → ¬ hit144 q → hit184 q → ¬ hit167 q → hit93 q → False :=
  fun h162 h145 h144 h184 h167 h93 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban162_146 allOffers.rows h162 missing
  have t168 : ¬ hit168 q := fun missing => ban168_162 allOffers.rows missing h162
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 h167 t168)
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing h144 h145 t146)
  ban184_165_162_143_93 allOffers.rows h184 t165 h162 t143 h93

theorem learn592 (allOffers : Evidence q) : hit27 q → False :=
  fun h27 =>
  have t64 : ¬ hit64 q := fun missing => ban64_27 allOffers.rows missing h27
  have t57 : ¬ hit57 q := fun missing => ban57_27 allOffers.rows missing h27
  have t58 : ¬ hit58 q := fun missing => ban58_27 allOffers.rows missing h27
  have t59 : ¬ hit59 q := fun missing => ban59_27 allOffers.rows missing h27
  have t60 : ¬ hit60 q := fun missing => ban60_27 allOffers.rows missing h27
  have t62 : ¬ hit62 q := fun missing => ban62_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  allOffers.misses.offer6 t57 t58 t59 t60 t62 t63 t64

theorem learn593 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  learn550 allOffers t32 t31 t30 t27 h108

theorem learn594 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  learn555 allOffers t31 t30 t27 h109

theorem learn595 (allOffers : Evidence q) : hit143 q → hit148 q → hit165 q → ¬ hit210 q → ¬ hit201 q → ¬ hit316 q → ¬ hit307 q → hit93 q → ¬ hit162 q → ¬ hit156 q → False :=
  fun h143 h148 h165 h210 h201 h316 h307 h93 h162 h156 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_93 allOffers.rows h165 missing h143 h93
  have t154 : ¬ hit154 q := fun missing => ban154_148_93 allOffers.rows missing h148 h93
  have t160 : ¬ hit160 q := fun missing => ban160_148_93 allOffers.rows missing h148 h93
  have t159 : ¬ hit159 q := fun missing => ban165_159_148_143_93 allOffers.rows h165 missing h148 h143 h93
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 missing)
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_143_93 allOffers.rows h165 t163 missing h143 h93
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_143_93 allOffers.rows h165 t163 missing h143 h93
  allOffers.misses.offer21 t14 t24 t152 t153 t154 h156 h201 h210 h307 h316

theorem learn596 (allOffers : Evidence q) : hit93 q → hit184 q → False :=
  fun h93 h184 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t156 : ¬ hit156 q := fun missing => ban184_156 allOffers.rows h184 missing
  have t149 : ¬ hit149 q := fun missing => ban184_149 allOffers.rows h184 missing
  have t144 : ¬ hit144 q := fun missing => ban184_144 allOffers.rows h184 missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t167 : ¬ hit167 q := fun missing => learn579 allOffers t316 missing t307 t210 t201
  have t145 : ¬ hit145 q := fun missing => learn557 allOffers t316 t24 t307 t210 missing t201
  have t150 : ¬ hit150 q := fun missing => learn570 allOffers t316 t307 t210 missing t201
  have t162 : ¬ hit162 q := fun missing => learn591 allOffers missing t145 t144 h184 t167 h93
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t149 t150)
  have t160 : ¬ hit160 q := fun missing => ban160_148_93 allOffers.rows missing t148 h93
  have t146 : ¬ hit146 q := fun missing => learn578 allOffers t27 t160 missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t144 t145 t146)
  have t165 : ¬ hit165 q := fun missing => learn595 allOffers t143 t148 missing t210 t201 t316 t307 h93 t162 t156
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t165 t166 t167 missing)
  have t159 : ¬ hit159 q := fun missing => ban168_159 allOffers.rows t168 missing
  have t163 : ¬ hit163 q := fun missing => ban168_163 allOffers.rows t168 missing
  have t158 : ¬ hit158 q := fun missing => ban168_158 allOffers.rows t168 missing
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 t163

theorem learn597 (allOffers : Evidence q) : hit168 q → ¬ hit162 q → False :=
  fun h168 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban168_159 allOffers.rows h168 missing
  have t160 : ¬ hit160 q := fun missing => ban168_160 allOffers.rows h168 missing
  have t163 : ¬ hit163 q := fun missing => ban168_163 allOffers.rows h168 missing
  have t158 : ¬ hit158 q := fun missing => ban168_158 allOffers.rows h168 missing
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn598 (allOffers : Evidence q) : hit167 q → ¬ hit107 q → False :=
  fun h167 h107 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t153 : ¬ hit153 q := fun missing => ban167_153 allOffers.rows h167 missing
  have t154 : ¬ hit154 q := fun missing => ban167_154 allOffers.rows h167 missing
  have t156 : ¬ hit156 q := fun missing => ban167_156 allOffers.rows h167 missing
  have t152 : ¬ hit152 q := fun missing => ban167_152 allOffers.rows h167 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 t201 t210 t307 t316

theorem learn599 (allOffers : Evidence q) : ¬ hit184 q → hit107 q → False :=
  fun h184 h107 =>
  have t181 : ¬ hit181 q := fun missing => ban181_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t182 : ¬ hit182 q := fun missing => ban182_107 allOffers.rows missing h107
  have t183 : ¬ hit183 q := fun missing => ban183_107 allOffers.rows missing h107
  have t180 : ¬ hit180 q := fun missing => ban180_107 allOffers.rows missing h107
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn600 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit148 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → False :=
  fun h316 h148 h307 h210 h201 =>
  have t183 : hit183 q := Classical.byContradiction (fun missing => learn569 allOffers h316 missing h148 h307 h210 h201)
  learn566 allOffers h316 h148 h307 h210 h201 t183

theorem learn601 (allOffers : Evidence q) : hit144 q → ¬ hit183 q → False :=
  fun h144 h183 =>
  have t182 : hit182 q := Classical.byContradiction (fun missing => learn576 allOffers h183 missing h144)
  ban182_144 allOffers.rows t182 h144

theorem learn602 (allOffers : Evidence q) : hit144 q → False :=
  fun h144 =>
  have t183 : ¬ hit183 q := fun missing => ban183_144 allOffers.rows missing h144
  learn601 allOffers h144 t183

theorem learn603 (allOffers : Evidence q) : ¬ hit353 q → ¬ hit139 q → hit115 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h353 h139 h115 h357 h196 h193 =>
  have t137 : ¬ hit137 q := fun missing => ban137_115 allOffers.rows missing h115
  have t136 : ¬ hit136 q := fun missing => ban136_115 allOffers.rows missing h115
  have t140 : hit140 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 t137 h139 missing h193 h196 h353 h357)
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing t140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t169 : ¬ hit169 q := fun missing => ban169_140_115 allOffers.rows missing t140 h115
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140_115 allOffers.rows missing t140 h115
  have t170 : ¬ hit170 q := fun missing => ban170_140_115 allOffers.rows missing t140 h115
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn604 (allOffers : Evidence q) : ¬ hit107 q → hit254 q → False :=
  fun h107 h254 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t219 : ¬ hit219 q := fun missing => ban254_219 allOffers.rows h254 missing
  have t217 : ¬ hit217 q := fun missing => ban254_217 allOffers.rows h254 missing
  have t220 : ¬ hit220 q := fun missing => ban254_220 allOffers.rows h254 missing
  have t221 : ¬ hit221 q := fun missing => ban254_221 allOffers.rows h254 missing
  have t218 : ¬ hit218 q := fun missing => ban254_218 allOffers.rows h254 missing
  allOffers.misses.offer17 h107 t108 t109 t217 t218 t219 t220 t221

theorem learn605 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → ¬ hit97 q → ¬ hit96 q → ¬ hit93 q → ¬ hit91 q → ¬ hit89 q → ¬ hit88 q → hit200 q → hit213 q → hit235 q → False :=
  fun h123 h122 h121 h118 h116 h115 h114 h111 h107 h102 h101 h97 h96 h93 h91 h89 h88 h200 h213 h235 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t254 : ¬ hit254 q := fun missing => learn604 allOffers h107 missing
  have t226 : ¬ hit226 q := fun missing => ban226_200 allOffers.rows missing h200
  have t225 : ¬ hit225 q := fun missing => ban235_225_200 allOffers.rows h235 missing h200
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn588 allOffers h200 h235 missing t109 t108 h107)
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t199 : ¬ hit199 q := fun missing => ban240_235_199 allOffers.rows t240 h235 missing
  have t258 : ¬ hit258 q := fun missing => ban258_240_235 allOffers.rows missing t240 h235
  have t264 : ¬ hit264 q := fun missing => ban264_240_235 allOffers.rows missing t240 h235
  have t190 : ¬ hit190 q := fun missing => ban240_235_213_200_190 allOffers.rows t240 h235 h213 h200 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h114 h115 h118 t120 h121 h122 t254 t258 missing)
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h115 h116 t120 h121 h122 h123 t254 t264 missing)
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t350 : ¬ hit350 q := fun missing => ban350_285 allOffers.rows missing t285
  have t355 : ¬ hit355 q := fun missing => ban355_329 allOffers.rows missing t329
  have t223 : ¬ hit223 q := fun missing => learn585 allOffers t254 h123 h122 h121 h118 h116 h115 h114 h97 h96 h93 h91 h89 h88 t87 h200 h213 missing h235 t240
  have t194 : hit194 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t87 h88 h89 h91 h93 h96 h97 t190 missing t199 t350 t355)
  have t222 : ¬ hit222 q := fun missing => ban222_194 allOffers.rows missing t194
  have t224 : ¬ hit224 q := fun missing => ban240_224_194 allOffers.rows t240 missing t194
  allOffers.misses.offer28 h101 h102 h107 t108 t109 h111 t222 t223 t224 t225 t226 t357

theorem learn606 (allOffers : Evidence q) : ¬ hit223 q → hit194 q → hit240 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → ¬ hit226 q → ¬ hit225 q → False :=
  fun h223 h194 h240 h111 h107 h102 h101 h226 h225 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t222 : ¬ hit222 q := fun missing => ban222_194 allOffers.rows missing h194
  have t224 : ¬ hit224 q := fun missing => ban240_224_194 allOffers.rows h240 missing h194
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h101 h102 h107 t108 t109 h111 t222 h223 t224 h225 h226 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn607 (allOffers : Evidence q) : ¬ hit216 q → ¬ hit215 q → ¬ hit213 q → hit240 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → hit190 q → False :=
  fun h216 h215 h213 h240 h107 h105 h102 h100 h190 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t212 : ¬ hit212 q := fun missing => ban212_190 allOffers.rows missing h190
  have t214 : ¬ hit214 q := fun missing => ban240_214_190 allOffers.rows h240 missing h190
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  allOffers.misses.offer26 h100 h102 h105 h107 t108 t109 t212 h213 t214 h215 h216 t357

theorem learn608 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit111 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit97 q → ¬ hit96 q → ¬ hit93 q → ¬ hit91 q → ¬ hit89 q → ¬ hit88 q → hit200 q → hit235 q → False :=
  fun h123 h122 h121 h118 h116 h115 h114 h111 h107 h105 h102 h101 h100 h97 h96 h93 h91 h89 h88 h200 h235 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn605 allOffers h123 h122 h121 h118 h116 h115 h114 h111 h107 h102 h101 h97 h96 h93 h91 h89 h88 h200 missing h235
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t254 : ¬ hit254 q := fun missing => learn604 allOffers h107 missing
  have t216 : ¬ hit216 q := fun missing => ban216_200 allOffers.rows missing h200
  have t226 : ¬ hit226 q := fun missing => ban226_200 allOffers.rows missing h200
  have t225 : ¬ hit225 q := fun missing => ban235_225_200 allOffers.rows h235 missing h200
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn588 allOffers h200 h235 missing t109 t108 h107)
  have t199 : ¬ hit199 q := fun missing => ban240_235_199 allOffers.rows t240 h235 missing
  have t258 : ¬ hit258 q := fun missing => ban258_240_235 allOffers.rows missing t240 h235
  have t264 : ¬ hit264 q := fun missing => ban264_240_235 allOffers.rows missing t240 h235
  have t215 : ¬ hit215 q := fun missing => ban235_215_200 allOffers.rows h235 missing h200
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h114 h115 h118 t120 h121 h122 t254 t258 missing)
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h115 h116 t120 h121 h122 h123 t254 t264 missing)
  have t190 : ¬ hit190 q := fun missing => learn607 allOffers t216 t215 t213 t240 h107 h105 h102 h100 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t350 : ¬ hit350 q := fun missing => ban350_285 allOffers.rows missing t285
  have t355 : ¬ hit355 q := fun missing => ban355_329 allOffers.rows missing t329
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t194 : hit194 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t87 h88 h89 h91 h93 h96 h97 t190 missing t199 t350 t355)
  have t223 : ¬ hit223 q := fun missing => ban240_235_223_200_194 allOffers.rows t240 h235 missing h200 t194
  learn606 allOffers t223 t194 t240 h111 h107 h102 h101 t226 t225

theorem learn609 (allOffers : Evidence q) : hit74 q → hit21 q → False :=
  fun h74 h21 =>
  have t69 : ¬ hit69 q := fun missing => ban74_69_21 allOffers.rows h74 missing h21
  have t71 : ¬ hit71 q := fun missing => ban74_71_21 allOffers.rows h74 missing h21
  have t72 : ¬ hit72 q := fun missing => ban74_72_21 allOffers.rows h74 missing h21
  have t65 : ¬ hit65 q := fun missing => ban74_65_21 allOffers.rows h74 missing h21
  have t67 : ¬ hit67 q := fun missing => ban74_67_21 allOffers.rows h74 missing h21
  have t66 : ¬ hit66 q := fun missing => ban74_66_21 allOffers.rows h74 missing h21
  have t68 : ¬ hit68 q := fun missing => ban68_21 allOffers.rows missing h21
  allOffers.misses.offer8 t65 t66 t67 t68 t69 t71 t72

theorem learn610 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t74 : ¬ hit74 q := fun missing => learn609 allOffers missing h21
  have t66 : ¬ hit66 q := fun missing => learn581 allOffers missing h21
  have t68 : ¬ hit68 q := fun missing => ban68_21 allOffers.rows missing h21
  have t75 : ¬ hit75 q := fun missing => ban75_21 allOffers.rows missing h21
  have t76 : hit76 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t74 t75 missing)
  have t67 : ¬ hit67 q := fun missing => ban76_67 allOffers.rows t76 missing
  have t69 : ¬ hit69 q := fun missing => ban76_69 allOffers.rows t76 missing
  have t71 : ¬ hit71 q := fun missing => ban76_71 allOffers.rows t76 missing
  have t72 : ¬ hit72 q := fun missing => ban76_72 allOffers.rows t76 missing
  have t65 : ¬ hit65 q := fun missing => ban76_65 allOffers.rows t76 missing
  allOffers.misses.offer8 t65 t66 t67 t68 t69 t71 t72

theorem learn611 (allOffers : Evidence q) : hit65 q → hit10 q → False :=
  fun h65 h10 =>
  have t46 : ¬ hit46 q := fun missing => ban65_46_10 allOffers.rows h65 missing h10
  have t48 : ¬ hit48 q := fun missing => ban65_48 allOffers.rows h65 missing
  have t47 : ¬ hit47 q := fun missing => ban47_10 allOffers.rows missing h10
  allOffers.misses.offer16 t46 t47 t48

theorem learn612 (allOffers : Evidence q) : hit153 q → hit165 q → hit143 q → ¬ hit236 q → ¬ hit107 q → ¬ hit10 q → ¬ hit234 q → ¬ hit104 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → False :=
  fun h153 h165 h143 h236 h107 h10 h234 h104 h235 h237 h238 =>
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn610 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban153_143_103 allOffers.rows h153 h143 missing
  have t110 : ¬ hit110 q := fun missing => ban165_153_110 allOffers.rows h165 h153 missing
  allOffers.misses.offer27 h10 t21 t103 h104 h107 t109 t110 h234 h235 h236 h237 h238

theorem learn613 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit153 q → ¬ hit184 q → ¬ hit183 q → hit103 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → False :=
  fun h316 h153 h184 h183 h103 h307 h210 h143 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban152_143_103 allOffers.rows missing h143 h103
  have t154 : ¬ hit154 q := fun missing => ban154_103 allOffers.rows missing h103
  have t156 : hit156 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 h153 t154 missing h201 h210 h307 h316)
  have t182 : ¬ hit182 q := fun missing => ban182_156_103 allOffers.rows missing t156 h103
  have t185 : ¬ hit185 q := fun missing => ban185_156 allOffers.rows missing t156
  have t181 : ¬ hit181 q := fun missing => ban181_156_143_103 allOffers.rows missing t156 h143 h103
  have t180 : ¬ hit180 q := fun missing => ban180_156_143_103 allOffers.rows missing t156 h143 h103
  allOffers.misses.offer5 t180 t181 t182 h183 h184 t185

theorem learn614 (allOffers : Evidence q) : ¬ hit238 q → ¬ hit236 q → ¬ hit107 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → hit159 q → hit165 q → ¬ hit184 q → ¬ hit183 q → ¬ hit10 q → False :=
  fun h238 h236 h107 h234 h235 h237 h159 h165 h184 h183 h10 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn602 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn610 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t146 : ¬ hit146 q := fun missing => ban159_146 allOffers.rows h159 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t145 : ¬ hit145 q := fun missing => learn557 allOffers t316 t24 t307 t210 missing t201
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t144 t145 t146)
  have t104 : ¬ hit104 q := fun missing => ban165_159_143_104 allOffers.rows h165 h159 t143 missing
  have t153 : ¬ hit153 q := fun missing => learn612 allOffers missing h165 t143 h236 h107 h10 h234 t104 h235 h237 h238
  have t103 : ¬ hit103 q := fun missing => learn613 allOffers t316 t153 h184 h183 missing t307 t210 t143 t201
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h10 t21 t103 t104 h107 t109 missing h234 h235 h236 h237 h238)
  have t154 : ¬ hit154 q := fun missing => ban154_110 allOffers.rows missing t110
  have t156 : ¬ hit156 q := fun missing => ban165_159_156_110 allOffers.rows h165 h159 missing t110
  have t152 : ¬ hit152 q := fun missing => ban165_152_110 allOffers.rows h165 missing t110
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 t201 t210 t307 t316

theorem learn615 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit124 q → ¬ hit122 q → ¬ hit121 q → ¬ hit119 q → hit136 q → ¬ hit116 q → ¬ hit114 q → hit143 q → ¬ hit97 q → ¬ hit96 q → ¬ hit94 q → hit165 q → ¬ hit89 q → ¬ hit87 q → ¬ hit200 q → ¬ hit195 q → ¬ hit192 q → ¬ hit265 q → ¬ hit259 q → False :=
  fun h256 h124 h122 h121 h119 h136 h116 h114 h143 h97 h96 h94 h165 h89 h87 h200 h195 h192 h265 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban136_117 allOffers.rows h136 missing
  have t90 : ¬ hit90 q := fun missing => ban143_136_90 allOffers.rows h143 h136 missing
  have t92 : ¬ hit92 q := fun missing => ban165_136_92 allOffers.rows h165 h136 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 t117 t120 h121 h122 h124 h256 h265 missing)
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 t117 h119 t120 h121 h122 h256 h259 missing)
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  allOffers.misses.offer25 h87 h89 t90 t92 h94 h96 h97 h192 h195 h200 t352 t356

theorem learn619 (allOffers : Evidence q) : hit259 q → ¬ hit216 q → ¬ hit215 q → ¬ hit213 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h259 h216 h215 h213 h107 h105 h102 h100 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t214 : ¬ hit214 q := fun missing => ban259_214 allOffers.rows h259 missing
  have t212 : ¬ hit212 q := fun missing => ban259_212 allOffers.rows h259 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h100 h102 h105 h107 t108 t109 t212 h213 t214 h215 h216 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn621 (allOffers : Evidence q) : hit165 q → hit143 q → ¬ hit353 q → ¬ hit140 q → ¬ hit139 q → hit89 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h165 h143 h353 h140 h139 h89 h357 h196 h193 =>
  have t136 : ¬ hit136 q := fun missing => ban165_143_136_89 allOffers.rows h165 h143 missing h89
  have t137 : ¬ hit137 q := fun missing => ban165_143_137_89 allOffers.rows h165 h143 missing h89
  allOffers.misses.offer9 t136 t137 h139 h140 h193 h196 h353 h357

theorem learn622 (allOffers : Evidence q) : hit195 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → False :=
  fun h195 h111 h107 h102 h101 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban223_195 allOffers.rows missing h195
  have t224 : ¬ hit224 q := fun missing => ban224_195 allOffers.rows missing h195
  have t225 : ¬ hit225 q := fun missing => ban225_195 allOffers.rows missing h195
  have t222 : ¬ hit222 q := fun missing => ban222_195 allOffers.rows missing h195
  have t226 : ¬ hit226 q := fun missing => ban226_195 allOffers.rows missing h195
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t357 : hit357 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h101 h102 h107 t108 t109 h111 t222 t223 t224 t225 t226 missing)
  ban357_341 allOffers.rows t357 t341

theorem learn624 (allOffers : Evidence q) : ¬ hit159 q → hit122 q → ¬ hit162 q → False :=
  fun h159 h122 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_122 allOffers.rows missing h122
  have t163 : ¬ hit163 q := fun missing => ban163_122 allOffers.rows missing h122
  have t158 : ¬ hit158 q := fun missing => ban158_122 allOffers.rows missing h122
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 h159 t160 h162 t163

theorem learn625 (allOffers : Evidence q) : hit163 q → hit105 q → hit143 q → False :=
  fun h163 h105 h143 =>
  have t174 : ¬ hit174 q := fun missing => ban174_163 allOffers.rows missing h163
  have t172 : ¬ hit172 q := fun missing => ban172_163 allOffers.rows missing h163
  have t171 : ¬ hit171 q := fun missing => ban171_163_105 allOffers.rows missing h163 h105
  have t170 : ¬ hit170 q := fun missing => ban170_163_143_105 allOffers.rows missing h163 h143 h105
  have t169 : ¬ hit169 q := fun missing => ban169_163_143_105 allOffers.rows missing h163 h143 h105
  have t173 : ¬ hit173 q := fun missing => ban173_163_143_105 allOffers.rows missing h163 h143 h105
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn626 (allOffers : Evidence q) : hit105 q → hit143 q → False :=
  fun h105 h143 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_143_105 allOffers.rows missing h143 h105
  have t160 : ¬ hit160 q := fun missing => ban160_105 allOffers.rows missing h105
  have t158 : ¬ hit158 q := fun missing => ban158_143_105 allOffers.rows missing h143 h105
  have t163 : ¬ hit163 q := fun missing => learn625 allOffers missing h105 h143
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 missing t163)
  have t182 : ¬ hit182 q := fun missing => ban182_162_105 allOffers.rows missing t162 h105
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing t162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing t162
  have t181 : ¬ hit181 q := fun missing => ban181_162_143_105 allOffers.rows missing t162 h143 h105
  have t184 : ¬ hit184 q := fun missing => ban184_162_143_105 allOffers.rows missing t162 h143 h105
  have t180 : ¬ hit180 q := fun missing => ban180_162_143_105 allOffers.rows missing t162 h143 h105
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn627 (allOffers : Evidence q) : hit162 q → hit165 q → hit124 q → False :=
  fun h162 h165 h124 =>
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t182 : ¬ hit182 q := fun missing => ban182_162_124 allOffers.rows missing h162 h124
  have t184 : ¬ hit184 q := fun missing => ban184_165_162_124 allOffers.rows missing h165 h162 h124
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_124 allOffers.rows missing h165 h162 h124
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_124 allOffers.rows missing h165 h162 h124
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn628 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → hit121 q → False :=
  fun h316 h307 h210 h201 h121 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban153_121 allOffers.rows missing h121
  have t154 : ¬ hit154 q := fun missing => ban154_121 allOffers.rows missing h121
  have t156 : ¬ hit156 q := fun missing => ban156_121 allOffers.rows missing h121
  have t152 : ¬ hit152 q := fun missing => ban152_121 allOffers.rows missing h121
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn630 (allOffers : Evidence q) : hit162 q → hit165 q → ¬ hit184 q → ¬ hit181 q → hit143 q → hit94 q → False :=
  fun h162 h165 h184 h181 h143 h94 =>
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_143_94 allOffers.rows missing h165 h162 h143 h94
  have t182 : ¬ hit182 q := fun missing => ban182_162_94 allOffers.rows missing h162 h94
  allOffers.misses.offer5 t180 h181 t182 t183 h184 t185

theorem learn632 (allOffers : Evidence q) : hit162 q → hit165 q → ¬ hit184 q → hit111 q → False :=
  fun h162 h165 h184 h111 =>
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t182 : ¬ hit182 q := fun missing => ban182_162_111 allOffers.rows missing h162 h111
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_111 allOffers.rows missing h165 h162 h111
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_111 allOffers.rows missing h165 h162 h111
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn634 (allOffers : Evidence q) : hit200 q → hit241 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h200 h241 h109 h108 h107 =>
  have t268 : ¬ hit268 q := fun missing => ban268_241_200 allOffers.rows missing h241 h200
  learn587 allOffers h200 h241 h109 t268 h108 h107

theorem learn636 (allOffers : Evidence q) : hit10 q → hit71 q → False :=
  fun h10 h71 =>
  have t47 : ¬ hit47 q := fun missing => ban47_10 allOffers.rows missing h10
  have t46 : ¬ hit46 q := fun missing => ban71_46_10 allOffers.rows h71 missing h10
  have t48 : ¬ hit48 q := fun missing => ban71_48 allOffers.rows h71 missing
  allOffers.misses.offer16 t46 t47 t48

theorem learn637 (allOffers : Evidence q) : hit48 q → ¬ hit68 q → False :=
  fun h48 h68 =>
  have t66 : ¬ hit66 q := fun missing => ban66_48 allOffers.rows missing h48
  have t72 : ¬ hit72 q := fun missing => ban72_48 allOffers.rows missing h48
  have t67 : ¬ hit67 q := fun missing => ban67_48 allOffers.rows missing h48
  have t69 : ¬ hit69 q := fun missing => ban69_48 allOffers.rows missing h48
  have t71 : ¬ hit71 q := fun missing => ban71_48 allOffers.rows missing h48
  have t65 : ¬ hit65 q := fun missing => ban65_48 allOffers.rows missing h48
  allOffers.misses.offer8 t65 t66 t67 h68 t69 t71 t72

theorem learn638 (allOffers : Evidence q) : hit10 q → False :=
  fun h10 =>
  have t65 : ¬ hit65 q := fun missing => learn611 allOffers missing h10
  have t66 : ¬ hit66 q := fun missing => learn582 allOffers h10 missing
  have t47 : ¬ hit47 q := fun missing => ban47_10 allOffers.rows missing h10
  have t67 : ¬ hit67 q := fun missing => learn551 allOffers h10 missing
  have t68 : ¬ hit68 q := fun missing => ban68_10 allOffers.rows missing h10
  have t71 : ¬ hit71 q := fun missing => learn636 allOffers h10 missing
  have t48 : ¬ hit48 q := fun missing => learn637 allOffers missing t68
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing t47 t48)
  have t69 : ¬ hit69 q := fun missing => ban69_46_10 allOffers.rows missing t46 h10
  have t72 : ¬ hit72 q := fun missing => ban72_46_10 allOffers.rows missing t46 h10
  allOffers.misses.offer8 t65 t66 t67 t68 t69 t71 t72

theorem learn639 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit183 q → hit143 q → ¬ hit110 q → ¬ hit235 q → ¬ hit234 q → ¬ hit104 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → hit165 q → False :=
  fun h184 h183 h143 h110 h235 h234 h104 h236 h237 h238 h165 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn610 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn638 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t153 : ¬ hit153 q := fun missing => learn612 allOffers missing h165 h143 h236 t107 t10 h234 h104 h235 h237 h238
  have t103 : hit103 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t10 t21 missing h104 t107 t109 h110 h234 h235 h236 h237 h238)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  learn613 allOffers t316 t153 h184 h183 t103 t307 t210 h143 t201

theorem learn640 (allOffers : Evidence q) : hit200 q → ¬ hit212 q → hit236 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h200 h212 h236 h109 h108 h107 h105 h102 h100 =>
  have t215 : ¬ hit215 q := fun missing => ban236_215 allOffers.rows h236 missing
  learn584 allOffers t215 h200 h212 h236 h109 h108 h107 h105 h102 h100

theorem learn642 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → ¬ hit201 q → hit143 q → ¬ hit357 q → ¬ hit353 q → hit100 q → ¬ hit210 q → hit180 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h316 h307 h201 h143 h357 h353 h100 h210 h180 h196 h193 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban180_143_139_100 allOffers.rows h180 h143 missing h100
  have t136 : ¬ hit136 q := fun missing => ban143_136_100 allOffers.rows h143 missing h100
  have t137 : ¬ hit137 q := fun missing => ban143_137_100 allOffers.rows h143 missing h100
  have t140 : hit140 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 t137 t139 missing h193 h196 h353 h357)
  have t152 : ¬ hit152 q := fun missing => ban152_143_140_100 allOffers.rows missing h143 t140 h100
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing t140
  have t156 : ¬ hit156 q := fun missing => ban156_143_140_100 allOffers.rows missing h143 t140 h100
  have t153 : ¬ hit153 q := fun missing => ban153_143_140_100 allOffers.rows missing h143 t140 h100
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn644 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → ¬ hit201 q → ¬ hit357 q → ¬ hit353 q → hit102 q → ¬ hit210 q → ¬ hit139 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h316 h307 h201 h357 h353 h102 h210 h139 h196 h193 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t137 : ¬ hit137 q := fun missing => ban137_102 allOffers.rows missing h102
  have t136 : ¬ hit136 q := fun missing => ban136_102 allOffers.rows missing h102
  have t140 : hit140 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 t137 h139 missing h193 h196 h353 h357)
  have t152 : ¬ hit152 q := fun missing => ban152_140_102 allOffers.rows missing t140 h102
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing t140
  have t153 : ¬ hit153 q := fun missing => ban153_140_102 allOffers.rows missing t140 h102
  have t156 : ¬ hit156 q := fun missing => ban156_140_102 allOffers.rows missing t140 h102
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn647 (allOffers : Evidence q) : hit140 q → hit143 q → hit148 q → hit88 q → False :=
  fun h140 h143 h148 h88 =>
  have t169 : ¬ hit169 q := fun missing => ban169_143_140_88 allOffers.rows missing h143 h140 h88
  have t173 : ¬ hit173 q := fun missing => ban173_143_140_88 allOffers.rows missing h143 h140 h88
  have t170 : ¬ hit170 q := fun missing => ban170_148_143_140_88 allOffers.rows missing h148 h143 h140 h88
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing h140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing h140
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn649 (allOffers : Evidence q) : hit101 q → hit140 q → ¬ hit173 q → False :=
  fun h101 h140 h173 =>
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing h140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing h140
  have t170 : ¬ hit170 q := fun missing => ban170_140_101 allOffers.rows missing h140 h101
  have t169 : ¬ hit169 q := fun missing => ban169_140_101 allOffers.rows missing h140 h101
  allOffers.misses.offer4 t169 t170 t171 t172 h173 t174

theorem learn651 (allOffers : Evidence q) : hit165 q → hit111 q → hit152 q → ¬ hit162 q → False :=
  fun h165 h111 h152 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t163 : ¬ hit163 q := fun missing => ban165_163_152_111 allOffers.rows h165 missing h152 h111
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows h165 missing h111
  have t158 : ¬ hit158 q := fun missing => ban165_158_111 allOffers.rows h165 missing h111
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing h111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn652 (allOffers : Evidence q) : hit165 q → hit152 q → hit123 q → ¬ hit162 q → False :=
  fun h165 h152 h123 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban165_158_123 allOffers.rows h165 missing h123
  have t160 : ¬ hit160 q := fun missing => ban160_123 allOffers.rows missing h123
  have t159 : ¬ hit159 q := fun missing => ban165_159_123 allOffers.rows h165 missing h123
  have t163 : ¬ hit163 q := fun missing => ban165_163_152_123 allOffers.rows h165 missing h152 h123
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn653 (allOffers : Evidence q) : hit140 q → ¬ hit173 q → hit116 q → False :=
  fun h140 h173 h116 =>
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing h140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing h140
  have t170 : ¬ hit170 q := fun missing => ban170_140_116 allOffers.rows missing h140 h116
  have t169 : ¬ hit169 q := fun missing => ban169_140_116 allOffers.rows missing h140 h116
  allOffers.misses.offer4 t169 t170 t171 t172 h173 t174

theorem learn658 (allOffers : Evidence q) : hit200 q → hit236 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h200 h236 h109 h108 h107 h105 h102 h100 =>
  have t212 : hit212 q := Classical.byContradiction (fun missing => learn640 allOffers h200 missing h236 h109 h108 h107 h105 h102 h100)
  ban236_212_200 allOffers.rows h236 t212 h200

theorem learn659 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → hit143 q → ¬ hit167 q → ¬ hit357 q → ¬ hit162 q → ¬ hit353 q → ¬ hit159 q → ¬ hit210 q → ¬ hit193 q → hit118 q → ¬ hit201 q → False :=
  fun h316 h307 h143 h167 h357 h162 h353 h159 h210 h193 h118 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t160 : ¬ hit160 q := fun missing => ban160_118 allOffers.rows missing h118
  have t158 : ¬ hit158 q := fun missing => ban158_143_118 allOffers.rows missing h143 h118
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing h162
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 h159 t160 h162 missing)
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 h167 t168)
  have t153 : ¬ hit153 q := fun missing => ban163_153_143_118 allOffers.rows t163 missing h143 h118
  have t152 : ¬ hit152 q := fun missing => ban163_152_143_118 allOffers.rows t163 missing h143 h118
  have t156 : ¬ hit156 q := fun missing => ban163_156_143_118 allOffers.rows t163 missing h143 h118
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 missing t156 h201 h210 h307 h316)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t140 : ¬ hit140 q := fun missing => ban154_140 allOffers.rows t154 missing
  have t136 : ¬ hit136 q := fun missing => ban154_143_136_118 allOffers.rows t154 h143 missing h118
  have t137 : ¬ hit137 q := fun missing => ban154_143_137_118 allOffers.rows t154 h143 missing h118
  have t139 : hit139 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 t137 missing t140 h193 t196 h353 h357)
  have t184 : ¬ hit184 q := fun missing => ban184_154_139 allOffers.rows missing t154 t139
  have t180 : ¬ hit180 q := fun missing => ban180_154_143_139_118 allOffers.rows missing t154 h143 t139 h118
  have t181 : ¬ hit181 q := fun missing => ban181_154_143_139_118 allOffers.rows missing t154 h143 t139 h118
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing t139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing t139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing t139
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn660 (allOffers : Evidence q) : ¬ hit159 q → ¬ hit316 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit193 q → hit118 q → ¬ hit201 q → ¬ hit167 q → ¬ hit357 q → ¬ hit353 q → False :=
  fun h159 h316 h307 h210 h143 h193 h118 h201 h167 h357 h353 =>
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn659 allOffers h316 h307 h143 h167 h357 missing h353 h159 h210 h193 h118 h201)
  have t180 : ¬ hit180 q := fun missing => ban180_162_143_118 allOffers.rows missing t162 h143 h118
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing t162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing t162
  have t182 : ¬ hit182 q := fun missing => ban182_162_118 allOffers.rows missing t162 h118
  have t184 : ¬ hit184 q := fun missing => ban184_162_143_118 allOffers.rows missing t162 h143 h118
  have t181 : ¬ hit181 q := fun missing => ban181_162_143_118 allOffers.rows missing t162 h143 h118
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn661 (allOffers : Evidence q) : ¬ hit185 q → ¬ hit183 q → hit115 q → ¬ hit193 q → ¬ hit357 q → ¬ hit196 q → ¬ hit353 q → False :=
  fun h185 h183 h115 h193 h357 h196 h353 =>
  have t139 : hit139 q := Classical.byContradiction (fun missing => learn603 allOffers h353 missing h115 h357 h196 h193)
  have t181 : ¬ hit181 q := fun missing => ban181_139_115 allOffers.rows missing t139 h115
  have t180 : ¬ hit180 q := fun missing => ban180_139_115 allOffers.rows missing t139 h115
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing t139
  have t184 : ¬ hit184 q := fun missing => ban184_139_115 allOffers.rows missing t139 h115
  allOffers.misses.offer5 t180 t181 t182 h183 t184 h185

theorem learn662 (allOffers : Evidence q) : hit163 q → ¬ hit316 q → ¬ hit152 q → hit165 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit93 q → False :=
  fun h163 h316 h152 h165 h307 h210 h143 h201 h93 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers h316 missing h307 h210 h201)
  have t154 : ¬ hit154 q := fun missing => ban154_148_93 allOffers.rows missing t148 h93
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_143_93 allOffers.rows h165 h163 missing h143 h93
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_143_93 allOffers.rows h165 h163 missing h143 h93
  allOffers.misses.offer21 t14 t24 h152 t153 t154 t156 h201 h210 h307 h316

theorem learn663 (allOffers : Evidence q) : hit165 q → ¬ hit185 q → ¬ hit184 q → ¬ hit183 q → ¬ hit357 q → ¬ hit353 q → hit148 q → ¬ hit140 q → hit91 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h165 h185 h184 h183 h357 h353 h148 h140 h91 h196 h193 =>
  have t137 : ¬ hit137 q := fun missing => ban165_148_137_91 allOffers.rows h165 h148 missing h91
  have t136 : ¬ hit136 q := fun missing => ban165_136_91 allOffers.rows h165 missing h91
  have t139 : hit139 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 t137 missing h140 h193 h196 h353 h357)
  have t180 : ¬ hit180 q := fun missing => ban180_165_139_91 allOffers.rows missing h165 t139 h91
  have t181 : ¬ hit181 q := fun missing => ban181_165_148_139_91 allOffers.rows missing h165 h148 t139 h91
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing t139
  allOffers.misses.offer5 t180 t181 t182 h183 h184 h185

theorem learn664 (allOffers : Evidence q) : hit97 q → ¬ hit316 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → False :=
  fun h97 h316 h307 h210 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_97 allOffers.rows missing h97
  have t154 : ¬ hit154 q := fun missing => ban154_97 allOffers.rows missing h97
  have t153 : ¬ hit153 q := fun missing => ban153_97 allOffers.rows missing h97
  have t152 : ¬ hit152 q := fun missing => ban152_97 allOffers.rows missing h97
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn665 (allOffers : Evidence q) : hit194 q → hit200 q → hit237 q → hit240 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → False :=
  fun h194 h200 h237 h240 h111 h107 h102 h101 =>
  have t223 : ¬ hit223 q := fun missing => ban240_237_223_200_194 allOffers.rows h240 h237 missing h200 h194
  have t226 : ¬ hit226 q := fun missing => ban226_200 allOffers.rows missing h200
  have t225 : ¬ hit225 q := fun missing => ban237_225_200 allOffers.rows h237 missing h200
  learn606 allOffers t223 h194 h240 h111 h107 h102 h101 t226 t225

theorem learn668 (allOffers : Evidence q) : hit200 q → hit237 q → hit240 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → hit190 q → False :=
  fun h200 h237 h240 h107 h105 h102 h100 h190 =>
  have t216 : ¬ hit216 q := fun missing => ban216_200 allOffers.rows missing h200
  have t215 : ¬ hit215 q := fun missing => ban237_215_200 allOffers.rows h237 missing h200
  have t213 : ¬ hit213 q := fun missing => ban240_237_213_200_190 allOffers.rows h240 h237 missing h200 h190
  learn607 allOffers t216 t215 t213 h240 h107 h105 h102 h100 h190

theorem learn669 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit97 q → ¬ hit96 q → ¬ hit93 q → ¬ hit91 q → ¬ hit89 q → ¬ hit88 q → ¬ hit87 q → ¬ hit199 q → ¬ hit194 q → ¬ hit190 q → ¬ hit264 q → ¬ hit258 q → False :=
  fun h254 h123 h122 h121 h118 h116 h115 h114 h97 h96 h93 h91 h89 h88 h87 h199 h194 h190 h264 h258 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h115 h116 t120 h121 h122 h123 h254 h264 missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h114 h115 h118 t120 h121 h122 h254 h258 missing)
  have t355 : ¬ hit355 q := fun missing => ban355_329 allOffers.rows missing t329
  have t350 : ¬ hit350 q := fun missing => ban350_285 allOffers.rows missing t285
  allOffers.misses.offer24 h87 h88 h89 h91 h93 h96 h97 h190 h194 h199 t350 t355

theorem learn671 (allOffers : Evidence q) : hit122 q → False :=
  fun h122 =>
  have t162 : ¬ hit162 q := fun missing => ban162_122 allOffers.rows missing h122
  have t159 : ¬ hit159 q := fun missing => ban159_122 allOffers.rows missing h122
  learn624 allOffers t159 h122 t162

theorem learn673 (allOffers : Evidence q) : hit143 q → ¬ hit238 q → ¬ hit107 q → ¬ hit235 q → ¬ hit234 q → ¬ hit104 q → ¬ hit236 q → ¬ hit237 q → hit165 q → ¬ hit184 q → ¬ hit183 q → ¬ hit162 q → False :=
  fun h143 h238 h107 h235 h234 h104 h236 h237 h165 h184 h183 h162 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn638 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn612 allOffers missing h165 h143 h236 h107 t10 h234 h104 h235 h237 h238
  have t159 : ¬ hit159 q := fun missing => learn614 allOffers h238 h236 h107 h234 h235 h237 missing h165 h184 h183 t10
  have t110 : hit110 q := Classical.byContradiction (fun missing => learn639 allOffers h184 h183 h143 missing h235 h234 h104 h236 h237 h238 h165)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t154 : ¬ hit154 q := fun missing => ban154_110 allOffers.rows missing t110
  have t152 : ¬ hit152 q := fun missing => ban165_152_110 allOffers.rows h165 missing t110
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t156 : hit156 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 t154 missing t201 t210 t307 t316)
  have t158 : ¬ hit158 q := fun missing => ban165_158_156_110 allOffers.rows h165 missing t156 t110
  have t160 : ¬ hit160 q := fun missing => ban165_160_156_110 allOffers.rows h165 missing t156 t110
  have t163 : ¬ hit163 q := fun missing => ban165_163_156_110 allOffers.rows h165 missing t156 t110
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn674 (allOffers : Evidence q) : hit143 q → ¬ hit238 q → ¬ hit107 q → ¬ hit236 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → hit165 q → ¬ hit184 q → ¬ hit183 q → ¬ hit162 q → False :=
  fun h143 h238 h107 h236 h234 h235 h237 h165 h184 h183 h162 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn638 allOffers missing
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn673 allOffers h143 h238 h107 h235 h234 missing h236 h237 h165 h184 h183 h162)
  have t159 : ¬ hit159 q := fun missing => learn614 allOffers h238 h236 h107 h234 h235 h237 missing h165 h184 h183 t10
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t160 : ¬ hit160 q := fun missing => ban160_104 allOffers.rows missing t104
  have t154 : ¬ hit154 q := fun missing => ban154_104 allOffers.rows missing t104
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_104 allOffers.rows h165 missing h143 t104
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 missing)
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_143_104 allOffers.rows h165 t163 missing h143 t104
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_143_104 allOffers.rows h165 t163 missing h143 t104
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_143_104 allOffers.rows h165 t163 missing h143 t104
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 t201 t210 t307 t316

theorem learn675 (allOffers : Evidence q) : hit165 q → ¬ hit184 q → ¬ hit183 q → hit143 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit238 q → ¬ hit107 q → False :=
  fun h165 h184 h183 h143 h237 h236 h235 h234 h238 h107 =>
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn674 allOffers h143 h238 h107 h236 h234 h235 h237 h165 h184 h183 missing)
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing t162
  have t110 : ¬ hit110 q := fun missing => ban165_162_110 allOffers.rows h165 t162 missing
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn639 allOffers h184 h183 h143 t110 h235 h234 missing h236 h237 h238 h165)
  have t182 : ¬ hit182 q := fun missing => ban182_162_104 allOffers.rows missing t162 t104
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_143_104 allOffers.rows missing h165 t162 h143 t104
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_143_104 allOffers.rows missing h165 t162 h143 t104
  allOffers.misses.offer5 t180 t181 t182 h183 h184 t185

theorem learn676 (allOffers : Evidence q) : hit143 q → hit165 q → ¬ hit210 q → ¬ hit201 q → ¬ hit316 q → ¬ hit307 q → ¬ hit162 q → ¬ hit156 q → hit104 q → False :=
  fun h143 h165 h210 h201 h316 h307 h162 h156 h104 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban165_159_143_104 allOffers.rows h165 missing h143 h104
  have t160 : ¬ hit160 q := fun missing => ban160_104 allOffers.rows missing h104
  have t154 : ¬ hit154 q := fun missing => ban154_104 allOffers.rows missing h104
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_104 allOffers.rows h165 missing h143 h104
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 missing)
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_143_104 allOffers.rows h165 t163 missing h143 h104
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_143_104 allOffers.rows h165 t163 missing h143 h104
  allOffers.misses.offer21 t14 t24 t152 t153 t154 h156 h201 h210 h307 h316

theorem learn677 (allOffers : Evidence q) : hit154 q → ¬ hit236 q → ¬ hit107 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → False :=
  fun h154 h236 h107 h234 h235 h237 h238 =>
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn610 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn638 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban154_110 allOffers.rows h154 missing
  have t103 : ¬ hit103 q := fun missing => ban154_103 allOffers.rows h154 missing
  have t104 : ¬ hit104 q := fun missing => ban154_104 allOffers.rows h154 missing
  allOffers.misses.offer27 t10 t21 t103 t104 h107 t109 t110 h234 h235 h236 h237 h238

theorem learn678 (allOffers : Evidence q) : hit165 q → hit143 q → ¬ hit238 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit107 q → hit156 q → False :=
  fun h165 h143 h238 h237 h236 h235 h234 h107 h156 =>
  have t183 : ¬ hit183 q := fun missing => ban183_156 allOffers.rows missing h156
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing h156
  learn675 allOffers h165 t184 t183 h143 h237 h236 h235 h234 h238 h107

theorem learn679 (allOffers : Evidence q) : hit143 q → ¬ hit238 q → ¬ hit236 q → ¬ hit107 q → ¬ hit234 q → ¬ hit235 q → ¬ hit104 q → ¬ hit237 q → hit165 q → False :=
  fun h143 h238 h236 h107 h234 h235 h104 h237 h165 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn610 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn638 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn678 allOffers h165 h143 h238 h237 h236 h235 h234 h107 missing
  have t154 : ¬ hit154 q := fun missing => learn677 allOffers missing h236 h107 h234 h235 h237 h238
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t153 : ¬ hit153 q := fun missing => learn612 allOffers missing h165 h143 h236 h107 t10 h234 h104 h235 h237 h238
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t152 : hit152 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 missing t153 t154 t156 t201 t210 t307 t316)
  have t103 : ¬ hit103 q := fun missing => ban152_143_103 allOffers.rows t152 h143 missing
  have t110 : ¬ hit110 q := fun missing => ban165_152_110 allOffers.rows h165 t152 missing
  allOffers.misses.offer27 t10 t21 t103 h104 h107 t109 t110 h234 h235 h236 h237 h238

theorem learn680 (allOffers : Evidence q) : hit146 q → False :=
  fun h146 =>
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_146 allOffers.rows missing h146
  learn578 allOffers t27 t160 h146

theorem learn681 (allOffers : Evidence q) : ¬ hit238 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit107 q → hit165 q → False :=
  fun h238 h237 h236 h235 h234 h107 h165 =>
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn602 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn680 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t145 : ¬ hit145 q := fun missing => learn557 allOffers t316 t24 t307 t210 missing t201
  have t143 : hit143 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t144 t145 t146)
  have t156 : ¬ hit156 q := fun missing => learn678 allOffers h165 t143 h238 h237 h236 h235 h234 h107 missing
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn679 allOffers t143 h238 h236 h107 h234 h235 missing h237 h165)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn676 allOffers t143 h165 t210 t201 t316 t307 missing t156 t104)
  have t184 : ¬ hit184 q := fun missing => ban184_165_162_143_104 allOffers.rows missing h165 t162 t143 t104
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing t162
  learn675 allOffers h165 t184 t183 t143 h237 h236 h235 h234 h238 h107

theorem learn684 (allOffers : Evidence q) : hit259 q → ¬ hit215 q → ¬ hit213 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h259 h215 h213 h107 h105 h102 h100 =>
  have t216 : ¬ hit216 q := fun missing => ban259_216 allOffers.rows h259 missing
  learn619 allOffers h259 t216 h215 h213 h107 h105 h102 h100

theorem learn685 (allOffers : Evidence q) : hit259 q → ¬ hit215 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h259 h215 h107 h105 h102 h100 =>
  have t213 : ¬ hit213 q := fun missing => ban259_213 allOffers.rows h259 missing
  learn684 allOffers h259 h215 t213 h107 h105 h102 h100

theorem learn689 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit124 q → ¬ hit121 q → ¬ hit119 q → hit137 q → ¬ hit116 q → ¬ hit114 q → hit143 q → ¬ hit97 q → ¬ hit96 q → ¬ hit94 q → ¬ hit92 q → ¬ hit89 q → ¬ hit87 q → ¬ hit200 q → ¬ hit195 q → ¬ hit192 q → ¬ hit265 q → ¬ hit259 q → False :=
  fun h256 h124 h121 h119 h137 h116 h114 h143 h97 h96 h94 h92 h89 h87 h200 h195 h192 h265 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban137_117 allOffers.rows h137 missing
  have t90 : ¬ hit90 q := fun missing => ban176_143_137_90 allOffers.rows t176 h143 h137 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 t117 h119 t120 h121 t122 h256 h259 missing)
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 t117 t120 h121 t122 h124 h256 h265 missing)
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  allOffers.misses.offer25 h87 h89 t90 h92 h94 h96 h97 h192 h195 h200 t352 t356

theorem learn690 (allOffers : Evidence q) : hit140 q → hit117 q → False :=
  fun h140 h117 =>
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing h140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing h140
  have t169 : ¬ hit169 q := fun missing => ban169_140_117 allOffers.rows missing h140 h117
  have t173 : ¬ hit173 q := fun missing => ban173_140_117 allOffers.rows missing h140 h117
  have t170 : ¬ hit170 q := fun missing => ban170_140_117 allOffers.rows missing h140 h117
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn692 (allOffers : Evidence q) : hit101 q → hit140 q → False :=
  fun h101 h140 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn649 allOffers h101 h140 missing)
  ban173_140_101 allOffers.rows t173 h140 h101

theorem learn693 (allOffers : Evidence q) : hit165 q → hit101 q → ¬ hit353 q → ¬ hit139 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h165 h101 h353 h139 h357 h196 h193 =>
  have t137 : ¬ hit137 q := fun missing => ban165_137_101 allOffers.rows h165 missing h101
  have t140 : ¬ hit140 q := fun missing => learn692 allOffers h101 missing
  have t136 : ¬ hit136 q := fun missing => ban165_136_101 allOffers.rows h165 missing h101
  allOffers.misses.offer9 t136 t137 h139 t140 h193 h196 h353 h357

theorem learn694 (allOffers : Evidence q) : hit162 q → ¬ hit184 q → ¬ hit183 q → ¬ hit181 q → hit143 q → hit119 q → False :=
  fun h162 h184 h183 h181 h143 h119 =>
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t180 : ¬ hit180 q := fun missing => ban180_162_143_119 allOffers.rows missing h162 h143 h119
  have t182 : ¬ hit182 q := fun missing => ban182_162_119 allOffers.rows missing h162 h119
  allOffers.misses.offer5 t180 h181 t182 h183 h184 t185

theorem learn696 (allOffers : Evidence q) : hit116 q → hit140 q → False :=
  fun h116 h140 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn653 allOffers h140 missing h116)
  ban173_140_116 allOffers.rows t173 h140 h116

theorem learn698 (allOffers : Evidence q) : hit165 q → ¬ hit353 q → ¬ hit139 q → hit116 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h165 h353 h139 h116 h357 h196 h193 =>
  have t137 : ¬ hit137 q := fun missing => ban165_137_116 allOffers.rows h165 missing h116
  have t140 : ¬ hit140 q := fun missing => learn696 allOffers h116 missing
  have t136 : ¬ hit136 q := fun missing => ban165_136_116 allOffers.rows h165 missing h116
  allOffers.misses.offer9 t136 t137 h139 t140 h193 h196 h353 h357

theorem learn699 (allOffers : Evidence q) : hit96 q → ¬ hit184 q → False :=
  fun h96 h184 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t183 : ¬ hit183 q := fun missing => ban183_96 allOffers.rows missing h96
  have t180 : ¬ hit180 q := fun missing => ban180_96 allOffers.rows missing h96
  have t185 : ¬ hit185 q := fun missing => ban185_96 allOffers.rows missing h96
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t182 : ¬ hit182 q := fun missing => ban182_148_96 allOffers.rows missing t148 h96
  have t181 : ¬ hit181 q := fun missing => ban181_148_96 allOffers.rows missing t148 h96
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn700 (allOffers : Evidence q) : hit259 q → ¬ hit107 q → ¬ hit105 q → ¬ hit102 q → ¬ hit100 q → False :=
  fun h259 h107 h105 h102 h100 =>
  have t215 : hit215 q := Classical.byContradiction (fun missing => learn685 allOffers h259 missing h107 h105 h102 h100)
  ban259_215 allOffers.rows h259 t215

theorem learn701 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit119 q → ¬ hit114 q → hit143 q → ¬ hit94 q → hit162 q → ¬ hit92 q → hit165 q → ¬ hit200 q → ¬ hit196 q → ¬ hit195 q → ¬ hit192 q → ¬ hit184 q → ¬ hit140 q → ¬ hit139 q → ¬ hit265 q → ¬ hit259 q → False :=
  fun h256 h119 h114 h143 h94 h162 h92 h165 h200 h196 h195 h192 h184 h140 h139 h265 h259 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t116 : ¬ hit116 q := fun missing => learn698 allOffers h165 t353 h139 missing t357 h196 t193
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 h143 t353 h140 h139 missing t357 h196 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t136 : ¬ hit136 q := fun missing => learn615 allOffers h256 t124 t122 t121 h119 missing t116 h114 h143 t97 t96 h94 h165 t89 t87 h200 h195 h192 h265 h259
  have t137 : ¬ hit137 q := fun missing => learn689 allOffers h256 t124 t121 h119 missing t116 h114 h143 t97 t96 h94 h92 t89 t87 h200 h195 h192 h265 h259
  allOffers.misses.offer9 t136 t137 h139 h140 t193 h196 t353 t357

theorem learn702 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit111 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit93 q → ¬ hit91 q → hit165 q → ¬ hit89 q → ¬ hit88 q → hit200 q → ¬ hit184 q → ¬ hit183 q → False :=
  fun h123 h118 h116 h115 h114 h111 h143 h102 h101 h100 h93 h91 h165 h89 h88 h200 h184 h183 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t234 : ¬ hit234 q := fun missing => ban234_200 allOffers.rows missing h200
  have t238 : ¬ hit238 q := fun missing => ban238_200 allOffers.rows missing h200
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t236 : ¬ hit236 q := fun missing => learn658 allOffers h200 missing t109 t108 t107 t105 h102 h100
  have t254 : ¬ hit254 q := fun missing => learn604 allOffers t107 missing
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t241 : ¬ hit241 q := fun missing => learn634 allOffers h200 missing t109 t108 t107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t235 : ¬ hit235 q := fun missing => learn608 allOffers h123 t122 t121 h118 h116 h115 h114 h111 t107 t105 h102 h101 h100 t97 t96 h93 h91 h89 h88 h200 missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn675 allOffers h165 h184 h183 h143 missing t236 t235 t234 t238 t107)
  have t239 : ¬ hit239 q := fun missing => ban239_237_200 allOffers.rows missing t237 h200
  have t243 : ¬ hit243 q := fun missing => ban243_237 allOffers.rows missing t237
  have t242 : ¬ hit242 q := fun missing => ban242_237 allOffers.rows missing t237
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t107 t108 t109 t239 missing t241 t242 t243)
  have t258 : ¬ hit258 q := fun missing => ban258_240_237 allOffers.rows missing t240 t237
  have t199 : ¬ hit199 q := fun missing => ban240_237_199 allOffers.rows t240 t237 missing
  have t264 : ¬ hit264 q := fun missing => ban264_240_237 allOffers.rows missing t240 t237
  have t194 : ¬ hit194 q := fun missing => learn665 allOffers missing h200 t237 t240 h111 t107 h102 h101
  have t190 : ¬ hit190 q := fun missing => learn668 allOffers h200 t237 t240 t107 t105 h102 h100 missing
  learn669 allOffers t254 h123 t122 t121 h118 h116 h115 h114 t97 t96 h93 h91 h89 h88 t87 t199 t194 t190 t264 t258

theorem learn703 (allOffers : Evidence q) : hit143 q → ¬ hit353 q → ¬ hit140 q → ¬ hit139 q → hit148 q → hit88 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h143 h353 h140 h139 h148 h88 h357 h196 h193 =>
  have t137 : ¬ hit137 q := fun missing => ban148_143_137_88 allOffers.rows h148 h143 missing h88
  have t136 : ¬ hit136 q := fun missing => ban143_136_88 allOffers.rows h143 missing h88
  allOffers.misses.offer9 t136 t137 h139 h140 h193 h196 h353 h357

theorem learn704 (allOffers : Evidence q) : ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → hit162 q → ¬ hit91 q → hit165 q → ¬ hit89 q → ¬ hit88 q → hit180 q → hit200 q → ¬ hit184 q → False :=
  fun h116 h115 h114 h143 h102 h101 h100 h162 h91 h165 h89 h88 h180 h200 h184 =>
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t118 : ¬ hit118 q := fun missing => ban180_162_143_118 allOffers.rows h180 h162 h143 missing
  have t93 : ¬ hit93 q := fun missing => ban180_165_162_143_93 allOffers.rows h180 h165 h162 h143 missing
  have t123 : ¬ hit123 q := fun missing => ban180_165_162_123 allOffers.rows h180 h165 h162 missing
  learn702 allOffers t123 t118 h116 h115 h114 t111 h143 h102 h101 h100 t93 h91 h165 h89 h88 h200 h184 t183

theorem learn705 (allOffers : Evidence q) : hit136 q → hit143 q → ¬ hit101 q → hit162 q → hit165 q → ¬ hit184 q → ¬ hit181 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h136 h143 h101 h162 h165 h184 h181 h140 h139 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t89 : ¬ hit89 q := fun missing => ban165_143_136_89 allOffers.rows h165 h143 h136 missing
  have t100 : ¬ hit100 q := fun missing => ban143_136_100 allOffers.rows h143 h136 missing
  have t114 : ¬ hit114 q := fun missing => ban143_136_114 allOffers.rows h143 h136 missing
  have t102 : ¬ hit102 q := fun missing => ban136_102 allOffers.rows h136 missing
  have t115 : ¬ hit115 q := fun missing => ban136_115 allOffers.rows h136 missing
  have t92 : ¬ hit92 q := fun missing => ban165_136_92 allOffers.rows h165 h136 missing
  have t116 : ¬ hit116 q := fun missing => ban165_136_116 allOffers.rows h165 h136 missing
  have t88 : ¬ hit88 q := fun missing => ban143_136_88 allOffers.rows h143 h136 missing
  have t91 : ¬ hit91 q := fun missing => ban165_136_91 allOffers.rows h165 h136 missing
  have t94 : ¬ hit94 q := fun missing => learn630 allOffers h162 h165 h184 h181 h143 missing
  have t119 : ¬ hit119 q := fun missing => learn694 allOffers h162 h184 t183 h181 h143 missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 t102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 t102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 t102 h101
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn701 allOffers t256 t119 t114 h143 t94 h162 t92 h165 missing t196 t195 t192 h184 h140 h139 t265 t259)
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t180 : ¬ hit180 q := fun missing => learn704 allOffers t116 t115 t114 h143 t102 h101 t100 h162 t91 h165 t89 t88 missing t200 h184
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t180 h181 missing t183 h184 t185)
  have t93 : ¬ hit93 q := fun missing => ban182_162_148_93 allOffers.rows t182 h162 t148 missing
  have t118 : ¬ hit118 q := fun missing => ban182_162_118 allOffers.rows t182 h162 missing
  have t123 : ¬ hit123 q := fun missing => ban182_162_123 allOffers.rows t182 h162 missing
  learn702 allOffers t123 t118 t116 t115 t114 t111 h143 t102 h101 t100 t93 t91 h165 t89 t88 t200 h184 t183

theorem learn706 (allOffers : Evidence q) : hit143 q → ¬ hit101 q → hit162 q → hit165 q → ¬ hit184 q → ¬ hit181 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h143 h101 h162 h165 h184 h181 h140 h139 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t94 : ¬ hit94 q := fun missing => learn630 allOffers h162 h165 h184 h181 h143 missing
  have t119 : ¬ hit119 q := fun missing => learn694 allOffers h162 h184 t183 h181 h143 missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t136 : ¬ hit136 q := fun missing => learn705 allOffers missing h143 h101 h162 h165 h184 h181 h140 h139
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t115 : ¬ hit115 q := fun missing => learn661 allOffers t185 t183 missing t193 t357 t196 t353
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 h139 t196 t193
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 h143 t353 h140 h139 missing t357 t196 t193
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t136 missing h139 h140 t193 t196 t353 t357)
  have t116 : ¬ hit116 q := fun missing => learn698 allOffers h165 t353 h139 missing t357 t196 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 t102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 t102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 t102 h101
  have t91 : ¬ hit91 q := fun missing => learn663 allOffers h165 t185 h184 t183 t357 t353 t148 h140 missing t196 t193
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t88 : ¬ hit88 q := fun missing => learn703 allOffers h143 t353 h140 h139 t148 missing t357 t196 t193
  have t92 : ¬ hit92 q := fun missing => ban176_165_137_92 allOffers.rows t176 h165 t137 missing
  have t114 : ¬ hit114 q := fun missing => ban143_137_114 allOffers.rows h143 t137 missing
  have t100 : ¬ hit100 q := fun missing => ban143_137_100 allOffers.rows h143 t137 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn689 allOffers t256 t124 t121 t119 t137 t116 t114 h143 t97 t96 t94 t92 t89 t87 missing t195 t192 t265 t259)
  have t180 : ¬ hit180 q := fun missing => learn704 allOffers t116 t115 t114 h143 t102 h101 t100 h162 t91 h165 t89 t88 missing t200 h184
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t180 h181 missing t183 h184 t185)
  have t93 : ¬ hit93 q := fun missing => ban182_162_148_93 allOffers.rows t182 h162 t148 missing
  have t118 : ¬ hit118 q := fun missing => ban182_162_118 allOffers.rows t182 h162 missing
  have t123 : ¬ hit123 q := fun missing => ban182_162_123 allOffers.rows t182 h162 missing
  learn702 allOffers t123 t118 t116 t115 t114 t111 h143 t102 h101 t100 t93 t91 h165 t89 t88 t200 h184 t183

theorem learn707 (allOffers : Evidence q) : ¬ hit316 q → hit165 q → hit140 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → hit91 q → False :=
  fun h316 h165 h140 h307 h210 h201 h91 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  have t152 : ¬ hit152 q := fun missing => ban165_152_140_91 allOffers.rows h165 missing h140 h91
  have t156 : ¬ hit156 q := fun missing => ban165_156_140_91 allOffers.rows h165 missing h140 h91
  have t153 : ¬ hit153 q := fun missing => ban165_153_140_91 allOffers.rows h165 missing h140 h91
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn708 (allOffers : Evidence q) : hit162 q → hit165 q → ¬ hit183 q → ¬ hit180 q → hit143 q → hit93 q → False :=
  fun h162 h165 h183 h180 h143 h93 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t184 : ¬ hit184 q := fun missing => learn596 allOffers h93 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers t184 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_148_143_93 allOffers.rows missing h165 h162 t148 h143 h93
  have t182 : ¬ hit182 q := fun missing => ban182_162_148_93 allOffers.rows missing h162 t148 h93
  allOffers.misses.offer5 h180 t181 t182 h183 t184 t185

theorem learn709 (allOffers : Evidence q) : ¬ hit316 q → hit100 q → hit140 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → False :=
  fun h316 h100 h140 h307 h210 h143 h201 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban152_143_140_100 allOffers.rows missing h143 h140 h100
  have t156 : ¬ hit156 q := fun missing => ban156_143_140_100 allOffers.rows missing h143 h140 h100
  have t153 : ¬ hit153 q := fun missing => ban153_143_140_100 allOffers.rows missing h143 h140 h100
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn710 (allOffers : Evidence q) : ¬ hit316 q → hit165 q → hit140 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit89 q → False :=
  fun h316 h165 h140 h307 h210 h143 h201 h89 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  have t153 : ¬ hit153 q := fun missing => ban165_153_143_140_89 allOffers.rows h165 missing h143 h140 h89
  have t152 : ¬ hit152 q := fun missing => ban165_152_143_140_89 allOffers.rows h165 missing h143 h140 h89
  have t156 : ¬ hit156 q := fun missing => ban165_156_143_140_89 allOffers.rows h165 missing h143 h140 h89
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn711 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit165 q → ¬ hit88 q → hit162 q → ¬ hit192 q → ¬ hit184 q → ¬ hit183 q → ¬ hit181 q → ¬ hit180 q → ¬ hit259 q → False :=
  fun h117 h116 h115 h114 h143 h102 h101 h100 h92 h91 h90 h89 h165 h88 h162 h192 h184 h183 h181 h180 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t93 : ¬ hit93 q := fun missing => learn708 allOffers h162 h165 h183 h180 h143 missing
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h180 h181 missing h183 h184 t185)
  have t94 : ¬ hit94 q := fun missing => learn630 allOffers h162 h165 h184 h181 h143 missing
  have t119 : ¬ hit119 q := fun missing => learn694 allOffers h162 h184 h183 h181 h143 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 h102 h101
  have t118 : ¬ hit118 q := fun missing => ban182_162_118 allOffers.rows t182 h162 missing
  have t123 : ¬ hit123 q := fun missing => ban182_162_123 allOffers.rows t182 h162 missing
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t200 : ¬ hit200 q := fun missing => learn702 allOffers t123 t118 h116 h115 h114 t111 h143 h102 h101 h100 t93 h91 h165 h89 h88 missing h184 h183
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 h117 t120 t121 t122 t124 t256 t265 missing)
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 h117 t119 t120 t121 t122 t256 h259 missing)
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  allOffers.misses.offer25 t87 h89 h90 h92 t94 t96 t97 h192 t195 t200 t352 t356

theorem learn712 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit165 q → hit162 q → ¬ hit88 q → ¬ hit192 q → ¬ hit184 q → ¬ hit183 q → ¬ hit180 q → ¬ hit259 q → False :=
  fun h117 h116 h115 h114 h143 h102 h101 h100 h92 h91 h90 h89 h165 h162 h88 h192 h184 h183 h180 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t181 : hit181 q := Classical.byContradiction (fun missing => learn711 allOffers h117 h116 h115 h114 h143 h102 h101 h100 h92 h91 h90 h89 h165 h88 h162 h192 h184 h183 missing h180 h259)
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t93 : ¬ hit93 q := fun missing => learn708 allOffers h162 h165 h183 h180 h143 missing
  have t94 : ¬ hit94 q := fun missing => ban181_165_162_143_94 allOffers.rows t181 h165 h162 h143 missing
  have t123 : ¬ hit123 q := fun missing => ban181_165_162_123 allOffers.rows t181 h165 h162 missing
  have t118 : ¬ hit118 q := fun missing => ban181_162_143_118 allOffers.rows t181 h162 h143 missing
  have t119 : ¬ hit119 q := fun missing => ban181_162_143_119 allOffers.rows t181 h162 h143 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 h102 h101
  have t200 : ¬ hit200 q := fun missing => learn702 allOffers t123 t118 h116 h115 h114 t111 h143 h102 h101 h100 t93 h91 h165 h89 h88 missing h184 h183
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 h117 t120 t121 t122 t124 t256 t265 missing)
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 h117 t119 t120 t121 t122 t256 h259 missing)
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  allOffers.misses.offer25 t87 h89 h90 h92 t94 t96 t97 h192 t195 t200 t352 t356

theorem learn713 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit116 q → ¬ hit114 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → hit162 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit165 q → ¬ hit88 q → ¬ hit196 q → ¬ hit192 q → ¬ hit184 q → ¬ hit183 q → ¬ hit259 q → False :=
  fun h117 h116 h114 h143 h102 h101 h100 h162 h92 h91 h90 h89 h165 h88 h196 h192 h184 h183 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 h102 h101
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t115 : ¬ hit115 q := fun missing => learn661 allOffers t185 h183 missing t193 t357 h196 t353
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn712 allOffers h117 h116 t115 h114 h143 h102 h101 h100 h92 h91 h90 h89 h165 h162 h88 h192 h184 h183 missing h259)
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 h117 t120 t121 t122 t124 t256 t265 missing)
  have t94 : ¬ hit94 q := fun missing => ban180_165_162_143_94 allOffers.rows t180 h165 h162 h143 missing
  have t119 : ¬ hit119 q := fun missing => ban180_162_143_119 allOffers.rows t180 h162 h143 missing
  have t200 : ¬ hit200 q := fun missing => learn704 allOffers h116 t115 h114 h143 h102 h101 h100 h162 h91 h165 h89 h88 t180 missing h184
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 h117 t119 t120 t121 t122 t256 h259 missing)
  have t352 : hit352 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 h89 h90 h92 t94 t96 t97 h192 t195 t200 missing t356)
  ban352_292 allOffers.rows t352 t292

theorem learn714 (allOffers : Evidence q) : hit165 q → hit153 q → hit124 q → ¬ hit162 q → False :=
  fun h165 h153 h124 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban165_159_124 allOffers.rows h165 missing h124
  have t163 : ¬ hit163 q := fun missing => ban165_163_153_124 allOffers.rows h165 missing h153 h124
  have t160 : ¬ hit160 q := fun missing => ban160_124 allOffers.rows missing h124
  have t158 : ¬ hit158 q := fun missing => ban165_158_124 allOffers.rows h165 missing h124
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn715 (allOffers : Evidence q) : hit153 q → hit165 q → hit143 q → hit94 q → ¬ hit162 q → False :=
  fun h153 h165 h143 h94 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_94 allOffers.rows h165 missing h143 h94
  have t163 : ¬ hit163 q := fun missing => ban165_163_153_143_94 allOffers.rows h165 missing h153 h143 h94
  have t160 : ¬ hit160 q := fun missing => ban176_160_94 allOffers.rows t176 missing h94
  have t159 : ¬ hit159 q := fun missing => ban176_165_159_143_94 allOffers.rows t176 h165 missing h143 h94
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn716 (allOffers : Evidence q) : hit143 q → hit119 q → hit153 q → ¬ hit162 q → False :=
  fun h143 h119 h153 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_143_119 allOffers.rows missing h143 h119
  have t160 : ¬ hit160 q := fun missing => ban160_119 allOffers.rows missing h119
  have t163 : ¬ hit163 q := fun missing => ban163_153_143_119 allOffers.rows missing h153 h143 h119
  have t158 : ¬ hit158 q := fun missing => ban158_143_119 allOffers.rows missing h143 h119
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 t163

theorem learn717 (allOffers : Evidence q) : hit140 q → hit115 q → False :=
  fun h140 h115 =>
  have t173 : ¬ hit173 q := fun missing => ban173_140_115 allOffers.rows missing h140 h115
  have t169 : ¬ hit169 q := fun missing => ban169_140_115 allOffers.rows missing h140 h115
  have t170 : ¬ hit170 q := fun missing => ban170_140_115 allOffers.rows missing h140 h115
  have t174 : ¬ hit174 q := fun missing => ban174_140 allOffers.rows missing h140
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t171 : ¬ hit171 q := fun missing => ban171_140 allOffers.rows missing h140
  allOffers.misses.offer4 t169 t170 t171 t172 t173 t174

theorem learn720 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit121 q → ¬ hit118 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit111 q → ¬ hit107 q → hit143 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit97 q → ¬ hit96 q → ¬ hit93 q → ¬ hit91 q → hit165 q → ¬ hit89 q → ¬ hit88 q → ¬ hit87 q → hit200 q → False :=
  fun h123 h121 h118 h116 h115 h114 h111 h107 h143 h102 h101 h100 h97 h96 h93 h91 h165 h89 h88 h87 h200 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t254 : ¬ hit254 q := fun missing => learn604 allOffers h107 missing
  have t236 : ¬ hit236 q := fun missing => learn658 allOffers h200 missing t109 t108 h107 t105 h102 h100
  have t235 : ¬ hit235 q := fun missing => learn608 allOffers h123 t122 h121 h118 h116 h115 h114 h111 h107 t105 h102 h101 h100 h97 h96 h93 h91 h89 h88 h200 missing
  have t234 : ¬ hit234 q := fun missing => ban234_200 allOffers.rows missing h200
  have t238 : ¬ hit238 q := fun missing => ban238_200 allOffers.rows missing h200
  have t241 : ¬ hit241 q := fun missing => learn634 allOffers h200 missing t109 t108 h107
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn681 allOffers t238 missing t236 t235 t234 h107 h165)
  have t239 : ¬ hit239 q := fun missing => ban239_237_200 allOffers.rows missing t237 h200
  have t243 : ¬ hit243 q := fun missing => ban243_237 allOffers.rows missing t237
  have t242 : ¬ hit242 q := fun missing => ban242_237 allOffers.rows missing t237
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h107 t108 t109 t239 missing t241 t242 t243)
  have t258 : ¬ hit258 q := fun missing => ban258_240_237 allOffers.rows missing t240 t237
  have t199 : ¬ hit199 q := fun missing => ban240_237_199 allOffers.rows t240 t237 missing
  have t264 : ¬ hit264 q := fun missing => ban264_240_237 allOffers.rows missing t240 t237
  have t194 : ¬ hit194 q := fun missing => learn665 allOffers missing h200 t237 t240 h111 h107 h102 h101
  have t190 : ¬ hit190 q := fun missing => learn668 allOffers h200 t237 t240 h107 t105 h102 h100 missing
  learn669 allOffers t254 h123 t122 h121 h118 h116 h115 h114 h97 h96 h93 h91 h89 h88 h87 t199 t194 t190 t264 t258

theorem learn721 (allOffers : Evidence q) : hit102 q → hit184 q → ¬ hit196 q → False :=
  fun h102 h184 h196 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t139 : ¬ hit139 q := fun missing => ban184_139_102 allOffers.rows h184 missing h102
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  learn644 allOffers t316 t307 t201 t357 t353 h102 t210 t139 h196 t193

theorem learn722 (allOffers : Evidence q) : hit101 q → hit165 q → hit184 q → ¬ hit196 q → False :=
  fun h101 h165 h184 h196 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t139 : ¬ hit139 q := fun missing => ban184_165_139_101 allOffers.rows h184 h165 missing h101
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  learn693 allOffers h165 h101 t353 t139 t357 h196 t193

theorem learn723 (allOffers : Evidence q) : hit143 q → ¬ hit140 q → hit148 q → hit88 q → ¬ hit196 q → hit184 q → False :=
  fun h143 h140 h148 h88 h196 h184 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban184_143_139_88 allOffers.rows h184 h143 missing h88
  have t137 : ¬ hit137 q := fun missing => ban148_143_137_88 allOffers.rows h148 h143 missing h88
  have t136 : ¬ hit136 q := fun missing => ban143_136_88 allOffers.rows h143 missing h88
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  allOffers.misses.offer9 t136 t137 t139 h140 t193 h196 t353 t357

theorem learn725 (allOffers : Evidence q) : hit143 q → ¬ hit353 q → hit114 q → ¬ hit140 q → ¬ hit139 q → ¬ hit357 q → ¬ hit196 q → ¬ hit193 q → False :=
  fun h143 h353 h114 h140 h139 h357 h196 h193 =>
  have t136 : ¬ hit136 q := fun missing => ban143_136_114 allOffers.rows h143 missing h114
  have t137 : ¬ hit137 q := fun missing => ban143_137_114 allOffers.rows h143 missing h114
  allOffers.misses.offer9 t136 t137 h139 h140 h193 h196 h353 h357

theorem learn726 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit119 q → hit137 q → ¬ hit118 q → ¬ hit115 q → hit143 q → ¬ hit111 q → ¬ hit107 q → hit148 q → ¬ hit102 q → ¬ hit101 q → ¬ hit97 q → ¬ hit96 q → ¬ hit94 q → ¬ hit93 q → hit165 q → ¬ hit89 q → ¬ hit88 q → False :=
  fun h124 h123 h121 h119 h137 h118 h115 h143 h111 h107 h148 h102 h101 h97 h96 h94 h93 h165 h89 h88 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t92 : ¬ hit92 q := fun missing => ban176_165_137_92 allOffers.rows t176 h165 h137 missing
  have t91 : ¬ hit91 q := fun missing => ban165_148_137_91 allOffers.rows h165 h148 h137 missing
  have t114 : ¬ hit114 q := fun missing => ban143_137_114 allOffers.rows h143 h137 missing
  have t116 : ¬ hit116 q := fun missing => ban165_137_116 allOffers.rows h165 h137 missing
  have t100 : ¬ hit100 q := fun missing => ban143_137_100 allOffers.rows h143 h137 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing h111 t109 t108 h107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 h107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing h111 h107 h102 h101
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 h148 missing
  have t200 : ¬ hit200 q := fun missing => learn720 allOffers h123 h121 h118 t116 h115 t114 h111 h107 h143 h102 h101 t100 h97 h96 h93 t91 h165 h89 h88 t87 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 h107 t105 h102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing h107 t105 h102 t100
  learn689 allOffers t256 h124 h121 h119 h137 t116 t114 h143 h97 h96 h94 t92 h89 t87 t200 t195 t192 t265 t259

theorem learn727 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit119 q → ¬ hit118 q → ¬ hit115 q → hit143 q → ¬ hit111 q → ¬ hit107 q → hit148 q → ¬ hit102 q → ¬ hit101 q → ¬ hit97 q → ¬ hit96 q → ¬ hit94 q → ¬ hit93 q → hit165 q → ¬ hit89 q → ¬ hit88 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h124 h123 h121 h119 h118 h115 h143 h111 h107 h148 h102 h101 h97 h96 h94 h93 h165 h89 h88 h140 h139 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn726 allOffers h124 h123 h121 h119 missing h118 h115 h143 h111 h107 h148 h102 h101 h97 h96 h94 h93 h165 h89 h88
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing h111 t109 t108 h107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 h107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing h111 h107 h102 h101
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 h148 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 h107
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t136 : hit136 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t137 h139 h140 t193 t196 t353 t357)
  have t114 : ¬ hit114 q := fun missing => learn725 allOffers h143 t353 missing h140 h139 t357 t196 t193
  have t116 : ¬ hit116 q := fun missing => learn698 allOffers h165 t353 h139 missing t357 t196 t193
  have t100 : ¬ hit100 q := fun missing => ban143_136_100 allOffers.rows h143 t136 missing
  have t91 : ¬ hit91 q := fun missing => ban165_136_91 allOffers.rows h165 t136 missing
  have t200 : ¬ hit200 q := fun missing => learn720 allOffers h123 h121 h118 t116 h115 t114 h111 h107 h143 h102 h101 t100 h97 h96 h93 t91 h165 h89 h88 t87 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 h107 t105 h102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing h107 t105 h102 t100
  learn615 allOffers t256 h124 t122 h121 h119 t136 t116 t114 h143 h97 h96 h94 h165 h89 t87 t200 t195 t192 t265 t259

theorem learn728 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit119 q → ¬ hit118 q → ¬ hit115 q → hit143 q → ¬ hit111 q → ¬ hit97 q → ¬ hit94 q → ¬ hit89 q → hit165 q → hit184 q → ¬ hit150 q → ¬ hit140 q → False :=
  fun h124 h123 h121 h119 h118 h115 h143 h111 h97 h94 h89 h165 h184 h150 h140 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t93 : ¬ hit93 q := fun missing => learn596 allOffers missing h184
  have t149 : ¬ hit149 q := fun missing => ban184_149 allOffers.rows h184 missing
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t149 h150)
  have t102 : ¬ hit102 q := fun missing => learn721 allOffers missing h184 t196
  have t101 : ¬ hit101 q := fun missing => learn722 allOffers missing h165 h184 t196
  have t96 : ¬ hit96 q := fun missing => ban184_148_96 allOffers.rows h184 t148 missing
  have t88 : ¬ hit88 q := fun missing => learn723 allOffers h143 h140 t148 missing t196 h184
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing h111 t109 t108 t107 t102 t101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 t107 t102 t101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing h111 t107 t102 t101
  have t139 : hit139 q := Classical.byContradiction (fun missing => learn727 allOffers h124 h123 h121 h119 h118 h115 h143 h111 t107 t148 t102 t101 h97 t96 h94 t93 h165 h89 t88 h140 missing)
  have t92 : ¬ hit92 q := fun missing => ban184_165_139_92 allOffers.rows h184 h165 t139 missing
  have t90 : ¬ hit90 q := fun missing => ban184_143_139_90 allOffers.rows h184 h143 t139 missing
  have t117 : ¬ hit117 q := fun missing => ban184_139_117 allOffers.rows h184 t139 missing
  have t100 : ¬ hit100 q := fun missing => ban184_143_139_100 allOffers.rows h184 h143 t139 missing
  have t114 : ¬ hit114 q := fun missing => ban184_143_139_114 allOffers.rows h184 h143 t139 missing
  have t116 : ¬ hit116 q := fun missing => ban184_165_139_116 allOffers.rows h184 h165 t139 missing
  have t91 : ¬ hit91 q := fun missing => ban184_165_139_91 allOffers.rows h184 h165 t139 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t116 t117 t120 h121 t122 h124 t256 t265 missing)
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t200 : ¬ hit200 q := fun missing => learn720 allOffers h123 h121 h118 t116 h115 t114 h111 t107 h143 t102 t101 t100 h97 t96 t93 t91 h165 h89 t88 t87 missing
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t352 : hit352 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 h89 t90 t92 h94 t96 h97 t192 t195 t200 missing t356)
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t114 t117 h119 t120 h121 t122 t256 t259 missing)
  ban352_292 allOffers.rows t352 t292

theorem learn729 (allOffers : Evidence q) : ¬ hit184 q → hit139 q → hit117 q → False :=
  fun h184 h139 h117 =>
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing h139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing h139
  have t181 : ¬ hit181 q := fun missing => ban181_139_117 allOffers.rows missing h139 h117
  have t180 : ¬ hit180 q := fun missing => ban180_139_117 allOffers.rows missing h139 h117
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn730 (allOffers : Evidence q) : ¬ hit184 q → hit139 q → hit143 q → hit90 q → False :=
  fun h184 h139 h143 h90 =>
  have t180 : ¬ hit180 q := fun missing => ban180_143_139_90 allOffers.rows missing h143 h139 h90
  have t181 : ¬ hit181 q := fun missing => ban181_143_139_90 allOffers.rows missing h143 h139 h90
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing h139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing h139
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn733 (allOffers : Evidence q) : hit139 q → hit165 q → ¬ hit210 q → ¬ hit201 q → ¬ hit316 q → ¬ hit307 q → hit124 q → False :=
  fun h139 h165 h210 h201 h316 h307 h124 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing h139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing h139
  have t159 : ¬ hit159 q := fun missing => ban165_159_124 allOffers.rows h165 missing h124
  have t180 : ¬ hit180 q := fun missing => ban180_165_139_124 allOffers.rows missing h165 h139 h124
  have t160 : ¬ hit160 q := fun missing => ban160_124 allOffers.rows missing h124
  have t158 : ¬ hit158 q := fun missing => ban165_158_124 allOffers.rows h165 missing h124
  have t162 : ¬ hit162 q := fun missing => learn627 allOffers missing h165 h124
  have t181 : ¬ hit181 q := fun missing => ban181_165_139_124 allOffers.rows missing h165 h139 h124
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 missing)
  have t153 : ¬ hit153 q := fun missing => learn714 allOffers h165 missing h124 t162
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t180 t181 t182 t183 missing t185)
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_124 allOffers.rows h165 t163 missing h124
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_124 allOffers.rows h165 t163 missing h124
  have t154 : ¬ hit154 q := fun missing => ban184_154_139 allOffers.rows t184 missing h139
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn736 (allOffers : Evidence q) : hit163 q → ¬ hit316 q → ¬ hit153 q → hit165 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit94 q → False :=
  fun h163 h316 h153 h165 h307 h210 h143 h201 h94 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_143_94 allOffers.rows h165 h163 missing h143 h94
  have t154 : ¬ hit154 q := fun missing => ban176_154_94 allOffers.rows t176 missing h94
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_143_94 allOffers.rows h165 h163 missing h143 h94
  allOffers.misses.offer21 t14 t24 t152 h153 t154 t156 h201 h210 h307 h316

theorem learn737 (allOffers : Evidence q) : hit162 q → hit165 q → ¬ hit184 q → hit143 q → hit94 q → False :=
  fun h162 h165 h184 h143 h94 =>
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_143_94 allOffers.rows missing h165 h162 h143 h94
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t182 : ¬ hit182 q := fun missing => ban182_162_94 allOffers.rows missing h162 h94
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_143_94 allOffers.rows missing h165 h162 h143 h94
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn738 (allOffers : Evidence q) : ¬ hit316 q → hit165 q → ¬ hit184 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit94 q → False :=
  fun h316 h165 h184 h307 h210 h143 h201 h94 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn737 allOffers missing h165 h184 h143 h94
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_94 allOffers.rows h165 missing h143 h94
  have t160 : ¬ hit160 q := fun missing => ban176_160_94 allOffers.rows t176 missing h94
  have t159 : ¬ hit159 q := fun missing => ban176_165_159_143_94 allOffers.rows t176 h165 missing h143 h94
  have t153 : ¬ hit153 q := fun missing => learn715 allOffers missing h165 h143 h94 t162
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 missing)
  learn736 allOffers t163 h316 t153 h165 h307 h210 h143 h201 h94

theorem learn741 (allOffers : Evidence q) : hit165 q → ¬ hit184 q → hit139 q → hit143 q → hit89 q → False :=
  fun h165 h184 h139 h143 h89 =>
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing h139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing h139
  have t181 : ¬ hit181 q := fun missing => ban181_165_143_139_89 allOffers.rows missing h165 h143 h139 h89
  have t180 : ¬ hit180 q := fun missing => ban180_165_143_139_89 allOffers.rows missing h165 h143 h139 h89
  allOffers.misses.offer5 t180 t181 t182 t183 h184 t185

theorem learn742 (allOffers : Evidence q) : hit163 q → ¬ hit316 q → hit165 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit93 q → False :=
  fun h163 h316 h165 h307 h210 h143 h201 h93 =>
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_143_93 allOffers.rows h165 h163 missing h143 h93
  learn662 allOffers h163 h316 t152 h165 h307 h210 h143 h201 h93

theorem learn743 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit353 q → hit118 q → ¬ hit201 q → ¬ hit167 q → ¬ hit357 q → ¬ hit193 q → False :=
  fun h316 h307 h210 h143 h353 h118 h201 h167 h357 h193 =>
  have t159 : ¬ hit159 q := fun missing => ban159_143_118 allOffers.rows missing h143 h118
  learn660 allOffers t159 h316 h307 h210 h143 h193 h118 h201 h167 h357 h353

theorem learn744 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → hit139 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → hit165 q → hit163 q → ¬ hit88 q → ¬ hit192 q → ¬ hit184 q → ¬ hit259 q → False :=
  fun h119 h116 h115 h114 h143 h139 h102 h101 h100 h93 h92 h91 h165 h163 h88 h192 h184 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t117 : ¬ hit117 q := fun missing => learn729 allOffers h184 h139 missing
  have t90 : ¬ hit90 q := fun missing => learn730 allOffers h184 h139 h143 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t123 : ¬ hit123 q := fun missing => ban165_163_139_123 allOffers.rows h165 h163 h139 missing
  have t111 : ¬ hit111 q := fun missing => ban165_163_139_111 allOffers.rows h165 h163 h139 missing
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t89 : ¬ hit89 q := fun missing => learn741 allOffers h165 h184 h139 h143 missing
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing t111 t109 t108 t107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing t111 t109 t108 t107 h102 h101
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing t111 t107 h102 h101
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t167 : ¬ hit167 q := fun missing => learn598 allOffers missing t107
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t124 : ¬ hit124 q := fun missing => learn733 allOffers h139 h165 t210 t201 t316 t307 missing
  have t94 : ¬ hit94 q := fun missing => learn738 allOffers t316 h165 h184 t307 t210 h143 t201 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t118 : ¬ hit118 q := fun missing => learn743 allOffers t316 t307 t210 h143 t353 missing t201 t167 t357 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t200 : ¬ hit200 q := fun missing => learn702 allOffers t123 t118 h116 h115 h114 t111 h143 h102 h101 h100 h93 h91 h165 t89 h88 missing h184 t183
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 t117 h119 t120 t121 t122 t256 h259 missing)
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 t117 t120 t121 t122 t124 t256 t265 missing)
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  allOffers.misses.offer25 t87 t89 t90 h92 t94 t96 t97 h192 t195 t200 t352 t356

theorem learn745 (allOffers : Evidence q) : hit165 q → hit123 q → ¬ hit163 q → ¬ hit162 q → False :=
  fun h165 h123 h163 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban165_158_123 allOffers.rows h165 missing h123
  have t160 : ¬ hit160 q := fun missing => ban160_123 allOffers.rows missing h123
  have t159 : ¬ hit159 q := fun missing => ban165_159_123 allOffers.rows h165 missing h123
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 h163

theorem learn746 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit117 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → ¬ hit111 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit165 q → ¬ hit88 q → ¬ hit192 q → ¬ hit184 q → ¬ hit183 q → ¬ hit259 q → False :=
  fun h124 h123 h119 h117 h116 h115 h114 h143 h111 h102 h101 h100 h93 h92 h91 h90 h89 h165 h88 h192 h184 h183 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing h111 t109 t108 t107 h102 h101
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t167 : ¬ hit167 q := fun missing => learn598 allOffers missing t107
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing h111 t107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 t107 h102 h101
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t94 : ¬ hit94 q := fun missing => learn738 allOffers t316 h165 h184 t307 t210 h143 t201 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t118 : ¬ hit118 q := fun missing => learn743 allOffers t316 t307 t210 h143 t353 missing t201 t167 t357 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t200 : ¬ hit200 q := fun missing => learn702 allOffers h123 t118 h116 h115 h114 h111 h143 h102 h101 h100 h93 h91 h165 h89 h88 missing h184 h183
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 h117 h119 t120 t121 t122 t256 h259 missing)
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h116 h117 t120 t121 t122 h124 t256 t265 missing)
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  allOffers.misses.offer25 t87 h89 h90 h92 t94 t96 t97 h192 t195 t200 t352 t356

theorem learn747 (allOffers : Evidence q) : hit143 q → hit139 q → ¬ hit93 q → hit165 q → hit181 q → ¬ hit184 q → False :=
  fun h143 h139 h93 h165 h181 h184 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t117 : ¬ hit117 q := fun missing => learn729 allOffers h184 h139 missing
  have t90 : ¬ hit90 q := fun missing => learn730 allOffers h184 h139 h143 missing
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t89 : ¬ hit89 q := fun missing => learn741 allOffers h165 h184 h139 h143 missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t116 : ¬ hit116 q := fun missing => ban181_165_139_116 allOffers.rows h181 h165 h139 missing
  have t114 : ¬ hit114 q := fun missing => ban181_143_139_114 allOffers.rows h181 h143 h139 missing
  have t119 : ¬ hit119 q := fun missing => ban181_143_139_119 allOffers.rows h181 h143 h139 missing
  have t124 : ¬ hit124 q := fun missing => ban181_165_139_124 allOffers.rows h181 h165 h139 missing
  have t92 : ¬ hit92 q := fun missing => ban181_165_139_92 allOffers.rows h181 h165 h139 missing
  have t115 : ¬ hit115 q := fun missing => ban181_139_115 allOffers.rows h181 h139 missing
  have t100 : ¬ hit100 q := fun missing => ban181_143_139_100 allOffers.rows h181 h143 h139 missing
  have t101 : ¬ hit101 q := fun missing => ban181_165_139_101 allOffers.rows h181 h165 h139 missing
  have t102 : ¬ hit102 q := fun missing => ban181_139_102 allOffers.rows h181 h139 missing
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t91 : ¬ hit91 q := fun missing => ban181_165_148_139_91 allOffers.rows h181 h165 t148 h139 missing
  have t88 : ¬ hit88 q := fun missing => ban181_148_143_139_88 allOffers.rows h181 t148 h143 h139 missing
  have t163 : ¬ hit163 q := fun missing => learn744 allOffers t119 t116 t115 t114 h143 h139 t102 t101 t100 h93 t92 t91 h165 missing t88 t192 h184 t259
  have t162 : ¬ hit162 q := fun missing => learn713 allOffers t117 t116 t114 h143 t102 t101 t100 missing t92 t91 t90 t89 h165 t88 t196 t192 h184 t183 t259
  have t123 : ¬ hit123 q := fun missing => learn745 allOffers h165 missing t163 t162
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn746 allOffers t124 t123 t119 t117 t116 t115 t114 h143 missing t102 t101 t100 h93 t92 t91 t90 t89 h165 t88 t192 h184 t183 t259)
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows h165 missing t111
  have t158 : ¬ hit158 q := fun missing => ban165_158_111 allOffers.rows h165 missing t111
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing t111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 t163

theorem learn748 (allOffers : Evidence q) : hit143 q → hit139 q → ¬ hit93 q → hit165 q → ¬ hit184 q → False :=
  fun h143 h139 h93 h165 h184 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t117 : ¬ hit117 q := fun missing => learn729 allOffers h184 h139 missing
  have t90 : ¬ hit90 q := fun missing => learn730 allOffers h184 h139 h143 missing
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing h139
  have t183 : ¬ hit183 q := fun missing => ban183_139 allOffers.rows missing h139
  have t185 : ¬ hit185 q := fun missing => ban185_139 allOffers.rows missing h139
  have t89 : ¬ hit89 q := fun missing => learn741 allOffers h165 h184 h139 h143 missing
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t181 : ¬ hit181 q := fun missing => learn747 allOffers h143 h139 h93 h165 missing h184
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t180 : hit180 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t181 t182 t183 h184 t185)
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t124 : ¬ hit124 q := fun missing => learn733 allOffers h139 h165 t210 t201 t316 t307 missing
  have t100 : ¬ hit100 q := fun missing => learn642 allOffers t316 t307 t201 h143 t357 t353 missing t210 t180 t196 t193
  have t116 : ¬ hit116 q := fun missing => ban180_165_139_116 allOffers.rows t180 h165 h139 missing
  have t88 : ¬ hit88 q := fun missing => ban180_143_139_88 allOffers.rows t180 h143 h139 missing
  have t91 : ¬ hit91 q := fun missing => ban180_165_139_91 allOffers.rows t180 h165 h139 missing
  have t114 : ¬ hit114 q := fun missing => ban180_143_139_114 allOffers.rows t180 h143 h139 missing
  have t119 : ¬ hit119 q := fun missing => ban180_143_139_119 allOffers.rows t180 h143 h139 missing
  have t92 : ¬ hit92 q := fun missing => ban180_165_139_92 allOffers.rows t180 h165 h139 missing
  have t115 : ¬ hit115 q := fun missing => ban180_139_115 allOffers.rows t180 h139 missing
  have t101 : ¬ hit101 q := fun missing => ban180_165_139_101 allOffers.rows t180 h165 h139 missing
  have t102 : ¬ hit102 q := fun missing => ban180_139_102 allOffers.rows t180 h139 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t163 : ¬ hit163 q := fun missing => learn744 allOffers t119 t116 t115 t114 h143 h139 t102 t101 t100 h93 t92 t91 h165 missing t88 t192 h184 t259
  have t162 : ¬ hit162 q := fun missing => learn713 allOffers t117 t116 t114 h143 t102 t101 t100 missing t92 t91 t90 t89 h165 t88 t196 t192 h184 t183 t259
  have t123 : ¬ hit123 q := fun missing => learn745 allOffers h165 missing t163 t162
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn746 allOffers t124 t123 t119 t117 t116 t115 t114 h143 missing t102 t101 t100 h93 t92 t91 t90 t89 h165 t88 t192 h184 t183 t259)
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows h165 missing t111
  have t158 : ¬ hit158 q := fun missing => ban165_158_111 allOffers.rows h165 missing t111
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing t111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 t163

theorem learn749 (allOffers : Evidence q) : hit162 q → hit165 q → hit143 q → hit93 q → False :=
  fun h162 h165 h143 h93 =>
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_143_93 allOffers.rows missing h165 h162 h143 h93
  learn708 allOffers h162 h165 t183 t180 h143 h93

theorem learn750 (allOffers : Evidence q) : hit143 q → hit93 q → hit165 q → False :=
  fun h143 h93 h165 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn749 allOffers missing h165 h143 h93
  have t184 : ¬ hit184 q := fun missing => learn596 allOffers h93 missing
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_93 allOffers.rows h165 missing h143 h93
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers t184 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t163 : ¬ hit163 q := fun missing => learn742 allOffers missing t316 h165 t307 t210 h143 t201 h93
  have t160 : ¬ hit160 q := fun missing => ban160_148_93 allOffers.rows missing t148 h93
  have t159 : ¬ hit159 q := fun missing => ban165_159_148_143_93 allOffers.rows h165 missing t148 h143 h93
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 t163

theorem learn751 (allOffers : Evidence q) : ¬ hit316 q → hit165 q → hit140 q → ¬ hit307 q → ¬ hit210 q → ¬ hit201 q → hit92 q → False :=
  fun h316 h165 h140 h307 h210 h201 h92 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  have t152 : ¬ hit152 q := fun missing => ban165_152_140_92 allOffers.rows h165 missing h140 h92
  have t156 : ¬ hit156 q := fun missing => ban165_156_140_92 allOffers.rows h165 missing h140 h92
  have t153 : ¬ hit153 q := fun missing => ban165_153_140_92 allOffers.rows h165 missing h140 h92
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn752 (allOffers : Evidence q) : ¬ hit316 q → hit140 q → ¬ hit307 q → ¬ hit210 q → hit143 q → ¬ hit201 q → hit90 q → False :=
  fun h316 h140 h307 h210 h143 h201 h90 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  have t152 : ¬ hit152 q := fun missing => ban152_143_140_90 allOffers.rows missing h143 h140 h90
  have t153 : ¬ hit153 q := fun missing => ban153_143_140_90 allOffers.rows missing h143 h140 h90
  have t156 : ¬ hit156 q := fun missing => ban156_143_140_90 allOffers.rows missing h143 h140 h90
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 h201 h210 h307 h316

theorem learn753 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → hit143 q → ¬ hit111 q → ¬ hit94 q → ¬ hit89 q → hit165 q → ¬ hit88 q → ¬ hit184 q → ¬ hit183 q → False :=
  fun h124 h123 h119 h118 h143 h111 h94 h89 h165 h88 h184 h183 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers h143 missing h165
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t129 : ¬ hit129 q := fun missing => ban143_129 allOffers.rows h143 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t139 : ¬ hit139 q := fun missing => learn748 allOffers h143 missing t93 h165 h184
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 t139 t196 t193
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers h165 missing t353 t139 t357 t196 t193
  have t116 : ¬ hit116 q := fun missing => learn698 allOffers h165 t353 t139 missing t357 t196 t193
  have t115 : ¬ hit115 q := fun missing => learn603 allOffers t353 t139 missing t357 t196 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn727 allOffers h124 h123 t121 h119 h118 t115 h143 h111 t107 t148 t102 t101 t97 t96 h94 t93 h165 h89 h88 missing t139)
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing t140
  have t117 : ¬ hit117 q := fun missing => learn690 allOffers t140 missing
  have t91 : ¬ hit91 q := fun missing => learn707 allOffers t316 h165 t140 t307 t210 t201 missing
  have t100 : ¬ hit100 q := fun missing => learn709 allOffers t316 missing t140 t307 t210 h143 t201
  have t92 : ¬ hit92 q := fun missing => learn751 allOffers t316 h165 t140 t307 t210 t201 missing
  have t90 : ¬ hit90 q := fun missing => learn752 allOffers t316 t140 t307 t210 h143 t201 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 t107 t105 t102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing t107 t105 t102 t100
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn746 allOffers h124 h123 h119 t117 t116 t115 missing h143 h111 t102 t101 t100 t93 t92 t91 t90 h89 h165 h88 t192 h184 h183 t259)
  have t152 : ¬ hit152 q := fun missing => ban152_143_140_114 allOffers.rows missing h143 t140 t114
  have t153 : ¬ hit153 q := fun missing => ban153_143_140_114 allOffers.rows missing h143 t140 t114
  have t156 : ¬ hit156 q := fun missing => ban156_143_140_114 allOffers.rows missing h143 t140 t114
  allOffers.misses.offer21 t14 t24 t152 t153 t154 t156 t201 t210 t307 t316

theorem learn754 (allOffers : Evidence q) : hit143 q → hit148 q → ¬ hit139 q → ¬ hit193 q → hit88 q → ¬ hit357 q → ¬ hit196 q → ¬ hit353 q → False :=
  fun h143 h148 h139 h193 h88 h357 h196 h353 =>
  have t140 : ¬ hit140 q := fun missing => learn647 allOffers missing h143 h148 h88
  learn703 allOffers h143 h353 t140 h139 h148 h88 h357 h196 h193

theorem learn755 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → hit143 q → ¬ hit111 q → ¬ hit94 q → hit165 q → ¬ hit196 q → ¬ hit184 q → ¬ hit183 q → False :=
  fun h124 h123 h119 h118 h143 h111 h94 h165 h196 h184 h183 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers h143 missing h165
  have t107 : ¬ hit107 q := fun missing => learn599 allOffers h184 missing
  have t139 : ¬ hit139 q := fun missing => learn748 allOffers h143 missing t93 h165 h184
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t88 : ¬ hit88 q := fun missing => learn754 allOffers h143 t148 t139 t193 missing t357 h196 t353
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn753 allOffers h124 h123 h119 h118 h143 h111 h94 missing h165 t88 h184 h183)
  have t140 : ¬ hit140 q := fun missing => learn710 allOffers t316 h165 missing t307 t210 h143 t201 t89
  learn621 allOffers h165 h143 t353 t140 t139 t89 t357 h196 t193

theorem learn756 (allOffers : Evidence q) : ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → ¬ hit117 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit143 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit101 q → ¬ hit356 q → ¬ hit100 q → ¬ hit96 q → ¬ hit94 q → ¬ hit92 q → ¬ hit90 q → ¬ hit89 q → ¬ hit91 q → hit165 q → ¬ hit88 q → ¬ hit192 q → ¬ hit259 q → False :=
  fun h123 h119 h118 h117 h116 h115 h114 h143 h111 h107 h102 h101 h356 h100 h96 h94 h92 h90 h89 h91 h165 h88 h192 h259 =>
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t195 : ¬ hit195 q := fun missing => learn622 allOffers missing h111 h107 h102 h101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 h107 h102 h101
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers h143 missing h165
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t87 : ¬ hit87 q := fun missing => ban176_148_87 allOffers.rows t176 t148 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h114 h117 h119 t120 t121 t122 t256 h259 missing)
  have t200 : ¬ hit200 q := fun missing => learn720 allOffers h123 t121 h118 h116 h115 h114 h111 h107 h143 h102 h101 h100 t97 h96 t93 h91 h165 h89 h88 t87 missing
  have t352 : ¬ hit352 q := fun missing => ban352_292 allOffers.rows missing t292
  allOffers.misses.offer25 t87 h89 h90 h92 h94 h96 t97 h192 t195 t200 t352 h356

theorem learn757 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → hit140 q → hit143 q → ¬ hit111 q → ¬ hit107 q → ¬ hit102 q → ¬ hit96 q → ¬ hit94 q → hit165 q → ¬ hit156 q → False :=
  fun h124 h123 h119 h118 h140 h143 h111 h107 h102 h96 h94 h165 h156 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn548 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn671 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing h140
  have t117 : ¬ hit117 q := fun missing => learn690 allOffers h140 missing
  have t101 : ¬ hit101 q := fun missing => learn692 allOffers missing h140
  have t116 : ¬ hit116 q := fun missing => learn696 allOffers missing h140
  have t115 : ¬ hit115 q := fun missing => learn717 allOffers h140 missing
  have t105 : ¬ hit105 q := fun missing => learn626 allOffers missing h143
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t265 : ¬ hit265 q := fun missing => learn580 allOffers missing h111 t109 t108 h107 h102 t101
  have t256 : ¬ hit256 q := fun missing => learn558 allOffers missing h111 t109 t108 h107 h102 t101
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t100 : ¬ hit100 q := fun missing => learn709 allOffers t316 missing h140 t307 t210 h143 t201
  have t91 : ¬ hit91 q := fun missing => learn707 allOffers t316 h165 h140 t307 t210 t201 missing
  have t89 : ¬ hit89 q := fun missing => learn710 allOffers t316 h165 h140 t307 t210 h143 t201 missing
  have t92 : ¬ hit92 q := fun missing => learn751 allOffers t316 h165 h140 t307 t210 t201 missing
  have t90 : ¬ hit90 q := fun missing => learn752 allOffers t316 h140 t307 t210 h143 t201 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t192 : ¬ hit192 q := fun missing => learn560 allOffers missing t109 t108 h107 t105 h102 t100
  have t259 : ¬ hit259 q := fun missing => learn700 allOffers missing h107 t105 h102 t100
  have t88 : ¬ hit88 q := fun missing => learn647 allOffers h140 h143 t148 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t116 t117 t120 t121 t122 h124 t256 t265 missing)
  have t356 : ¬ hit356 q := fun missing => ban356_336 allOffers.rows missing t336
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn756 allOffers h123 h119 h118 t117 t116 t115 missing h143 h111 h107 h102 t101 t356 t100 h96 h94 t92 t90 t89 t91 h165 t88 t192 t259)
  have t152 : ¬ hit152 q := fun missing => ban152_143_140_114 allOffers.rows missing h143 h140 t114
  have t153 : ¬ hit153 q := fun missing => ban153_143_140_114 allOffers.rows missing h143 h140 t114
  allOffers.misses.offer21 t14 t24 t152 t153 t154 h156 t201 t210 t307 t316

theorem learn758 (allOffers : Evidence q) : hit184 q → hit115 q → ¬ hit196 q → False :=
  fun h184 h115 h196 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows h184 missing
  have t139 : ¬ hit139 q := fun missing => ban184_139_115 allOffers.rows h184 missing h115
  have t137 : ¬ hit137 q := fun missing => ban137_115 allOffers.rows missing h115
  have t140 : ¬ hit140 q := fun missing => learn717 allOffers missing h115
  have t136 : ¬ hit136 q := fun missing => ban136_115 allOffers.rows missing h115
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  allOffers.misses.offer9 t136 t137 t139 t140 t193 h196 t353 t357

theorem learn759 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → hit143 q → ¬ hit111 q → ¬ hit94 q → hit165 q → ¬ hit196 q → ¬ hit183 q → False :=
  fun h124 h123 h119 h118 h143 h111 h94 h165 h196 h183 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn755 allOffers h124 h123 h119 h118 h143 h111 h94 h165 h196 missing h183)
  have t107 : ¬ hit107 q := fun missing => ban184_107 allOffers.rows t184 missing
  have t156 : ¬ hit156 q := fun missing => ban184_156 allOffers.rows t184 missing
  have t102 : ¬ hit102 q := fun missing => learn721 allOffers missing t184 h196
  have t115 : ¬ hit115 q := fun missing => learn758 allOffers t184 missing h196
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn600 allOffers t316 missing t307 t210 t201)
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t150 : ¬ hit150 q := fun missing => learn570 allOffers t316 t307 t210 missing t201
  have t96 : ¬ hit96 q := fun missing => ban184_148_96 allOffers.rows t184 t148 missing
  have t140 : ¬ hit140 q := fun missing => learn757 allOffers h124 h123 h119 h118 missing h143 h111 t107 t102 t96 h94 h165 t156
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn728 allOffers h124 h123 t121 h119 h118 t115 h143 h111 t97 h94 missing h165 t184 t150 t140)
  have t139 : ¬ hit139 q := fun missing => ban184_165_143_139_89 allOffers.rows t184 h165 h143 missing t89
  learn621 allOffers h165 h143 t353 t140 t139 t89 t357 h196 t193

theorem learn760 (allOffers : Evidence q) : ¬ hit123 q → hit165 q → ¬ hit183 q → hit143 q → ¬ hit196 q → hit158 q → False :=
  fun h123 h165 h183 h143 h196 h158 =>
  have t94 : ¬ hit94 q := fun missing => ban165_158_143_94 allOffers.rows h165 h158 h143 missing
  have t118 : ¬ hit118 q := fun missing => ban158_143_118 allOffers.rows h158 h143 missing
  have t111 : ¬ hit111 q := fun missing => ban165_158_111 allOffers.rows h165 h158 missing
  have t124 : ¬ hit124 q := fun missing => ban165_158_124 allOffers.rows h165 h158 missing
  have t119 : ¬ hit119 q := fun missing => ban158_143_119 allOffers.rows h158 h143 missing
  learn759 allOffers t124 h123 t119 t118 h143 t111 t94 h165 h196 h183

theorem learn761 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit119 q → ¬ hit118 q → hit143 q → ¬ hit111 q → ¬ hit94 q → hit165 q → ¬ hit196 q → False :=
  fun h124 h123 h119 h118 h143 h111 h94 h165 h196 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers h143 missing h165
  have t183 : hit183 q := Classical.byContradiction (fun missing => learn759 allOffers h124 h123 h119 h118 h143 h111 h94 h165 h196 missing)
  have t96 : ¬ hit96 q := fun missing => ban183_96 allOffers.rows t183 missing
  have t107 : ¬ hit107 q := fun missing => ban183_107 allOffers.rows t183 missing
  have t156 : ¬ hit156 q := fun missing => ban183_156 allOffers.rows t183 missing
  have t139 : ¬ hit139 q := fun missing => ban183_139 allOffers.rows t183 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 t107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 t107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 t107
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 t139 h196 t193
  have t97 : ¬ hit97 q := fun missing => learn664 allOffers missing t316 t307 t210 t201
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn566 allOffers t316 missing t307 t210 t201 t183)
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers h165 missing t353 t139 t357 h196 t193
  have t115 : ¬ hit115 q := fun missing => learn603 allOffers t353 t139 missing t357 h196 t193
  have t121 : ¬ hit121 q := fun missing => learn628 allOffers t316 t307 t210 t201 missing
  have t140 : ¬ hit140 q := fun missing => learn757 allOffers h124 h123 h119 h118 missing h143 h111 t107 t102 t96 h94 h165 t156
  have t88 : ¬ hit88 q := fun missing => learn754 allOffers h143 t148 t139 t193 missing t357 h196 t353
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 h143 t353 t140 t139 missing t357 h196 t193
  learn727 allOffers h124 h123 t121 h119 h118 t115 h143 h111 t107 t148 t102 t101 t97 t96 h94 t93 h165 t89 t88 t140 t139

theorem learn762 (allOffers : Evidence q) : ¬ hit107 q → hit165 q → ¬ hit196 q → hit124 q → False :=
  fun h107 h165 h196 h124 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban165_159_124 allOffers.rows h165 missing h124
  have t160 : ¬ hit160 q := fun missing => ban160_124 allOffers.rows missing h124
  have t158 : ¬ hit158 q := fun missing => ban165_158_124 allOffers.rows h165 missing h124
  have t162 : ¬ hit162 q := fun missing => learn627 allOffers missing h165 h124
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h107 t108 t109 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h107 t108 t109 missing)
  have t201 : ¬ hit201 q := fun missing => learn552 allOffers missing t109 t108 h107
  have t210 : ¬ hit210 q := fun missing => learn556 allOffers missing t109 t108 h107
  have t193 : ¬ hit193 q := fun missing => learn573 allOffers missing t109 t108 h107
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 missing)
  have t153 : ¬ hit153 q := fun missing => learn714 allOffers h165 missing h124 t162
  have t357 : ¬ hit357 q := fun missing => ban357_341 allOffers.rows missing t341
  have t316 : ¬ hit316 q := fun missing => ban341_316 allOffers.rows t341 missing
  have t353 : ¬ hit353 q := fun missing => ban353_297 allOffers.rows missing t297
  have t307 : ¬ hit307 q := fun missing => ban307_297 allOffers.rows missing t297
  have t139 : ¬ hit139 q := fun missing => learn733 allOffers missing h165 t210 t201 t316 t307 h124
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_124 allOffers.rows h165 t163 missing h124
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_124 allOffers.rows h165 t163 missing h124
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 missing t156 t201 t210 t307 t316)
  have t140 : ¬ hit140 q := fun missing => ban154_140 allOffers.rows t154 missing
  have t137 : ¬ hit137 q := fun missing => ban165_154_137_124 allOffers.rows h165 t154 missing h124
  have t136 : ¬ hit136 q := fun missing => ban165_154_136_124 allOffers.rows h165 t154 missing h124
  allOffers.misses.offer9 t136 t137 t139 t140 t193 h196 t353 t357

theorem learn763 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t184 : ¬ hit184 q := fun missing => ban184_107 allOffers.rows missing h107
  learn599 allOffers t184 h107

theorem learn764 (allOffers : Evidence q) : hit210 q → False :=
  fun h210 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  learn556 allOffers h210 t109 t108 t107

theorem learn765 (allOffers : Evidence q) : ¬ hit341 q → False :=
  fun h341 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  allOffers.misses.offer10 t107 t108 t109 h341

theorem learn766 (allOffers : Evidence q) : ¬ hit297 q → False :=
  fun h297 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  allOffers.misses.offer11 t107 t108 t109 h297

theorem learn767 (allOffers : Evidence q) : hit201 q → False :=
  fun h201 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  learn552 allOffers h201 t109 t108 t107

theorem learn768 (allOffers : Evidence q) : hit193 q → False :=
  fun h193 =>
  have t108 : ¬ hit108 q := fun missing => learn593 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn594 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  learn573 allOffers h193 t109 t108 t107

theorem learn769 (allOffers : Evidence q) : hit167 q → False :=
  fun h167 =>
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  learn598 allOffers h167 t107

theorem learn771 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn765 allOffers missing)
  ban357_341 allOffers.rows h357 t341

theorem learn772 (allOffers : Evidence q) : hit316 q → False :=
  fun h316 =>
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn765 allOffers missing)
  ban341_316 allOffers.rows t341 h316

theorem learn773 (allOffers : Evidence q) : hit353 q → False :=
  fun h353 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn766 allOffers missing)
  ban353_297 allOffers.rows h353 t297

theorem learn774 (allOffers : Evidence q) : hit307 q → False :=
  fun h307 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn766 allOffers missing)
  ban307_297 allOffers.rows h307 t297

theorem learn775 (allOffers : Evidence q) : ¬ hit148 q → False :=
  fun h148 =>
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  learn600 allOffers t316 h148 t307 t210 t201

theorem learn776 (allOffers : Evidence q) : hit145 q → False :=
  fun h145 =>
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  learn557 allOffers t316 t24 t307 t210 h145 t201

theorem learn777 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  learn628 allOffers t316 t307 t210 t201 h121

theorem learn779 (allOffers : Evidence q) : hit97 q → False :=
  fun h97 =>
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  learn664 allOffers h97 t316 t307 t210 t201

theorem learn781 (allOffers : Evidence q) : ¬ hit143 q → False :=
  fun h143 =>
  have t144 : ¬ hit144 q := fun missing => learn602 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn680 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn776 allOffers missing
  allOffers.misses.offer3 h143 t144 t145 t146

theorem learn782 (allOffers : Evidence q) : hit129 q → False :=
  fun h129 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  ban143_129 allOffers.rows t143 h129

theorem learn784 (allOffers : Evidence q) : hit118 q → False :=
  fun h118 =>
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  learn743 allOffers t316 t307 t210 t143 t353 h118 t201 t167 t357 t193

theorem learn786 (allOffers : Evidence q) : ¬ hit158 q → hit165 q → hit111 q → hit156 q → False :=
  fun h158 h165 h111 h156 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing h156
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows h165 missing h111
  have t163 : ¬ hit163 q := fun missing => ban165_163_156_111 allOffers.rows h165 missing h156 h111
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing h111
  have t162 : ¬ hit162 q := fun missing => learn632 allOffers missing h165 t184 h111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 h158 t159 t160 t162 t163

theorem learn787 (allOffers : Evidence q) : ¬ hit123 q → hit156 q → hit165 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h123 h156 h165 h140 h139 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn775 allOffers missing)
  have t121 : ¬ hit121 q := fun missing => learn777 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn779 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t185 : ¬ hit185 q := fun missing => ban185_156 allOffers.rows missing h156
  have t183 : ¬ hit183 q := fun missing => ban183_156 allOffers.rows missing h156
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing h156
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers t143 missing h165
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t158 : ¬ hit158 q := fun missing => learn760 allOffers h123 h165 t183 t143 t196 missing
  have t94 : ¬ hit94 q := fun missing => learn738 allOffers t316 h165 t184 t307 t210 t143 t201 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing t184
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 h139 t196 t193
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 t143 t353 h140 h139 missing t357 t196 t193
  have t88 : ¬ hit88 q := fun missing => learn754 allOffers t143 t148 h139 t193 missing t357 t196 t353
  have t115 : ¬ hit115 q := fun missing => learn661 allOffers t185 t183 missing t193 t357 t196 t353
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers h165 missing t353 h139 t357 t196 t193
  have t124 : ¬ hit124 q := fun missing => learn762 allOffers t107 h165 t196 missing
  have t111 : ¬ hit111 q := fun missing => learn786 allOffers t158 h165 missing h156
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn727 allOffers t124 h123 t121 missing t118 t115 t143 t111 t107 t148 t102 t101 t97 t96 t94 t93 h165 t89 t88 h140 h139)
  have t159 : ¬ hit159 q := fun missing => ban159_143_119 allOffers.rows missing t143 t119
  have t160 : ¬ hit160 q := fun missing => ban160_119 allOffers.rows missing t119
  have t163 : ¬ hit163 q := fun missing => ban163_156_143_119 allOffers.rows missing h156 t143 t119
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 missing t163)
  have t181 : ¬ hit181 q := fun missing => ban181_162_143_119 allOffers.rows missing t162 t143 t119
  learn694 allOffers t162 t184 t183 t181 t143 t119

theorem learn788 (allOffers : Evidence q) : hit165 q → ¬ hit140 q → ¬ hit139 q → ¬ hit101 q → hit156 q → False :=
  fun h165 h140 h139 h101 h156 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t123 : hit123 q := Classical.byContradiction (fun missing => learn787 allOffers missing h156 h165 h140 h139)
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing h156
  have t163 : ¬ hit163 q := fun missing => ban165_163_156_123 allOffers.rows h165 missing h156 t123
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn745 allOffers h165 t123 t163 missing)
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_123 allOffers.rows missing h165 t162 t123
  learn706 allOffers t143 h101 t162 h165 t184 t181 h140 h139

theorem learn789 (allOffers : Evidence q) : hit162 q → hit165 q → ¬ hit184 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h162 h165 h184 h140 h139 =>
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn775 allOffers missing)
  have t121 : ¬ hit121 q := fun missing => learn777 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn779 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 h165 missing
  have t111 : ¬ hit111 q := fun missing => learn632 allOffers h162 h165 h184 missing
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t94 : ¬ hit94 q := fun missing => learn737 allOffers h162 h165 h184 t143 missing
  have t93 : ¬ hit93 q := fun missing => learn749 allOffers h162 h165 t143 missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 h139 t196 t193
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 t143 t353 h140 h139 missing t357 t196 t193
  have t88 : ¬ hit88 q := fun missing => learn754 allOffers t143 t148 h139 t193 missing t357 t196 t353
  have t115 : ¬ hit115 q := fun missing => learn661 allOffers t185 t183 missing t193 t357 t196 t353
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers h165 missing t353 h139 t357 t196 t193
  have t181 : hit181 q := Classical.byContradiction (fun missing => learn706 allOffers t143 t101 h162 h165 h184 missing h140 h139)
  have t123 : ¬ hit123 q := fun missing => ban181_165_162_123 allOffers.rows t181 h165 h162 missing
  have t119 : ¬ hit119 q := fun missing => ban181_162_143_119 allOffers.rows t181 h162 t143 missing
  learn727 allOffers t124 t123 t121 t119 t118 t115 t143 t111 t107 t148 t102 t101 t97 t96 t94 t93 h165 t89 t88 h140 h139

theorem learn790 (allOffers : Evidence q) : ¬ hit196 q → ¬ hit162 q → ¬ hit156 q → ¬ hit140 q → ¬ hit139 q → hit119 q → False :=
  fun h196 h162 h156 h140 h139 h119 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t158 : ¬ hit158 q := fun missing => ban158_143_119 allOffers.rows missing t143 h119
  have t159 : ¬ hit159 q := fun missing => ban159_143_119 allOffers.rows missing t143 h119
  have t160 : ¬ hit160 q := fun missing => ban160_119 allOffers.rows missing h119
  have t153 : ¬ hit153 q := fun missing => learn716 allOffers t143 h119 missing h162
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 missing)
  have t152 : ¬ hit152 q := fun missing => ban163_152_143_119 allOffers.rows t163 missing t143 h119
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 missing h156 t201 t210 t307 t316)
  have t136 : ¬ hit136 q := fun missing => ban154_143_136_119 allOffers.rows t154 t143 missing h119
  have t137 : ¬ hit137 q := fun missing => ban154_143_137_119 allOffers.rows t154 t143 missing h119
  allOffers.misses.offer9 t136 t137 h139 h140 t193 h196 t353 t357

theorem learn791 (allOffers : Evidence q) : hit163 q → hit165 q → ¬ hit162 q → hit111 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h163 h165 h162 h111 h140 h139 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_111 allOffers.rows h165 h163 missing h111
  have t152 : ¬ hit152 q := fun missing => learn651 allOffers h165 h111 missing h162
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_111 allOffers.rows h165 h163 missing h111
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 missing t156 t201 t210 t307 t316)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t137 : ¬ hit137 q := fun missing => ban165_154_137_111 allOffers.rows h165 t154 missing h111
  have t136 : ¬ hit136 q := fun missing => ban165_154_136_111 allOffers.rows h165 t154 missing h111
  allOffers.misses.offer9 t136 t137 h139 h140 t193 t196 t353 t357

theorem learn792 (allOffers : Evidence q) : ¬ hit94 q → hit163 q → ¬ hit162 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h94 h163 h162 h140 h139 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t168 : ¬ hit168 q := fun missing => ban168_163 allOffers.rows missing h163
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t111 : ¬ hit111 q := fun missing => learn791 allOffers h163 t165 h162 missing h140 h139
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers t165 missing t353 h139 t357 t196 t193
  have t124 : ¬ hit124 q := fun missing => learn762 allOffers t107 t165 t196 missing
  have t156 : ¬ hit156 q := fun missing => learn788 allOffers t165 h140 h139 t101 missing
  have t119 : ¬ hit119 q := fun missing => learn790 allOffers t196 h162 t156 h140 h139 missing
  have t123 : hit123 q := Classical.byContradiction (fun missing => learn761 allOffers t124 missing t119 t118 t143 t111 h94 t165 t196)
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_123 allOffers.rows t165 h163 missing t123
  have t152 : ¬ hit152 q := fun missing => learn652 allOffers t165 missing t123 h162
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 t152 t153 missing t156 t201 t210 t307 t316)
  have t137 : ¬ hit137 q := fun missing => ban165_154_137_123 allOffers.rows t165 t154 missing t123
  have t136 : ¬ hit136 q := fun missing => ban165_154_136_123 allOffers.rows t165 t154 missing t123
  allOffers.misses.offer9 t136 t137 h139 h140 t193 t196 t353 t357

theorem learn793 (allOffers : Evidence q) : hit165 q → ¬ hit184 q → ¬ hit140 q → ¬ hit139 q → False :=
  fun h165 h184 h140 h139 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn768 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn771 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn773 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn775 allOffers missing)
  have t121 : ¬ hit121 q := fun missing => learn777 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn779 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn738 allOffers t316 h165 h184 t307 t210 t143 t201 missing
  have t96 : ¬ hit96 q := fun missing => learn699 allOffers missing h184
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers t143 missing h165
  have t162 : ¬ hit162 q := fun missing => learn789 allOffers missing h165 h184 h140 h139
  have t163 : ¬ hit163 q := fun missing => learn792 allOffers t94 missing t162 h140 h139
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t123 : ¬ hit123 q := fun missing => learn745 allOffers h165 missing t163 t162
  have t102 : ¬ hit102 q := fun missing => learn644 allOffers t316 t307 t201 t357 t353 missing t210 h139 t196 t193
  have t115 : ¬ hit115 q := fun missing => learn603 allOffers t353 h139 missing t357 t196 t193
  have t89 : ¬ hit89 q := fun missing => learn621 allOffers h165 t143 t353 h140 h139 missing t357 t196 t193
  have t88 : ¬ hit88 q := fun missing => learn754 allOffers t143 t148 h139 t193 missing t357 t196 t353
  have t101 : ¬ hit101 q := fun missing => learn693 allOffers h165 missing t353 h139 t357 t196 t193
  have t124 : ¬ hit124 q := fun missing => learn762 allOffers t107 h165 t196 missing
  have t156 : ¬ hit156 q := fun missing => learn787 allOffers t123 missing h165 h140 h139
  have t119 : ¬ hit119 q := fun missing => learn790 allOffers t196 t162 t156 h140 h139 missing
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn727 allOffers t124 t123 t121 t119 t118 t115 t143 missing t107 t148 t102 t101 t97 t96 t94 t93 h165 t89 t88 h140 h139)
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows h165 missing t111
  have t158 : ¬ hit158 q := fun missing => ban165_158_111 allOffers.rows h165 missing t111
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing t111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 t162 t163

theorem learn794 (allOffers : Evidence q) : hit111 q → ¬ hit163 q → ¬ hit162 q → False :=
  fun h111 h163 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing h162
  have t160 : ¬ hit160 q := fun missing => ban160_111 allOffers.rows missing h111
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t158 : ¬ hit158 q := fun missing => ban165_158_111 allOffers.rows t165 missing h111
  have t159 : ¬ hit159 q := fun missing => ban165_159_111 allOffers.rows t165 missing h111
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 h163

theorem learn795 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit163 q → ¬ hit162 q → False :=
  fun h119 h163 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn564 allOffers missing)
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn794 allOffers missing h163 h162
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing h162
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t123 : ¬ hit123 q := fun missing => learn745 allOffers t165 missing h163 h162
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t124 : ¬ hit124 q := fun missing => learn762 allOffers t107 t165 t196 missing
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn761 allOffers t124 t123 h119 t118 t143 t111 missing t165 t196)
  have t158 : ¬ hit158 q := fun missing => ban165_158_143_94 allOffers.rows t165 missing t143 t94
  have t160 : ¬ hit160 q := fun missing => ban176_160_94 allOffers.rows t176 missing t94
  have t159 : ¬ hit159 q := fun missing => ban176_165_159_143_94 allOffers.rows t176 t165 missing t143 t94
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 h163

theorem learn796 (allOffers : Evidence q) : ¬ hit140 q → ¬ hit139 q → ¬ hit162 q → False :=
  fun h140 h139 h162 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing h162
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn793 allOffers t165 missing h140 h139)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t156 : ¬ hit156 q := fun missing => ban184_156 allOffers.rows t184 missing
  have t119 : ¬ hit119 q := fun missing => learn790 allOffers t196 h162 t156 h140 h139 missing
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn795 allOffers t119 missing h162)
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn792 allOffers missing t163 h162 h140 h139)
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_143_94 allOffers.rows t165 t163 missing t143 t94
  learn736 allOffers t163 t316 t153 t165 t307 t210 t143 t201 t94

theorem learn798 (allOffers : Evidence q) : hit163 q → ¬ hit154 q → hit165 q → hit123 q → False :=
  fun h163 h154 h165 h123 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban165_163_153_123 allOffers.rows h165 h163 missing h123
  have t156 : ¬ hit156 q := fun missing => ban165_163_156_123 allOffers.rows h165 h163 missing h123
  have t152 : ¬ hit152 q := fun missing => ban165_163_152_123 allOffers.rows h165 h163 missing h123
  allOffers.misses.offer21 t14 t24 t152 t153 h154 t156 t201 t210 t307 t316

theorem learn799 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit119 q → hit163 q → hit165 q → ¬ hit156 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h124 h119 h163 h165 h156 h154 h153 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn736 allOffers h163 t316 h153 h165 t307 t210 t143 t201 missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t123 : ¬ hit123 q := fun missing => learn798 allOffers h163 h154 h165 missing
  have t152 : hit152 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t14 t24 missing h153 h154 h156 t201 t210 t307 t316)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn761 allOffers h124 t123 h119 t118 t143 missing t94 h165 t196)
  ban165_163_152_111 allOffers.rows h165 h163 t152 t111

theorem learn800 (allOffers : Evidence q) : hit163 q → ¬ hit124 q → hit165 q → ¬ hit156 q → ¬ hit154 q → ¬ hit119 q → False :=
  fun h163 h124 h165 h156 h154 h119 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows h165 missing
  have t123 : ¬ hit123 q := fun missing => learn798 allOffers h163 h154 h165 missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => learn799 allOffers h124 h119 h163 h165 h156 h154 missing)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t94 : ¬ hit94 q := fun missing => ban165_163_153_143_94 allOffers.rows h165 h163 t153 t143 missing
  have t111 : ¬ hit111 q := fun missing => ban165_163_153_111 allOffers.rows h165 h163 t153 missing
  learn761 allOffers h124 t123 h119 t118 t143 t111 t94 h165 t196

theorem learn801 (allOffers : Evidence q) : hit162 q → ¬ hit184 q → ¬ hit183 q → hit143 q → hit119 q → False :=
  fun h162 h184 h183 h143 h119 =>
  have t181 : hit181 q := Classical.byContradiction (fun missing => learn694 allOffers h162 h184 h183 missing h143 h119)
  ban181_162_143_119 allOffers.rows t181 h162 h143 h119

theorem learn802 (allOffers : Evidence q) : hit162 q → ¬ hit183 q → hit143 q → hit119 q → False :=
  fun h162 h183 h143 h119 =>
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn801 allOffers h162 missing h183 h143 h119)
  ban184_162_143_119 allOffers.rows t184 h162 h143 h119

theorem learn803 (allOffers : Evidence q) : hit163 q → ¬ hit124 q → ¬ hit89 q → ¬ hit88 q → ¬ hit119 q → ¬ hit154 q → ¬ hit183 q → False :=
  fun h163 h124 h89 h88 h119 h154 h183 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t168 : ¬ hit168 q := fun missing => ban168_163 allOffers.rows missing h163
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn800 allOffers h163 h124 t165 missing h154 h119)
  have t123 : ¬ hit123 q := fun missing => learn798 allOffers h163 h154 t165 missing
  have t94 : ¬ hit94 q := fun missing => ban165_163_156_143_94 allOffers.rows t165 h163 t156 t143 missing
  have t111 : ¬ hit111 q := fun missing => ban165_163_156_111 allOffers.rows t165 h163 t156 missing
  have t184 : ¬ hit184 q := fun missing => ban184_156 allOffers.rows missing t156
  learn753 allOffers h124 t123 h119 t118 t143 t111 t94 h89 t165 h88 t184 h183

theorem learn805 (allOffers : Evidence q) : hit162 q → hit165 q → hit143 q → hit94 q → False :=
  fun h162 h165 h143 h94 =>
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn737 allOffers h162 h165 missing h143 h94)
  ban184_165_162_143_94 allOffers.rows t184 h165 h162 h143 h94

theorem learn806 (allOffers : Evidence q) : hit162 q → hit165 q → hit111 q → False :=
  fun h162 h165 h111 =>
  have t184 : ¬ hit184 q := fun missing => ban184_165_162_111 allOffers.rows missing h165 h162 h111
  learn632 allOffers h162 h165 t184 h111

theorem learn807 (allOffers : Evidence q) : hit162 q → False :=
  fun h162 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn784 allOffers missing
  have t183 : ¬ hit183 q := fun missing => ban183_162 allOffers.rows missing h162
  have t119 : ¬ hit119 q := fun missing => learn802 allOffers h162 t183 t143 missing
  have t168 : ¬ hit168 q := fun missing => ban168_162 allOffers.rows missing h162
  have t185 : ¬ hit185 q := fun missing => ban185_162 allOffers.rows missing h162
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t124 : ¬ hit124 q := fun missing => learn627 allOffers h162 t165 missing
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t94 : ¬ hit94 q := fun missing => learn805 allOffers h162 t165 t143 missing
  have t111 : ¬ hit111 q := fun missing => learn806 allOffers h162 t165 missing
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  have t123 : hit123 q := Classical.byContradiction (fun missing => learn759 allOffers t124 missing t119 t118 t143 t111 t94 t165 t196 t183)
  have t184 : ¬ hit184 q := fun missing => ban184_165_162_123 allOffers.rows missing t165 h162 t123
  have t180 : ¬ hit180 q := fun missing => ban180_165_162_123 allOffers.rows missing t165 h162 t123
  have t181 : ¬ hit181 q := fun missing => ban181_165_162_123 allOffers.rows missing t165 h162 t123
  have t182 : ¬ hit182 q := fun missing => ban182_162_123 allOffers.rows missing h162 t123
  allOffers.misses.offer5 t180 t181 t182 t183 t184 t185

theorem learn809 (allOffers : Evidence q) : hit163 q → ¬ hit156 q → ¬ hit154 q → hit165 q → ¬ hit124 q → False :=
  fun h163 h156 h154 h165 h124 =>
  have t14 : ¬ hit14 q := fun missing => learn546 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn565 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn807 allOffers missing
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn800 allOffers h163 h124 h165 h156 h154 missing)
  have t153 : ¬ hit153 q := fun missing => learn716 allOffers t143 t119 missing t162
  have t152 : ¬ hit152 q := fun missing => ban163_152_143_119 allOffers.rows h163 missing t143 t119
  allOffers.misses.offer21 t14 t24 t152 t153 h154 h156 t201 t210 t307 t316

theorem learn810 (allOffers : Evidence q) : ¬ hit163 q → ¬ hit162 q → False :=
  fun h163 h162 =>
  have t26 : ¬ hit26 q := fun missing => learn547 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn554 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn574 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn577 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn592 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn795 allOffers missing h163 h162)
  have t158 : ¬ hit158 q := fun missing => ban158_143_119 allOffers.rows missing t143 t119
  have t159 : ¬ hit159 q := fun missing => ban159_143_119 allOffers.rows missing t143 t119
  have t160 : ¬ hit160 q := fun missing => ban160_119 allOffers.rows missing t119
  allOffers.misses.offer20 t26 t27 t30 t31 t32 t158 t159 t160 h162 h163

theorem learn811 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit154 q → ¬ hit162 q → False :=
  fun h156 h154 h162 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn763 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn782 allOffers missing
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn810 allOffers missing h162)
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing h162
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t134 : ¬ hit134 q := fun missing => ban165_134 allOffers.rows t165 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn809 allOffers t163 h156 h154 t165 missing)
  have t196 : ¬ hit196 q := fun missing => learn571 allOffers missing t134 t129
  learn762 allOffers t107 t165 t196 t124

theorem learn812 (allOffers : Evidence q) : ¬ hit139 q → False :=
  fun h139 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn775 allOffers missing)
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn807 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn796 allOffers missing h139 t162)
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn810 allOffers missing t162)
  have t168 : ¬ hit168 q := fun missing => learn597 allOffers missing t162
  have t154 : ¬ hit154 q := fun missing => ban154_140 allOffers.rows missing t140
  have t88 : ¬ hit88 q := fun missing => learn647 allOffers t140 t143 t148 missing
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t166 t167 t168)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn811 allOffers missing t154 t162)
  have t89 : ¬ hit89 q := fun missing => learn710 allOffers t316 t165 t140 t307 t210 t143 t201 missing
  have t124 : ¬ hit124 q := fun missing => ban165_163_156_124 allOffers.rows t165 t163 t156 missing
  have t183 : ¬ hit183 q := fun missing => ban183_156 allOffers.rows missing t156
  have t119 : ¬ hit119 q := fun missing => ban163_156_143_119 allOffers.rows t163 t156 t143 missing
  learn803 allOffers t163 t124 t89 t88 t119 t154 t183

theorem learn817 (allOffers : Evidence q) : hit165 q → False :=
  fun h165 =>
  have t210 : ¬ hit210 q := fun missing => learn764 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn767 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn772 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn774 allOffers missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn781 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn807 allOffers missing
  have t139 : hit139 q := Classical.byContradiction (fun missing => learn812 allOffers missing)
  have t93 : ¬ hit93 q := fun missing => learn750 allOffers t143 missing h165
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn810 allOffers missing t162)
  have t124 : ¬ hit124 q := fun missing => learn733 allOffers t139 h165 t210 t201 t316 t307 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn748 allOffers t143 t139 t93 h165 missing)
  have t154 : ¬ hit154 q := fun missing => ban184_154_139 allOffers.rows t184 missing t139
  have t156 : ¬ hit156 q := fun missing => ban184_156 allOffers.rows t184 missing
  learn809 allOffers t163 t156 t154 h165 t124

theorem learn818 (allOffers : Evidence q) : ¬ hit168 q → False :=
  fun h168 =>
  have t166 : ¬ hit166 q := fun missing => learn590 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn769 allOffers missing
  have t165 : ¬ hit165 q := fun missing => learn817 allOffers missing
  allOffers.misses.offer2 t165 t166 t167 h168

theorem learn820 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn818 allOffers missing)
  ban168_163 allOffers.rows t168 h163

theorem impossible (allOffers : Evidence q) : False :=
  have t162 : ¬ hit162 q := fun missing => learn807 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn820 allOffers missing
  learn810 allOffers t163 t162

end Submission.Eleven.Split.PX3322111A

import Submission.A9.Case4221s3_c_b_lib211sR5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p2071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l357 W → rel211s_l555 W → rel211s_l621 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → ¬ rel211s_l288 W → rel211s_l359 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 n51 n357 n555 n621 n557 n590 n53 n288 n359 n8 n616 n68 n257
  have d456 : rel211s_l456 W := Classical.byContradiction fun opp => rel211s_p1995 W H n288 opp
  have d454 : rel211s_l454 W := Classical.byContradiction fun opp => rel211s_p1993 W H n288 opp
  exact rel211s_p1997 W H n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 d456 n51 d454 n357 n555 n621 n557 n590 n53 n359 n8 n616 n68 n257

theorem rel211s_p2072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l74 W → ¬ rel211s_l127 W → False := by
  intro n8 n68 n74 n127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H n127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H n127 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H n127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H n127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H n127 opp
  have d236 : ¬ rel211s_l236 W := fun opp => rel211s_p23 W H n8 n68 n74 opp d237 d247 d246 d242
  exact rel211s_p789 W H d236 d134

theorem rel211s_p2077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l621 W → rel211s_l590 W → rel211s_l591 W → rel211s_l601 W → rel211s_l615 W → rel211s_l593 W → rel211s_l594 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n620 n621 n590 n591 n601 n615 n593 n594 n616 n595 n617 n619 n416
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1801 W H n601 n618 n620 n615 n594 n616 n621 n593 n617 n619 n416 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 n593 n594 n595 d596 opp n601
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1838 W H n594 d597 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p1314 W H n593 d597 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d623 : ¬ rel211s_l623 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 opp d624 d626 n601
  exact rel211s_p773 W H d623 d188

theorem rel211s_p2078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l456 W → rel211s_l619 W → rel211s_l51 W → rel211s_l454 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → rel211s_l11 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n618 n620 n50 n455 n52 n74 n591 n258 n371 n54 n615 n461 n617 n456 n619 n51 n454 n357 n621 n590 n53 n359 n11 n30 n8 n616 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2008 W H n454 n50 n357 n455 n74 n52 n53 n258 n359 n371 opp n54 n8 n461 n456 n51
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p2013 W H opp n50 d170 d173 n52 n74 n53 n258 n54 n8 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2015 W H n258 n8 opp n50 d173 d168 n74 n51
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p2024 W H opp n50 n357 n74 d174 n52 n53 n258 n359 n371 n8 n54 n68 n51
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p2077 W H n618 n620 n621 n590 n591 d601 n615 d593 opp n616 d595 n617 n619 d416
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p2032 W H n618 d594 opp n454 n620 n50 n455 n621 n74 n258 d601 n8 n615 d593 n461 n616 n617 n456 n619 d416 n51
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p2065 W H n30 opp d410
  have d412 : ¬ rel211s_l412 W := fun opp => rel211s_p22 W H d408 d410 opp d174 d170 d173 d169 d168
  exact rel211s_p415 W H d408 d412 n11

theorem rel211s_p2079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l357 W → rel211s_l621 W → rel211s_l52 W → rel211s_l74 W → rel211s_l590 W → rel211s_l53 W → rel211s_l591 W → rel211s_l557 W → ¬ rel211s_l288 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l615 W → rel211s_l461 W → rel211s_l616 W → rel211s_l68 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n620 n50 n455 n357 n621 n52 n74 n590 n53 n591 n557 n288 n359 n251 n371 n558 n54 n8 n11 n30 n615 n461 n616 n68 n617 n257 n619 n51
  have d456 : rel211s_l456 W := Classical.byContradiction fun opp => rel211s_p1995 W H n288 opp
  have d454 : rel211s_l454 W := Classical.byContradiction fun opp => rel211s_p1993 W H n288 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2078 W H n618 n620 n50 n455 n52 n74 n591 opp n371 n54 n615 n461 n617 d456 n619 n51 d454 n357 n621 n590 n53 n359 n11 n30 n8 n616 n68
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2054 W H n50 n455 n52 n74 n371 n54 n461 d456 n51 d258 d454 n357 n53 n359 opp n8 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 d258 opp n8 n50 d259 n52 n74 n53 n51
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p2071 W H n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 n51 n357 opp n621 n557 n590 n53 n288 n359 n8 n616 n68 n257
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1709 W H d261 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l557 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n279 n620 n50 n303 n455 n52 n591 n131 n558 n54 n615 n617 n619 n51 n104 n357 n621 n293 n29 n557 n53 n359 n270 n251 n30 n11 n616 n68 n257
  have d461 : rel211s_l461 W := Classical.byContradiction fun opp => rel211s_p2069 W H n30 opp
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p709 W H opp n30
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p2079 W H n618 n620 n50 n455 n357 n621 n52 d74 d590 n53 n591 n557 opp n359 n251 d371 n558 n54 d8 n11 n30 n615 d461 n616 n68 n617 n257 n619 n51
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2067 W H n30 opp d288
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p1209 W H d286 opp n29
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p2072 W H d8 n68 d74 opp
  have d280 : ¬ rel211s_l280 W := fun opp => rel211s_p13 W H n279 opp d286 d288 d289 d290 n131 d127
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H d280 opp
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1982 W H n50 d555 n357 n557 d74 n52 n53 opp n359 n558 d371 n54 d8 n68 n257 n51
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1983 W H n618 n620 n50 n455 opp n52 d74 n591 n558 d371 n54 d361 n615 d461 n617 n619 n51 d555 n357 n621 n557 d590 n53 n359 d8 n616 n68 n257
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p2073 W H n30 d302 opp
  have d304 : ¬ rel211s_l304 W := fun opp => rel211s_p1991 W H n618 n620 n50 n303 n455 n52 d74 n591 d280 n558 d371 n54 n615 d461 n617 n619 n51 d300 n104 n357 n621 n293 opp n557 d590 n53 n359 d8 n616 n68 n257
  exact rel211s_p2080 W H n11 n30 d302 d304

theorem rel211s_p2095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l233 W → rel211s_l68 W → rel211s_l616 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n618 n279 n620 n50 n303 n455 n52 n591 n131 n54 n615 n617 n619 n234 n104 n357 n621 n293 n53 n376 n391 n359 n270 n251 n11 n233 n68 n616 n257 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2081 W H n618 n279 n620 n50 n303 n455 n52 n591 n131 d558 n54 n615 n617 n619 d51 n104 n357 n621 n293 d29 d557 n53 n359 n270 n251 opp n11 n616 n68 n257
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p2062 W H n618 n279 n620 n50 n455 n303 n52 n591 n131 d558 n54 n615 n617 n619 d51 opp n104 n357 n621 n293 d557 d29 n53 n376 n359 n251 n270 n11 n616 n68 n257 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p958 W H d9 opp
  have d240 : rel211s_l240 W := Classical.byContradiction fun opp => rel211s_p963 W H n359 d371 d372 n357 opp d127
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : ¬ rel211s_l225 W := fun opp => rel211s_p10 W H d224 opp d230 n233 n234 d238 d239 d240 d22
  exact rel211s_p2094 W H d583 d225

theorem rel211s_p2096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l393 W → False := by
  intro n618 n279 n620 n50 n303 n455 n52 n591 n131 n54 n615 n617 n619 n104 n357 n621 n293 n29 n53 n359 n270 n251 n30 n11 n616 n68 n257 n393
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  exact rel211s_p2081 W H n618 n279 n620 n50 n303 n455 n52 n591 n131 d558 n54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 n257

theorem rel211s_p2097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l391 W → ¬ rel211s_l393 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l104 W → ¬ rel211s_l431 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l392 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n618 n279 n620 n50 n303 n455 n391 n393 n52 n591 n131 n54 n615 n617 n619 n104 n431 n357 n621 n293 n392 n53 n376 n359 n270 n251 n11 n616 n68 n257 n384
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p1369 W H n384 n391 n393 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp d386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1224 W H n270 n392 n393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2096 W H n618 n279 n620 n50 n303 n455 n52 n591 n131 n54 n615 n617 n619 n104 n357 n621 n293 d29 n53 n359 n270 n251 opp n11 n616 n68 n257 n393
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p189 W H n431 d30 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l591 W → rel211s_l131 W → rel211s_l54 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n279 n620 n50 n303 n455 n52 n591 n131 n54 n615 n617 n619 n104 n357 n7 n621 n293 n29 n53 n359 n270 n251 n30 n11 n616 n68 n257
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  exact rel211s_p2081 W H n618 n279 n620 n50 n303 n455 n52 n591 n131 d558 n54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 n257

theorem rel211s_p2099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → rel211s_l104 W → ¬ rel211s_l431 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l233 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n234 n104 n431 n357 n621 n293 n53 n376 n359 n270 n251 n11 n233 n616 n68 n384
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p269 W H n431 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p115 W H n431 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p91 W H n431 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p87 W H n431 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p2095 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d54 n615 n617 n619 n234 n104 n357 n621 n293 n53 n376 opp n359 n270 n251 n11 n233 n68 n616 d257 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p2097 W H d618 n279 n620 n50 n303 n455 d391 opp d52 n591 n131 d54 n615 n617 n619 n104 n431 n357 n621 n293 d392 n53 n376 n359 n270 n251 n11 n616 n68 d257 n384
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2098 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d54 n615 n617 n619 n104 n357 d7 n621 n293 d29 n53 n359 n270 n251 opp n11 n616 n68 d257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p189 W H n431 d30 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l303 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n455 n303 n591 n131 n558 n615 n617 n619 n51 n24 n104 n357 n621 n293 n29 n557 n53 n376 n433 n359 n251 n270 n11 n616 n68 n384
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 d30 opp n433
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  exact rel211s_p2062 W H d618 n279 n620 n50 n455 n303 d52 n591 n131 n558 d54 n615 n617 n619 n51 n24 n104 n357 n621 n293 n557 n29 n53 n376 n359 n251 n270 n11 n616 n68 d257 n384

theorem rel211s_p2101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n558 n615 n617 n619 n51 n104 n357 n621 n293 n29 n557 n53 n433 n359 n270 n251 n30 n11 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 n558 d54 n615 n617 n619 n51 n104 n357 n621 n293 n29 n557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l357 W → rel211s_l104 W → rel211s_l621 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n124 n619 n357 n104 n621 n293 n53 n376 n433 n391 n359 n270 n251 n11 n616 n68 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2101 W H n279 n620 n50 n303 n455 n591 n131 d558 n615 n617 n619 d51 n104 n357 n621 n293 d29 d557 n53 n433 n359 n270 n251 opp n11 n616 n68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p2100 W H n279 n620 n50 n455 n303 n591 n131 d558 n615 n617 n619 d51 opp n104 n357 n621 n293 d29 d557 n53 n376 n433 n359 n251 n270 n11 n616 n68 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 n124 d22 d9 d127

theorem rel211s_p2103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l393 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n104 n357 n621 n293 n29 n53 n433 n359 n270 n251 n30 n11 n616 n68 n393
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d558 d54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l391 W → ¬ rel211s_l393 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l357 W → rel211s_l104 W → rel211s_l621 W → rel211s_l293 W → rel211s_l392 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n391 n393 n591 n131 n615 n617 n124 n619 n357 n104 n621 n293 n392 n53 n376 n433 n359 n270 n251 n11 n616 n68 n384
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p1369 W H n384 n391 n393 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp d386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1224 W H n270 n392 n393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2103 W H n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n104 n357 n621 n293 d29 n53 n433 n359 n270 n251 opp n11 n616 n68 n393
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 n124 d22 d9 d127

theorem rel211s_p2105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n104 n357 n7 n621 n293 n29 n53 n433 n359 n270 n251 n30 n11 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d558 d54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l357 W → rel211s_l104 W → rel211s_l621 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n357 n104 n621 n293 n53 n376 n433 n359 n270 n251 n11 n616 n68 n384
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 opp n433
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p2102 W H n279 n620 n50 n303 n455 n591 n131 n615 n617 d124 n619 n357 n104 n621 n293 n53 n376 n433 opp n359 n270 n251 n11 n616 n68 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p2104 W H n279 n620 n50 n303 n455 d391 opp n591 n131 n615 n617 d124 n619 n357 n104 n621 n293 d392 n53 n376 n433 n359 n270 n251 n11 n616 n68 n384
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2105 W H n279 n620 n50 n303 n455 n591 n131 n615 n617 n619 n104 n357 d7 n621 n293 d29 n53 n433 n359 n270 n251 opp n11 n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l303 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n455 n303 n591 n131 n558 n615 n617 n124 n619 n51 n24 n104 n357 n621 n293 n29 n557 n53 n376 n359 n251 n270 n11 n616 n68 n384
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H d30 opp n124
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  exact rel211s_p2062 W H d618 n279 n620 n50 n455 n303 d52 n591 n131 n558 d54 n615 n617 n619 n51 n24 n104 n357 n621 n293 n557 n29 n53 n376 n359 n251 n270 n11 n616 n68 d257 n384

theorem rel211s_p2108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l558 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l51 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l557 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n558 n615 n617 n124 n619 n51 n104 n357 n621 n293 n29 n557 n53 n359 n270 n251 n30 n11 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 n558 d54 n615 n617 n619 n51 n104 n357 n621 n293 n29 n557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l357 W → rel211s_l104 W → rel211s_l621 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n124 n619 n357 n104 n621 n293 n53 n376 n391 n359 n270 n251 n11 n616 n68 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2108 W H n279 n620 n50 n303 n455 n591 n131 d558 n615 n617 n124 n619 d51 n104 n357 n621 n293 d29 d557 n53 n359 n270 n251 opp n11 n616 n68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p2107 W H n279 n620 n50 n455 n303 n591 n131 d558 n615 n617 n124 n619 d51 opp n104 n357 n621 n293 d29 d557 n53 n376 n359 n251 n270 n11 n616 n68 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 n124 d22 d9 d127

theorem rel211s_p2110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l393 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n124 n619 n104 n357 n621 n293 n29 n53 n359 n270 n251 n30 n11 n616 n68 n393
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d558 d54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l391 W → ¬ rel211s_l393 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l357 W → rel211s_l104 W → rel211s_l621 W → rel211s_l293 W → rel211s_l392 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n50 n303 n455 n391 n393 n591 n131 n615 n617 n124 n619 n357 n104 n621 n293 n392 n53 n376 n359 n270 n251 n11 n616 n68 n384
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p1369 W H n384 n391 n393 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp d386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1224 W H n270 n392 n393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2110 W H n279 n620 n50 n303 n455 n591 n131 n615 n617 n124 n619 n104 n357 n621 n293 d29 n53 n359 n270 n251 opp n11 n616 n68 n393
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 n124 d22 d9 d127

theorem rel211s_p2112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l591 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l104 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l293 W → rel211s_l29 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n279 n620 n50 n303 n455 n591 n131 n615 n617 n124 n619 n104 n357 n7 n621 n293 n29 n53 n359 n270 n251 n30 n11 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p2081 W H d618 n279 n620 n50 n303 n455 d52 n591 n131 d558 d54 n615 n617 n619 d51 n104 n357 n621 n293 n29 d557 n53 n359 n270 n251 n30 n11 n616 n68 d257

theorem rel211s_p2113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l620 W → rel211s_l303 W → rel211s_l131 W → rel211s_l432 W → rel211s_l234 W → rel211s_l357 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l233 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n279 n620 n303 n131 n432 n234 n357 n104 n293 n53 n376 n359 n270 n251 n11 n233 n616 n68 n384
  have d455 : rel211s_l455 W := Classical.byContradiction fun opp => rel211s_p1789 W H n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p376 W H n384 n376 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p2106 W H n279 n620 d50 n303 d455 d591 n131 d615 d617 d619 n357 n104 d621 n293 n53 n376 opp n359 n270 n251 n11 n616 n68 n384
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p2099 W H n279 n620 d50 n303 d455 d591 n131 d615 d617 d619 n234 n104 opp n357 d621 n293 n53 n376 n359 n270 n251 n11 n233 n616 n68 n384
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p26 W H d431 n432 d433 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p2109 W H n279 n620 d50 n303 d455 d591 n131 d615 d617 d124 d619 n357 n104 d621 n293 n53 n376 opp n359 n270 n251 n11 n616 n68 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p2111 W H n279 n620 d50 n303 d455 d391 opp d591 n131 d615 d617 d124 d619 n357 n104 d621 n293 d392 n53 n376 n359 n270 n251 n11 n616 n68 n384
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2112 W H n279 n620 d50 n303 d455 d591 n131 d615 d617 d124 d619 n104 n357 d7 d621 n293 d29 n53 n359 n270 n251 opp n11 n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → rel211s_l131 W → rel211s_l384 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l385 W → rel211s_l68 W → False := by
  intro n386 n131 n384 n376 n270 n11 n385 n68
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p1427 W H n131 n386 n270 n11 n384 opp n385
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p818 W H d519 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l131 W → rel211s_l104 W → rel211s_l293 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → False := by
  intro n279 n131 n104 n293 n376 n270 n251 n11
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p1984 W H n376 opp
  have d233 : rel211s_l233 W := Classical.byContradiction fun opp => rel211s_p993 W H n376 opp
  have d234 : rel211s_l234 W := Classical.byContradiction fun opp => rel211s_p936 W H n376 opp
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p544 W H n376 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p540 W H n376 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p378 W H n376 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p119 W H n376 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p89 W H n376 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p69 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p2113 W H n279 d620 d303 n131 d432 d234 d357 n104 n293 d53 n376 d359 n270 n251 n11 d233 d616 d68 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p2114 W H opp n131 d384 n376 n270 n11 d385 d68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 d68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 d29 d30
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p934 W H d9 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  exact rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 d9 d127

theorem rel211s_p2116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l377 W → rel211s_l131 W → rel211s_l384 W → ¬ rel211s_l385 W → ¬ rel211s_l391 W → rel211s_l11 W → rel211s_l68 W → False := by
  intro n377 n131 n384 n385 n391 n11 n68
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p618 W H n385 n11 opp n391
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p490 W H n377 n391 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p2072 W H opp n68 d74 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p1002 W H n391 d8 opp
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p2154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → rel211s_l345 W → rel211s_l329 W → rel211s_l188 W → rel211s_l346 W → rel211s_l201 W → ¬ rel211s_l10 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l610 W → ¬ rel211s_l246 W → False := by
  intro n343 n345 n329 n188 n346 n201 n10 n353 n354 n344 n328 n610 n246
  have d355 : ¬ rel211s_l355 W := fun opp => rel211s_p1703 W H n343 opp n345 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H n610 opp
  exact rel211s_p2153 W H n246 d349 d355

theorem rel211s_p2156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l135 W → rel211s_l345 W → rel211s_l609 W → rel211s_l74 W → rel211s_l186 W → rel211s_l613 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l210 W → rel211s_l212 W → ¬ rel211s_l535 W → ¬ rel211s_l559 W → rel211s_l608 W → rel211s_l346 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → rel211s_l136 W → False := by
  intro n133 n135 n345 n609 n74 n186 n613 n329 n174 n210 n212 n535 n559 n608 n346 n328 n8 n614 n10 n211 n68 n354 n136
  have d56 : ¬ rel211s_l56 W := fun opp => rel211s_p2139 W H n535 n559 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2121 W H n174 n133 n559 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1011 W H d137 opp n174 d56
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p2119 W H n174 n133 n559 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1175 W H opp d59
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 n186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 n186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1091 W H opp d59
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1906 W H opp n559
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1855 W H opp n559
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1741 W H opp n559 n135
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1859 W H d236 opp n136
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp d242
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2151 W H n174 n133 n559 d246 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2143 W H n535 d246 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H n210 n211 n212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H d343 n345 n329 d188 n346 d201 n10 d353 n354 d344 n328 opp d246
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp n212 d213 n613 n614
  exact rel211s_p2155 W H n559 d246 d612

theorem rel211s_p2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l135 W → rel211s_l565 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l74 W → rel211s_l558 W → rel211s_l613 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l562 W → rel211s_l212 W → ¬ rel211s_l535 W → rel211s_l608 W → rel211s_l555 W → rel211s_l346 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → rel211s_l257 W → rel211s_l136 W → ¬ rel211s_l417 W → False := by
  intro n133 n135 n565 n345 n609 n50 n74 n558 n613 n174 n329 n562 n212 n535 n608 n555 n346 n557 n53 n328 n8 n614 n10 n211 n68 n354 n257 n136 n417
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2169 W H n174 n133 n535 n417 opp
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2167 W H n417 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2165 W H n174 n133 n417 opp
  have d213 : ¬ rel211s_l213 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 d612 n212 opp n613 n614
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p2157 W H n174 n133 n417 opp d213
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p628 W H n417 n174 n133 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p626 W H n417 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p2156 W H n133 n135 n345 n609 n74 d186 n613 n329 n174 d210 n212 n535 opp n608 n346 n328 n8 n614 n10 n211 n68 n354 n136
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 n562 opp n565
  exact rel211s_p2171 W H n174 n133 d213 d563

theorem rel211s_p2176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l565 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l314 W → rel211s_l74 W → rel211s_l558 W → rel211s_l613 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l562 W → ¬ rel211s_l535 W → rel211s_l608 W → rel211s_l555 W → rel211s_l346 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n133 n565 n345 n609 n50 n314 n74 n558 n613 n174 n329 n562 n535 n608 n555 n346 n557 n53 n328 n8 n614 n10 n211 n68 n354 n257 n136
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2141 W H n174 n133 n535 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p255 W H opp n133 n535
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2172 W H n133 d135 n565 n345 n609 n50 n74 n558 n613 n174 n329 n562 d212 n535 n608 n555 n346 n557 n53 n328 n8 n614 n10 n211 n68 n354 n257 n136 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2173 W H n314 n174 n133 d417 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp d135
  exact rel211s_p2175 W H n535 d422

theorem rel211s_p2181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l343 W → rel211s_l213 W → rel211s_l345 W → rel211s_l609 W → rel211s_l613 W → rel211s_l329 W → rel211s_l188 W → ¬ rel211s_l174 W → rel211s_l353 W → rel211s_l212 W → rel211s_l344 W → ¬ rel211s_l559 W → rel211s_l608 W → rel211s_l201 W → rel211s_l346 W → rel211s_l328 W → ¬ rel211s_l246 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l354 W → False := by
  intro n133 n343 n213 n345 n609 n613 n329 n188 n174 n353 n212 n344 n559 n608 n201 n346 n328 n246 n614 n10 n354
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2155 W H n559 n246 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H n343 n345 n329 n188 n346 n201 n10 n353 n354 n344 n328 opp n246
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2151 W H n174 n133 n559 n246 opp
  exact rel211s_p40 W H n608 n609 d610 d611 d612 n212 n213 n613 n614

theorem rel211s_p2182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l345 W → rel211s_l609 W → rel211s_l74 W → rel211s_l613 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l212 W → ¬ rel211s_l559 W → rel211s_l608 W → rel211s_l346 W → rel211s_l216 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l187 W → rel211s_l68 W → rel211s_l211 W → rel211s_l354 W → rel211s_l136 W → False := by
  intro n133 n345 n609 n74 n613 n329 n174 n212 n559 n608 n346 n216 n328 n8 n614 n10 n187 n68 n211 n354 n136
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2129 W H n174 n133 n559 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p2127 W H n174 n559 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2121 W H n174 n133 n559 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p2119 W H n174 n133 n559 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1175 W H opp d59
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 n187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 n187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1091 W H opp d59
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 n212 d213 n216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2181 W H n133 d343 d213 n345 n609 n613 n329 d188 n174 d353 n212 d344 n559 n608 d201 n346 n328 opp n614 n10 n354
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1923 W H d246 opp d137
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1906 W H opp n559
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1855 W H opp n559
  have d247 : ¬ rel211s_l247 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 opp d246 d242
  exact rel211s_p1859 W H d236 d247 n136

theorem rel211s_p2194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l611 W → ¬ rel211s_l133 W → ¬ rel211s_l560 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l68 W → rel211s_l74 W → rel211s_l419 W → rel211s_l136 W → False := by
  intro n611 n133 n560 n8 n174 n68 n74 n419 n136
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2191 W H n174 n133 n560 n611 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2165 W H n174 n133 opp n611
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 n419 n8 opp d135
  exact rel211s_p2193 W H n174 n133 n611 d422

end A9Released

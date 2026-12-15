import Submission.A9.Case4221s3_c_b_lib211sR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l24 W → ¬ rel211s_l519 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l242 W → rel211s_l615 W → rel211s_l616 W → rel211s_l68 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l384 W → False := by
  intro n618 n24 n519 n620 n50 n357 n621 n261 n591 n252 n376 n359 n251 n270 n242 n615 n616 n68 n617 n257 n619 n51 n384
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p393 W H n24 opp
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p707 W H n376 opp d6
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 d30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p145 W H n270 n376 opp n24
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p61 W H opp n24
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p476 W H n376 d408 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p850 W H n359 opp d371 n519 d8 n357 n50 n242 n68 d74 n51
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p824 W H n618 n620 n50 d74 n591 opp n615 n617 n619 n51 n519 n621 d590 d8 n242 n616 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p864 W H d8 d258 n519 d259 n242 n50 n68 d74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 d74 d258 d259 n261 d8 d263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p873 W H n519 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 opp
  exact rel211s_p875 W H d263 d264 d144

theorem rel211s_p877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l519 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l242 W → ¬ rel211s_l30 W → rel211s_l615 W → rel211s_l616 W → rel211s_l68 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 n257 n619 n51
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p709 W H opp n30
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p850 W H n359 opp d371 n519 d8 n357 n50 n242 n68 d74 n51
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p824 W H n618 n620 n50 d74 n591 opp n615 n617 n619 n51 n519 n621 d590 d8 n242 n616 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p864 W H d8 d258 n519 d259 n242 n50 n68 d74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 d74 d258 d259 n261 d8 d263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p873 W H n519 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 d144

theorem rel211s_p903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → ¬ rel211s_l185 W → ¬ rel211s_l519 W → rel211s_l7 W → rel211s_l30 W → rel211s_l29 W → rel211s_l6 W → ¬ rel211s_l127 W → False := by
  intro n11 n185 n519 n7 n30 n29 n6 n127
  have d166 : rel211s_l166 W := Classical.byContradiction fun opp => rel211s_p898 W H n127 n185 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p896 W H n127 n185 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H n185 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p355 W H d594 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p731 W H n519 d169 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p735 W H n519 opp n185
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p7 W H n6 n7 n30 n11 d164 d165 d166 d168 n29 opp d174
  exact rel211s_p902 W H n185 d173

theorem rel211s_p915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → ¬ rel211s_l519 W → rel211s_l7 W → rel211s_l30 W → rel211s_l29 W → rel211s_l6 W → ¬ rel211s_l127 W → ¬ rel211s_l187 W → False := by
  intro n11 n519 n7 n30 n29 n6 n127 n187
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p912 W H n127 n187 opp
  have d166 : rel211s_l166 W := Classical.byContradiction fun opp => rel211s_p910 W H n127 n187 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p908 W H n127 n187 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p906 W H n187 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p731 W H n519 d169 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p7 W H n6 n7 n30 n11 d164 d165 d166 d168 n29 d173 opp
  exact rel211s_p914 W H n127 n187 d174

theorem rel211s_p929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → ¬ rel211s_l519 W → rel211s_l7 W → rel211s_l30 W → rel211s_l29 W → rel211s_l6 W → ¬ rel211s_l201 W → ¬ rel211s_l127 W → False := by
  intro n11 n519 n7 n30 n29 n6 n201 n127
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p926 W H n127 n201 opp
  have d166 : rel211s_l166 W := Classical.byContradiction fun opp => rel211s_p924 W H n127 n201 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p922 W H n127 n201 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p920 W H n201 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p731 W H n519 d169 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p7 W H n6 n7 n30 n11 d164 d165 d166 d168 n29 d173 opp
  exact rel211s_p928 W H n127 n201 d174

theorem rel211s_p951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l239 W → rel211s_l11 W → ¬ rel211s_l519 W → rel211s_l7 W → rel211s_l30 W → rel211s_l29 W → rel211s_l6 W → ¬ rel211s_l127 W → False := by
  intro n239 n11 n519 n7 n30 n29 n6 n127
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p948 W H n127 n239 opp
  have d166 : rel211s_l166 W := Classical.byContradiction fun opp => rel211s_p946 W H n127 n239 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p944 W H n127 n239 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p942 W H n239 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p731 W H n519 d169 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p7 W H n6 n7 n30 n11 d164 d165 d166 d168 n29 d173 opp
  exact rel211s_p950 W H n127 n239 d174

theorem rel211s_p963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → rel211s_l371 W → rel211s_l372 W → rel211s_l357 W → ¬ rel211s_l240 W → ¬ rel211s_l127 W → False := by
  intro n359 n371 n372 n357 n240 n127
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p956 W H n127 n240 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p954 W H n240 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p952 W H n127 n240 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p729 W H opp d173
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 d362 d364 n371 n372 opp
  exact rel211s_p962 W H n127 n240 d375

theorem rel211s_p967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → rel211s_l7 W → rel211s_l2 W → rel211s_l22 W → rel211s_l6 W → rel211s_l1 W → ¬ rel211s_l230 W → False := by
  intro n11 n7 n2 n22 n6 n1 n230
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p934 W H opp n230
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p97 W H opp n230
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H n1 n2 n6 n7 d8 d9 opp n11 n22
  exact rel211s_p966 W H n230 d10

theorem rel211s_p968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l246 W → rel211s_l236 W → ¬ rel211s_l8 W → rel211s_l247 W → rel211s_l237 W → rel211s_l242 W → rel211s_l68 W → False := by
  intro n270 n246 n236 n8 n247 n237 n242 n68
  have d74 : ¬ rel211s_l74 W := fun opp => rel211s_p23 W H n8 n68 opp n236 n237 n247 n246 n242
  exact rel211s_p530 W H n270 d74 n8

theorem rel211s_p970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → rel211s_l618 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → ¬ rel211s_l431 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l68 W → rel211s_l616 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n224 n618 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n431 n225 n519 n357 n621 n376 n391 n359 n270 n251 n11 n242 n68 n616 n257 n384
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p877 W H n618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 opp n615 n616 n68 n617 n257 n619 d51
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p187 W H n376 n431 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p876 W H n618 opp n519 n620 n50 n357 n621 n261 n591 n252 n376 n359 n251 n270 n242 n615 n616 n68 n617 n257 n619 d51 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d233 : rel211s_l233 W := Classical.byContradiction fun opp => rel211s_p103 W H d51 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 d233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p958 W H opp d371
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  exact rel211s_p969 W H n376 n384 d371 d10

theorem rel211s_p973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l393 W → False := by
  intro n618 n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n621 n359 n251 n270 n30 n242 n616 n68 n257 n393
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  exact rel211s_p877 W H n618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 n257 n619 d51

theorem rel211s_p976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → rel211s_l618 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → ¬ rel211s_l431 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l68 W → rel211s_l616 W → rel211s_l257 W → ¬ rel211s_l393 W → ¬ rel211s_l384 W → False := by
  intro n224 n618 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n431 n225 n519 n357 n621 n376 n359 n270 n251 n11 n242 n233 n68 n616 n257 n393 n384
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p973 W H n618 n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n621 n359 n251 n270 opp n242 n616 n68 n257 n393
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p187 W H n376 n431 d30 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n618 n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n7 n621 n359 n251 n270 n30 n242 n616 n68 n257
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  exact rel211s_p877 W H n618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 n257 n619 d51

theorem rel211s_p978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → ¬ rel211s_l431 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l68 W → rel211s_l616 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n431 n225 n519 n357 n621 n376 n359 n270 n251 n11 n242 n233 n68 n616 n384
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p269 W H n431 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p115 W H n431 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p976 W H n224 d618 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n431 n225 n519 n357 n621 n376 n359 n270 n251 n11 n242 n233 n68 n616 d257 opp n384
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p970 W H n224 d618 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n431 n225 n519 n357 n621 n376 opp n359 n270 n251 n11 n242 n68 n616 d257 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p977 W H d618 n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 d7 n621 n359 n251 n270 opp n242 n616 n68 d257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p187 W H n376 n431 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n619 n51 n24 n519 n357 n621 n376 n433 n359 n251 n270 n242 n616 n68 n384
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 d30 opp n433
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  exact rel211s_p876 W H d618 n24 n519 n620 n50 n357 n621 n261 n591 n252 n376 n359 n251 n270 n242 n615 n616 n68 n617 d257 n619 n51 n384

theorem rel211s_p980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n619 n51 n519 n357 n621 n433 n359 n251 n270 n30 n242 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 n51

theorem rel211s_p981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l68 W → rel211s_l385 W → rel211s_l616 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n225 n519 n357 n621 n376 n433 n391 n359 n270 n251 n11 n242 n233 n68 n385 n616 n384
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p980 W H n620 n50 n261 n591 n252 n615 n617 n619 d51 n519 n357 n621 n433 n359 n251 n270 opp n242 n616 n68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p979 W H n620 n50 n261 n591 n252 n615 n617 n619 d51 opp n519 n357 n621 n376 n433 n359 n251 n270 n242 n616 n68 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l393 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n621 n433 n359 n251 n270 n30 n242 n616 n68 n393
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 d51

theorem rel211s_p983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l616 W → rel211s_l68 W → rel211s_l385 W → ¬ rel211s_l393 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n225 n519 n357 n621 n376 n433 n359 n270 n251 n11 n242 n233 n616 n68 n385 n393 n384
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p982 W H n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n621 n433 n359 n251 n270 opp n242 n616 n68 n393
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → ¬ rel211s_l433 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 n7 n621 n433 n359 n251 n270 n30 n242 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 opp n433
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 d51

theorem rel211s_p985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l433 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l616 W → rel211s_l68 W → rel211s_l385 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n225 n519 n357 n621 n376 n433 n359 n270 n251 n11 n242 n233 n616 n68 n385 n384
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p983 W H n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n225 n519 n357 n621 n376 n433 n359 n270 n251 n11 n242 n233 n616 n68 n385 opp n384
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p981 W H n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n619 n234 n225 n519 n357 n621 n376 n433 opp n359 n270 n251 n11 n242 n233 n68 n385 n616 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p984 W H n620 n50 n261 n591 n252 n615 n617 n619 n519 n357 d7 n621 n433 n359 n251 n270 opp n242 n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l24 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l384 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n124 n619 n51 n24 n519 n357 n621 n376 n359 n251 n270 n242 n616 n68 n384
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p151 W H n384 n24 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H d30 opp n124
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  exact rel211s_p876 W H d618 n24 n519 n620 n50 n357 n621 n261 n591 n252 n376 n359 n251 n270 n242 n615 n616 n68 n617 d257 n619 n51 n384

theorem rel211s_p987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n124 n619 n51 n519 n357 n621 n359 n251 n270 n30 n242 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 n51

theorem rel211s_p988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → ¬ rel211s_l391 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l68 W → rel211s_l385 W → rel211s_l616 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n124 n619 n234 n225 n519 n357 n621 n376 n391 n359 n270 n251 n11 n242 n233 n68 n385 n616 n384
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p987 W H n620 n50 n261 n591 n252 n615 n617 n124 n619 d51 n519 n357 n621 n359 n251 n270 opp n242 n616 n68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p986 W H n620 n50 n261 n591 n252 n615 n617 n124 n619 d51 opp n519 n357 n621 n376 n359 n251 n270 n242 n616 n68 n384
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l393 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n124 n619 n519 n357 n621 n359 n251 n270 n30 n242 n616 n68 n393
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 opp n393
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 d51

theorem rel211s_p990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l131 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l621 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l616 W → rel211s_l68 W → rel211s_l385 W → ¬ rel211s_l393 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n50 n261 n591 n252 n131 n615 n617 n124 n619 n234 n225 n519 n357 n621 n376 n359 n270 n251 n11 n242 n233 n616 n68 n385 n393 n384
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p989 W H n620 n50 n261 n591 n252 n615 n617 n124 n619 n519 n357 n621 n359 n251 n270 opp n242 n616 n68 n393
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l261 W → rel211s_l591 W → rel211s_l252 W → rel211s_l615 W → rel211s_l617 W → rel211s_l124 W → rel211s_l619 W → ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l7 W → rel211s_l621 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n620 n50 n261 n591 n252 n615 n617 n124 n619 n519 n357 n7 n621 n359 n251 n270 n30 n242 n616 n68
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  exact rel211s_p877 W H d618 n519 n620 n50 n357 n621 n261 n591 n252 n359 n251 n270 n242 n30 n615 n616 n68 n617 d257 n619 d51

theorem rel211s_p992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l620 W → rel211s_l261 W → rel211s_l252 W → rel211s_l131 W → rel211s_l432 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → rel211s_l385 W → ¬ rel211s_l384 W → False := by
  intro n224 n309 n620 n261 n252 n131 n432 n234 n225 n519 n357 n376 n359 n270 n251 n11 n242 n616 n68 n385 n384
  have d233 : rel211s_l233 W := Classical.byContradiction fun opp => rel211s_p974 W H n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p376 W H n384 n376 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p985 W H n224 n309 n620 d50 n261 d591 n252 n131 d615 d617 d619 n234 n225 n519 n357 d621 n376 opp n359 n270 n251 n11 n242 d233 n616 n68 n385 n384
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p978 W H n224 n309 n620 d50 n261 d591 n252 n131 d615 d617 d619 n234 opp n225 n519 n357 d621 n376 n359 n270 n251 n11 n242 d233 n68 n616 n384
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p26 W H d431 n432 d433 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p990 W H n224 n309 n620 d50 n261 d591 n252 n131 d615 d617 d124 d619 n234 n225 n519 n357 d621 n376 n359 n270 n251 n11 n242 d233 n616 n68 n385 opp n384
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p988 W H n224 n309 n620 d50 n261 d591 n252 n131 d615 d617 d124 d619 n234 n225 n519 n357 d621 n376 opp n359 n270 n251 n11 n242 d233 n68 n385 n616 n384
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p971 W H n376 n384 d391 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p991 W H n620 d50 n261 d591 n252 d615 d617 d124 d619 n519 n357 d7 d621 n359 n251 n270 opp n242 n616 n68
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H n385 d6 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 d233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p969 W H n376 n384 d371 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  exact rel211s_p958 W H d9 d371

theorem rel211s_p996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l131 W → rel211s_l384 W → rel211s_l234 W → rel211s_l225 W → ¬ rel211s_l519 W → rel211s_l357 W → ¬ rel211s_l376 W → rel211s_l359 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → rel211s_l233 W → rel211s_l68 W → rel211s_l385 W → False := by
  intro n386 n224 n309 n131 n384 n234 n225 n519 n357 n376 n359 n270 n11 n242 n233 n68 n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 n233 n234 d238 d239 opp d22
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p963 W H n359 opp d372 n357 d240 d127
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p958 W H opp d371
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  exact rel211s_p995 W H n376 d8 d10

theorem rel211s_p997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → ¬ rel211s_l309 W → rel211s_l261 W → rel211s_l252 W → rel211s_l131 W → rel211s_l225 W → ¬ rel211s_l519 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l242 W → False := by
  intro n224 n309 n261 n252 n131 n225 n519 n376 n270 n251 n11 n242
  have d233 : rel211s_l233 W := Classical.byContradiction fun opp => rel211s_p993 W H n376 opp
  have d234 : rel211s_l234 W := Classical.byContradiction fun opp => rel211s_p936 W H n376 opp
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p544 W H n376 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p540 W H n376 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p378 W H n376 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p119 W H n376 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p69 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p992 W H n224 n309 d620 n261 n252 n131 d432 d234 n225 n519 d357 n376 d359 n270 n251 n11 n242 d616 d68 d385 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p996 W H opp n224 n309 n131 d384 d234 n225 n519 d357 n376 d359 n270 n11 n242 d233 d68 d385
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 n519 d7 d30 d29 d6 d127
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 d68
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p995 W H n376 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d9 : ¬ rel211s_l9 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 opp d10 n11 d22
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p958 W H d9 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d240 : ¬ rel211s_l240 W := fun opp => rel211s_p10 W H n224 n225 d230 d233 d234 d238 d239 opp d22
  exact rel211s_p963 W H d359 d371 d372 d357 d240 d127

theorem rel211s_p1003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l309 W → rel211s_l131 W → rel211s_l384 W → ¬ rel211s_l385 W → ¬ rel211s_l519 W → ¬ rel211s_l391 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l242 W → rel211s_l68 W → False := by
  intro n309 n131 n384 n385 n519 n391 n270 n11 n242 n68
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p998 W H n11 n391 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p618 W H n385 n11 opp n391
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p195 W H n391 d30 opp
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 n519 d7 d30 d29 d6 opp d127
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 n519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp n519 d7 d30 d29 d6 d127
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p930 W H n309 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 n242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 n242 d30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p932 W H n309 d578 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  exact rel211s_p1002 W H n391 d8 d10

theorem rel211s_p1004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l519 W → rel211s_l412 W → rel211s_l408 W → rel211s_l410 W → False := by
  intro n258 n519 n412 n408 n410
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p753 W H n519 n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p749 W H n519 n258 opp
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  exact rel211s_p731 W H n519 d169 d168

theorem rel211s_p1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l519 W → ¬ rel211s_l212 W → rel211s_l528 W → rel211s_l533 W → rel211s_l529 W → rel211s_l68 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l331 W → False := by
  intro n530 n531 n532 n8 n519 n212 n528 n533 n529 n68 n536 n527 n137 n331
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p1065 W H n137 n331 n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 n536 d537 opp
  exact rel211s_p1087 W H n519 n137 n331 n212 d539

theorem rel211s_p1094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → ¬ rel211s_l137 W → rel211s_l52 W → rel211s_l74 W → rel211s_l58 W → rel211s_l53 W → rel211s_l55 W → rel211s_l51 W → ¬ rel211s_l213 W → ¬ rel211s_l331 W → False := by
  intro n54 n8 n50 n137 n52 n74 n58 n53 n55 n51 n213 n331
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1089 W H n137 n331 n213 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1079 W H n137 n331 opp n213
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 n55 d56 d57 n58 d59 n8 n74 opp
  exact rel211s_p1093 W H n137 n213 d78

theorem rel211s_p1109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → rel211s_l613 W → rel211s_l54 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l533 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l68 W → ¬ rel211s_l331 W → False := by
  intro n530 n532 n609 n50 n52 n74 n527 n137 n613 n54 n529 n51 n531 n608 n519 n533 n53 n8 n614 n528 n68 n331
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p1103 W H n137 n331 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p1101 W H n519 n137 n331 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p1099 W H n519 n137 n331 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p1085 W H n519 n137 n331 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1088 W H n530 n531 n532 n8 n519 opp n528 n533 n529 n68 d536 n527 n137 n331
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1021 W H n519 n137 n331 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1009 W H n519 n331 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1094 W H n54 n8 n50 n137 n52 n74 d58 n53 d55 n51 opp n331
  exact rel211s_p40 W H n608 n609 d610 d611 d612 d212 d213 n613 n614

theorem rel211s_p1135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l519 W → ¬ rel211s_l212 W → rel211s_l528 W → rel211s_l533 W → rel211s_l529 W → rel211s_l68 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l333 W → False := by
  intro n530 n531 n532 n8 n519 n212 n528 n533 n529 n68 n536 n527 n137 n333
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p1130 W H n333 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 n536 d537 opp
  exact rel211s_p1134 W H n519 n333 n212 d539

theorem rel211s_p1139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l608 W → rel211s_l532 W → ¬ rel211s_l519 W → rel211s_l609 W → rel211s_l50 W → rel211s_l533 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l333 W → rel211s_l613 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → rel211s_l51 W → False := by
  intro n530 n531 n608 n532 n519 n609 n50 n533 n52 n74 n53 n527 n137 n333 n613 n54 n8 n614 n528 n529 n68 n51
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p1132 W H n519 n333 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1135 W H n530 n531 n532 n8 n519 opp n528 n533 n529 n68 d536 n527 n137 n333
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p1128 W H n333 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p1126 W H n519 n333 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p1124 W H n519 n333 opp
  have d213 : ¬ rel211s_l213 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 d612 d212 opp n613 n614
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1136 W H n333 d213 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 d213 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H d213 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1118 W H n519 n333 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1114 W H n519 n333 opp
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  exact rel211s_p1138 W H d612 d213 d57

theorem rel211s_p1148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l29 W → rel211s_l104 W → rel211s_l293 W → rel211s_l294 W → rel211s_l302 W → rel211s_l126 W → ¬ rel211s_l531 W → False := by
  intro n270 n29 n104 n293 n294 n302 n126 n531
  have d94 : rel211s_l94 W := Classical.byContradiction fun opp => rel211s_p1055 W H n29 opp n531
  have d304 : rel211s_l304 W := Classical.byContradiction fun opp => rel211s_p1144 W H n270 n29 n531 opp
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p1142 W H n531 opp
  have d300 : ¬ rel211s_l300 W := fun opp => rel211s_p14 W H n293 n294 opp n302 d303 d304 n104 n126
  exact rel211s_p1063 W H d300 d94

theorem rel211s_p1153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l294 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l54 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l104 W → rel211s_l533 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l68 W → ¬ rel211s_l331 W → False := by
  intro n530 n532 n609 n50 n52 n294 n74 n527 n137 n29 n613 n54 n529 n302 n51 n608 n519 n104 n533 n293 n53 n270 n8 n614 n528 n68 n331
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p1146 W H n331 opp
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p1109 W H n530 n532 n609 n50 n52 n74 n527 n137 n613 n54 n529 n51 opp n608 n519 n533 n53 n8 n614 n528 n68 n331
  exact rel211s_p1148 W H n270 n29 n104 n293 n294 n302 d126 d531

theorem rel211s_p1157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l327 W → rel211s_l294 W → rel211s_l527 W → ¬ rel211s_l236 W → rel211s_l54 W → ¬ rel211s_l29 W → rel211s_l329 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l533 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l341 W → ¬ rel211s_l10 W → rel211s_l68 W → False := by
  intro n530 n532 n609 n50 n336 n52 n74 n327 n294 n527 n236 n54 n29 n329 n529 n302 n51 n608 n519 n324 n533 n104 n293 n53 n328 n270 n259 n8 n528 n341 n10 n68
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p1154 W H n236 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1148 W H n270 n29 n104 n293 n294 n302 d126 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p827 W H n519 n259 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p825 W H n519 n259 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p820 W H n519 n236 opp n259
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p805 W H n519 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p835 W H n236 d137 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p831 W H n236 d137 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p829 W H n519 n236 d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p833 W H d139 d430 opp
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 d429 d430 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1139 W H n530 d531 n608 n532 n519 n609 n50 n533 n52 n74 n53 n527 d137 opp d613 n54 n8 d614 n528 n529 n68 n51
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1153 W H n530 n532 n609 n50 n52 n294 n74 n527 d137 n29 d613 n54 n529 n302 n51 n608 n519 n104 n533 n293 n53 n270 n8 d614 n528 n68 opp
  have d342 : ¬ rel211s_l342 W := fun opp => rel211s_p16 W H n324 n10 n327 n328 n329 d331 d333 n336 n341 opp
  exact rel211s_p1156 W H d136 d331 d342

theorem rel211s_p1164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → ¬ rel211s_l137 W → rel211s_l52 W → rel211s_l74 W → rel211s_l58 W → rel211s_l53 W → rel211s_l612 W → rel211s_l55 W → rel211s_l51 W → ¬ rel211s_l213 W → ¬ rel211s_l333 W → False := by
  intro n54 n8 n50 n137 n52 n74 n58 n53 n612 n55 n51 n213 n333
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1138 W H n612 n213 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1136 W H n333 n213 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 n213 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  exact rel211s_p1 W H n50 n51 n52 n53 n54 n55 d56 d57 n58 d59 n8 n74 d78

theorem rel211s_p1172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l236 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l519 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l58 W → rel211s_l53 W → rel211s_l55 W → rel211s_l51 W → ¬ rel211s_l333 W → ¬ rel211s_l187 W → False := by
  intro n236 n54 n8 n519 n50 n52 n74 n58 n53 n55 n51 n333 n187
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1169 W H n333 n187 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1116 W H n333 n187 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1017 W H n519 n187 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 n55 d56 d57 n58 d59 n8 n74 opp
  exact rel211s_p1171 W H n236 n333 n187 d78

theorem rel211s_p1178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l188 W → rel211s_l236 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l58 W → rel211s_l53 W → rel211s_l55 W → rel211s_l51 W → ¬ rel211s_l333 W → False := by
  intro n188 n236 n54 n8 n50 n52 n74 n58 n53 n55 n51 n333
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1173 W H n333 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1120 W H n333 opp n188
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 n55 d56 d57 n58 d59 n8 n74 opp
  exact rel211s_p1177 W H n236 n333 n188 d78

theorem rel211s_p1192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l294 W → rel211s_l527 W → ¬ rel211s_l333 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l236 W → rel211s_l533 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → False := by
  intro n530 n532 n609 n50 n52 n74 n294 n527 n333 n29 n54 n529 n302 n51 n608 n519 n236 n533 n104 n293 n53 n270 n8 n528 n68
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1187 W H n519 n333 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1185 W H n333 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1167 W H n236 n333 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1162 W H n236 n333 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p1160 W H n333 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1148 W H n270 n29 n104 n293 n294 n302 d126 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p1132 W H n519 n333 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1189 W H d536 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1135 W H n530 d531 n532 n8 n519 opp n528 n533 n529 n68 d536 n527 d137 n333
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p1128 W H n333 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p1126 W H n519 n333 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p1124 W H n519 n333 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1118 W H n519 n333 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1114 W H n519 n333 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1178 W H opp n236 n54 n8 n50 n52 n74 d58 n53 d55 n51 n333
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1172 W H n236 n54 n8 n519 n50 n52 n74 d58 n53 d55 n51 n333 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1164 W H n54 n8 n50 d137 n52 n74 d58 n53 d612 d55 n51 opp n333
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1112 W H n519 n333 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1110 W H n333 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1165 W H opp d496
  have d614 : ¬ rel211s_l614 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 d612 d212 d213 d613 opp
  have d445 : rel211s_l445 W := Classical.byContradiction fun opp => rel211s_p1107 W H opp d614
  have d429 : ¬ rel211s_l429 W := fun opp => rel211s_p27 W H d424 d423 d426 opp d430 d445
  exact rel211s_p1191 W H n333 d429

theorem rel211s_p1194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l327 W → rel211s_l294 W → rel211s_l527 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l533 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l341 W → ¬ rel211s_l10 W → rel211s_l68 W → False := by
  intro n530 n532 n609 n50 n336 n52 n74 n327 n294 n527 n29 n54 n329 n529 n302 n51 n608 n519 n324 n533 n104 n293 n53 n328 n259 n270 n8 n528 n341 n10 n68
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1157 W H n530 n532 n609 n50 n336 n52 n74 n327 n294 n527 opp n54 n29 n329 n529 n302 n51 n608 n519 n324 n533 n104 n293 n53 n328 n270 n259 n8 n528 n341 n10 n68
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1192 W H n530 n532 n609 n50 n52 n74 n294 n527 opp n29 n54 n529 n302 n51 n608 n519 d236 n533 n104 n293 n53 n270 n8 n528 n68
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1158 W H d236 opp
  have d342 : ¬ rel211s_l342 W := fun opp => rel211s_p16 W H n324 n10 n327 n328 n329 d331 d333 n336 n341 opp
  exact rel211s_p1193 W H n519 n259 d342

theorem rel211s_p1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l336 W → rel211s_l52 W → rel211s_l252 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l51 W → ¬ rel211s_l286 W → ¬ rel211s_l519 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l528 W → rel211s_l50 W → rel211s_l261 W → rel211s_l294 W → rel211s_l327 W → rel211s_l527 W → rel211s_l329 W → rel211s_l529 W → rel211s_l324 W → rel211s_l328 W → rel211s_l242 W → rel211s_l341 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n336 n52 n252 n29 n54 n51 n286 n519 n104 n293 n53 n251 n270 n11 n528 n50 n261 n294 n327 n527 n329 n529 n324 n328 n242 n341 n68 n257
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1151 W H n286 n29 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1149 W H n286 n29 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1071 W H n286 n29 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 n29 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 n29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 n29 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp n29
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H n29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 n29
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp n29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1004 W H opp n519 d412 d408 d410
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp n29
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1194 W H d530 d532 d609 n50 n336 n52 d74 n327 n294 n527 n29 n54 n329 n529 d302 n51 d608 n519 n324 d533 n104 n293 n53 n328 opp n270 d8 n528 n341 d10 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p864 W H d8 d258 n519 d259 n242 n50 n68 d74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 d74 d258 d259 n261 d8 d263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p873 W H n519 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 d144

end A9Released

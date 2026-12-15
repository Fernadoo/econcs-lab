import Submission.A9.Case3321s2_b_d_b_libAR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p1260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → bdba_l109 W → ¬ bdba_l860 W → bdba_l104 W → bdba_l105 W → bdba_l106 W → bdba_l120 W → bdba_l107 W → bdba_l102 W → bdba_l124 W → bdba_l103 W → ¬ bdba_l127 W → False := by
  intro n108 n109 n860 n104 n105 n106 n120 n107 n102 n124 n103 n127
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1253 W H n860 n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  exact bdba_p1259 W H n860 n127 d115

theorem bdba_p1280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l905 W → bdba_l881 W → bdba_l878 W → bdba_l879 W → bdba_l857 W → bdba_l887 W → bdba_l882 W → bdba_l861 W → False := by
  intro n905 n881 n878 n879 n857 n887 n882 n861
  have d886 : bdba_l886 W := Classical.byContradiction fun opp => bdba_p522 W H n905 opp
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p520 W H n905 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p518 W H n905 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p516 W H n905 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p510 W H opp n905
  exact bdba_p54 W H n878 n861 n879 d880 n881 n882 d883 d884 d885 d886 n857 n887

theorem bdba_p1290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l881 W → bdba_l883 W → bdba_l878 W → bdba_l879 W → bdba_l857 W → bdba_l887 W → bdba_l882 W → bdba_l861 W → ¬ bdba_l906 W → False := by
  intro n763 n881 n883 n878 n879 n857 n887 n882 n861 n906
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p1287 W H n763 n906 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p1285 W H n763 n906 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p580 W H opp n906
  have d886 : ¬ bdba_l886 W := fun opp => bdba_p54 W H n878 n861 n879 d880 n881 n882 n883 d884 d885 opp n857 n887
  exact bdba_p1289 W H n763 n906 d886

theorem bdba_p1295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l495 W → bdba_l90 W → bdba_l103 W → False := by
  intro n497 n92 n105 n107 n76 n500 n54 n109 n120 n142 n102 n91 n456 n104 n469 n106 n143 n119 n141 n55 n860 n108 n495 n90 n103
  have d396 : ¬ bdba_l396 W := fun opp => bdba_p1178 W H n860 n500 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1044 W H n860 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1036 W H n860 n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1029 W H n500 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1027 W H n500 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1234 W H d563 n92 d454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n500 n108 n54 d559 n109 n142 opp d560 d450 n90 d451 n91 n456 d396
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1235 W H opp n495 n497 n500 d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H d9 opp
  exact bdba_p1127 W H n497 n92 n105 n107 n76 n500 n54 n109 n120 n142 n102 n91 n456 d9 n104 n469 n106 n143 n119 n141 n55 n860 n108 n90 n103 d114

theorem bdba_p1299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l499 W → bdba_l104 W → bdba_l808 W → bdba_l116 W → bdba_l106 W → bdba_l105 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l469 W → bdba_l119 W → bdba_l76 W → bdba_l143 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l90 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l103 W → False := by
  intro n124 n92 n499 n104 n808 n116 n106 n105 n117 n107 n118 n469 n119 n76 n143 n141 n55 n860 n108 n54 n109 n120 n142 n90 n498 n91 n102 n456 n103
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1232 W H n124 n92 n104 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n860 n108 n54 n109 n120 n142 n90 n91 n102 n103 n456
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1211 W H opp n124 n92 n104 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n108 n54 n109 n120 n142 n90 n91 n102 n103 n456
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1295 W H d497 n92 n105 n107 n76 opp n54 n109 n120 n142 n102 n91 n456 n104 n469 n106 n143 n119 n141 n55 n860 n108 d495 n90 n103
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1239 W H n860 n124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1296 W H d497 d502 d89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H d502 d89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H d495 d502 d89 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1241 W H n860 n808 n124 d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 d226 d89 d233 d234 d235 n76 opp
  exact bdba_p1298 W H d69 d89 d237

theorem bdba_p1300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l905 W → ¬ bdba_l216 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l857 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l456 W → bdba_l861 W → bdba_l881 W → bdba_l927 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l984 W → bdba_l119 W → bdba_l887 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l898 W → bdba_l900 W → bdba_l90 W → bdba_l882 W → False := by
  intro n92 n521 n926 n389 n105 n116 n928 n107 n118 n897 n905 n216 n899 n109 n120 n56 n857 n879 n790 n91 n925 n456 n861 n881 n927 n469 n106 n117 n984 n119 n887 n55 n369 n763 n108 n898 n900 n90 n882
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1280 W H n905 n881 opp n879 n857 n887 n882 n861
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p808 W H n905 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p791 W H n763 n216 n790 n905 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p785 W H n763 n216 n790 n905 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p783 W H n763 n216 n790 n905 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p781 W H n763 n216 n790 n905 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p770 W H n763 n216 n790 n905 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p754 W H n763 n216 n790 n905 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p750 W H d102 opp
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p816 W H n521 n926 n389 n928 d983 n107 n905 n216 d978 n925 n927 n984 opp n763 n108 d977 d979
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p55 W H d892 d894 opp n861 d895 d896 n897 n898 n899 n900 n369 n857
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H d860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H d860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H d860 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p810 W H n521 n926 n389 n928 d983 n107 n905 n790 d978 n925 n927 n984 n763 n108 opp d977 d979
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 d76 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p929 W H d499 n92 n116 n105 n107 n118 d76 opp d54 n109 n120 n56 d142 d498 n91 d102 d430 d104 n106 n117 d143 n119 d141 n55 d860 n108 n90 d103
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1299 W H opp n92 d499 d104 d808 n116 n106 n105 n117 n107 n118 n469 n119 d76 d143 d141 n55 d860 n108 d54 n109 n120 d142 n90 d498 n91 d102 n456 d103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1260 W H n108 n109 d860 d104 n105 n106 n120 n107 d102 d124 d103 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H d860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 d54 n55 n56 opp d76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H d808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 n55 n56 d70 d76

theorem bdba_p1315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l54 W → ¬ bdba_l8 W → bdba_l56 W → bdba_l808 W → bdba_l76 W → bdba_l55 W → False := by
  intro n54 n8 n56 n808 n76 n55
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1261 W H n808 opp n8
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1245 W H n808 opp n8
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H n808 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p942 W H n808 n8 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p940 W H n808 n8 opp
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p1327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l56 W → bdba_l498 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l430 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n499 n92 n105 n116 n107 n118 n76 n54 n109 n120 n142 n56 n498 n102 n91 n456 n430 n104 n469 n106 n117 n143 n119 n141 n55 n860 n108 n90 n103
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p929 W H n499 n92 n116 n105 n107 n118 n76 opp n54 n109 n120 n56 n142 n498 n91 n102 n430 n104 n106 n117 n143 n119 n141 n55 n860 n108 n90 n103
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1299 W H opp n92 n499 n104 d808 n116 n106 n105 n117 n107 n118 n469 n119 n76 n143 n141 n55 n860 n108 n54 n109 n120 n142 n90 n498 n91 n102 n456 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1260 W H n108 n109 n860 n104 n105 n106 n120 n107 n102 d124 n103 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H d808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p1372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l905 W → ¬ bdba_l216 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l857 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l456 W → bdba_l861 W → bdba_l927 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l984 W → bdba_l887 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l898 W → bdba_l900 W → bdba_l90 W → bdba_l882 W → False := by
  intro n521 n926 n92 n389 n105 n116 n928 n107 n118 n897 n905 n216 n899 n109 n120 n56 n857 n879 n790 n91 n925 n456 n861 n927 n469 n106 n117 n984 n887 n119 n55 n369 n763 n108 n898 n900 n90 n882
  have d881 : ¬ bdba_l881 W := fun opp => bdba_p1300 W H n92 n521 n926 n389 n105 n116 n928 n107 n118 n897 n905 n216 n899 n109 n120 n56 n857 n879 n790 n91 n925 n456 n861 opp n927 n469 n106 n117 n984 n119 n887 n55 n369 n763 n108 n898 n900 n90 n882
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p514 W H n790 n905 opp
  exact bdba_p1371 W H d339 d881

theorem bdba_p1382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → ¬ bdba_l309 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → bdba_l978 W → bdba_l925 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → ¬ bdba_l76 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n309 n389 n928 n983 n107 n978 n925 n927 n984 n906 n763 n108 n76 n977 n979
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p1325 W H n763 n309 opp n76
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H n76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p1375 W H n763 n906 opp n76
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp d987 n108 n107 n928 n925 n926 n927 n521
  exact bdba_p1381 W H n763 n906 n76 d986

theorem bdba_p1383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l56 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n56 n102 n91 n456 n104 n469 n106 n117 n143 n119 n141 n55 n860 n108 n90 n103
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H n860 opp
  exact bdba_p1327 W H d499 n92 n105 n116 n107 n118 n76 n54 n109 n120 n142 n56 d498 n102 n91 n456 d430 n104 n469 n106 n117 n143 n119 n141 n55 n860 n108 n90 n103

theorem bdba_p1387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l808 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l109 W → bdba_l104 W → bdba_l501 W → bdba_l105 W → bdba_l106 W → bdba_l120 W → bdba_l107 W → bdba_l102 W → bdba_l103 W → False := by
  intro n495 n808 n108 n8 n109 n104 n501 n105 n106 n120 n107 n102 n103
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1384 W H n8 n495 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1305 W H n8 n495 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  exact bdba_p1386 W H n8 n501 n495 d115

theorem bdba_p1395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → ¬ bdba_l502 W → ¬ bdba_l8 W → bdba_l495 W → bdba_l76 W → ¬ bdba_l184 W → False := by
  intro n808 n502 n8 n495 n76 n184
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1392 W H n8 n502 n184 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p869 W H n495 n502 n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p830 W H n808 n502 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p828 W H n502 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d398 : ¬ bdba_l398 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 opp
  exact bdba_p1394 W H n8 n502 n184 d398

theorem bdba_p1411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l430 W → ¬ bdba_l48 W → bdba_l70 W → bdba_l50 W → bdba_l116 W → bdba_l106 W → bdba_l52 W → bdba_l107 W → bdba_l53 W → bdba_l118 W → bdba_l437 W → bdba_l76 W → bdba_l117 W → bdba_l55 W → bdba_l119 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l8 W → ¬ bdba_l185 W → bdba_l66 W → bdba_l108 W → bdba_l56 W → bdba_l109 W → bdba_l429 W → bdba_l438 W → bdba_l120 W → bdba_l69 W → bdba_l495 W → bdba_l184 W → bdba_l51 W → False := by
  intro n430 n48 n70 n50 n116 n106 n52 n107 n53 n118 n437 n76 n117 n55 n119 n808 n54 n8 n185 n66 n108 n56 n109 n429 n438 n120 n69 n495 n184 n51
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p877 W H n495 n184 n185 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p850 W H n184 n185 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 n430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p1398 W H n8 d425 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H n69 d67 n50 n51 n52 n53 n66 n70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p900 W H d295 n808 n48 d425 opp n76 n51
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp d296
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p915 W H d425 n185 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H n52 d126 opp
  have d532 : ¬ bdba_l532 W := fun opp => bdba_p28 W H d525 d528 d529 d530 d531 opp n54 n55 n56 n76
  exact bdba_p1410 W H n8 d425 d532

theorem bdba_p1415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l502 W → ¬ bdba_l8 W → bdba_l92 W → bdba_l50 W → bdba_l89 W → bdba_l52 W → bdba_l90 W → bdba_l69 W → bdba_l91 W → bdba_l76 W → bdba_l51 W → False := by
  intro n502 n8 n92 n50 n89 n52 n90 n69 n91 n76 n51
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H n89 opp n50 n51 n52 n90 n91 n92 n69 n76
  exact bdba_p1414 W H n8 n502 n89 d49

theorem bdba_p1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l91 W → bdba_l102 W → bdba_l104 W → bdba_l119 W → ¬ bdba_l8 W → bdba_l103 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l56 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n107 n118 n54 n109 n120 n91 n102 n104 n119 n8 n103 n116 n105 n76 n56 n106 n117 n55 n108 n90
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1390 W H n8 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1388 W H n8 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H n54 n8 n56 opp n76 n55
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1387 W H opp d808 n108 n8 n109 n104 d501 n105 n106 n120 n107 n102 n103
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1412 W H n8 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1395 W H d808 d502 n8 d495 n76 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H d808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H d808 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p1415 W H d502 n8 n92 d50 opp d52 n90 d69 n91 n76 d51
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p873 W H d808 d502 d89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H d502 d89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p867 W H d808 d502 d89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H d495 d502 d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1411 W H d430 opp d70 d50 n116 n106 d52 n107 d53 n118 d437 n76 n117 n55 n119 d808 n54 n8 d185 d66 n108 n56 n109 d429 d438 n120 d69 d495 d184 d51
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1418 W H d185 d48 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 n55 n56 d70 n76
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p877 W H d495 d184 d185 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p850 W H d184 d185 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 d429 d430 n107 n118 n106 n116 n108 n109 d428 d437 d438 opp n117 n119 n120
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1424 W H n8 d425 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p1422 W H n8 d51 d185 d49 d425 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1420 W H n8 d49 d425 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p1416 W H n8 d185 d49 d425 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp d52
  have d398 : ¬ bdba_l398 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 opp
  exact bdba_p1426 W H n8 d425 d398

theorem bdba_p1433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n140 n92 n90 n91 n76 n861 n9 n558
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1432 W H n861 n9 n558 d49

theorem bdba_p1440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l92 W → ¬ bdba_l9 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l449 W → False := by
  intro n140 n92 n9 n90 n91 n76 n497 n449
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1219 W H n497 n449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 n497 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 n497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p444 W H d89 n140 d51

theorem bdba_p1443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l558 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l140 W → bdba_l559 W → bdba_l561 W → bdba_l90 W → False := by
  intro n92 n76 n558 n54 n560 n452 n91 n456 n9 n469 n55 n497 n140 n559 n561 n90
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1440 W H n140 n92 n9 n90 n91 n76 n497 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p997 W H n9 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 n558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 n558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 n558 n559 n560 opp n561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l92 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → bdba_l54 W → bdba_l559 W → bdba_l560 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → ¬ bdba_l100 W → False := by
  intro n495 n92 n469 n76 n55 n54 n559 n560 n90 n91 n456 n9 n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p1054 W H n495 n100 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 d497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p997 W H n9 d497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H d497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1059 W H n92 n90 n91 n76 d497 n9 opp n100
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp d450 d451 d452 d454 n76 n456 n90 n54
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1060 W H n100 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 d497 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p482 W H d449 opp n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 d497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l9 W → ¬ bdba_l449 W → False := by
  intro n495 n92 n98 n90 n91 n76 n113 n9 n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1451 W H n9 n113 n449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1449 W H n9 n98 n495 n449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1074 W H n113 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1453 W H n113 n449 d51

theorem bdba_p1459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n92 n76 n113 n54 n560 n91 n456 n9 n495 n469 n55 n559 n98 n90
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p1457 W H n9 n495 n113 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1079 W H n92 n90 n91 n76 n113 d497 n9 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 d497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1455 W H n9 n113 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1454 W H n495 n92 n98 n90 n91 n76 n113 n9 opp
  have d500 : ¬ bdba_l500 W := fun opp => bdba_p1201 W H n495 n113 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H d500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H d500 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p1460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l54 W → bdba_l559 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → False := by
  intro n495 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n108 n54 n559 n109 n142 n560 n98 n90 n91 n456 n9
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1459 W H n92 n76 opp n54 n560 n91 n456 n9 n495 n469 n55 n559 n98 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1448 W H n495 n92 n469 n76 n55 n54 n559 n560 n90 n91 n456 n9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1446 W H n9 n495 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p946 W H n9 opp n495
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1086 W H n9 n495 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1084 W H n9 n495 d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l54 W → bdba_l92 W → bdba_l559 W → bdba_l560 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l9 W → False := by
  intro n140 n54 n92 n559 n560 n469 n90 n91 n76 n456 n55 n497 n9
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p1441 W H n9 n140 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1007 W H n140 n92 n90 n91 n76 n497 n9 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p986 W H n9 n140 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p1443 W H n92 n76 d558 n54 n560 opp n91 n456 n9 n469 n55 n497 n140 n559 d561 n90
  exact bdba_p1461 W H d395 d452

theorem bdba_p1463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → bdba_l559 W → bdba_l90 W → bdba_l451 W → False := by
  intro n563 n92 n76 n113 n54 n560 n450 n91 n456 n9 n454 n469 n55 n497 n559 n90 n451
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1079 W H n92 n90 n91 n76 n113 n497 n9 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1453 W H n113 d449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1074 W H n113 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 n497 d449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 n497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l454 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l497 W → bdba_l54 W → bdba_l559 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → ¬ bdba_l100 W → False := by
  intro n563 n92 n454 n469 n76 n55 n497 n54 n559 n560 n450 n90 n451 n91 n456 n9 n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1059 W H n92 n90 n91 n76 n497 n9 opp n100
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1060 W H n100 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 n497 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p482 W H d449 opp n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 n497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l497 W → bdba_l108 W → bdba_l559 W → bdba_l90 W → False := by
  intro n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n9 n469 n106 n143 n119 n141 n55 n497 n108 n559 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1462 W H opp n54 n92 n559 n560 n469 n90 n91 n76 n456 n55 n497 n9
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p997 W H n9 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1464 W H d563 n92 d454 n469 n76 n55 n497 n54 n559 n560 d450 n90 d451 n91 n456 n9 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1463 W H d563 n92 n76 opp n54 n560 d450 n91 n456 n9 d454 n469 n55 n497 n559 n90 d451
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1097 W H n9 n497 opp d113
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p980 W H n9 n497 d49 d69

theorem bdba_p1467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → bdba_l90 W → bdba_l103 W → bdba_l114 W → False := by
  intro n497 n92 n105 n107 n76 n54 n109 n120 n142 n560 n102 n91 n456 n9 n495 n104 n469 n106 n143 n119 n141 n55 n108 n559 n90 n103 n114
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1460 W H n495 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n108 n54 n559 n109 n142 n560 opp n90 n91 n456 n9
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1446 W H n9 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 n114 opp n120
  exact bdba_p1466 W H n9 n497 n495 d98 d115

theorem bdba_p1471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l9 W → ¬ bdba_l449 W → False := by
  intro n500 n140 n92 n90 n91 n76 n9 n449
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1468 W H n9 n500 n449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1112 W H n500 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1470 W H n9 n500 n449 d49

theorem bdba_p1476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l559 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n500 n54 n560 n450 n91 n456 n861 n9 n454 n469 n55 n140 n559 n451 n90
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1471 W H n500 n140 n92 n90 n91 n76 n9 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p1441 W H n9 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1461 W H d395 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1433 W H n140 n92 n90 n91 n76 n861 n9 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p986 W H n9 n140 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p1477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → ¬ bdba_l99 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n500 n92 n99 n90 n91 n76 n861 n9 n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1110 W H n500 n99 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1108 W H n500 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l9 W → ¬ bdba_l449 W → ¬ bdba_l99 W → False := by
  intro n500 n92 n90 n91 n76 n9 n449 n99
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1470 W H n9 n500 n449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1468 W H n9 n500 n449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1112 W H n500 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1478 W H n9 n99 n449 d51

theorem bdba_p1483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l99 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n500 n54 n560 n450 n91 n456 n861 n9 n99 n454 n469 n55 n559 n451 n90
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1480 W H n9 n99 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1479 W H n500 n92 n90 n91 n76 n9 opp n99
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1477 W H n500 n92 n99 n90 n91 n76 n861 n9 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp n454 n76 n456 n90 n54
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p999 W H opp d452
  exact bdba_p1482 W H n9 n99 d395

theorem bdba_p1484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l558 W → ¬ bdba_l100 W → False := by
  intro n500 n92 n90 n91 n76 n861 n9 n558 n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1058 W H n100 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1056 W H n100 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l454 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l559 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l100 W → False := by
  intro n563 n92 n454 n469 n76 n55 n500 n54 n559 n560 n450 n90 n451 n91 n456 n861 n9 n100
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1484 W H n500 n92 n90 n91 n76 n861 n9 opp n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1470 W H n9 n500 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1468 W H n9 n500 d449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1060 W H n100 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p482 W H d449 opp n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l113 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n500 n92 n90 n91 n76 n861 n113 n9 n558
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1078 W H n113 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1076 W H n113 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l454 W → bdba_l469 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l55 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l559 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → False := by
  intro n563 n92 n454 n469 n76 n113 n55 n500 n54 n559 n560 n450 n90 n451 n91 n456 n861 n9
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1486 W H n500 n92 n90 n91 n76 n861 n113 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1468 W H n9 n500 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1453 W H n113 d449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1451 W H n9 n113 d449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1074 W H n113 d449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l500 W → bdba_l108 W → bdba_l54 W → bdba_l559 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → False := by
  intro n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n500 n108 n54 n559 n109 n142 n560 n90 n91 n456 n861 n9
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1474 W H n9 n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1472 W H n9 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1487 W H d563 n92 d454 n469 n76 opp n55 n500 n54 n559 n560 d450 n90 d451 n91 n456 n861 n9
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1485 W H d563 n92 d454 n469 n76 n55 n500 n54 n559 n560 d450 n90 d451 n91 n456 n861 n9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1483 W H d563 n92 n76 n500 n54 n560 d450 n91 n456 n861 n9 opp d454 n469 n55 n559 d451 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1476 W H d563 n92 n76 n500 n54 n560 d450 n91 n456 n861 n9 d454 n469 n55 opp n559 d451 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1488 W H d99 d115 d49

theorem bdba_p1492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l225 W → ¬ bdba_l502 W → bdba_l226 W → bdba_l495 W → bdba_l69 W → bdba_l76 W → ¬ bdba_l89 W → False := by
  intro n497 n225 n502 n226 n495 n69 n76 n89
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1296 W H n497 n502 n89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H n502 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H n495 n502 n89 opp
  exact bdba_p9 W H n225 n226 n89 d233 d234 d235 n76 d237

theorem bdba_p1509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l178 W → bdba_l475 W → bdba_l473 W → bdba_l476 W → bdba_l474 W → bdba_l478 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l460 W → False := by
  intro n178 n475 n473 n476 n474 n478 n92 n90 n91 n477 n76 n460
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1503 W H n178 n460 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1501 W H n178 n460 opp
  exact bdba_p24 W H d471 d472 n473 n474 n475 n476 n477 n478 n76 n90 n91 n92

theorem bdba_p1513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l56 W → bdba_l560 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n56 n560 n91 n102 n456 n861 n9 n104 n469 n106 n117 n143 n119 n141 n55 n108 n90 n103
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 n9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1467 W H d497 n92 n105 n107 n76 n54 n109 n120 n142 n560 n102 n91 n456 n9 opp n104 n469 n106 n143 n119 n141 n55 n108 d559 n90 n103 d114
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p1132 W H opp d743 d178
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p1509 W H d178 d475 d473 d476 d474 d478 n92 n90 n91 d477 n76 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 n469 n92 n56
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p24 W H d471 opp d473 d474 d475 d476 d477 d478 n76 n90 n91 n92
  exact bdba_p1512 W H d178 d462 d472

theorem bdba_p1540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l488 W → bdba_l54 W → bdba_l489 W → bdba_l490 W → bdba_l56 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l471 W → False := by
  intro n492 n488 n54 n489 n490 n56 n491 n76 n55 n471
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  exact bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 n54 n55 n56

theorem bdba_p1544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l473 W → bdba_l492 W → bdba_l488 W → bdba_l54 W → bdba_l489 W → bdba_l490 W → bdba_l56 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → False := by
  intro n473 n492 n488 n54 n489 n490 n56 n491 n76 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H n473 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp n473
  have d482 : ¬ bdba_l482 W := fun opp => bdba_p25 W H d480 d481 opp n488 n489 n490 n491 n492 n76 n54 n55 n56
  exact bdba_p1543 W H n473 d482

theorem bdba_p1547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l52 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l477 W → ¬ bdba_l184 W → ¬ bdba_l395 W → False := by
  intro n475 n92 n52 n76 n492 n472 n54 n56 n91 n476 n491 n55 n140 n98 n90 n477 n184 n395
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1530 W H n140 n395 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1528 W H n98 n184 n395 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1524 W H n98 n395 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1522 W H n98 n184 n395 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 d490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 d490 n56 n491 n76 n55 opp
  exact bdba_p24 W H d471 n472 d473 d474 n475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p1556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l52 W → ¬ bdba_l397 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → bdba_l90 W → bdba_l477 W → ¬ bdba_l184 W → False := by
  intro n475 n92 n490 n52 n397 n76 n492 n472 n54 n56 n91 n476 n491 n55 n90 n477 n184
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 n397 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H n397 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1548 W H n184 n397 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  exact bdba_p24 W H d471 n472 d473 d474 n475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p1558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l52 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → bdba_l861 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l477 W → ¬ bdba_l184 W → ¬ bdba_l558 W → False := by
  intro n92 n490 n52 n76 n492 n472 n54 n56 n91 n861 n476 n491 n55 n140 n98 n90 n477 n184 n558
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1534 W H n184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1556 W H d475 n92 n490 n52 opp n76 n492 n472 n54 n56 n91 n476 n491 n55 n90 n477 n184
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p1547 W H d475 n92 n52 n76 n492 n472 n54 n56 n91 n476 n491 n55 n140 n98 n90 n477 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d398 : ¬ bdba_l398 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 opp
  exact bdba_p1557 W H n558 n184 d398

theorem bdba_p1568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l52 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l186 W → bdba_l90 W → bdba_l477 W → ¬ bdba_l558 W → False := by
  intro n92 n490 n52 n76 n492 n472 n54 n56 n91 n476 n491 n55 n186 n90 n477 n558
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1565 W H n558 n186 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1563 W H n186 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p24 W H d471 n472 d473 d474 opp n476 n477 d478 n76 n90 n91 n92
  exact bdba_p1567 W H n186 d475

theorem bdba_p1578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → bdba_l861 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l178 W → bdba_l90 W → bdba_l477 W → ¬ bdba_l558 W → False := by
  intro n92 n490 n76 n492 n472 n54 n56 n91 n861 n476 n491 n55 n140 n98 n178 n90 n477 n558
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1568 W H n92 n490 d52 n76 n492 n472 n54 n56 n91 n476 n491 n55 opp n90 n477 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1558 W H n92 n490 d52 n76 n492 n472 n54 n56 n91 n861 n476 n491 n55 n140 n98 n90 n477 opp n558
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 opp d189 n76
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1575 W H n98 d184 d188 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1573 W H n98 d188 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1571 W H n98 d188 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p24 W H d471 n472 d473 d474 opp n476 n477 d478 n76 n90 n91 n92
  exact bdba_p1577 W H n140 d188 d475

theorem bdba_p1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l558 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → ¬ bdba_l559 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → bdba_l90 W → bdba_l477 W → False := by
  intro n92 n490 n76 n492 n558 n472 n54 n56 n91 n559 n476 n491 n55 n90 n477
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1583 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 n472 d473 d474 d475 n476 n477 opp n76 n90 n91 n92
  exact bdba_p1587 W H n559 d478

theorem bdba_p1614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l558 W → bdba_l472 W → bdba_l54 W → bdba_l56 W → bdba_l91 W → ¬ bdba_l561 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l477 W → False := by
  intro n92 n490 n76 n492 n558 n472 n54 n56 n91 n561 n476 n491 n55 n140 n98 n90 n477
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1612 W H n98 n561 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 n561 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 n561 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1606 W H n98 n558 n561 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1604 W H n140 n558 n561 opp
  exact bdba_p24 W H d471 n472 d473 d474 d475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p1624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l76 W → ¬ bdba_l225 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l295 W → bdba_l476 W → bdba_l469 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l178 W → bdba_l90 W → bdba_l477 W → False := by
  intro n92 n490 n76 n225 n492 n54 n560 n56 n91 n861 n295 n476 n469 n491 n55 n140 n98 n178 n90 n477
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p1428 W H n225 n295 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H d442 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1578 W H n92 n490 n76 n492 d472 n54 n56 n91 n861 n476 n491 n55 n140 n98 n178 n90 n477 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1614 W H n92 n490 n76 n492 d558 d472 n54 n56 n91 opp n476 n491 n55 n140 n98 n90 n477
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1588 W H n92 n490 n76 n492 d558 d472 n54 n56 n91 opp n476 n491 n55 n90 n477
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1619 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1615 W H d558 d563 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 n491 n76 n55 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 n476 n477 opp n76 n90 n91 n92
  exact bdba_p1623 W H d563 d478

theorem bdba_p1644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → False := by
  intro n124 n54 n98 n56 n76 n55 n488
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1641 W H n98 n488 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p552 W H opp d48 n98
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 n488 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p1643 W H n124 n488 d70

theorem bdba_p1654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l49 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → ¬ bdba_l140 W → bdba_l90 W → False := by
  intro n474 n76 n54 n560 n89 n91 n456 n49 n469 n55 n52 n140 n90
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1651 W H n140 n474 n52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 n52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1604 W H n140 d558 opp n474
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p576 W H n89 n140 n52 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H n52 opp
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p1653 W H n474 n52 d454

theorem bdba_p1656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l90 W → False := by
  intro n474 n92 n76 n54 n560 n91 n456 n469 n55 n9 n140 n90
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1654 W H n474 n76 n54 n560 d89 n91 n456 d49 n469 n55 opp n140 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1604 W H n140 d558 opp n474
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H d89 d69 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p494 W H n140 d89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H d89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 opp d452 d454 n76 n456 n90 n54
  exact bdba_p1655 W H n9 n474 d69 d451

theorem bdba_p1661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l69 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l559 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n69 n76 n54 n560 n89 n91 n456 n469 n55 n140 n559 n561 n451 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp n69
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H n89 n69 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p494 W H n140 n89 n69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H n89 n69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp n69
  exact bdba_p22 W H d442 d443 d444 d449 d450 n451 d452 d454 n76 n456 n90 n54

theorem bdba_p1669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l54 W → bdba_l560 W → bdba_l474 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n469 n76 n55 n475 n9 n140 n54 n560 n474 n90 n91 n456
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1666 W H n140 n475 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H d113 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1664 W H n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1659 W H n9 n475 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p1668 W H n475 d454

theorem bdba_p1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l480 W → bdba_l442 W → ¬ bdba_l225 W → False := by
  intro n480 n442 n225
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p1428 W H n225 opp n442
  exact bdba_p1627 W H n225 d295 n480

theorem bdba_p1673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l76 W → ¬ bdba_l225 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l480 W → bdba_l476 W → bdba_l469 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l477 W → False := by
  intro n92 n490 n76 n225 n492 n54 n560 n56 n91 n861 n480 n476 n469 n491 n55 n140 n98 n90 n477
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p1624 W H n92 n490 n76 n225 n492 n54 n560 n56 n91 n861 opp n476 n469 n491 n55 n140 n98 d178 n90 n477
  exact bdba_p1627 W H n225 d295 n480

theorem bdba_p1682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l478 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l559 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n478 n54 n560 n450 n89 n91 n456 n454 n469 n55 n140 n559 n561 n451 n90
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1661 W H n563 opp n76 n54 n560 n89 n91 n456 n469 n55 n140 n559 n561 n451 n90
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1674 W H n478 opp d69
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H n89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H n89 n140 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2 W H n89 d49 d50 d51 opp n90 n91 n92 d69 n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p576 W H n89 n140 d52 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

end A9Bdb

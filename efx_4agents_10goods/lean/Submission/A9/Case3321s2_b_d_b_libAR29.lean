import Submission.A9.Case3321s2_b_d_b_libAR28

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l55 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l920 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l746 W → ¬ bdba_l730 W → False := by
  intro n909 n521 n926 n910 n927 n928 n55 n790 n925 n920 n764 n911 n746 n730
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7246 W H n764 n55 n746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 n746 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7242 W H n764 n790 n730 n55 n746 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7240 W H n764 n790 n730 n55 n746 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 n920 d921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7248 W H n746 d924

theorem bdba_p7254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l748 W → bdba_l246 W → bdba_l521 W → bdba_l926 W → bdba_l125 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → ¬ bdba_l51 W → bdba_l435 W → bdba_l283 W → bdba_l259 W → bdba_l569 W → bdba_l239 W → bdba_l261 W → bdba_l76 W → bdba_l285 W → bdba_l250 W → bdba_l241 W → bdba_l54 W → bdba_l910 W → bdba_l571 W → bdba_l582 W → bdba_l56 W → bdba_l287 W → bdba_l749 W → bdba_l573 W → ¬ bdba_l790 W → bdba_l245 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l124 W → bdba_l126 W → ¬ bdba_l449 W → bdba_l584 W → bdba_l267 W → bdba_l564 W → bdba_l727 W → bdba_l247 W → bdba_l927 W → bdba_l258 W → bdba_l238 W → bdba_l282 W → bdba_l49 W → bdba_l579 W → ¬ bdba_l965 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l568 W → bdba_l284 W → bdba_l909 W → bdba_l570 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l583 W → bdba_l431 W → bdba_l728 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n748 n246 n521 n926 n125 n281 n292 n928 n534 n51 n435 n283 n259 n569 n239 n261 n76 n285 n250 n241 n54 n910 n571 n582 n56 n287 n749 n573 n790 n245 n925 n764 n124 n126 n449 n584 n267 n564 n727 n247 n927 n258 n238 n282 n49 n579 n965 n860 n730 n568 n284 n909 n570 n581 n286 n726 n583 n431 n728 n268 n911
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H n49 n51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p560 W H opp n449 n51 n860
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p484 W H n860 n449 n51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p482 W H n449 n51 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H d113 n727 n246 n247 n258 d115 n259 n534 n282 n238 n239 n283 n261 d140 n730 n250 opp n241 d99 n726 d100 n790 n245 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 opp n51
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p4 W H n124 n125 n126 d127 n54 opp n56 d137 n76
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 d55 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p7249 W H n909 n521 n926 n910 n927 n928 d55 n790 n925 d920 n764 n911 opp n730
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p7250 W H d55 d746 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p7237 W H n909 n521 opp n910 d55 n926 n927 n928 n790 n925 n764 d920 n911 n730
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p7238 W H n790 n730 d744 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp d685 d744 d745 d746 n728 d747 n748 n435 n431 n749
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H d681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H d681 opp
  exact bdba_p4831 W H d565 n569 n76 n571 n582 d55 n573 n764 n584 n564 d566 n579 n568 n570 n581 n583

theorem bdba_p7257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l125 W → bdba_l52 W → bdba_l569 W → bdba_l76 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l51 W → ¬ bdba_l449 W → bdba_l584 W → ¬ bdba_l878 W → bdba_l564 W → ¬ bdba_l48 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l295 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n70 n125 n52 n569 n76 n54 n571 n582 n56 n879 n573 n124 n764 n126 n51 n449 n584 n878 n564 n48 n566 n579 n568 n295 n570 n581 n583
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p6209 W H n295 n48 n70 opp n879 n52 n76 n51 n449
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p6953 W H n878 d296 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1265 W H n124 opp n48
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 opp n51 n48
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p4 W H n124 n125 n126 d127 n54 opp n56 d137 n76
  exact bdba_p4831 W H d565 n569 n76 n571 n582 d55 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583

theorem bdba_p7258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l49 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l568 W → bdba_l583 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l241 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l430 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → ¬ bdba_l965 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l52 W → bdba_l569 W → bdba_l250 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l449 W → bdba_l584 W → bdba_l267 W → bdba_l282 W → bdba_l535 W → bdba_l295 W → bdba_l284 W → bdba_l246 W → bdba_l433 W → bdba_l50 W → bdba_l261 W → bdba_l76 W → bdba_l184 W → bdba_l439 W → ¬ bdba_l764 W → ¬ bdba_l730 W → bdba_l570 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n70 n521 n281 n259 n285 n910 n287 n749 n790 n432 n925 n727 n49 n927 n566 n238 n436 n860 n568 n583 n728 n928 n534 n239 n283 n241 n56 n879 n573 n245 n430 n878 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n541 n965 n911 n288 n926 n292 n435 n52 n569 n250 n54 n185 n571 n582 n449 n584 n267 n282 n535 n295 n284 n246 n433 n50 n261 n76 n184 n439 n764 n730 n570 n440 n268
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1351 W H n879 opp n449 n860 n185
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p7211 W H n288 n267 opp n281 n534 n292 n282 n283 n285 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7254 W H n288 n748 n246 n521 n926 d125 n281 n292 n928 n534 opp n435 n283 n259 n569 n239 n261 n76 n285 n250 n241 n54 n910 n571 n582 n56 n287 n749 n573 n790 n245 n925 n764 d124 d126 n449 n584 n267 n564 n727 n247 n927 n258 n238 n282 n49 n579 n965 n860 n730 n568 n284 n909 n570 n581 n286 n726 n583 n431 n728 n268 n911
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7257 W H n70 d125 n52 n569 n76 n54 n571 n582 n56 n879 n573 d124 n764 d126 d51 n449 n584 n878 n564 opp n566 n579 n568 n295 n570 n581 n583
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1 W H d48 n49 n50 d51 n52 n54 opp n56 n70 n76
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 d55 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p7249 W H n909 n521 n926 n910 n927 n928 d55 n790 n925 d920 n764 n911 opp n730
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p7250 W H d55 d746 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p7237 W H n909 n521 opp n910 d55 n926 n927 n928 n790 n925 n764 d920 n911 n730
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p7238 W H n790 n730 d744 opp
  have d565 : ¬ bdba_l565 W := fun opp => bdba_p4831 W H opp n569 n76 n571 n582 d55 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p4634 W H opp d565
  have d685 : ¬ bdba_l685 W := fun opp => bdba_p45 W H d681 opp d744 d745 d746 n728 d747 n748 n435 n431 n749
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6194 W H d685 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p4809 W H d685 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2604 W H opp d685
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p850 W H n184 n185 opp
  exact bdba_p21 W H d425 d427 d428 d429 n430 n431 n432 n433 n434 n435 n436 d437 d438 n439 n440

theorem bdba_p7259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l568 W → bdba_l583 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l241 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l430 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l911 W → ¬ bdba_l965 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l569 W → bdba_l250 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l449 W → bdba_l584 W → bdba_l267 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l295 W → bdba_l178 W → bdba_l246 W → bdba_l433 W → bdba_l261 W → bdba_l76 W → bdba_l439 W → ¬ bdba_l764 W → ¬ bdba_l730 W → bdba_l570 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n521 n281 n259 n285 n910 n287 n749 n790 n432 n925 n727 n927 n566 n238 n436 n860 n568 n583 n728 n928 n534 n239 n283 n241 n56 n879 n573 n245 n430 n878 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n541 n911 n965 n288 n926 n292 n435 n569 n250 n54 n571 n582 n449 n584 n267 n282 n535 n284 n295 n178 n246 n433 n261 n76 n439 n764 n730 n570 n440 n268
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1353 W H n879 n449 n860 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p542 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p7258 W H n748 d70 n521 n281 n259 n285 n910 n287 n749 n790 n432 n925 n727 d49 n927 n566 n238 n436 n860 n568 n583 n728 n928 n534 n239 n283 n241 n56 n879 n573 n245 n430 n878 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n541 n965 n911 n288 n926 n292 n435 d52 n569 n250 n54 opp n571 n582 n449 n584 n267 n282 n535 n295 n284 n246 n433 d50 n261 n76 d184 n439 n764 n730 n570 n440 n268
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 opp d189 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2812 W H d49 opp d188
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1453 W H opp n449 d51
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp d52 d115
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p702 W H n860 opp d184 d188
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H d113 n727 n246 n247 n258 d115 n259 n534 n282 n238 n239 n283 n261 d140 n730 n250 opp n241 d99 n726 d100 n790 n245 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3076 W H opp d491 d127
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  exact bdba_p7254 W H n288 n748 n246 n521 n926 d125 n281 n292 n928 n534 d51 n435 n283 n259 n569 n239 n261 n76 n285 n250 n241 n54 n910 n571 n582 n56 n287 n749 n573 n790 n245 n925 n764 d124 d126 n449 n584 n267 n564 n727 n247 n927 n258 n238 n282 d49 n579 n965 n860 n730 n568 n284 n909 n570 n581 n286 n726 n583 n431 n728 n268 n911

theorem bdba_p7276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l430 W → ¬ bdba_l452 W → bdba_l433 W → bdba_l431 W → bdba_l434 W → bdba_l432 W → bdba_l435 W → bdba_l436 W → bdba_l439 W → bdba_l440 W → ¬ bdba_l685 W → False := by
  intro n430 n452 n433 n431 n434 n432 n435 n436 n439 n440 n685
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6198 W H n685 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6194 W H n685 opp
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p7272 W H n452 d427 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p7270 W H n452 d427 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p7268 W H n452 d427 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p4809 W H n685 opp
  exact bdba_p21 W H d425 d427 d428 d429 n430 n431 n432 n433 n434 n435 n436 d437 d438 n439 n440

theorem bdba_p7282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l246 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → ¬ bdba_l51 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l261 W → bdba_l140 W → bdba_l76 W → bdba_l285 W → bdba_l250 W → bdba_l241 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l267 W → bdba_l113 W → bdba_l727 W → bdba_l247 W → bdba_l258 W → bdba_l115 W → bdba_l238 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l488 W → bdba_l535 W → ¬ bdba_l730 W → bdba_l284 W → bdba_l286 W → bdba_l726 W → bdba_l541 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n246 n281 n292 n259 n51 n534 n239 n283 n261 n140 n76 n285 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 n55 n860 n488 n535 n730 n284 n286 n726 n541 n268 n965
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1761 W H opp n488 n51
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H n113 n727 n246 n247 n258 n115 n259 n534 n282 n238 n239 n283 n261 n140 n730 n250 opp n241 d99 n726 n100 n790 n245 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3072 W H opp n488 n51 d127
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1272 W H d127 d137 n51

theorem bdba_p7283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l246 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → bdba_l534 W → bdba_l239 W → bdba_l261 W → bdba_l283 W → bdba_l140 W → bdba_l285 W → bdba_l76 W → bdba_l250 W → bdba_l241 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l267 W → bdba_l113 W → bdba_l727 W → bdba_l247 W → bdba_l258 W → bdba_l115 W → bdba_l238 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l730 W → ¬ bdba_l490 W → bdba_l284 W → bdba_l286 W → bdba_l726 W → bdba_l268 W → False := by
  intro n288 n246 n281 n292 n259 n534 n239 n261 n283 n140 n285 n76 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 n55 n730 n490 n284 n286 n726 n268
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6675 W H opp n490
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H n113 n727 n246 n247 n258 n115 n259 n534 n282 n238 n239 n283 n261 n140 n730 n250 opp n241 d99 n726 n100 n790 n245 n764
  have d8 : ¬ bdba_l8 W := fun opp => bdba_p1552 W H opp n490
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H n54 d8 n56 opp n76 n55
  exact bdba_p2573 W H n288 n267 d808 n284 d280 n286 n281 n292 n287 n282 n283 n268 n285

theorem bdba_p7284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l246 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → ¬ bdba_l51 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l261 W → bdba_l140 W → bdba_l481 W → bdba_l76 W → bdba_l285 W → bdba_l250 W → bdba_l241 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l267 W → bdba_l113 W → bdba_l727 W → bdba_l247 W → bdba_l258 W → bdba_l115 W → bdba_l238 W → bdba_l282 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l535 W → bdba_l284 W → bdba_l480 W → bdba_l286 W → bdba_l726 W → bdba_l541 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n246 n281 n292 n259 n51 n534 n239 n283 n261 n140 n481 n76 n285 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 n482 n55 n860 n730 n535 n284 n480 n286 n726 n541 n268 n965
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p7283 W H n288 n246 n281 n292 n259 n534 n239 n261 n283 n140 n285 n76 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 n55 n730 opp n284 n286 n726 n268
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7282 W H n288 n246 n281 n292 n259 n51 n534 n239 n283 n261 n140 n76 n285 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 n55 n860 opp n535 n730 n284 n286 n726 n541 n268 n965
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 n55
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 n56 n76 n55 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 d490 opp d492 n76 n54 n55 n56
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H n113 n727 n246 n247 n258 n115 n259 n534 n282 n238 n239 n283 n261 n140 n730 n250 opp n241 d99 n726 n100 n790 n245 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3076 W H opp d491 d127
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1272 W H d127 d137 n51

theorem bdba_p7285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l748 W → bdba_l246 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l259 W → ¬ bdba_l51 W → bdba_l435 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l261 W → bdba_l140 W → bdba_l76 W → bdba_l285 W → bdba_l250 W → bdba_l241 W → bdba_l54 W → bdba_l910 W → bdba_l56 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l100 W → bdba_l245 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l727 W → bdba_l247 W → bdba_l258 W → bdba_l685 W → bdba_l927 W → bdba_l115 W → bdba_l238 W → bdba_l282 W → ¬ bdba_l965 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l535 W → ¬ bdba_l565 W → ¬ bdba_l226 W → bdba_l284 W → bdba_l909 W → bdba_l480 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l728 W → bdba_l541 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n748 n246 n521 n926 n281 n292 n928 n259 n51 n435 n534 n239 n283 n261 n140 n76 n285 n250 n241 n54 n910 n56 n287 n749 n790 n100 n245 n925 n764 n267 n878 n113 n727 n247 n258 n685 n927 n115 n238 n282 n965 n860 n730 n535 n565 n226 n284 n909 n480 n286 n726 n431 n728 n541 n268 n911
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6953 W H n878 opp n565
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p2715 W H n226 opp d296
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p4634 W H opp n565
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 d681 d481 opp
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p7284 W H n288 n246 n281 n292 n259 n51 n534 n239 n283 n261 n140 d481 n76 n285 n250 n241 n54 n56 n287 n100 n790 n245 n764 n267 n113 n727 n247 n258 n115 n238 n282 d482 opp n860 n730 n535 n284 n480 n286 n726 n541 n268 n965
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 d55 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p7249 W H n909 n521 n926 n910 n927 n928 d55 n790 n925 d920 n764 n911 opp n730
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p7250 W H d55 d746 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p7237 W H n909 n521 opp n910 d55 n926 n927 n928 n790 n925 n764 d920 n911 n730
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p7238 W H n790 n730 d744 opp
  exact bdba_p45 W H d681 n685 d744 d745 d746 n728 d747 n748 n435 n431 n749

theorem bdba_p7286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l204 W → bdba_l259 W → bdba_l239 W → bdba_l261 W → bdba_l250 W → bdba_l241 W → ¬ bdba_l790 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l727 W → bdba_l247 W → bdba_l258 W → ¬ bdba_l574 W → bdba_l238 W → ¬ bdba_l730 W → bdba_l726 W → False := by
  intro n246 n204 n259 n239 n261 n250 n241 n790 n245 n764 n727 n247 n258 n574 n238 n730 n726
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p7172 W H n790 n727 n730 n574 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7170 W H n790 n726 n730 n574 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p6922 W H n764 n574 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p5035 W H n204 n574 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5011 W H n574 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5009 W H n574 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2480 W H opp n574
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  exact bdba_p10 W H n238 n239 n241 n245 n246 n247 n250 d251 d252 d253 d254 d255 d256 d257 n258 n259 n261 d262

theorem bdba_p7287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → ¬ bdba_l474 W → bdba_l449 W → bdba_l178 W → bdba_l76 W → ¬ bdba_l965 W → False := by
  intro n452 n474 n449 n178 n76 n965
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p2912 W H opp n965 d89
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2996 W H d274 n449 n452 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3308 W H d276 n965 opp
  exact bdba_p5473 W H d9 n474 n178 n76

theorem bdba_p7290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l54 W → bdba_l56 W → ¬ bdba_l51 W → ¬ bdba_l477 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n452 n54 n56 n51 n477 n76 n55 n965 n860
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H n477 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2279 W H opp n860 n965 d234 n452
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p2983 W H d124 opp n477
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2108 W H n965 opp d234
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1272 W H d127 d137 n51

theorem bdba_p7293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l91 W → bdba_l565 W → bdba_l569 W → bdba_l580 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n91 n565 n569 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583 n574
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p6476 W H n764 n91 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 n91 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 n91 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 n575 d576 d577 d578 n579 n580 n581 n582 n583 n584

theorem bdba_p7294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l568 W → ¬ bdba_l226 W → bdba_l583 W → bdba_l728 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l430 W → bdba_l575 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → ¬ bdba_l965 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l475 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l569 W → bdba_l250 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l454 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l295 W → bdba_l246 W → bdba_l433 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l439 W → bdba_l450 W → ¬ bdba_l764 W → bdba_l225 W → ¬ bdba_l730 W → bdba_l570 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n521 n204 n281 n259 n285 n459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 n568 n226 n583 n728 n534 n928 n239 n283 n56 n879 n573 n245 n456 n878 n430 n575 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n90 n541 n451 n965 n911 n288 n92 n475 n926 n292 n435 n569 n250 n54 n571 n582 n584 n267 n454 n282 n535 n284 n295 n246 n433 n261 n76 n580 n439 n450 n764 n225 n730 n570 n440 n268
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p7255 W H n878 n226 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p7220 W H n226 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p7218 W H n459 n226 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p7216 W H n225 n226 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H n226 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7286 W H n246 n204 n259 n239 n261 n250 d241 n790 n245 n764 n727 n247 n258 opp n238 n730 n726
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp n226
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p7259 W H n748 n521 n281 n259 n285 n910 n287 n749 n790 n432 n925 n727 n927 d566 n238 n436 n860 n568 n583 n728 n928 n534 n239 n283 d241 n56 n879 n573 n245 n430 n878 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n541 n911 n965 n288 n926 n292 n435 n569 n250 n54 n571 n582 opp n584 n267 n282 n535 n284 n295 d178 n246 n433 n261 n76 n439 n764 n730 n570 n440 n268
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp n454 n76 n456 n90 n54
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7288 W H n965 d452 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p7287 W H d452 opp d449 d178 n76 n965
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p7276 W H n430 d452 n433 n431 n434 n432 n435 n436 n439 n440 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 opp d452
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H d449 d452 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1082 W H opp d452
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp d452
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p999 W H opp d452
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p698 W H n860 opp d395
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p7285 W H n288 n748 n246 n521 n926 n281 n292 n928 n259 d51 n435 n534 n239 n283 n261 d140 n76 n285 n250 d241 n54 n910 n56 n287 n749 n790 d100 n245 n925 n764 n267 n878 d113 n727 n247 n258 d685 n927 d115 n238 n282 n965 n860 n730 n535 opp n226 n284 n909 d480 n286 n726 n431 n728 n541 n268 n911
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7293 W H opp d565 n569 n580 n571 n582 n573 n764 n584 n564 n575 d566 n579 n568 n570 n581 n583 d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H d565 n569 n76 n571 n582 opp n573 n764 n584 n564 d566 n579 n568 n570 n581 n583
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7290 W H d452 n54 n56 d51 opp n76 d55 n965 n860
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 d55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p7283 W H n288 n246 n281 n292 n259 n534 n239 n261 n283 d140 n285 n76 n250 d241 n54 n56 n287 d100 n790 n245 n764 n267 d113 n727 n247 n258 d115 n238 n282 d55 n730 opp n284 n286 n726 n268
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6790 W H n92 d490 d51 n76 n54 n56 d100 d91 opp d113 d476 d55 n90 d114
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7223 W H d113 n727 n246 n247 n258 d115 n259 n534 n282 n238 n239 n283 n261 d140 n730 n250 opp d241 d99 n726 d100 n790 n245 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7282 W H n288 n246 n281 n292 n259 d51 n534 n239 n283 n261 d140 n76 n285 n250 d241 n54 n56 n287 d100 n790 n245 n764 n267 d113 n727 n247 n258 d115 n238 n282 d55 n860 opp n535 n730 n284 n286 n726 n541 n268 n965
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 d55
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 n56 n76 d55 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7291 W H n860 n965 d452 d492 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 d490 n76 d492 n54 d474 n56 d91 d478 d489 d476 opp d55 n90 d477
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3076 W H opp d491 d127
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 n56 opp n76
  exact bdba_p1272 W H d127 d137 d51

theorem bdba_p7321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l706 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → bdba_l54 W → bdba_l56 W → bdba_l707 W → bdba_l705 W → bdba_l588 W → bdba_l709 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l704 W → False := by
  intro n706 n708 n51 n591 n76 n589 n54 n56 n707 n705 n588 n709 n55 n488 n698 n704
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p6482 W H opp n54 n56 n76 n55 n488
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  have d700 : ¬ bdba_l700 W := fun opp => bdba_p41 W H n698 d699 opp n589 d590 d587 n588 n591 n704 n705 n706 n707 n708 n709
  exact bdba_p2124 W H d525 d700

theorem bdba_p7336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l587 W → ¬ bdba_l970 W → bdba_l588 W → bdba_l431 W → bdba_l590 W → bdba_l699 W → bdba_l283 W → bdba_l591 W → bdba_l700 W → ¬ bdba_l764 W → ¬ bdba_l730 W → bdba_l589 W → False := by
  intro n698 n587 n970 n588 n431 n590 n699 n283 n591 n700 n764 n730 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7315 W H n764 n970 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p7313 W H n764 n970 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7311 W H n764 n730 n970 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p7309 W H n764 n283 n730 n970 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7307 W H n764 n730 n970 opp
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 opp d705 d706 d707 d708 d709
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p7303 W H n764 n431 n730 n970 opp
  exact bdba_p4049 W H d103 d704

theorem bdba_p7337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l813 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l910 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l282 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l970 W → bdba_l911 W → False := by
  intro n813 n521 n926 n928 n910 n925 n764 n927 n282 n730 n909 n970 n911
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7331 W H n764 n282 n730 n813 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7329 W H n764 n282 n730 n970 n813 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7327 W H n764 n282 n730 n970 n813 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7104 W H n813 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H n813 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7100 W H n764 n813 opp
  exact bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 d924 n925 n926 n927 n521 n928

theorem bdba_p7361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l283 W → bdba_l910 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l970 W → bdba_l927 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l726 W → bdba_l911 W → False := by
  intro n521 n926 n928 n283 n910 n925 n764 n970 n927 n730 n909 n726 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7358 W H n764 n726 n730 n970 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7356 W H n764 n726 n730 n970 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7354 W H n764 n970 opp
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p7317 W H n764 n730 n970 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7360 W H n764 n283 n730 n970 d921

theorem bdba_p7367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l435 W → bdba_l569 W → bdba_l76 W → bdba_l910 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l749 W → bdba_l573 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l685 W → bdba_l927 W → bdba_l579 W → ¬ bdba_l730 W → bdba_l568 W → bdba_l909 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l431 W → bdba_l728 W → bdba_l911 W → False := by
  intro n748 n521 n926 n928 n435 n569 n76 n910 n571 n582 n55 n749 n573 n790 n925 n764 n584 n564 n685 n927 n579 n730 n568 n909 n570 n581 n583 n431 n728 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p7249 W H n909 n521 n926 n910 n927 n928 n55 n790 n925 d920 n764 n911 opp n730
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p7250 W H n55 d746 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p7237 W H n909 n521 opp n910 n55 n926 n927 n928 n790 n925 n764 d920 n911 n730
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p7238 W H n790 n730 d744 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp n685 d744 d745 d746 n728 d747 n748 n435 n431 n749
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H d681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H d681 opp
  exact bdba_p4831 W H d565 n569 n76 n571 n582 n55 n573 n764 n584 n564 d566 n579 n568 n570 n581 n583

theorem bdba_p7368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l454 W → bdba_l76 W → ¬ bdba_l860 W → bdba_l295 W → bdba_l54 W → bdba_l450 W → bdba_l298 W → bdba_l89 W → bdba_l451 W → bdba_l90 W → bdba_l456 W → ¬ bdba_l965 W → False := by
  intro n124 n454 n76 n860 n295 n54 n450 n298 n89 n451 n90 n456 n965
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7365 W H n860 n965 n89 n124 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7363 W H n860 n965 n89 n124 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H n295 opp d48 n298 d299 d300 n76 d306
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p6706 W H n295 d296 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p5713 W H opp n295 d296
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H d296 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2264 W H n124 n860 n965 n89 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2260 W H n124 n860 n965 n89 opp
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p7370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l435 W → bdba_l569 W → bdba_l76 W → bdba_l54 W → bdba_l910 W → bdba_l571 W → bdba_l582 W → bdba_l56 W → bdba_l89 W → bdba_l450 W → bdba_l749 W → bdba_l573 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l911 W → bdba_l584 W → bdba_l564 W → bdba_l454 W → bdba_l927 W → bdba_l579 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l568 W → bdba_l295 W → bdba_l909 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l431 W → bdba_l451 W → bdba_l90 W → bdba_l728 W → ¬ bdba_l965 W → False := by
  intro n748 n521 n926 n928 n435 n569 n76 n54 n910 n571 n582 n56 n89 n450 n749 n573 n790 n925 n764 n456 n911 n584 n564 n454 n927 n579 n860 n730 n568 n295 n909 n570 n581 n583 n431 n451 n90 n728 n965
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2098 W H n965 opp n89
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7367 W H n748 n521 n926 n928 n435 n569 n76 n910 n571 n582 opp n749 n573 n790 n925 n764 n584 n564 d685 n927 n579 n730 n568 n909 n570 n581 n583 n431 n728 n911
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp n56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7368 W H opp n454 n76 n860 n295 n54 n450 d298 n89 n451 n90 n456 n965
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 n56 opp n76
  exact bdba_p7369 W H n860 n965 n89 d137

theorem bdba_p7371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l295 W → bdba_l54 W → bdba_l449 W → bdba_l452 W → bdba_l454 W → bdba_l450 W → bdba_l451 W → bdba_l90 W → bdba_l76 W → bdba_l456 W → False := by
  intro n296 n295 n54 n449 n452 n454 n450 n451 n90 n76 n456
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p6706 W H n295 n296 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p5713 W H opp n295 n296
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H n296 opp
  exact bdba_p22 W H d442 d443 d444 n449 n450 n451 n452 n454 n76 n456 n90 n54

theorem bdba_p7375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l435 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l234 W → bdba_l54 W → bdba_l910 W → bdba_l571 W → bdba_l56 W → bdba_l582 W → bdba_l450 W → bdba_l749 W → bdba_l573 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l911 W → bdba_l584 W → bdba_l564 W → bdba_l454 W → bdba_l927 W → bdba_l579 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l568 W → bdba_l295 W → bdba_l909 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l431 W → bdba_l451 W → bdba_l90 W → bdba_l728 W → ¬ bdba_l965 W → ¬ bdba_l89 W → False := by
  intro n748 n521 n926 n928 n435 n569 n76 n234 n54 n910 n571 n56 n582 n450 n749 n573 n790 n925 n764 n456 n911 n584 n564 n454 n927 n579 n860 n730 n568 n295 n909 n570 n581 n583 n431 n451 n90 n728 n965 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 n234 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2108 W H n965 opp n234
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7367 W H n748 n521 n926 n928 n435 n569 n76 n910 n571 n582 opp n749 n573 n790 n925 n764 n584 n564 d685 n927 n579 n730 n568 n909 n570 n581 n583 n431 n728 n911
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp n56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 opp d51
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p4 W H opp d125 d126 d127 n54 d55 n56 d137 n76
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7372 W H d127 d51 d124 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2279 W H d124 n860 n965 n234 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2275 W H d124 n860 n965 n234 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p7371 W H opp n295 n54 d449 d452 n454 n450 n451 n90 n76 n456
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 d296 d48 d298 opp d300 n76 d306
  exact bdba_p7374 W H n860 n965 n234 d124 d299

theorem bdba_p7376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l568 W → bdba_l583 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l430 W → bdba_l564 W → bdba_l575 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l90 W → ¬ bdba_l965 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l569 W → bdba_l250 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l295 W → bdba_l246 W → bdba_l433 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l450 W → bdba_l439 W → ¬ bdba_l764 W → bdba_l225 W → ¬ bdba_l730 W → bdba_l570 W → bdba_l440 W → bdba_l268 W → False := by
  intro n748 n521 n204 n281 n259 n285 n459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 n568 n583 n728 n928 n534 n239 n283 n56 n879 n573 n245 n456 n878 n430 n564 n575 n247 n258 n434 n579 n909 n581 n286 n726 n431 n451 n541 n90 n965 n911 n288 n92 n926 n292 n435 n569 n250 n54 n571 n582 n584 n267 n282 n535 n284 n295 n246 n433 n261 n76 n580 n450 n439 n764 n225 n730 n570 n440 n268
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7370 W H n748 n521 n926 n928 n435 n569 n76 n54 n910 n571 n582 n56 opp n450 n749 n573 n790 n925 n764 n456 n911 n584 n564 d454 n927 n579 n860 n730 n568 n295 n909 n570 n581 n583 n431 n451 n90 n728 n965
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p7375 W H n748 n521 n926 n928 n435 n569 n76 opp n54 n910 n571 n56 n582 n450 n749 n573 n790 n925 n764 n456 n911 n584 n564 d454 n927 n579 n860 n730 n568 n295 n909 n570 n581 n583 n431 n451 n90 n728 n965 d89
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p7294 W H n748 n521 n204 n281 n259 n285 n459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 n568 opp n583 n728 n534 n928 n239 n283 n56 n879 n573 n245 n456 n878 n430 n575 n564 n247 n258 n434 n579 n909 n581 n286 n726 n431 n90 n541 n451 n965 n911 n288 n92 d475 n926 n292 n435 n569 n250 n54 n571 n582 n584 n267 d454 n282 n535 n284 n295 n246 n433 n261 n76 n580 n439 n450 n764 n225 n730 n570 n440 n268
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H n225 d226 d89 d233 d234 opp n76 d237
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4797 W H opp d89 d235
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1274 W H opp d52
  have d967 : ¬ bdba_l967 W := fun opp => bdba_p3116 W H opp n965 d235
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2578 W H opp d967
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p7334 W H opp d967
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7367 W H n748 n521 n926 n928 n435 n569 n76 n910 n571 n582 opp n749 n573 n790 n925 n764 n584 n564 d685 n927 n579 n730 n568 n909 n570 n581 n583 n431 n728 n911
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2112 W H opp n860 n965 d235
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p7211 W H n288 n267 opp n281 n534 n292 n282 n283 n285 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3352 W H d124 opp d235
  exact bdba_p4 W H d124 d125 d126 d127 n54 d55 n56 d137 n76

theorem bdba_p7378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l967 W → bdba_l748 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l435 W → bdba_l283 W → bdba_l569 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l910 W → bdba_l571 W → bdba_l582 W → bdba_l56 W → bdba_l287 W → bdba_l749 W → bdba_l573 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l267 W → bdba_l564 W → bdba_l927 W → bdba_l282 W → bdba_l579 W → ¬ bdba_l860 W → ¬ bdba_l730 W → bdba_l535 W → bdba_l568 W → bdba_l284 W → bdba_l909 W → bdba_l570 W → bdba_l581 W → bdba_l286 W → bdba_l583 W → bdba_l431 W → bdba_l728 W → bdba_l541 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n967 n748 n521 n926 n281 n292 n928 n534 n435 n283 n569 n76 n285 n54 n910 n571 n582 n56 n287 n749 n573 n790 n925 n764 n584 n267 n564 n927 n282 n579 n860 n730 n535 n568 n284 n909 n570 n581 n286 n583 n431 n728 n541 n268 n911
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p7334 W H opp n967
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7367 W H n748 n521 n926 n928 n435 n569 n76 n910 n571 n582 opp n749 n573 n790 n925 n764 n584 n564 d685 n927 n579 n730 n568 n909 n570 n581 n583 n431 n728 n911
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2578 W H opp n967
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2093 W H opp n860 n967
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p7211 W H n288 n267 opp n281 n534 n292 n282 n283 n285 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 d124 n764 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 n56 opp n76
  exact bdba_p7377 W H n967 d137

theorem bdba_p7382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l295 W → ¬ bdba_l124 W → bdba_l54 W → bdba_l454 W → bdba_l298 W → bdba_l450 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l968 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l860 W → False := by
  intro n295 n124 n54 n454 n298 n450 n451 n90 n968 n76 n456 n860
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7379 W H n860 n968 n124 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2315 W H n124 n860 n968 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2309 W H n124 n860 n968 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p7371 W H opp n295 n54 d449 d452 n454 n450 n451 n90 n76 n456
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 d296 d48 n298 opp d300 n76 d306
  exact bdba_p7381 W H n860 n968 n124 d299

theorem bdba_p7384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l748 W → bdba_l838 W → bdba_l521 W → bdba_l926 W → bdba_l204 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → bdba_l959 W → bdba_l435 W → bdba_l536 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l582 W → bdba_l560 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l538 W → bdba_l925 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l727 W → bdba_l839 W → bdba_l927 W → bdba_l960 W → bdba_l216 W → bdba_l282 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l284 W → bdba_l845 W → bdba_l856 W → bdba_l583 W → bdba_l977 W → bdba_l728 W → bdba_l816 W → bdba_l717 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l611 W → bdba_l539 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l734 W → bdba_l846 W → bdba_l879 W → bdba_l439 W → bdba_l857 W → bdba_l694 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l978 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l564 W → ¬ bdba_l222 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l612 W → bdba_l718 W → bdba_l22 W → bdba_l610 W → bdba_l731 W → bdba_l909 W → bdba_l581 W → bdba_l614 W → bdba_l286 W → bdba_l726 W → bdba_l537 W → bdba_l431 W → bdba_l735 W → bdba_l440 W → bdba_l451 W → bdba_l957 W → bdba_l541 W → bdba_l268 W → bdba_l979 W → bdba_l911 W → False := by
  intro n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 n860 n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 n846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p7340 W H n451 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7026 W H n288 n521 n926 n281 n292 n534 n928 n433 n283 n523 n536 n435 n76 n285 opp n961 d54 n560 n538 n287 n790 n540 n978 n439 n432 n925 n764 d456 n861 n694 n625 n267 n859 n222 n727 n927 n960 n907 n524 n434 n216 n436 n22 n860 n535 n284 n537 n286 n726 n431 n977 n541 n816 n268 n979 n539
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 d247 d246 d245 d261 d723 n431 n434 n726 n727 n728 d729 opp n731 n734 n735
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7361 W H n521 n926 n928 n283 n910 n925 n764 opp n927 d730 n909 n726 n911
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7337 W H opp n521 n926 n928 n910 n925 n764 n927 n282 d730 n909 d970 n911
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p7074 W H n764 d730 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7072 W H n764 d730 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7378 W H n288 opp n748 n521 n926 n281 n292 n928 n534 n435 n283 d569 n76 n285 d54 n910 d571 n582 d56 n287 n749 d573 n790 n925 n764 n584 n267 n564 n927 n282 n579 n860 d730 n535 d568 n284 n909 d570 n581 n286 n583 n431 n728 n541 n268 n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7068 W H n764 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H n860 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H n860 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p7215 W H n838 n521 n204 n959 n281 n259 n285 n961 n910 n287 n790 d498 n925 n727 n927 n238 n860 d568 n845 n583 d966 n928 n534 n611 d972 n283 n239 d56 n879 d573 d245 n694 d456 n878 d430 n564 n575 d247 n258 n379 n524 n907 n579 n22 n909 n581 n286 n726 n431 d90 n451 n541 opp n911 n288 d499 d92 n926 n292 d569 d250 d54 d571 n582 n560 n958 n584 n956 n267 n625 n839 n960 d971 n282 n535 d973 n284 n856 n816 d246 n378 n523 d261 n76 n580 n952 n846 n857 n764 n861 n859 n222 d969 d729 n612 n610 d730 d570 n614 n957 n268
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H d459 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7376 W H n748 n521 n204 n281 n259 n285 d459 n910 n287 n749 n790 n432 n925 n727 n927 n238 n436 n860 d568 n583 n728 n928 n534 n239 n283 d56 n879 d573 d245 d456 n878 d430 n564 n575 d247 n258 n434 n579 n909 n581 n286 n726 n431 n451 n541 d90 opp n911 n288 d92 n926 n292 n435 d569 d250 d54 d571 n582 n584 n267 n282 n535 n284 d295 d246 n433 d261 n76 n580 d450 n439 n764 d225 d730 d570 n440 n268
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp d969 d970 d971 d813 d972 d973 n816 n22 n222
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 opp d968
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2319 W H d965 d968 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H d276 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2317 W H n860 d968 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p2313 W H d968 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6194 W H opp d427
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7367 W H n748 n521 n926 n928 n435 d569 n76 n910 d571 n582 opp n749 d573 n790 n925 n764 n584 n564 d685 n927 n579 d730 d568 n909 d570 n581 n583 n431 n728 n911
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7382 W H d295 opp d54 d454 d298 d450 n451 d90 d968 n76 d456 n860
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 d54 d55 d56 opp n76
  exact bdba_p7383 W H n860 d968 d137

theorem bdba_p7408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l608 W → bdba_l928 W → bdba_l925 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l911 W → ¬ bdba_l664 W → ¬ bdba_l54 W → False := by
  intro n909 n521 n926 n910 n927 n608 n928 n925 n76 n764 n911 n664 n54
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7405 W H n764 n76 n664 n54 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7403 W H n764 n76 n664 n54 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7401 W H n764 n76 n608 n664 n54 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7399 W H n764 n76 n608 n664 n54 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7397 W H n764 n54 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7407 W H n76 n664 n54 d924

theorem bdba_p7422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l481 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l590 W → bdba_l482 W → ¬ bdba_l664 W → bdba_l414 W → bdba_l480 W → bdba_l909 W → bdba_l416 W → bdba_l431 W → bdba_l911 W → False := by
  intro n521 n926 n490 n928 n481 n591 n76 n589 n525 n910 n417 n925 n764 n608 n927 n216 n412 n590 n482 n664 n414 n480 n909 n416 n431 n911
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7419 W H n664 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7417 W H n664 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7415 W H n664 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7413 W H n216 n664 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7411 W H n431 n664 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7408 W H n909 n521 n926 n910 n927 n608 n928 n925 n76 n764 n911 n664 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 d55 d56
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d596 : ¬ bdba_l596 W := fun opp => bdba_p33 W H n525 d587 d588 n589 n590 n591 d593 d594 d595 opp n414 n412 n416 n417
  exact bdba_p7421 W H n664 d596

theorem bdba_p7456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l910 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l927 W → bdba_l282 W → ¬ bdba_l666 W → bdba_l909 W → bdba_l911 W → ¬ bdba_l54 W → False := by
  intro n521 n926 n928 n910 n925 n764 n608 n927 n282 n666 n909 n911 n54
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7453 W H n764 n608 n666 n54 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7431 W H n666 n54 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7429 W H n764 n666 n54 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7427 W H n764 n666 n54 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7397 W H n764 n54 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7455 W H n764 n282 n666 n54 d921

theorem bdba_p7460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l666 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → ¬ bdba_l55 W → bdba_l927 W → bdba_l928 W → bdba_l283 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n666 n909 n521 n926 n910 n55 n927 n928 n283 n925 n764 n911
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7457 W H n764 n283 n666 n55 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7441 W H n666 n55 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7439 W H n764 n666 n55 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7437 W H n764 n666 n55 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7459 W H n764 n283 n666 n55 d921

theorem bdba_p7464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l481 W → bdba_l283 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l927 W → bdba_l412 W → bdba_l282 W → bdba_l482 W → ¬ bdba_l666 W → bdba_l414 W → bdba_l480 W → bdba_l909 W → bdba_l416 W → bdba_l911 W → False := by
  intro n596 n521 n926 n490 n928 n481 n283 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 n608 n927 n412 n282 n482 n666 n414 n480 n909 n416 n911
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7460 W H n666 n909 n521 n926 n910 opp n927 n928 n283 n925 n764 n911
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7456 W H n521 n926 n928 n910 n925 n764 n608 n927 n282 n666 n909 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7461 W H n790 n666 d54 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 d55 d56
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d595 : ¬ bdba_l595 W := fun opp => bdba_p5573 W H n525 n596 n414 d491 n416 d593 d594 n412 n417 opp n591 n589
  exact bdba_p7463 W H n790 n280 n666 d54 d595

theorem bdba_p7480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l283 W → ¬ bdba_l280 W → bdba_l910 W → ¬ bdba_l55 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l667 W → bdba_l927 W → bdba_l909 W → bdba_l431 W → bdba_l911 W → False := by
  intro n521 n926 n928 n283 n280 n910 n55 n925 n764 n667 n927 n909 n431 n911
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7477 W H n764 n667 n55 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7475 W H n764 n283 n667 n55 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7473 W H n764 n431 n283 n280 n667 n55 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7471 W H n764 n667 n55 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7479 W H n667 n55 d924

theorem bdba_p7482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l481 W → bdba_l283 W → bdba_l666 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l667 W → bdba_l927 W → bdba_l412 W → bdba_l482 W → bdba_l414 W → bdba_l480 W → bdba_l909 W → bdba_l416 W → bdba_l431 W → bdba_l911 W → False := by
  intro n596 n521 n926 n490 n928 n481 n283 n666 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 n667 n927 n412 n482 n414 n480 n909 n416 n431 n911
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7480 W H n521 n926 n928 n283 n280 n910 opp n925 n764 n667 n927 n909 n431 n911
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 d55 opp n667
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7465 W H n764 n666 n667 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 d55 d56
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d595 : ¬ bdba_l595 W := fun opp => bdba_p5573 W H n525 n596 n414 d491 n416 d593 d594 n412 n417 opp n591 n589
  exact bdba_p7481 W H n790 n280 n667 d55 d595

theorem bdba_p7486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l490 W → bdba_l481 W → bdba_l666 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l412 W → bdba_l482 W → bdba_l414 W → bdba_l667 W → bdba_l480 W → bdba_l416 W → ¬ bdba_l668 W → False := by
  intro n596 n490 n481 n666 n591 n76 n589 n280 n525 n417 n790 n412 n482 n414 n667 n480 n416 n668
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7483 W H n790 n666 n668 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5957 W H n790 opp n668
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5944 W H n790 opp n667 n668
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 d55 d56
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d595 : ¬ bdba_l595 W := fun opp => bdba_p5573 W H n525 n596 n414 d491 n416 d593 d594 n412 n417 opp n591 n589
  exact bdba_p7485 W H n790 n280 n668 d595

theorem bdba_p7492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l591 W → bdba_l76 W → bdba_l657 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l639 W → bdba_l608 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l590 W → bdba_l414 W → bdba_l480 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l472 W → False := by
  intro n660 n596 n521 n926 n490 n928 n655 n283 n591 n76 n657 n589 n280 n525 n910 n417 n659 n790 n670 n661 n925 n764 n639 n608 n927 n216 n412 n665 n282 n590 n414 n480 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911 n472
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp n472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp n472
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p7464 W H n596 n521 n926 n490 n928 d481 n283 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 n608 n927 n412 n282 d482 opp n414 n480 n909 n416 n911
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p7482 W H n596 n521 n926 n490 n928 d481 n283 d666 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 opp n927 n412 d482 n414 n480 n909 n416 n431 n911
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p7486 W H n596 n490 d481 d666 n591 n76 n589 n280 n525 n417 n790 n412 d482 n414 d667 n480 n416 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p7422 W H n521 n926 n490 n928 d481 n591 n76 n589 n525 n910 n417 n925 n764 n608 n927 n216 n412 n590 d482 opp n414 n480 n909 n416 n431 n911
  have d669 : ¬ bdba_l669 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 opp n670 n671 n655 n656 n657
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7489 W H d667 d669 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7487 W H d666 d669 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5959 W H n790 opp d669
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 d481 d482 d488 d489 n490 opp d492 n76 d54 d55 d56
  have d595 : ¬ bdba_l595 W := fun opp => bdba_p5573 W H n525 n596 n414 d491 n416 d593 d594 n412 n417 opp n591 n589
  exact bdba_p7491 W H n790 n280 d669 d595

theorem bdba_p7493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l591 W → bdba_l76 W → bdba_l657 W → bdba_l589 W → bdba_l525 W → ¬ bdba_l280 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l473 W → bdba_l639 W → bdba_l608 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l590 W → bdba_l414 W → bdba_l480 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n596 n521 n926 n490 n928 n655 n283 n591 n76 n657 n589 n525 n280 n910 n417 n659 n670 n790 n661 n925 n764 n473 n639 n608 n927 n216 n412 n665 n282 n590 n414 n480 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H n473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H n473 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p7464 W H n596 n521 n926 n490 n928 d481 n283 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 n608 n927 n412 n282 d482 opp n414 n480 n909 n416 n911
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p7482 W H n596 n521 n926 n490 n928 d481 n283 d666 n591 n76 n589 n280 n525 n910 n417 n790 n925 n764 opp n927 n412 d482 n414 n480 n909 n416 n431 n911
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p7486 W H n596 n490 d481 d666 n591 n76 n589 n280 n525 n417 n790 n412 d482 n414 d667 n480 n416 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p7422 W H n521 n926 n490 n928 d481 n591 n76 n589 n525 n910 n417 n925 n764 n608 n927 n216 n412 n590 d482 opp n414 n480 n909 n416 n431 n911
  have d669 : ¬ bdba_l669 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 opp n670 n671 n655 n656 n657
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7491 W H n790 n280 d669 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7489 W H d667 d669 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7487 W H d666 d669 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5959 W H n790 opp d669
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 d481 d482 d488 d489 n490 opp d492 n76 d54 d55 d56
  exact bdba_p5573 W H n525 n596 n414 d491 n416 d593 d594 n412 n417 d595 n591 n589

theorem bdba_p7513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l983 W → ¬ bdba_l280 W → ¬ bdba_l90 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l921 W → bdba_l927 W → bdba_l928 W → bdba_l608 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n983 n280 n90 n909 n521 n926 n910 n921 n927 n928 n608 n925 n764 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7510 W H n608 n280 n90 n983 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7508 W H n608 n280 n90 n983 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7506 W H n764 n280 n90 n983 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7504 W H n764 n280 n983 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 n921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7512 W H n280 n983 d924

theorem bdba_p7521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l910 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l90 W → bdba_l608 W → bdba_l927 W → bdba_l108 W → bdba_l909 W → bdba_l977 W → bdba_l979 W → bdba_l911 W → False := by
  intro n521 n926 n389 n928 n107 n280 n910 n978 n925 n764 n90 n608 n927 n108 n909 n977 n979 n911
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7518 W H n608 n280 n90 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7516 W H n764 n608 n280 n90 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7514 W H n764 n280 n90 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6328 W H d103 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7498 W H n764 n90 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7513 W H opp n280 n90 n909 n521 n926 n910 d921 n927 n928 n608 n925 n764 n911
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 opp n608 n280 n90
  have d987 : ¬ bdba_l987 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 n389 d32 d985 d986 opp n108 n107 n928 n925 n926 n927 n521
  exact bdba_p7520 W H n608 n280 n90 d987

theorem bdba_p7522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l639 W → bdba_l608 W → bdba_l927 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l909 W → bdba_l658 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l54 W → False := by
  intro n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 n639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 n54
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p7456 W H n521 n926 n928 n910 n925 n764 n608 n927 n282 opp n909 n911 n54
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p7487 W H d666 opp n54
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p7483 W H n790 d666 opp n54
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p7465 W H n764 d666 opp n54
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p7408 W H n909 n521 n926 n910 n927 n608 n928 n925 n76 n764 n911 opp n54
  exact bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 d669 n670 n671 n655 n656 n657

theorem bdba_p7523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → ¬ bdba_l280 W → bdba_l910 W → ¬ bdba_l55 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l639 W → bdba_l927 W → bdba_l665 W → bdba_l656 W → bdba_l909 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n521 n926 n928 n655 n283 n657 n280 n910 n55 n659 n670 n790 n661 n925 n764 n639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p7480 W H n521 n926 n928 n283 n280 n910 n55 n925 n764 opp n927 n909 n431 n911
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p7489 W H d667 opp n55
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p7460 W H opp n909 n521 n926 n910 n55 n927 n928 n283 n925 n764 n911
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p7411 W H n431 opp n55
  have d668 : ¬ bdba_l668 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 opp d669 n670 n671 n655 n656 n657
  exact bdba_p5944 W H n790 n55 d667 d668

theorem bdba_p7524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → ¬ bdba_l56 W → bdba_l655 W → bdba_l657 W → bdba_l54 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l639 W → bdba_l216 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l658 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n56 n655 n657 n54 n659 n670 n790 n661 n639 n216 n665 n55 n656 n658 n638 n671 n640 n662
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p7461 W H n790 opp n54 n56
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p7413 W H n216 opp n56
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p5959 W H n790 n56 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p5957 W H n790 n56 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 n55 n56 opp
  exact bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 d669 n670 n671 n655 n656 n657

theorem bdba_p7525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l292 W → bdba_l116 W → bdba_l402 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l287 W → bdba_l267 W → ¬ bdba_l477 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l495 W → bdba_l268 W → ¬ bdba_l89 W → False := by
  intro n288 n281 n292 n116 n402 n283 n107 n118 n285 n808 n109 n120 n287 n267 n477 n282 n106 n117 n119 n284 n108 n286 n495 n268 n89
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 opp n477
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 opp n477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2909 W H n89 n477 opp
  exact bdba_p7160 W H n288 d499 n281 n116 d51 n402 n292 n283 n107 n118 n285 n808 n109 n120 n287 d498 n267 n282 n106 n117 n119 n284 n108 n286 n268

end A9Bdb

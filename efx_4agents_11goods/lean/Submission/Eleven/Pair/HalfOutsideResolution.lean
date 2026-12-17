import Submission.Eleven.Pair.HalfOutsideBansA
import Submission.Eleven.Pair.HalfOutsideBansB
import Submission.Eleven.Pair.HalfOutsideBansC
import Submission.Eleven.Pair.HalfOutsideBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn55 (allOffers : Evidence q) : ¬ hit44 q → ¬ hit42 q → hit75 q → False :=
  fun h44 h42 h75 =>
  have t94 : ¬ hit94 q := fun missing => ban75_94 allOffers.rows h75 missing
  have t95 : ¬ hit95 q := fun missing => ban75_95 allOffers.rows h75 missing
  have t97 : ¬ hit97 q := fun missing => ban75_97 allOffers.rows h75 missing
  allOffers.misses.offer0 h42 h44 t94 t95 t97

private theorem learn56 (allOffers : Evidence q) : hit28 q → ¬ hit3 q → ¬ hit42 q → False :=
  fun h28 h3 h42 =>
  have t5 : ¬ hit5 q := fun missing => ban5_28 allOffers.rows missing h28
  have t44 : ¬ hit44 q := fun missing => ban28_44 allOffers.rows h28 missing
  have t75 : ¬ hit75 q := fun missing => learn55 allOffers t44 h42 missing
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t75 missing)
  have t105 : ¬ hit105 q := fun missing => ban77_105 allOffers.rows t77 missing
  have t106 : ¬ hit106 q := fun missing => ban77_106 allOffers.rows t77 missing
  have t108 : ¬ hit108 q := fun missing => ban77_108 allOffers.rows t77 missing
  allOffers.misses.offer1 h3 t5 t105 t106 t108

private theorem learn57 (allOffers : Evidence q) : ¬ hit28 q → hit5 q → False :=
  fun h28 h5 =>
  have t29 : ¬ hit29 q := fun missing => ban5_29 allOffers.rows h5 missing
  have t30 : ¬ hit30 q := fun missing => ban5_30 allOffers.rows h5 missing
  have t31 : ¬ hit31 q := fun missing => ban5_31 allOffers.rows h5 missing
  have t32 : ¬ hit32 q := fun missing => ban5_32 allOffers.rows h5 missing
  have t33 : ¬ hit33 q := fun missing => ban5_33 allOffers.rows h5 missing
  have t34 : ¬ hit34 q := fun missing => ban5_34 allOffers.rows h5 missing
  have t35 : ¬ hit35 q := fun missing => ban5_35 allOffers.rows h5 missing
  have t36 : ¬ hit36 q := fun missing => ban5_36 allOffers.rows h5 missing
  have t38 : ¬ hit38 q := fun missing => ban5_38 allOffers.rows h5 missing
  have t39 : ¬ hit39 q := fun missing => ban5_39 allOffers.rows h5 missing
  allOffers.misses.offer3 h28 t29 t30 t31 t32 t33 t34 t35 t36 t38 t39

private theorem learn58 (allOffers : Evidence q) : hit77 q → ¬ hit3 q → ¬ hit5 q → False :=
  fun h77 h3 h5 =>
  have t105 : ¬ hit105 q := fun missing => ban77_105 allOffers.rows h77 missing
  have t106 : ¬ hit106 q := fun missing => ban77_106 allOffers.rows h77 missing
  have t108 : ¬ hit108 q := fun missing => ban77_108 allOffers.rows h77 missing
  allOffers.misses.offer1 h3 h5 t105 t106 t108

private theorem learn59 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit42 q → False :=
  fun h3 h42 =>
  have t28 : ¬ hit28 q := fun missing => learn56 allOffers missing h3 h42
  have t5 : ¬ hit5 q := fun missing => learn57 allOffers t28 missing
  have t77 : ¬ hit77 q := fun missing => learn58 allOffers missing h3 t5
  have t75 : hit75 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t77)
  have t44 : hit44 q := Classical.byContradiction (fun missing => learn55 allOffers missing h42 t75)
  have t29 : ¬ hit29 q := fun missing => ban29_44 allOffers.rows missing t44
  have t30 : ¬ hit30 q := fun missing => ban30_44 allOffers.rows missing t44
  have t31 : ¬ hit31 q := fun missing => ban31_44 allOffers.rows missing t44
  have t32 : ¬ hit32 q := fun missing => ban32_44 allOffers.rows missing t44
  have t33 : ¬ hit33 q := fun missing => ban33_44 allOffers.rows missing t44
  have t34 : ¬ hit34 q := fun missing => ban34_44 allOffers.rows missing t44
  have t35 : ¬ hit35 q := fun missing => ban35_44 allOffers.rows missing t44
  have t36 : ¬ hit36 q := fun missing => ban36_44 allOffers.rows missing t44
  have t38 : ¬ hit38 q := fun missing => ban38_44 allOffers.rows missing t44
  have t39 : ¬ hit39 q := fun missing => ban39_44 allOffers.rows missing t44
  allOffers.misses.offer3 t28 t29 t30 t31 t32 t33 t34 t35 t36 t38 t39

private theorem learn60 (allOffers : Evidence q) : hit16 q → False :=
  fun h16 =>
  have t3 : ¬ hit3 q := fun missing => ban3_16 allOffers.rows missing h16
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  learn59 allOffers t3 t42

private theorem learn63 (allOffers : Evidence q) : hit17 q → False :=
  fun h17 =>
  have t3 : ¬ hit3 q := fun missing => ban3_17 allOffers.rows missing h17
  have t42 : ¬ hit42 q := fun missing => ban17_42 allOffers.rows h17 missing
  learn59 allOffers t3 t42

private theorem learn64 (allOffers : Evidence q) : hit18 q → False :=
  fun h18 =>
  have t3 : ¬ hit3 q := fun missing => ban3_18 allOffers.rows missing h18
  have t42 : ¬ hit42 q := fun missing => ban18_42 allOffers.rows h18 missing
  learn59 allOffers t3 t42

private theorem learn65 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t3 : ¬ hit3 q := fun missing => ban3_19 allOffers.rows missing h19
  have t42 : ¬ hit42 q := fun missing => ban19_42 allOffers.rows h19 missing
  learn59 allOffers t3 t42

private theorem learn66 (allOffers : Evidence q) : hit20 q → False :=
  fun h20 =>
  have t3 : ¬ hit3 q := fun missing => ban3_20 allOffers.rows missing h20
  have t42 : ¬ hit42 q := fun missing => ban20_42 allOffers.rows h20 missing
  learn59 allOffers t3 t42

private theorem learn67 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t3 : ¬ hit3 q := fun missing => ban3_21 allOffers.rows missing h21
  have t42 : ¬ hit42 q := fun missing => ban21_42 allOffers.rows h21 missing
  learn59 allOffers t3 t42

private theorem learn68 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t3 : ¬ hit3 q := fun missing => ban3_22 allOffers.rows missing h22
  have t42 : ¬ hit42 q := fun missing => ban22_42 allOffers.rows h22 missing
  learn59 allOffers t3 t42

private theorem learn69 (allOffers : Evidence q) : hit23 q → False :=
  fun h23 =>
  have t3 : ¬ hit3 q := fun missing => ban3_23 allOffers.rows missing h23
  have t42 : ¬ hit42 q := fun missing => ban23_42 allOffers.rows h23 missing
  learn59 allOffers t3 t42

private theorem learn70 (allOffers : Evidence q) : hit24 q → False :=
  fun h24 =>
  have t3 : ¬ hit3 q := fun missing => ban3_24 allOffers.rows missing h24
  have t42 : ¬ hit42 q := fun missing => ban24_42 allOffers.rows h24 missing
  learn59 allOffers t3 t42

private theorem learn71 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t3 : ¬ hit3 q := fun missing => ban3_26 allOffers.rows missing h26
  have t42 : ¬ hit42 q := fun missing => ban26_42 allOffers.rows h26 missing
  learn59 allOffers t3 t42

private theorem learn72 (allOffers : Evidence q) : hit27 q → False :=
  fun h27 =>
  have t3 : ¬ hit3 q := fun missing => ban3_27 allOffers.rows missing h27
  have t42 : ¬ hit42 q := fun missing => ban27_42 allOffers.rows h27 missing
  learn59 allOffers t3 t42

theorem impossible (allOffers : Evidence q) : False :=
  have t16 : ¬ hit16 q := fun missing => learn60 allOffers missing
  have t17 : ¬ hit17 q := fun missing => learn63 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn64 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn65 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn66 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn67 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn68 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn69 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn70 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn71 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn72 allOffers missing
  allOffers.misses.offer4 t16 t17 t18 t19 t20 t21 t22 t23 t24 t26 t27

end Submission.Eleven.Pair.Half.Outside

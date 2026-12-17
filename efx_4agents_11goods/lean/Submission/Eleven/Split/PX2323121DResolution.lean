import Submission.Eleven.Split.PX2323121DBansA
import Submission.Eleven.Split.PX2323121DBansB
import Submission.Eleven.Split.PX2323121DBansC
import Submission.Eleven.Split.PX2323121DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn23 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t6 : ¬ hit6 q := fun missing => ban8_6 allOffers.rows h8 missing
  have t4 : ¬ hit4 q := fun missing => ban8_4 allOffers.rows h8 missing
  have t5 : ¬ hit5 q := fun missing => ban8_5 allOffers.rows h8 missing
  allOffers.misses.offer0 t4 t5 t6

theorem learn24 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t8 : ¬ hit8 q := fun missing => learn23 allOffers missing
  have t9 : ¬ hit9 q := fun missing => ban9_5 allOffers.rows missing h5
  have t10 : ¬ hit10 q := fun missing => ban10_5 allOffers.rows missing h5
  have t11 : ¬ hit11 q := fun missing => ban11_5 allOffers.rows missing h5
  have t12 : ¬ hit12 q := fun missing => ban12_5 allOffers.rows missing h5
  have t13 : ¬ hit13 q := fun missing => ban13_5 allOffers.rows missing h5
  have t14 : ¬ hit14 q := fun missing => ban14_5 allOffers.rows missing h5
  allOffers.misses.offer1 t8 t9 t10 t11 t12 t13 t14

theorem learn25 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t5 : ¬ hit5 q := fun missing => learn24 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban11_6 allOffers.rows h11 missing
  have t4 : ¬ hit4 q := fun missing => ban11_4 allOffers.rows h11 missing
  allOffers.misses.offer0 t4 t5 t6

theorem learn26 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t8 : ¬ hit8 q := fun missing => learn23 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn25 allOffers missing
  have t14 : ¬ hit14 q := fun missing => ban14_6 allOffers.rows missing h6
  have t13 : ¬ hit13 q := fun missing => ban13_6 allOffers.rows missing h6
  have t12 : ¬ hit12 q := fun missing => ban12_6 allOffers.rows missing h6
  have t10 : ¬ hit10 q := fun missing => ban10_6 allOffers.rows missing h6
  have t9 : ¬ hit9 q := fun missing => ban9_6 allOffers.rows missing h6
  allOffers.misses.offer1 t8 t9 t10 t11 t12 t13 t14

theorem learn27 (allOffers : Evidence q) : ¬ hit4 q → False :=
  fun h4 =>
  have t5 : ¬ hit5 q := fun missing => learn24 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn26 allOffers missing
  allOffers.misses.offer0 h4 t5 t6

theorem learn28 (allOffers : Evidence q) : hit9 q → False :=
  fun h9 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn27 allOffers missing)
  ban9_4 allOffers.rows h9 t4

theorem learn29 (allOffers : Evidence q) : hit10 q → False :=
  fun h10 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn27 allOffers missing)
  ban10_4 allOffers.rows h10 t4

theorem learn30 (allOffers : Evidence q) : hit12 q → False :=
  fun h12 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn27 allOffers missing)
  ban12_4 allOffers.rows h12 t4

theorem learn31 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn27 allOffers missing)
  ban13_4 allOffers.rows h13 t4

theorem learn32 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn27 allOffers missing)
  ban14_4 allOffers.rows h14 t4

theorem impossible (allOffers : Evidence q) : False :=
  have t8 : ¬ hit8 q := fun missing => learn23 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn25 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn28 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn29 allOffers missing
  have t12 : ¬ hit12 q := fun missing => learn30 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn31 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn32 allOffers missing
  allOffers.misses.offer1 t8 t9 t10 t11 t12 t13 t14

end Submission.Eleven.Split.PX2323121D

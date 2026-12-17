import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.Hard

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G} {F S T : Finset G}
  (H : Hard M w X a b c d h p x y z F c S T)

include H

theorem y_bound (ead : Envies w X a d) {r : Fin 4} (hr : r ≠ b) {f : G}
    (hf : f ∈ insert z F) : val w r {y,f} ≤ val w r (X r) := by
  rcases Finset.mem_insert.mp hf with rfl | hf
  · rw [← H.R.hb]; exact H.R.C.src2 r
  by_contra! he
  obtain ⟨hra, hrc, han⟩ := H.R.blocks _ (Finset.insert_subset_insert y
    (Finset.singleton_subset_iff.mpr hf)) (H.R.crossSafe hf) r he
  rcases H.R.C.cover r with eq | eq | eq | eq
  · exact hra eq
  · exact hr eq
  · exact hrc eq
  · subst r; exact han (.single ead)

theorem accept_y {r : Fin 4} {U K : Finset G}
    (hk : K ⊆ insert z F) (hc : K.card = 2)
    (hl : val w r (insert z F) ≤ val w r U)
    (hb : ∀ f ∈ K, val w r {y,f} ≤ val w r U) : Accept w r U (insert y K) := by
  intro g hg
  have hy : y ∉ K := by
    intro hy
    exact (Finset.mem_insert.mp (hk hy)).elim H.R.yz (fun hy => H.R.b_not_a H.R.ym (H.R.fm hy))
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.erase_insert hy]
    exact (val_mono H.R.C.res.nn r hk).trans hl
  have hyg : y ≠ g := fun eq => hy (eq.symm ▸ hg)
  obtain ⟨f, he⟩ := Finset.card_eq_one.mp (show (K.erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, hc])
  have hf : f ∈ K := Finset.mem_of_mem_erase (a := g) (by rw [he]; simp)
  rw [Finset.erase_insert_of_ne hyg, he]
  exact hb _ hf

theorem strictCross (ebc : Envies w X b c) (ead : Envies w X a d) :
    ∃ f ∈ F, val w b (X c) < val w b {y,f} := by
  by_contra! hn
  let R := H.R
  let C := R.C
  have hX := C.res.term.1
  have mY : insert y F ⊆ Pack X a b p := (Finset.insert_subset
    (Finset.mem_union_left (X a) R.ym) (R.fm.trans Finset.subset_union_right)).trans
      (Finset.subset_insert _ _)
  have mQ : ({x,p} : Finset G) ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_right _ R.xm))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  obtain ⟨my,dyc,dyd⟩ := R.packFacts mY
  obtain ⟨mq,dqc,dqd⟩ := R.packFacts mQ
  have dyq : Disjoint (insert y F) ({x,p} : Finset G) := by
    have hp := (mem_pool.mp C.pmem).2
    have hpy : p ≠ y := fun eq => hp b (eq.symm ▸ R.ym)
    have hxy : x ≠ y := fun eq => R.b_not_a R.ym (eq ▸ R.xm)
    have hpf : p ∉ F := fun he => hp a (R.fm he)
    simp [Finset.disjoint_insert_right, hpy, hxy, R.xf, hpf]
  have ay : ∀ i U, val w i (X i) ≤ val w i U → (i = b → U = X c) →
      Accept w i U (insert y F) := by
    intro i U hi hiu
    refine H.accept_y (Finset.subset_insert _ _) R.cf ((R.low i).trans hi) ?_
    by_cases eq : i = b
    · rw [hiu eq, eq]; exact hn
    exact fun f hf => (H.y_bound ead eq (Finset.mem_insert_of_mem hf)).trans hi
  have hd : ∀ i U, Accept w i U (X d) := by
    rw [C.hd]
    intro i U g hg
    obtain rfl := Finset.mem_singleton.mp hg
    rw [Finset.sdiff_self]
    exact val_mono C.res.nn _ (Finset.empty_subset _)
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    my (hX.1 c) mq (hX.1 d) dyc dyq dyd dqc.symm (hX.2 c d C.dnd) dqd
    ⟨accept_old R.high.le R.safe_c, accept_old R.high.le R.Oa.safe, hd _ _⟩
    ⟨ay b _ ebc.le (fun _ => rfl), accept_old ebc.le R.Oa.safe, hd _ _⟩
    ⟨ay c _ R.Oa.wit.le (fun eq => (C.d2n eq.symm).elim), accept_old R.Oa.wit.le R.safe_c,
      hd _ _⟩
    ⟨ay d _ le_rfl (fun eq => (C.d2d eq.symm).elim), R.safe_c d, R.Oa.safe d⟩
  refine C.hS.max6.no_pareto part efx ?_ a (by rw [ya]; exact R.high)
  intro i
  rcases C.cover i with eq | eq | eq | eq
  · rw [eq,ya]; exact R.high.le
  · rw [eq,yb]; exact ebc.le
  · rw [eq,yc]; exact R.Oa.wit.le
  · rw [eq,yd]

theorem loose (u : G) (hu : u ∈ insert z F) : u ≠ x ∧ u ≠ p ∧ u ≠ y ∧
    u ∈ X b ∪ X a := by
  have hp := (mem_pool.mp H.R.C.pmem).2
  rcases Finset.mem_insert.mp hu with rfl | hf
  · exact ⟨fun eq => H.R.b_not_a H.R.zm (eq.symm ▸ H.R.xm),
      fun eq => hp b (eq ▸ H.R.zm), H.R.yz.symm, Finset.mem_union_left _ H.R.zm⟩
  · exact ⟨fun eq => H.R.xf (eq ▸ hf), fun eq => hp a (eq ▸ H.R.fm hf),
      fun eq => H.R.b_not_a H.R.ym (eq ▸ H.R.fm hf), Finset.mem_union_right _ (H.R.fm hf)⟩

theorem x_bound {u : G} (hu : u ∈ insert z F) {r : Fin 4} :
    val w r {x,u} ≤ val w r (X r) := by
  rcases Finset.mem_insert.mp hu with rfl | hf
  · exact H.R.lowPair _
  · exact (val_mono H.R.C.res.nn r (Finset.insert_subset H.R.xm
      (Finset.singleton_subset_iff.mpr (H.R.fm hf)))).trans (H.R.C.src1 _)

theorem a_p_bound {u : G} (hu : u ∈ insert z F) : val w a {u,p} ≤ val w a (X a) := by
  rw [show val w a {u,p} = w a u + w a p from Finset.sum_pair (H.loose u hu).2.1]
  rcases Finset.mem_insert.mp hu with rfl | hf
  · have hlo := H.R.low a
    have hz : u ∉ F := fun hf => H.R.b_not_a H.R.zm (H.R.fm hf)
    rw [H.R.ha] at hlo
    simp only [val, Finset.sum_insert hz, Finset.sum_insert H.R.xf] at hlo
    linarith only [hlo,H.R.poolPair H.R.C.d1d H.R.xm]
  · exact H.R.poolPair H.R.C.d1d (H.R.fm hf)

theorem b_p_bound {u : G} (hu : u ∈ insert z (X a)) :
    val w b {u,p} ≤ val w b (X b) := by
  have hp := (mem_pool.mp H.R.C.pmem).2
  rcases Finset.mem_insert.mp hu with rfl | ha
  · have hzp : u ≠ p := fun eq => hp b (eq ▸ H.R.zm)
    rw [show val w b {u,p} = w b u + w b p from Finset.sum_pair hzp]
    exact H.R.poolPair H.R.C.d2d H.R.zm
  have hup : u ≠ p := fun eq => hp a (eq ▸ ha)
  have huz : u ≠ z := fun eq => H.R.b_not_a H.R.zm (eq ▸ ha)
  have hweak : val w b {u,z} ≤ val w b (X b) := by
    rw [H.R.ha] at ha
    rcases Finset.mem_insert.mp ha with rfl | hf
    · exact H.R.lowPair _
    rw [Finset.pair_comm]
    exact (val_mono H.R.C.res.nn b (Finset.insert_subset_insert z
      (Finset.singleton_subset_iff.mpr hf))).trans (H.R.low _)
  have hpool := H.R.poolPair H.R.C.d2d H.R.ym
  rw [H.R.hb] at hpool
  simp only [val, Finset.sum_pair H.R.yz] at hpool
  rw [show val w b {u,z} = w b u + w b z from Finset.sum_pair huz] at hweak
  rw [show val w b {u,p} = w b u + w b p from Finset.sum_pair hup]
  linarith only [hweak, hpool]

theorem accept_q {u : G} (hu : u ∈ insert z F) {r : Fin 4} {U : Finset G}
    (hq : val w r {x,p} ≤ val w r U) (hx : val w r {x,u} ≤ val w r U)
    (hp : val w r {u,p} ≤ val w r U) : Accept w r U (insert u {x,p}) := by
  obtain ⟨hux,hup,-⟩ := H.loose u hu
  have hxp : x ≠ p := fun eq => (mem_pool.mp H.R.C.pmem).2 a (eq ▸ H.R.xm)
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · rw [Finset.erase_insert (by simp [hux,hup])]; exact hq
  · rw [Finset.erase_insert_of_ne hux, Finset.erase_insert (by simp [hxp])]; exact hp
  · rw [Finset.erase_insert_of_ne hup, Finset.erase_insert_of_ne hxp,
      Finset.erase_singleton]
    rw [Finset.pair_comm] at hx
    exact hx

theorem rejection (hs : S = {y,p}) (ht : T = insert z (X a)) (ead : Envies w X a d)
    (cross : ∃ f ∈ F, w b z < w b f) {u : G} (hu : u ∈ insert z F) :
    val w d (X c) < val w d {x,p} ∨ val w d (X c) < val w d {u,p} ∨
    ∃ f ∈ insert z F, f ≠ u ∧ val w d (X c) < val w d {y,f} := by
  by_contra! hn
  let R := H.R
  let C := R.C
  let K := (insert z F).erase u
  let Y := insert y K
  let Q : Finset G := insert u {x,p}
  have hk : K ⊆ insert z F := Finset.erase_subset _ _
  have hk2 : K.card = 2 := by
    have hz : z ∉ F := fun hf => R.b_not_a R.zm (R.fm hf)
    rw [show K = _ from rfl, Finset.card_erase_of_mem hu, Finset.card_insert_of_notMem hz, R.cf]
  have hY : val w b (X b) ≤ val w b Y := by
    by_cases he : u = z
    · subst u
      obtain ⟨f,hf,he⟩ := cross
      have hfz : f ≠ z := fun eq => R.b_not_a R.zm (eq ▸ R.fm hf)
      have hsub : ({y,f} : Finset G) ⊆ Y := Finset.insert_subset_insert y
        (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨hfz,Finset.mem_insert_of_mem hf⟩))
      apply le_trans _ (val_mono C.res.nn b hsub)
      have hyf : y ≠ f := fun eq => R.b_not_a R.ym (eq.symm ▸ R.fm hf)
      rw [R.hb]
      simpa only [val, Finset.sum_pair R.yz, Finset.sum_pair hyf, add_le_add_iff_left] using he.le
    · rw [R.hb]
      exact val_mono C.res.nn b (Finset.insert_subset_insert y
        (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨Ne.symm he,Finset.mem_insert_self _ _⟩)))
  have hQ : val w c (X c) ≤ val w c Q := R.Oa.wit.le.trans
    (val_mono C.res.nn c (Finset.subset_insert _ _))
  have hA : val w a (X a) ≤ val w a (X d) := ead.le
  have dx : val w d (insert z (X a)) ≤ val w d (X c) := by
    obtain ⟨g,hg,hlt⟩ := H.all d C.d1d.symm
    rw [hs,ht,max_lt_iff] at hlt
    exact hlt.2.le.trans (val_mono C.res.nn d Finset.sdiff_subset)
  have sub : insert z F ⊆ insert z (X a) := Finset.insert_subset_insert _ R.fm
  have dXU : val w d {x,u} ≤ val w d (X c) := (val_mono C.res.nn d
    (Finset.insert_subset (Finset.mem_insert_of_mem R.xm)
      (Finset.singleton_subset_iff.mpr (sub hu)))).trans dx
  have ay : Accept w a (X d) Y := H.accept_y hk hk2 ((R.low _).trans hA)
    (fun _ hf => (H.y_bound ead C.d12 (hk hf)).trans hA)
  have cy : Accept w c Q Y := H.accept_y hk hk2 ((R.low _).trans hQ)
    (fun _ hf => (H.y_bound ead C.d2n.symm (hk hf)).trans hQ)
  have dy : Accept w d (X c) Y := H.accept_y hk hk2 ((val_mono C.res.nn d sub).trans dx)
    (fun f hf => hn.2.2 f (hk hf) (Finset.mem_erase.mp hf).1)
  have axp : val w a {x,p} ≤ val w a (X a) := by
    have hxp : x ≠ p := fun eq => (mem_pool.mp C.pmem).2 a (eq ▸ R.xm)
    rw [show val w a {x,p} = w a x + w a p from Finset.sum_pair hxp]
    exact R.poolPair C.d1d R.xm
  have aq : Accept w a (X d) Q := H.accept_q hu (axp.trans hA) ((H.x_bound hu).trans hA)
    ((H.a_p_bound hu).trans hA)
  have bq : Accept w b Y Q := H.accept_q hu
    ((H.b_p_bound (Finset.mem_insert_of_mem R.xm)).trans hY) ((H.x_bound hu).trans hY)
    ((H.b_p_bound (sub hu)).trans hY)
  have dq : Accept w d (X c) Q := H.accept_q hu hn.1 dXU hn.2.1
  have hd : ∀ i U, Accept w i U (X d) := by
    rw [C.hd]
    intro i U g hg
    obtain rfl := Finset.mem_singleton.mp hg
    rw [Finset.sdiff_self]
    exact val_mono C.res.nn _ (Finset.empty_subset _)
  have my : Y ⊆ Pack X a b p := Finset.insert_subset (Finset.mem_insert_of_mem
    (Finset.mem_union_left _ R.ym)) (fun v hv => Finset.mem_insert_of_mem (H.loose v (hk hv)).2.2.2)
  have mq : Q ⊆ Pack X a b p := Finset.insert_subset (Finset.mem_insert_of_mem
    (H.loose u hu).2.2.2) (Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ R.xm))
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)))
  obtain ⟨myM,dyc,dyd⟩ := R.packFacts my
  obtain ⟨mqM,dqc,dqd⟩ := R.packFacts mq
  have dyq : Disjoint Y Q := by
    rw [Finset.disjoint_left]
    intro v hv hq
    simp only [Q, Finset.mem_insert, Finset.mem_singleton] at hq
    rcases Finset.mem_insert.mp hv with rfl | hf
    · rcases hq with eq | eq | eq
      · exact (H.loose u hu).2.2.1 eq.symm
      · exact R.b_not_a R.ym (eq.symm ▸ R.xm)
      · exact (mem_pool.mp C.pmem).2 b (eq ▸ R.ym)
    · exact hq.elim (Finset.mem_erase.mp hf).1 (fun ht => ht.elim (H.loose v (hk hf)).1
        (H.loose v (hk hf)).2.1)
  have hX := C.res.term.1
  obtain ⟨Z,za,zb,zc,zd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (hX.1 d) myM mqM (hX.1 c) dyd.symm dqd.symm (hX.2 d c C.dnd.symm) dyq dyc dqc
    ⟨ay,aq,accept_old hA R.safe_c⟩ ⟨hd _ _,bq,accept_old hY R.safe_c⟩
    ⟨hd _ _,cy,accept_old hQ R.safe_c⟩ ⟨hd _ _,dy,dq⟩
  apply C.hS.noEFX
  refine ⟨Z,part,?_,efx⟩
  intro g hg
  by_cases gd : g ∈ X d
  · exact ⟨a,za.symm ▸ gd⟩
  by_cases gc : g ∈ X c
  · exact ⟨d,zd.symm ▸ gc⟩
  have gp : g ∈ Pack X a b p := by
    by_cases hm : g ∈ X b ∪ X a
    · exact Finset.mem_insert_of_mem hm
    have hg' : g ∈ pool M X := by
      refine mem_pool.mpr ⟨hg,fun i hi => ?_⟩
      rcases C.cover i with eq | eq | eq | eq <;> rw [eq] at hi
      · exact hm (Finset.mem_union_right _ hi)
      · exact hm (Finset.mem_union_left _ hi)
      · exact gc hi
      · exact gd hi
    rw [C.hp, Finset.mem_singleton] at hg'
    exact Finset.mem_insert.mpr (Or.inl hg')
  have cover : g ∈ Y ∨ g ∈ Q := by
    simp only [Pack,R.hb,R.ha,Finset.mem_insert,Finset.mem_singleton,Finset.mem_union] at gp
    simp only [Y,K,Q,Finset.mem_insert,Finset.mem_erase,Finset.mem_singleton]
    by_cases he : g = u <;> tauto
  rcases cover with hy | hq
  · exact ⟨b,zb.symm ▸ hy⟩
  · exact ⟨c,zc.symm ▸ hq⟩

theorem side_lt (ht : T = insert z (X a)) {i : Fin 4} (hi : i ≠ a) :
    w i x + val w i (insert z F) < val w i (X c) := by
  obtain ⟨g,hg,hgt⟩ := H.all i hi
  rw [ht,max_lt_iff] at hgt
  have hx : x ∉ insert z F := fun hx => (Finset.mem_insert.mp hx).elim
    (fun eq => H.R.b_not_a H.R.zm (eq ▸ H.R.xm)) H.R.xf
  have hv := hgt.2.trans_le (val_mono H.R.C.res.nn i
    (Finset.sdiff_subset : X c \ {g} ⊆ X c))
  rw [H.R.ha, Finset.insert_comm] at hv
  simpa only [val, Finset.sum_insert hx] using hv

theorem offer_lt {i : Fin 4} (hi : i ≠ a) : w i y + w i p < val w i (X c) := by
  obtain ⟨g,hg,hgt⟩ := H.both i hi
  have hyp : y ≠ p := fun eq => (mem_pool.mp H.R.C.pmem).2 b (eq ▸ H.R.ym)
  rw [max_lt_iff] at hgt
  rw [show val w i {y,p} = _ from Finset.sum_pair hyp] at hgt
  exact hgt.1.trans_le (val_mono H.R.C.res.nn i Finset.sdiff_subset)

theorem wide_block (ht : T = insert z (X a)) (ead : Envies w X a d)
    (hx : val w d (X c) < val w d {x,p}) :
    ∃ u ∈ insert z F, val w a (X d) < w a y + val w a ((insert z F).erase u) := by
  let R := H.R
  let C := R.C
  let B := insert y (insert z F)
  have hy : y ∉ insert z F := fun hy => (H.loose _ hy).2.2.1 rfl
  have small : ∀ i, i ≠ a → val w i (X c) < val w i {x,p} → val w i B ≤ val w i (X c) := by
    intro i hi hiq
    have hxp : x ≠ p := fun eq => (mem_pool.mp C.pmem).2 a (eq ▸ R.xm)
    rw [show val w i {x,p} = _ from Finset.sum_pair hxp] at hiq
    rw [show val w i B = w i y + val w i (insert z F) from Finset.sum_insert hy]
    linarith only [H.offer_lt hi,H.side_lt ht hi,hiq]
  have hc := small c C.d1n.symm R.Oa.wit
  have hd := small d C.d1d.symm hx
  have hb : val w b (X b) ≤ val w b B := by
    rw [R.hb]
    exact val_mono C.res.nn _ (Finset.insert_subset_insert _
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)))
  have ha : val w a (X a) ≤ val w a (X d) := ead.le
  by_contra! hn
  have ay : Accept w a (X d) B := by
    intro u hu
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hu with he | hu
    · subst u
      rw [show B = insert y (insert z F) from rfl, Finset.erase_insert hy]
      exact (R.low _).trans ha
    have hyu : y ≠ u := fun eq => hy (eq.symm ▸ hu)
    have hnot : y ∉ (insert z F).erase u := fun he => hy (Finset.mem_of_mem_erase he)
    rw [show B = insert y (insert z F) from rfl, Finset.erase_insert_of_ne hyu]
    exact (show val w a (insert y ((insert z F).erase u)) = _ from Finset.sum_insert hnot).le.trans
      (hn u hu)
  have acc : ∀ i U, Accept w i U (X d) := by
    rw [C.hd]
    intro i U g hg
    obtain rfl := Finset.mem_singleton.mp hg
    rw [Finset.sdiff_self]
    exact val_mono C.res.nn _ (Finset.empty_subset _)
  have mb : B ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_left _ R.ym))
    (fun _ hu => Finset.mem_insert_of_mem (H.loose _ hu).2.2.2)
  have mq : ({x,p} : Finset G) ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_right _ R.xm))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  obtain ⟨bm,bc,bd⟩ := R.packFacts mb
  obtain ⟨qm,qc,qd⟩ := R.packFacts mq
  have bq : Disjoint B ({x,p} : Finset G) := by
    rw [Finset.disjoint_left]
    intro u hu hq
    rcases Finset.mem_insert.mp hu with he | hu
    · subst u
      rcases Finset.mem_insert.mp hq with eq | eq
      · exact R.b_not_a R.ym (eq.symm ▸ R.xm)
      · exact (mem_pool.mp C.pmem).2 b ((Finset.mem_singleton.mp eq) ▸ R.ym)
    · rcases Finset.mem_insert.mp hq with eq | eq
      · exact (H.loose _ hu).1 eq
      · exact (H.loose _ hu).2.1 (Finset.mem_singleton.mp eq)
  have hX := C.res.term.1
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (hX.1 d) bm (hX.1 c) qm bd.symm (hX.2 d c C.dnd.symm) qd.symm bc bq qc.symm
    ⟨ay,accept_old ha R.safe_c,accept_old ha R.Oa.safe⟩
    ⟨acc _ _,accept_old hb R.safe_c,accept_old hb R.Oa.safe⟩
    ⟨acc _ _,fun _ _ => (val_mono C.res.nn _ Finset.sdiff_subset).trans hc,R.Oa.safe c⟩
    ⟨acc _ _,fun _ _ => (val_mono C.res.nn _ Finset.sdiff_subset).trans (hd.trans hx.le),
      fun _ _ => (val_mono C.res.nn _ Finset.sdiff_subset).trans hx.le⟩
  refine C.hS.noEFX ⟨Y,part,?_,efx⟩
  intro g hg
  by_cases gd : g ∈ X d
  · exact ⟨a,ya.symm ▸ gd⟩
  by_cases gc : g ∈ X c
  · exact ⟨c,yc.symm ▸ gc⟩
  by_cases gb : g ∈ B
  · exact ⟨b,yb.symm ▸ gb⟩
  refine ⟨d,?_⟩
  rw [yd]
  by_cases gx : g = x
  · exact Finset.mem_insert.mpr (Or.inl gx)
  have pool : g ∈ pool M X := by
    refine mem_pool.mpr ⟨hg,fun i hi => ?_⟩
    rcases C.cover i with eq | eq | eq | eq <;> rw [eq] at hi
    · rw [R.ha] at hi
      exact gb (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem
        ((Finset.mem_insert.mp hi).resolve_left gx)))
    · rw [R.hb] at hi
      exact gb (Finset.insert_subset_insert y
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self z F)) hi)
    · exact gc hi
    · exact gd hi
  rw [C.hp] at pool
  exact Finset.mem_insert_of_mem pool

theorem same_good (ht : T = insert z (X a)) {u v : G}
    (hu : u ∈ insert z F) (hv : v ∈ insert z F)
    (hy : val w d (X c) < val w d {y,u}) (hp : val w d (X c) < val w d {v,p}) : u = v := by
  by_contra he
  have hsub : ({u,v} : Finset G) ⊆ insert z F := Finset.insert_subset hu
    (Finset.singleton_subset_iff.mpr hv)
  have hle := val_mono H.R.C.res.nn d hsub
  have hyu := (H.loose u hu).2.2.1.symm
  have hvp := (H.loose v hv).2.1
  rw [show val w d {y,u} = _ from Finset.sum_pair hyu] at hy
  rw [show val w d {v,p} = _ from Finset.sum_pair hvp] at hp
  rw [show val w d {u,v} = _ from Finset.sum_pair he] at hle
  linarith only [H.side_lt ht H.R.C.d1d.symm, H.offer_lt H.R.C.d1d.symm, hle, hy, hp,
    H.R.C.res.nn d x]

end A9C33s2e.Hard

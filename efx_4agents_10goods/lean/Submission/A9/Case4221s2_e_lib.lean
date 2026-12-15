import Submission.A9.Case4221s2_lib2

set_option linter.unusedSectionVars false

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZQ ZP : Finset G}

structure State (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P N H : Fin 4) (h p : G) (ZQ ZP : Finset G) : Prop extends Roles M w X Q P N H h p where
  pair : (X P).card = 2
  fixed : (X N).card = 2
  op : IsOffer w X P Q p ZP
  oq : IsOffer w X Q H p ZQ
  edge : Envies w X P H

variable (st : State M w X Q P N H h p ZQ ZP)
    {A B D E : Finset G} {t : Fin 4 → ℝ}

def Fits (w : Fin 4 → G → ℝ) (t : Fin 4 → ℝ) (A : Finset G) : Prop :=
  ∀ i, ∀ g ∈ A, val w i (A \ {g}) ≤ t i

def Apart (A B D E : Finset G) : Prop :=
  Disjoint A B ∧ Disjoint A D ∧ Disjoint A E ∧ Disjoint B D ∧ Disjoint B E ∧ Disjoint D E

namespace State

include st

theorem assign (ma : A ⊆ M) (mb : B ⊆ M) (md : D ⊆ M) (me : E ⊆ M)
    (dis : Apart A B D E) (sa : Fits w t A) (sb : Fits w t B) (sd : Fits w t D) (se : Fits w t E)
    (va : t Q ≤ val w Q A) (vb : t P ≤ val w P B) (vd : t N ≤ val w N D) (ve : t H ≤ val w H E) :
    ∃ Y, IsPart M Y ∧ EFXp w Y ∧ Y Q = A ∧ Y P = B ∧ Y N = D ∧ Y H = E := by
  let Y := fun k => if k = Q then A else if k = P then B else if k = N then D else E
  have yq : Y Q = A := by simp [Y]
  have yp : Y P = B := by simp [Y, st.d12.symm]
  have yn : Y N = D := by simp [Y, st.d1n.symm, st.d2n.symm]
  have yh : Y H = E := by simp [Y, st.d1d.symm, st.d2d.symm, st.dnd.symm]
  have checks : ∀ i, Y i ⊆ M ∧ Fits w t (Y i) ∧ t i ≤ val w i (Y i) := by
    intro i
    rcases st.cover i with rfl | rfl | rfl | rfl
    · rw [yq]; exact ⟨ma, sa, va⟩
    · rw [yp]; exact ⟨mb, sb, vb⟩
    · rw [yn]; exact ⟨md, sd, vd⟩
    · rw [yh]; exact ⟨me, se, ve⟩
  refine ⟨Y, ⟨fun i => (checks i).1, ?_⟩,
    fun i j _ g hg => ((checks j).2.1 i g hg).trans (checks i).2.2, yq, yp, yn, yh⟩
  intro i j hij
  obtain ⟨dab, dad, dae, dbd, dbe, dde⟩ := dis
  rcases st.cover i with rfl | rfl | rfl | rfl <;> rcases st.cover j with rfl | rfl | rfl | rfl <;>
    simp only [yq, yp, yn, yh] <;> first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)

theorem cappedMove (ma : A ⊆ M) (mb : B ⊆ M) (md : D ⊆ M) (me : E ⊆ M)
    (dis : Apart A B D E) (sa : Fits w t A) (sb : Fits w t B) (sd : Fits w t D) (se : Fits w t E)
    (va : t Q ≤ val w Q A) (vb : t P ≤ val w P B) (vd : t N ≤ val w N D) (ve : t H ≤ val w H E)
    (floors : ∀ i, min (val w i (X i)) (topVal w M i) ≤ t i)
    (strict : val w P (X P) < val w P B) : False := by
  obtain ⟨Y, part, efx, yq, yp, yn, yh⟩ := st.assign ma mb md me dis sa sb sd se va vb vd ve
  have gain : ∀ i, min (val w i (X i)) (topVal w M i) ≤ val w i (Y i) := by
    intro i
    refine (floors i).trans ?_
    rcases st.cover i with rfl | rfl | rfl | rfl <;> simp only [yq, yp, yn, yh] <;> assumption
  apply st.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact le_trans (le_min hi le_rfl) (gain i)
  · apply Finset.sum_lt_sum (fun i _ => le_min (gain i) (min_le_right _ _))
    refine ⟨P, Finset.mem_univ _, ?_⟩
    rw [yp]
    have hm : h ∈ X H := by simp [st.hd]
    have eh := st.edge
    unfold Envies at eh
    rw [st.hd] at eh
    have hh : val w P (X P) < w P h := by simpa [val] using eh
    exact lt_of_le_of_lt (min_le_left _ _) (lt_min strict (hh.trans_le (le_topVal P (st.res.term.1.1 H hm))))

theorem fixedGood (i : Fin 4) (g : G) (hg : g ∈ X N) :
    min (val w i (X i)) (topVal w M i) ≥ w i g := by
  have sub := st.res.term.1.1 N hg
  exact le_min (le_own_of_ne_singleton st.res st.big i sub
    (Finset.disjoint_left.mp (st.res.term.1.2 N H st.dnd) hg)) (le_topVal i sub)

theorem rest (g : G) (hg : g ∈ M) : g ∈ X Q ∨ g ∈ X P ∨ g ∈ X N ∨ g ∈ X H ∨ g = p := by
  by_cases hx : ∃ i, g ∈ X i
  · obtain ⟨i, hi⟩ := hx
    rcases st.cover i with rfl | rfl | rfl | rfl <;> tauto
  · have hpool : g ∈ pool M X := mem_pool.mpr ⟨hg, fun i hi => hx ⟨i, hi⟩⟩
    rw [st.hp, Finset.mem_singleton] at hpool
    tauto

end State

omit [Fintype G] in
theorem fitsPair (size : A.card = 2) (bound : ∀ i, ∀ g ∈ A, w i g ≤ t i) : Fits w t A := by
  intro i g hg
  have hc : (A \ {g}).card = 1 := by rw [← Finset.erase_eq, Finset.card_erase_of_mem hg, size]
  obtain ⟨k, hk⟩ := Finset.card_eq_one.mp hc
  have hka : k ∈ A := Finset.sdiff_subset (show k ∈ A \ {g} by simp [hk])
  rw [hk]
  simpa [val] using bound i k hka

omit [Fintype G] in
theorem trim {I : Fin 4 → Prop} (ex : ∃ i, I i ∧ t i < val w i A) :
    ∃ S ⊆ A, (∃ i, I i ∧ t i < val w i S) ∧
      ∀ i, I i → ∀ g ∈ S, val w i (S \ {g}) ≤ t i := by
  classical
  let candidates := A.powerset.filter fun S => ∃ i, I i ∧ t i < val w i S
  obtain ⟨S, hs, hmin⟩ := Finset.exists_min_image candidates Finset.card
    ⟨A, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), ex⟩⟩
  refine ⟨S, Finset.mem_powerset.mp (Finset.mem_filter.mp hs).1, (Finset.mem_filter.mp hs).2, ?_⟩
  intro i hi g hg
  by_contra! gt
  have hsub := Finset.mem_powerset.mp (Finset.mem_filter.mp hs).1
  have hle := hmin (S \ {g}) (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr
    (Finset.sdiff_subset.trans hsub), i, hi, gt⟩)
  rw [← Finset.erase_eq, Finset.card_erase_of_mem hg] at hle
  have := Finset.card_pos.mpr (show S.Nonempty from ⟨g, hg⟩)
  omega

def arena (X : Fin 4 → Finset G) (Q P : Fin 4) (p : G) := insert p (X Q ∪ X P)

noncomputable def level (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q N : Fin 4)
    (uq un : ℝ) (i : Fin 4) := if i = Q then uq else if i = N then un else val w i (X i)

def Outer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q : Fin 4) (A : Finset G) : Prop :=
  ∀ i, i ≠ Q → ∀ g ∈ A, val w i (A \ {g}) ≤ val w i (X i)

namespace State

include st

theorem arenaM : arena X Q P p ⊆ M := Finset.insert_subset (mem_pool.mp st.pmem).1
  (Finset.union_subset (st.res.term.1.1 Q) (st.res.term.1.1 P))

theorem separate {i : Fin 4} (iq : Q ≠ i) (ip : P ≠ i) (sub : A ⊆ arena X Q P p) :
    Disjoint A (X i) := by
  apply Finset.disjoint_left.mpr
  intro g hg hi
  rcases Finset.mem_insert.mp (sub hg) with rfl | mem
  · exact (mem_pool.mp st.pmem).2 _ hi
  rcases Finset.mem_union.mp mem with hq | hp
  · exact Finset.disjoint_left.mp (st.res.term.1.2 Q i iq) hq hi
  · exact Finset.disjoint_left.mp (st.res.term.1.2 P i ip) hp hi

theorem opA : ZP ⊆ arena X Q P p := st.op.sub.trans (Finset.insert_subset
  (Finset.mem_insert_self _ _) (fun _ hg => Finset.mem_insert_of_mem (Finset.mem_union_right _ hg)))

theorem oqA : ZQ ⊆ arena X Q P p := st.oq.sub.trans (Finset.insert_subset
  (Finset.mem_insert_self _ _) (fun _ hg => Finset.mem_insert_of_mem (Finset.mem_union_left _ hg)))

theorem promote (reach : Envies w X P N ∨ Envies w X H N)
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Outer w X Q A) (sb : Outer w X Q B) (qa : val w Q (X Q) < val w Q A)
    (qb : val w Q B ≤ val w Q A) (gain : ∃ i, i ≠ Q ∧ val w i (X i) < val w i B) : False := by
  let t := fun i => if i = Q then val w Q A else val w i (X i)
  have ht : ∀ i, val w i (X i) ≤ t i := by
    intro i
    by_cases hi : i = Q
    · subst i; simpa [t] using qa.le
    simp [t, hi]
  have fit : ∀ S, Outer w X Q S → val w Q S ≤ val w Q A → Fits w t S := by
    intro S hs hv i g hg
    by_cases hi : i = Q
    · subst i
      simp only [t, ite_true]
      exact (val_mono st.res.nn Q Finset.sdiff_subset).trans hv
    exact (hs i hi g hg).trans (ht i)
  have old : ∀ j, Fits w t (X j) := by
    intro j i g hg
    by_cases hi : i = j
    · subst j; exact (val_mono st.res.nn i Finset.sdiff_subset).trans (ht i)
    exact (st.res.term.2.1 i j hi g hg).trans (ht i)
  have da := st.separate st.d1n st.d2n ma
  have db := st.separate st.d1d st.d2d ma
  have dc := st.separate st.d1n st.d2n mb
  have dd := st.separate st.d1d st.d2d mb
  have de := st.res.term.1.2 N H st.dnd
  have ta := fit A sa le_rfl
  have tb := fit B sb qb
  have imp : ∀ D E S, D ⊆ M → E ⊆ M → S ⊆ M → Apart A D E S → Fits w t D → Fits w t E →
      Fits w t S → val w P (X P) ≤ val w P D → val w N (X N) ≤ val w N E →
      val w H (X H) ≤ val w H S → False := by
    intro D E S md me ms ds fd fe fs pd ne hs
    obtain ⟨Y, part, ef, yq, yp, yn, yh⟩ := st.assign (ma.trans st.arenaM) md me ms ds ta fd fe fs
      (by simp [t]) (by simpa [t, st.d12.symm] using pd) (by simpa [t, st.d1n.symm] using ne)
      (by simpa [t, st.d1d.symm] using hs)
    refine st.res.term.not_pareto part ef ?_ Q (by rw [yq]; exact qa)
    intro i
    rcases st.cover i with rfl | rfl | rfl | rfl
    · rw [yq]; exact qa.le
    · rw [yp]; exact pd
    · rw [yn]; exact ne
    · rw [yh]; exact hs
  have mh := st.res.term.1.1 H
  have mn := st.res.term.1.1 N
  have bm := mb.trans st.arenaM
  obtain ⟨i, hi, gt⟩ := gain
  rcases st.cover i with rfl | rfl | rfl | rfl
  · exact hi rfl
  · exact imp _ _ _ bm mn mh ⟨dis, da, db, dc, dd, de⟩ tb (old _) (old _) gt.le le_rfl le_rfl
  · rcases reach with hp | hh
    · exact imp _ _ _ mn bm mh ⟨da, dis, db, dc.symm, de, dd⟩ (old _) tb (old _) hp.le gt.le le_rfl
    · exact imp _ _ _ mh bm mn ⟨db, dis, da, dd.symm, de.symm, dc⟩ (old _) tb (old _) st.edge.le gt.le hh.le
  · exact imp _ _ _ mh mn bm ⟨db, da, dis, de.symm, dd.symm, dc.symm⟩ (old _) (old _) tb st.edge.le le_rfl gt.le

theorem force (reach : Envies w X P N ∨ Envies w X H N)
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Outer w X Q A) (qa : val w Q (X Q) < val w Q A)
    (gain : ∃ i, i ≠ Q ∧ val w i (X i) < val w i B) :
    ∃ S ⊆ B, Outer w X Q S ∧ val w Q A < val w Q S ∧ ∃ i, i ≠ Q ∧ val w i (X i) < val w i S := by
  obtain ⟨S, hs, gt, fit⟩ := trim (t := fun i => val w i (X i)) (I := fun i => i ≠ Q) gain
  refine ⟨S, hs, fit, ?_, gt⟩
  exact lt_of_not_ge (fun le => st.promote reach ma (hs.trans mb)
    (Finset.disjoint_of_subset_right hs dis) sa fit qa le gt)

theorem outerCut (reach : Envies w X P N ∨ Envies w X H N)
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (seed : ZP ⊆ A) (qb : val w Q (X Q) < val w Q B)
    (left : ∀ g ∈ A, val w Q (A \ {g}) ≤ val w Q B)
    (right : ∀ g ∈ B, val w Q (B \ {g}) ≤ val w Q A) : Outer w X Q A ∧ Outer w X Q B := by
  have first : Outer w X Q A := by
    intro i hi g hg
    by_contra! gt
    by_cases sb : Outer w X Q B
    · obtain ⟨S, hs, _, lt, _⟩ := st.force reach mb (Finset.sdiff_subset.trans ma)
        (Finset.disjoint_of_subset_right Finset.sdiff_subset dis.symm) sb qb ⟨i, hi, gt⟩
      exact lt.not_ge ((val_mono st.res.nn Q hs).trans (left g hg))
    unfold Outer at sb
    push Not at sb
    obtain ⟨j, hj, k, hk, more⟩ := sb
    obtain ⟨S, hs, fs, ls, gs⟩ := st.force reach st.opA mb (Finset.disjoint_of_subset_left seed dis)
      (fun r _ => st.op.safe r) st.op.wit ⟨j, hj, more.trans_le (val_mono st.res.nn j Finset.sdiff_subset)⟩
    have ds := Finset.disjoint_of_subset_right hs dis
    obtain ⟨T, ht, ft, lt, _⟩ := st.force reach (hs.trans mb) ma ds.symm fs (st.op.wit.trans ls)
      ⟨i, hi, gt.trans_le (val_mono st.res.nn i Finset.sdiff_subset)⟩
    exact st.promote reach (ht.trans ma) (hs.trans mb) (Finset.disjoint_of_subset_left ht ds)
      ft fs ((st.op.wit.trans ls).trans lt) lt.le gs
  refine ⟨first, ?_⟩
  intro i hi g hg
  by_contra! gt
  obtain ⟨S, hs, _, lt, _⟩ := st.force reach ma (Finset.sdiff_subset.trans mb)
    (Finset.disjoint_of_subset_right Finset.sdiff_subset dis) first
    (st.op.wit.trans_le (val_mono st.res.nn Q seed)) ⟨i, hi, gt⟩
  exact lt.not_ge ((val_mono st.res.nn Q hs).trans (right g hg))

end State

noncomputable def floorVal (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4) :=
  min (val w i (X i)) (topVal w M i)

noncomputable def base (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q : Fin 4)
    (i : Fin 4) := if i = Q then floorVal M w X Q else val w i (X i)

noncomputable def score (w : Fin 4 → G → ℝ) (Q : Fin 4) (U A : Finset G) :=
  min (val w Q A) (val w Q (U \ A))

noncomputable def cut (w : Fin 4 → G → ℝ) (Q : Fin 4) (U Z : Finset G) : Finset G := by
  classical
  let choices := U.powerset.filter fun A => Z ⊆ A
  exact if hne : choices.Nonempty then Classical.choose (Finset.exists_max_image choices (score w Q U) hne) else Z

namespace State

include st

theorem cutSpec :
    let U := arena X Q P p
    let L := cut w Q U ZP
    ZP ⊆ L ∧ L ⊆ U ∧ ∀ S, ZP ⊆ S → S ⊆ U → score w Q U S ≤ score w Q U L := by
  classical
  let U := arena X Q P p
  let choices := U.powerset.filter fun A => ZP ⊆ A
  have hne : choices.Nonempty := ⟨ZP, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr st.opA, Finset.Subset.refl _⟩⟩
  have hs := Classical.choose_spec (Finset.exists_max_image choices (score w Q U) hne)
  have eq : cut w Q U ZP = Classical.choose (Finset.exists_max_image choices (score w Q U) hne) := by
    unfold cut
    exact dite_eq_left hne
  dsimp only
  rw [eq]
  exact ⟨(Finset.mem_filter.mp hs.1).2, Finset.mem_powerset.mp (Finset.mem_filter.mp hs.1).1,
    fun S zs su => hs.2 S (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr su, zs⟩)⟩

theorem improveBoth :
    let U := arena X Q P p
    let L := cut w Q U ZP
    val w Q (X Q) < val w Q L ∧ val w Q (X Q) < val w Q (U \ L) := by
  let U := arena X Q P p
  obtain ⟨b, hb, nb⟩ := st.op.low
  have dn := st.res.term.1.2 P Q st.d12.symm
  have bq := Finset.disjoint_left.mp dn hb
  have sub : insert b (X Q) ⊆ U \ ZP := by
    intro g hg
    rcases Finset.mem_insert.mp hg with rfl | hq
    · exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_right _ hb), nb⟩
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_left _ hq), ?_⟩
    intro hz
    rcases Finset.mem_insert.mp (st.op.sub hz) with rfl | hp
    · exact (mem_pool.mp st.pmem).2 _ hq
    · exact Finset.disjoint_left.mp dn hp hq
  have gt : val w Q (X Q) < val w Q (insert b (X Q)) := by
    unfold val
    rw [Finset.sum_insert bq]
    exact lt_add_of_pos_left _ (st.hS.pos Q b (st.res.term.1.1 P hb))
  have start : val w Q (X Q) < score w Q U ZP := lt_min st.op.wit (gt.trans_le (val_mono st.res.nn Q sub))
  exact lt_min_iff.mp (start.trans_le (st.cutSpec.2.2 ZP (Finset.Subset.refl _) st.opA))

theorem finish (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (full : arena X Q P p ⊆ A ∪ B) (sa : Outer w X Q A) (sb : Outer w X Q B)
    (qa : val w Q (X Q) < val w Q A) (qb : ∀ g ∈ B, val w Q (B \ {g}) ≤ val w Q A)
    (pb : val w P A ≤ val w P B) (fixP : ∀ g ∈ X N, w P g ≤ val w P B) : False := by
  let t := fun i => if i = Q then val w Q A else if i = P then val w P B else val w i (X i)
  have fit : ∀ S, Outer w X Q S → (∀ g ∈ S, val w Q (S \ {g}) ≤ val w Q A) → val w P S ≤ val w P B → Fits w t S := by
    intro S hs vs ps i g hg
    by_cases hq : i = Q
    · subst i; simpa [t] using vs g hg
    by_cases hp : i = P
    · subst i; simpa [t, hq] using (val_mono st.res.nn P (show S \ {g} ⊆ S from Finset.sdiff_subset)).trans ps
    simpa [t, hq, hp] using hs i hq g hg
  have hn : ∀ i, 0 ≤ val w i (X i) := fun i => Finset.sum_nonneg (fun g _ => st.res.nn i g)
  have hf : Fits w t (X H) := by
    intro i g hg
    rw [st.hd, Finset.mem_singleton] at hg
    subst g
    have nn : 0 ≤ t i := by
      unfold t
      split_ifs <;> exact Finset.sum_nonneg (fun g _ => st.res.nn _ g)
    simpa [st.hd, val] using nn
  have nf : Fits w t (X N) := by
    apply fitsPair st.fixed
    intro i g hg
    have low := (st.fixedGood i g hg).trans (min_le_left _ _)
    by_cases hq : i = Q
    · subst i; simpa [t] using low.trans qa.le
    by_cases hp : i = P
    · subst i; simpa [t, hq] using fixP g hg
    simpa [t, hq, hp] using low
  have apart : Apart A B (X N) (X H) := ⟨dis, st.separate st.d1n st.d2n ma,
    st.separate st.d1d st.d2d ma, st.separate st.d1n st.d2n mb, st.separate st.d1d st.d2d mb,
    st.res.term.1.2 N H st.dnd⟩
  obtain ⟨Y, part, ef, yq, yp, yn, yh⟩ := st.assign (ma.trans st.arenaM) (mb.trans st.arenaM)
    (st.res.term.1.1 N) (st.res.term.1.1 H) apart
    (fit A sa (fun _ _ => val_mono st.res.nn Q Finset.sdiff_subset) pb) (fit B sb qb le_rfl) nf hf
    (by simp [t]) (by simp [t, st.d12.symm]) (by simp [t, st.d1n.symm, st.d2n.symm])
    (by simp [t, st.d1d.symm, st.d2d.symm])
  refine st.hS.noEFX ⟨Y, part, ?_, ef⟩
  intro g hg
  have useU : g ∈ arena X Q P p → ∃ k, g ∈ Y k := by
    intro hu
    rcases Finset.mem_union.mp (full hu) with ha | hb
    · exact ⟨Q, by rw [yq]; exact ha⟩
    · exact ⟨P, by rw [yp]; exact hb⟩
  rcases st.rest g hg with hq | hp | hn | hh | rfl
  · exact useU (Finset.mem_insert_of_mem (Finset.mem_union_left _ hq))
  · exact useU (Finset.mem_insert_of_mem (Finset.mem_union_right _ hp))
  · exact ⟨N, by rw [yn]; exact hn⟩
  · exact ⟨H, by rw [yh]; exact hh⟩
  · exact useU (Finset.mem_insert_self _ _)

end State

end A9C42s2.SE

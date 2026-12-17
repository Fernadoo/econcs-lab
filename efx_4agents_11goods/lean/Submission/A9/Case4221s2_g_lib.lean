import Submission.A9.Case4221s2_e_lib

set_option linter.unusedSectionVars false

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.PM

open A9C42s2.SE

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP : Finset G}

structure State (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P N H : Fin 4) (h p : G) (ZP : Finset G) : Prop extends Roles M w X Q P N H h p where
  pair : (X P).card = 2
  fixed : (X N).card = 2
  op : IsOffer w X P Q p ZP
  path : (Envies w X P H ∧ Envies w X H N) ∨ (Envies w X P N ∧ Envies w X N H)

variable (st : State M w X Q P N H h p ZP)
    {A B D E : Finset G} {t : Fin 4 → ℝ}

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

theorem promoteFit
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Outer w X Q A) (sb : Outer w X Q B) (qa : val w Q (X Q) < val w Q A)
    (qb : ∀ g ∈ B, val w Q (B \ {g}) ≤ val w Q A) (gain : ∃ i, i ≠ Q ∧ val w i (X i) < val w i B) : False := by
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
  have tb : Fits w t B := by
    intro i g hg
    by_cases hi : i = Q
    · subst i; simpa [t] using qb g hg
    exact (sb i hi g hg).trans (ht i)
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
  · rcases st.path with ⟨ph, hh⟩ | ⟨hp, nh⟩
    · exact imp _ _ _ mh bm mn ⟨db, dis, da, dd.symm, de.symm, dc⟩ (old _) tb (old _) ph.le gt.le hh.le
    · exact imp _ _ _ mn bm mh ⟨da, dis, db, dc.symm, de, dd⟩ (old _) tb (old _) hp.le gt.le le_rfl
  · rcases st.path with ⟨ph, hh⟩ | ⟨pn, nh⟩
    · exact imp _ _ _ mh mn bm ⟨db, da, dis, de.symm, dd.symm, dc.symm⟩ (old _) (old _) tb ph.le le_rfl gt.le
    · exact imp _ _ _ mn mh bm ⟨da, db, dis, de, dc.symm, dd.symm⟩ (old _) (old _) tb pn.le nh.le gt.le

theorem promote
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Outer w X Q A) (sb : Outer w X Q B) (qa : val w Q (X Q) < val w Q A)
    (qb : val w Q B ≤ val w Q A) (gain : ∃ i, i ≠ Q ∧ val w i (X i) < val w i B) : False :=
  st.promoteFit ma mb dis sa sb qa (fun _ _ => (val_mono st.res.nn Q Finset.sdiff_subset).trans qb) gain

theorem force
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Outer w X Q A) (qa : val w Q (X Q) < val w Q A)
    (gain : ∃ i, i ≠ Q ∧ val w i (X i) < val w i B) :
    ∃ S ⊆ B, Outer w X Q S ∧ val w Q A < val w Q S ∧ ∃ i, i ≠ Q ∧ val w i (X i) < val w i S := by
  obtain ⟨S, hs, gt, fit⟩ := trim (t := fun i => val w i (X i)) (I := fun i => i ≠ Q) gain
  refine ⟨S, hs, fit, ?_, gt⟩
  exact lt_of_not_ge (fun le => st.promote ma (hs.trans mb)
    (Finset.disjoint_of_subset_right hs dis) sa fit qa le gt)

theorem outerCut
    (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (seed : ZP ⊆ A) (qb : val w Q (X Q) < val w Q B)
    (left : ∀ g ∈ A, val w Q (A \ {g}) ≤ val w Q B)
    (right : ∀ g ∈ B, val w Q (B \ {g}) ≤ val w Q A) : Outer w X Q A ∧ Outer w X Q B := by
  have first : Outer w X Q A := by
    intro i hi g hg
    by_contra! gt
    by_cases sb : Outer w X Q B
    · obtain ⟨S, hs, _, lt, _⟩ := st.force mb (Finset.sdiff_subset.trans ma)
        (Finset.disjoint_of_subset_right Finset.sdiff_subset dis.symm) sb qb ⟨i, hi, gt⟩
      exact lt.not_ge ((val_mono st.res.nn Q hs).trans (left g hg))
    unfold Outer at sb
    push Not at sb
    obtain ⟨j, hj, k, hk, more⟩ := sb
    obtain ⟨S, hs, fs, ls, gs⟩ := st.force st.opA mb (Finset.disjoint_of_subset_left seed dis)
      (fun r _ => st.op.safe r) st.op.wit ⟨j, hj, more.trans_le (val_mono st.res.nn j Finset.sdiff_subset)⟩
    have ds := Finset.disjoint_of_subset_right hs dis
    obtain ⟨T, ht, ft, lt, _⟩ := st.force (hs.trans mb) ma ds.symm fs (st.op.wit.trans ls)
      ⟨i, hi, gt.trans_le (val_mono st.res.nn i Finset.sdiff_subset)⟩
    exact st.promote (ht.trans ma) (hs.trans mb) (Finset.disjoint_of_subset_left ht ds)
      ft fs ((st.op.wit.trans ls).trans lt) lt.le gs
  refine ⟨first, ?_⟩
  intro i hi g hg
  by_contra! gt
  obtain ⟨S, hs, _, lt, _⟩ := st.force ma (Finset.sdiff_subset.trans mb)
    (Finset.disjoint_of_subset_right Finset.sdiff_subset dis) first
    (st.op.wit.trans_le (val_mono st.res.nn Q seed)) ⟨i, hi, gt⟩
  exact lt.not_ge ((val_mono st.res.nn Q hs).trans (right g hg))

end State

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

theorem reservedDeletion (seed : ZP ⊆ A) (ma : A ⊆ arena X Q P p)
    (gt : val w Q (X Q) < val w Q (arena X Q P p \ A)) :
    ∀ g ∈ ZP, val w Q (A \ {g}) ≤ val w Q (X Q) := by
  let R := arena X Q P p \ A
  have mr : R ⊆ arena X Q P p := Finset.sdiff_subset
  have dis : Disjoint A R := Finset.disjoint_sdiff
  have nr : p ∉ R := fun hp => (Finset.mem_sdiff.mp hp).2 (seed st.op.pmem)
  intro g hg
  by_cases eq : g = p
  · subst g
    have sub : (A \ {p}) ∪ R ⊆ X Q ∪ X P := by
      intro x hx
      rcases Finset.mem_union.mp hx with ha | hr
      · obtain ⟨ha, hn⟩ := Finset.mem_sdiff.mp ha
        exact (Finset.mem_insert.mp (ma ha)).resolve_left (by simpa using hn)
      exact (Finset.mem_insert.mp (mr hr)).resolve_left (fun e => nr (e ▸ hr))
    have le := val_mono st.res.nn Q sub
    have pq : val w Q (X P) ≤ val w Q (X Q) := st.src2 Q
    unfold val at le gt pq ⊢
    rw [Finset.sum_union (Finset.disjoint_of_subset_left Finset.sdiff_subset dis),
      Finset.sum_union (st.res.term.1.2 Q P st.d12)] at le
    dsimp [R] at le
    exact le_of_not_gt fun h => (add_lt_add h (pq.trans_lt gt)).not_ge le
  have gp := (Finset.mem_insert.mp (st.op.sub hg)).resolve_left eq
  obtain ⟨b, hb, nb⟩ := st.op.low
  have gb : g ≠ b := fun e => nb (e ▸ hg)
  have pair : X P = {g,b} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset gp (Finset.singleton_subset_iff.mpr hb)) (by simp [st.pair, gb])).symm
  have ba : b ∉ A := by
    intro ha
    have sub : R ⊆ X Q := by
      intro x hx
      rcases Finset.mem_insert.mp (mr hx) with rfl | hmem
      · exact (nr hx).elim
      rcases Finset.mem_union.mp hmem with hq | hp
      · exact hq
      rw [pair, Finset.mem_insert, Finset.mem_singleton] at hp
      rcases hp with rfl | rfl
      · exact ((Finset.mem_sdiff.mp hx).2 (seed hg)).elim
      · exact ((Finset.mem_sdiff.mp hx).2 ha).elim
    exact gt.not_ge (val_mono st.res.nn Q sub)
  have sub : A \ {g} ⊆ insert p (X Q) := by
    intro x hx
    obtain ⟨ha, hn⟩ := Finset.mem_sdiff.mp hx
    rcases Finset.mem_insert.mp (ma ha) with rfl | hm
    · exact Finset.mem_insert_self _ _
    rcases Finset.mem_union.mp hm with hq | hp
    · exact Finset.mem_insert_of_mem hq
    rw [pair, Finset.mem_insert, Finset.mem_singleton] at hp
    exact (hp.elim (fun e => hn (Finset.mem_singleton.mpr e)) (fun e => ba (e ▸ ha))).elim
  by_contra! high
  obtain ⟨S, sr, ⟨i, _, hi⟩, fs⟩ := trim (w := w) (I := fun _ => True)
    (t := fun k => val w k (X k)) (A := R) ⟨Q, trivial, gt⟩
  have qs : i = Q := by
    by_contra ne
    exact st.promoteFit st.opA (sr.trans mr)
      (Finset.disjoint_of_subset_left seed (Finset.disjoint_of_subset_right sr dis))
      (fun k _ => st.op.safe k) (fun k _ => fs k trivial) st.op.wit
      (fun x hx => (fs Q trivial x hx).trans st.op.wit.le) ⟨i, ne, hi⟩
  subst i
  obtain ⟨T, ta, ⟨i, _, more⟩, ft⟩ := trim (w := w) (I := fun _ => True)
    (t := fun k => val w k (X k)) (A := A \ {g}) ⟨Q, trivial, high⟩
  have qt : i = Q := by
    by_contra ne
    have small : T ⊆ A := ta.trans Finset.sdiff_subset
    exact st.promoteFit (sr.trans mr) (small.trans ma)
      (Finset.disjoint_of_subset_left sr (Finset.disjoint_of_subset_right small dis.symm))
      (fun k _ => fs k trivial) (fun k _ => ft k trivial) hi
      (fun x hx => (ft Q trivial x hx).trans hi.le) ⟨i, ne, more⟩
  subst i
  apply more.not_ge
  apply st.hS.max6.no_self st.res.nn Q T (ta.trans (Finset.sdiff_subset.trans (ma.trans st.arenaM)))
  · intro j ne
    apply Finset.disjoint_left.mpr
    intro x hx hj
    rcases Finset.mem_insert.mp (sub (ta hx)) with rfl | hq
    · exact (mem_pool.mp st.pmem).2 _ hj
    exact Finset.disjoint_left.mp (st.res.term.1.2 j Q ne) hj hq
  · exact fun k => ft k trivial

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

omit st in
private theorem improveCut {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ} {Q : Fin 4}
    {U A B : Finset G} (dis : Disjoint A B) (full : A ∪ B = U)
    {g : G} (hg : g ∈ B) (pos : 0 < w Q g) (gt : val w Q A < val w Q (B \ {g})) :
    min (val w Q A) (val w Q B) < score w Q U (insert g A) := by
  have na := Finset.disjoint_right.mp dis hg
  have eq : U \ insert g A = B \ {g} := by
    rw [← full]
    ext x
    simp only [Finset.mem_sdiff, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    have hx : x ∈ A → x ∉ B := fun ha => Finset.disjoint_left.mp dis ha
    tauto
  unfold score
  rw [eq]
  apply lt_of_le_of_lt (min_le_left _ _)
  refine lt_min ?_ gt
  unfold val
  rw [Finset.sum_insert na]
  exact lt_add_of_pos_left _ pos

set_option maxHeartbeats 800000 in
theorem chooserFails : ∃ g ∈ X N, val w P ZP < w P g := by
  by_contra! chooser
  let U := arena X Q P p
  let L := cut w Q U ZP
  let R := U \ L
  obtain ⟨seed, ml, opt⟩ := st.cutSpec
  obtain ⟨ql, qr⟩ := st.improveBoth
  have mr : R ⊆ U := Finset.sdiff_subset
  have dis : Disjoint L R := Finset.disjoint_sdiff
  have full : L ∪ R = U := Finset.union_sdiff_of_subset ml
  have left : ∀ g ∈ L, val w Q (L \ {g}) ≤ val w Q R := by
    intro g hg
    by_cases hz : g ∈ ZP
    · exact (st.reservedDeletion seed ml qr g hz).trans qr.le
    by_contra! gt
    have pos := st.hS.pos Q g (st.arenaM (ml hg))
    have up := improveCut dis.symm ((Finset.union_comm _ _).trans full) hg pos gt
    rw [min_comm] at up
    have repl : U \ insert g R = L \ {g} := by
      ext x
      simp only [R, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      constructor
      · rintro ⟨xu, no⟩
        exact ⟨by_contra fun xl => no (.inr ⟨xu, xl⟩), fun eq => no (.inl eq)⟩
      · rintro ⟨xl, ne⟩
        exact ⟨ml xl, fun he => he.elim ne (fun hs => hs.2 xl)⟩
    have good : ZP ⊆ U \ insert g R := by
      rw [repl]
      intro x hx
      exact Finset.mem_sdiff.mpr ⟨seed hx, by simp; exact fun e => hz (e ▸ hx)⟩
    have low := opt _ good Finset.sdiff_subset
    have le : insert g R ⊆ U := Finset.insert_subset (ml hg) mr
    change score w Q U (U \ insert g R) ≤ score w Q U L at low
    unfold score at low
    have back : U \ (U \ insert g R) = insert g R := by
      ext x
      simp only [Finset.mem_sdiff]
      exact ⟨fun ht => by_contra fun hx => ht.2 ⟨ht.1, hx⟩,
        fun hx => ⟨le hx, fun ht => ht.2 hx⟩⟩
    rw [back, min_comm] at low
    exact up.not_ge low
  have right : ∀ g ∈ R, val w Q (R \ {g}) ≤ val w Q L := by
    intro g hg
    by_contra! gt
    have pos := st.hS.pos Q g (st.arenaM (mr hg))
    exact (improveCut dis full hg pos gt).not_ge
      (opt (insert g L) (seed.trans (Finset.subset_insert _ _)) (Finset.insert_subset (mr hg) ml))
  obtain ⟨sl, sr⟩ := st.outerCut ml mr dis seed qr left right
  have fixL : ∀ g ∈ X N, w P g ≤ val w P L := fun g hg =>
    (chooser g hg).trans (val_mono st.res.nn P seed)
  rcases le_total (val w P L) (val w P R) with lr | rl
  · exact st.finish ml mr dis full.ge sl sr ql right lr (fun g hg => (fixL g hg).trans lr)
  · exact st.finish mr ml dis.symm ((Finset.union_comm _ _).trans full).ge sr sl qr left rl fixL

end State

noncomputable def target (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q : Fin 4) (Z : Finset G) : ℝ := max (floorVal M w X Q) (val w Q Z)

noncomputable def limits (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P : Fin 4) (Z : Finset G) (b : ℝ) : Fin 4 → ℝ :=
  level w X Q P (target M w X Q Z) b

def added (X : Fin 4 → Finset G) (Q P : Fin 4) (ZQ ZP : Finset G) (p l : G) : Finset G :=
  (if (X Q \ ZQ).card = 2 then X P else ZP.erase p) ∪ (X Q \ ZQ).erase l

namespace State

variable {Z S : Finset G} {m u : Fin 4} {b : ℝ}

include st

theorem endBound (oq : IsOffer w X Q u p Z) (pm : Envies w X P m) (mu : Envies w X m u) :
    val w u (junction X p P Q ZP Z) ≤ val w u (X u) := by
  have le := st.op.unreach u (.inr ((Relation.TransGen.single pm).tail mu))
  have low := (st.src1 u).trans_lt oq.wit
  have eq : X Q \ Z = X Q \ Z.erase p := by
    ext x
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact ⟨fun ⟨hx, hn⟩ => ⟨hx, fun hz => hn hz.2⟩,
      fun ⟨hx, hn⟩ => ⟨hx, fun hz => hn ⟨fun he => (mem_pool.mp st.pmem).2 Q (he ▸ hx), hz⟩⟩⟩
  have d : Disjoint (ZP.erase p) (X Q \ Z) := Finset.disjoint_of_subset_left st.op.erase_sub
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (st.res.term.1.2 P Q st.d12.symm))
  unfold junction val
  unfold val at le low
  rw [Finset.sum_union d, eq]
  rw [← Finset.add_sum_erase ZP _ st.op.pmem] at le
  rw [← Finset.add_sum_erase Z _ oq.pmem] at low
  have eqs := Finset.sum_sdiff oq.erase_sub (f := w u)
  refine le_trans ?_ le
  rw [add_comm]
  exact add_le_add (le_of_lt (lt_of_add_lt_add_right (eqs.trans_lt low))) le_rfl

theorem levelEq (Z : Finset G) (b : ℝ) :
    limits M w X Q P Z b Q = target M w X Q Z ∧ limits M w X Q P Z b P = b ∧
    limits M w X Q P Z b N = val w N (X N) ∧ limits M w X Q P Z b H = val w H (X H) := by
  simp [limits, level, st.d12.symm, st.d1n.symm, st.d2n.symm, st.d1d.symm, st.d2d.symm]

theorem floorLe (Z : Finset G) (hb : val w P (X P) ≤ b) (i : Fin 4) :
    floorVal M w X i ≤ limits M w X Q P Z b i := by
  obtain ⟨q, a, n, d⟩ := st.levelEq Z b
  rcases st.cover i with rfl | rfl | rfl | rfl
  · rw [q]; exact le_max_left _ _
  · rw [a]; exact (min_le_left _ _).trans hb
  · rw [n]; exact min_le_left _ _
  · rw [d]; exact min_le_left _ _

theorem fitOffer (oq : IsOffer w X Q u p Z) (hb : val w P (X P) ≤ b) :
    Fits w (limits M w X Q P Z b) Z := by
  intro i x hx
  obtain ⟨q, a, n, d⟩ := st.levelEq Z b
  rcases st.cover i with rfl | rfl | rfl | rfl
  · rw [q]; exact (val_mono st.res.nn _ Finset.sdiff_subset).trans (le_max_right _ _)
  · rw [a]; exact (oq.safe _ x hx).trans hb
  · rw [n]; exact oq.safe _ x hx
  · rw [d]; exact oq.safe _ x hx

theorem fitFixed (Z : Finset G) (hb : val w P (X P) ≤ b) :
    Fits w (limits M w X Q P Z b) (X N) := by
  exact fitsPair st.fixed fun i x hx => (st.fixedGood i x hx).trans (st.floorLe Z hb i)

theorem fitSingle (Z : Finset G) (hb : val w P (X P) ≤ b) :
    Fits w (limits M w X Q P Z b) (X H) := by
  intro i x hx
  rw [st.hd, Finset.mem_singleton] at hx
  subst x
  apply le_trans _ (st.floorLe Z hb i)
  have nn : 0 ≤ val w i (X i) := Finset.sum_nonneg (fun g _ => st.res.nn i g)
  simpa [st.hd, val, floorVal] using le_min nn (topVal_nonneg (M := M) w i)

theorem move (ma : A ⊆ M) (mb : B ⊆ M) (md : D ⊆ M) (me : E ⊆ M)
    (dis : Apart A B D E) (sa : Fits w t A) (sb : Fits w t B) (sd : Fits w t D) (se : Fits w t E)
    (va : t Q ≤ val w Q A) (vb : t P ≤ val w P B) (vd : t N ≤ val w N D) (ve : t H ≤ val w H E)
    (floors : ∀ i, floorVal M w X i ≤ t i)
    (strict : (Envies w X P H ∧ val w P (X P) < val w P B) ∨
      (Envies w X N H ∧ val w N (X N) < val w N D)) : False := by
  obtain ⟨Y, part, efx, yq, yp, yn, yh⟩ := st.assign ma mb md me dis sa sb sd se va vb vd ve
  have gain : ∀ i, floorVal M w X i ≤ val w i (Y i) := by
    intro i
    refine (floors i).trans ?_
    rcases st.cover i with rfl | rfl | rfl | rfl <;> simp only [yq, yp, yn, yh] <;> assumption
  apply st.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact le_trans (le_min hi le_rfl) (gain i)
  · apply Finset.sum_lt_sum (fun i _ => le_min (gain i) (min_le_right _ _))
    obtain ⟨i, hi, gt⟩ : ∃ i, Envies w X i H ∧ val w i (X i) < val w i (Y i) := by
      rcases strict with ⟨ph, gt⟩ | ⟨nh, gt⟩
      · exact ⟨P, ph, yp.symm ▸ gt⟩
      · exact ⟨N, nh, yn.symm ▸ gt⟩
    refine ⟨i, Finset.mem_univ _, ?_⟩
    have hm : h ∈ X H := by simp [st.hd]
    have hi' : val w i (X i) < w i h := by simpa [Envies, st.hd, val] using hi
    exact lt_of_le_of_lt (min_le_left _ _) (lt_min gt (hi'.trans_le (le_topVal i (st.res.term.1.1 H hm))))

end State

end A9C42s2.PM

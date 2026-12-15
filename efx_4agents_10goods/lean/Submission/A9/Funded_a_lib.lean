import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C P Q R S : Finset G}

structure Scene (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G)
    (a b c d : Fin 4) (B C : Finset G) : Prop where
  st : State M w X p
  ring : Ring a b c d
  hb : Half w X p a b B
  hc : Half w X p b c C
  ca : Envies w X c a
  wide : (X b).card + (X c).card = 5
  sb : B.card = 1
  lc : (X c \ C).card = 1
  fail : Breaks w X c (C ∪ (X b \ B))

theorem trade (st : State M w X p) (r : Ring a b c d)
    (subP : P ⊆ M) (subQ : Q ⊆ M) (subR : R ⊆ M) (subS : S ⊆ M)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S)
    (ga : val w a (X a) < val w a P) (gb : cap M w b ≤ val w b Q)
    (gc : val w c (X c) ≤ val w c R) (gd : val w d (X d) ≤ val w d S)
    (priority : a < b) (sp : Safe w X P) (sb : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b Q)
    (sr : R.card ≤ 2) (ss : S.card ≤ 2)
    (sa : ∀ g ∈ Q, val w a (Q \ {g}) ≤ val w a P)
    (sc : ∀ g ∈ Q, val w c (Q \ {g}) ≤ val w c R)
    (sd : ∀ g ∈ Q, val w d (Q \ {g}) ≤ val w d S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  have weak (i) (hi : i ≠ b) : val w i (X i) ≤ val w i (Y i) := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact ga.le
    · contradiction
    · rwa [yc]
    · rwa [yd]
  have paid (i) : Capped M w Y i := by
    by_cases hi : i = b
    · subst i; unfold Capped; rwa [yb]
    exact (st.paid i).trans (weak i hi)
  refine st.opt Y ⟨sub,dis⟩ ?_ paid (lexGt_of a (fun k hk => weak k (hk.trans priority).ne)
    (by rwa [ya]))
  intro i j ne g hg
  by_cases hj : j = b
  · subst j; rw [yb] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact sa g hg
    · contradiction
    · rw [yc]; exact sc g hg
    · rw [yd]; exact sd g hg
  by_cases hja : j = a
  · subst j; rw [ya] at hg ⊢
    by_cases hi : i = b
    · subst i; rw [yb]; exact sb g hg
    exact (sp i g hg).trans (weak i hi)
  have size : (Y j).card ≤ 2 := by
    rcases all j with rfl | rfl | rfl | rfl <;> first | contradiction | (simp only [yc,yd]; assumption)
  exact (st.head i (sub j) size g hg).trans (paid i)

namespace Scene

variable (h : Scene M w X p a b c d B C)
include h

theorem sizes : (X a).card = 2 ∧ (X d).card = 2 ∧ (insert p B).card = 2 ∧
    (C ∪ (X b \ B)).card = 3 ∧ C.card ≤ 2 ∧ (X b \ B).card ≤ 2 := by
  have r := h.ring
  have cnt := h.st.budget
  have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
  rw [← univ] at cnt
  simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd] at cnt
  have dis : Disjoint C (X b \ B) := (h.st.sep h.hc.sub r.bc.symm).mono_right Finset.sdiff_subset
  rw [Finset.card_insert_of_notMem (h.st.out h.hb.sub), Finset.card_union_of_disjoint dis]
  have := h.st.double a
  have := h.st.double b
  have := h.st.double c
  have := h.st.double d
  have := h.wide
  have := h.sb
  have := h.lc
  have := h.hb.size
  have := h.hc.size
  omega

theorem sub : C ∪ (X b \ B) ⊆ M := Finset.union_subset (h.hc.sub.trans (h.st.part.1 c))
  (Finset.sdiff_subset.trans (h.st.part.1 b))

theorem move (prio : a < b) (inc : Q ⊆ C ∪ (X b \ B)) (fund : cap M w b ≤ val w b Q)
    (payC : ∀ g ∈ Q, val w c (Q \ {g}) ≤ val w c (X a))
    (payD : ∀ g ∈ Q, val w d (Q \ {g}) ≤ val w d (X d)) : False := by
  have r := h.ring
  have st := h.st
  have outside := h.hb.outside h.hc st (st.reverse (Or.inl h.ca))
  refine trade st r (h.hb.first st).sub (inc.trans h.sub) (st.part.1 a) (st.part.1 d)
    ?_ ?_ ?_ ?_ ?_ (st.part.2 a d r.ad) h.hb.want fund (le_of_lt h.ca) le_rfl prio
    h.hb.safe (fun g hg => (st.head b (h.hb.first st).sub h.sizes.2.2.1.le g hg).trans fund)
    h.sizes.1.le h.sizes.2.1.le ?_ payC payD
  · apply Disjoint.mono_right inc
    rw [Finset.disjoint_union_right, Finset.disjoint_insert_left, Finset.disjoint_insert_left]
    exact ⟨⟨st.out h.hc.sub, (st.sep h.hb.sub r.bc).mono_right h.hc.sub⟩,
      st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), by simp [Finset.disjoint_left]; tauto⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.ab.symm⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.bd⟩
  · exact Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.ac.symm, st.sep Finset.sdiff_subset r.ab.symm⟩)
  · exact Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.cd, st.sep Finset.sdiff_subset r.bd⟩)
  · exact fun g _ => (val_mono st.nn _ (Finset.sdiff_subset.trans inc)).trans
      (outside.trans h.hb.want).le

theorem fundedPair (prio : a < b) (inc : Q ⊆ C ∪ (X b \ B)) (size : Q.card ≤ 2)
    (fund : cap M w b ≤ val w b Q) : False := by
  have safe := h.st.pair (inc.trans h.sub) size
  exact h.move prio inc fund (fun g hg => (safe c g hg).trans (le_of_lt h.ca)) (safe d)

theorem headSwap (prio : a < b) (inc : Q ⊆ C ∪ (X b \ B)) (size : Q.card ≤ 2)
    (fund : cap M w b ≤ val w b (X a)) (gain : val w c (X c) < val w c Q) : False := by
  have r := h.ring
  have st := h.st
  refine trade st r (h.hb.first st).sub (st.part.1 a) (inc.trans h.sub) (st.part.1 d)
    ?_ ?_ ?_ ?_ (st.part.2 a d r.ad) ?_ h.hb.want fund gain.le le_rfl prio
    h.hb.safe (fun g hg => (st.head b (h.hb.first st).sub h.sizes.2.2.1.le g hg).trans fund)
    size h.sizes.2.1.le (fun g hg => (st.old a a g hg).trans h.hb.want.le)
    (fun g hg => (st.old a c g hg).trans gain.le) (st.old a d)
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.ab.symm⟩
  · apply Disjoint.mono_right inc
    rw [Finset.disjoint_union_right, Finset.disjoint_insert_left, Finset.disjoint_insert_left]
    exact ⟨⟨st.out h.hc.sub, (st.sep h.hb.sub r.bc).mono_right h.hc.sub⟩,
      st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), by simp [Finset.disjoint_left]; tauto⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.bd⟩
  · exact (Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.ac.symm, st.sep Finset.sdiff_subset r.ab.symm⟩)).symm
  · exact Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.cd, st.sep Finset.sdiff_subset r.bd⟩)

theorem firstTrade (prio : b < a) (fund : cap M w a ≤ val w a (X b))
    (pay : ∀ g ∈ insert p C, val w a (insert p C \ {g}) ≤ val w a (X b)) : False := by
  have r := h.ring
  have st := h.st
  have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have off (i) (ne : c ≠ i) : Disjoint (insert p C) (X i) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hc.sub ne⟩
  exact trade st rot (h.hc.first st).sub (st.part.1 b) (st.part.1 a) (st.part.1 d)
    (off b r.bc.symm) (off a r.ac.symm) (off d r.cd) (st.part.2 _ _ r.ab.symm)
    (st.part.2 _ _ r.bd) (st.part.2 _ _ r.ad) h.hc.want fund (le_of_lt h.ca) le_rfl prio
    h.hc.safe pay h.sizes.1.le h.sizes.2.1.le (fun g hg => (st.old b b g hg).trans h.hc.want.le)
    (fun g hg => (st.old b c g hg).trans (le_of_lt h.ca)) (st.old b d)

theorem firstObstruction (prio : b < a) (fund : cap M w a ≤ val w a (X b)) :
    (X b).card = 2 ∧ val w a (X b) < val w a (insert p C) := by
  have no : ¬ ∀ g ∈ insert p C, val w a (insert p C \ {g}) ≤ val w a (X b) := h.firstTrade prio fund
  push Not at no
  obtain ⟨g,hg,gt⟩ := no
  have large : 2 < (insert p C).card := by
    by_contra! le
    exact not_lt_of_ge ((h.st.head a (h.hc.first h.st).sub le g hg).trans fund) gt
  have := h.st.double b
  have := h.wide
  have := h.lc
  have := h.hc.size
  have := Finset.card_insert_le p C
  exact ⟨by omega, gt.trans_le (val_mono h.st.nn _ Finset.sdiff_subset)⟩

theorem lowAtom (low : val w a (X b) < cap M w a) :
    ∃ z ∈ X d, cap M w a = w a z ∧ Edge w X p a d := by
  have st := h.st
  have r := h.ring
  obtain ⟨z,hz,top⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w a
  rw [top] at low
  have high := (val_mono st.nn a h.hb.sub).trans_lt low
  have ask := h.hb.want
  unfold val at ask
  rw [Finset.sum_insert (st.out h.hb.sub)] at ask
  have better : val w a (X a) < w a p + w a z := ask.trans (add_lt_add_right high _)
  by_cases free : z ∈ pool M X
  · have bound := st.pool_price h.sizes.1 st.free
    have bound' := st.pool_price h.sizes.1 free
    linarith only [bound,bound',better]
  obtain ⟨k,hk⟩ : ∃ k, z ∈ X k := by
    by_contra! none
    exact free (mem_pool.mpr ⟨hz, none⟩)
  have inc := Finset.singleton_subset_iff.mpr hk
  have edge := st.pair_ask (a := a) hk (by
    unfold val
    rw [Finset.sum_insert (st.out inc), Finset.sum_singleton]
    exact better)
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd k with eq | eq | eq | eq
  · rw [eq] at edge; exact (st.loop a edge).elim
  · have le := val_mono st.nn a inc
    rw [eq, val_singleton] at le
    exact (not_lt_of_ge le low).elim
  · rw [eq] at edge; exact (st.reverse (Or.inl h.ca) edge).elim
  · rw [eq] at hk edge; exact ⟨z,hk,top,edge⟩

theorem lower (prio : a < b) : val w b (X a) < cap M w b ∧
    ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T < cap M w b := by
  have size := h.sizes.2.2.2.1
  obtain ⟨g,hg,want⟩ := h.fail
  exact ⟨lt_of_not_ge (fun fund => h.headSwap prio Finset.sdiff_subset
    (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, size]) fund want),
    fun _ inc sm => lt_of_not_ge (h.fundedPair prio inc sm)⟩

theorem secondAtom (prio : a < b) :
    ∃ z ∈ X d, cap M w b = w b z ∧ Edge w X p b d := by
  have st := h.st
  have r := h.ring
  obtain ⟨low,lowW⟩ := h.lower prio
  have lowC := lowW C Finset.subset_union_left h.sizes.2.2.2.2.1
  have lowL := lowW (X b \ B) Finset.subset_union_right h.sizes.2.2.2.2.2
  obtain ⟨z,hz,top⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w b
  have ask := h.hc.want
  unfold val at ask
  rw [Finset.sum_insert (st.out h.hc.sub)] at ask
  rw [top] at lowC
  have better : val w b (X b) < w b p + w b z := ask.trans (add_lt_add_right lowC _)
  have assigned (x) (mem : x ∈ M) : x = p ∨ ∃ k, x ∈ X k := by
    by_contra! none
    let bags := Finset.univ.biUnion X
    have sub : insert x (insert p bags) ⊆ M := Finset.insert_subset mem
      (Finset.insert_subset (mem_pool.mp st.free).1 (Finset.biUnion_subset.mpr (fun i _ => st.part.1 i)))
    have cnt := (Finset.card_le_card sub).trans st.card
    have off : x ∉ insert p bags := by simp [none.1,bags,none.2]
    have spare := (mem_pool.mp st.free).2
    have offp : p ∉ bags := by simp [bags,spare]
    have eq : bags.card = ∑ i, (X i).card :=
      Finset.card_biUnion (fun i _ j _ hij => st.part.2 i j hij)
    have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
      apply Finset.eq_univ_of_card
      simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
    rw [Finset.card_insert_of_notMem off, Finset.card_insert_of_notMem offp,eq,← univ] at cnt
    simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,h.sizes.1,h.sizes.2.1] at cnt
    have := h.wide
    omega
  rcases assigned z hz with eq | ⟨k,hk⟩
  · rw [top,eq] at lowL
    exact (not_lt_of_ge (h.hb.price st) lowL).elim
  have inc := Finset.singleton_subset_iff.mpr hk
  have edge := st.pair_ask (a := b) hk (by
    unfold val
    rw [Finset.sum_insert (st.out inc), Finset.sum_singleton]
    exact better)
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd k with eq | eq | eq | eq
  · rw [eq] at edge; exact (st.reverse h.hb.edge edge).elim
  · rw [eq] at edge; exact (st.loop b edge).elim
  · rw [eq] at hk
    by_cases inside : z ∈ C
    · have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr inside)
      rw [val_singleton] at le
      exact (not_lt_of_ge le lowC).elim
    have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hk,inside⟩))
    rw [val_singleton] at le
    have high := (le.trans_lt (h.hc.discount st)).trans_le (le_cap w b (mem_pool.mp st.free).1)
    exact (ne_of_gt high top).elim
  · rw [eq] at hk edge; exact ⟨z,hk,top,edge⟩

theorem fourthPays (prio : a < b) (fund : cap M w b ≤ val w b (X d)) :
    ∀ g ∈ C ∪ (X b \ B), val w d ((C ∪ (X b \ B)) \ {g}) ≤ val w d (X d) := by
  intro g hg
  by_contra! gain
  have size := h.sizes.2.2.2.1
  have r := h.ring
  have st := h.st
  have inc : (C ∪ (X b \ B)) \ {g} ⊆ C ∪ (X b \ B) := Finset.sdiff_subset
  refine trade st r (h.hb.first st).sub (st.part.1 d) (st.part.1 a) (inc.trans h.sub)
    ?_ ?_ ?_ (st.part.2 _ _ r.ad.symm) ?_ ?_ h.hb.want fund (le_of_lt h.ca) gain.le prio
    h.hb.safe (fun x hx => (st.head b (h.hb.first st).sub h.sizes.2.2.1.le x hx).trans fund)
    h.sizes.1.le (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, size])
    (fun x hx => (st.old d a x hx).trans h.hb.want.le)
    (fun x hx => (st.old d c x hx).trans (le_of_lt h.ca)) (fun x hx => (st.old d d x hx).trans gain.le)
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.bd⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep h.hb.sub r.ab.symm⟩
  · apply Disjoint.mono_right inc
    rw [Finset.disjoint_union_right, Finset.disjoint_insert_left, Finset.disjoint_insert_left]
    exact ⟨⟨st.out h.hc.sub, (st.sep h.hb.sub r.bc).mono_right h.hc.sub⟩,
      st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), by simp [Finset.disjoint_left]; tauto⟩
  · exact (Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.cd, st.sep Finset.sdiff_subset r.bd⟩)).symm
  · exact (Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.ac.symm, st.sep Finset.sdiff_subset r.ab.symm⟩)).symm

theorem worse (prio : a < b) : ∃ g ∈ C ∪ (X b \ B),
    val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}) := by
  obtain ⟨z,hz,top,-⟩ := h.secondAtom prio
  have fd : cap M w b ≤ val w b (X d) := by
    have le := val_mono h.st.nn b (Finset.singleton_subset_iff.mpr hz)
    rwa [val_singleton,← top] at le
  by_contra! paid
  refine h.move prio (Finset.Subset.refl _) ?_ paid (h.fourthPays prio fd)
  have dis := (h.st.sep h.hc.sub h.ring.bc.symm).mono_right (show X b \ B ⊆ X b from Finset.sdiff_subset)
  have want := h.hc.want
  refine (h.st.paid b).trans (want.le.trans ?_)
  unfold val
  rw [Finset.sum_insert (h.st.out h.hc.sub), Finset.sum_union dis, add_comm]
  exact add_le_add le_rfl (h.hb.price h.st)

end Scene
end Submission.A9.Payment.Owner

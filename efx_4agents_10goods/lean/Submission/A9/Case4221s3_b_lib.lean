import Submission.A9.Case4221s3_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Transfer17

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

def cost (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (v : ℝ) (i : Fin 4) : ℝ :=
  if i = b then v else val w i (X i)

def Checked (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (v : ℝ) (S : Finset G) : Prop :=
  ∀ i, ∀ g ∈ S, val w i (S \ {g}) ≤ cost w X b v i

variable (C : Cfg4221 M w X q a b k h p) (hq : Envies w X q k) (ha : Envies w X a k)
  {v : ℝ} {Q A B K : Finset G}

include C hq ha in
theorem improve (hv : cap M w b ≤ v) (part : IsPart M (roleAlloc q a b Q A B K))
    (sq : Checked w X b v Q) (sa : Checked w X b v A)
    (sb : Checked w X b v B) (sk : Checked w X b v K)
    (vq : val w q (X q) ≤ val w q Q) (va : val w a (X a) ≤ val w a A)
    (vb : v ≤ val w b B) (vk : val w k (X k) ≤ val w k K)
    (strict : val w q (X q) < val w q Q ∨ val w a (X a) < val w a A) : False := by
  let Y := roleAlloc q a b Q A B K
  have hval : ∀ i, cost w X b v i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_
    · simpa [Y, C.ra_q, cost, C.qb] using vq
    · simpa [Y, C.ra_a, cost, C.ab] using va
    · simpa [Y, C.ra_b, cost] using vb
    · simpa [Y, C.ra_k, cost, C.bk.symm] using vk
  have safe : ∀ i, Checked w X b v (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_ <;> simp only [Y, C.ra_q, C.ra_a, C.ra_b, C.ra_k] <;> assumption
  have eff : EFXp w Y := fun i j _ g hg => (safe j i g hg).trans (hval i)
  have weak : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    intro i
    have hi := hval i
    by_cases he : i = b
    · subst i; simp [cost] at hi; exact Or.inr (hv.trans hi)
    · simp [cost, he] at hi; exact Or.inl hi
  apply C.no_better part eff
  rcases strict with hlt | hlt
  · exact C.better_of_hv weak (fun hc => (C.capped_iff q C.qk).mp hc hq)
      (by simpa only [Y, C.ra_q] using hlt : val w q (X q) < val w q (Y q))
  · exact C.better_of_hv weak (fun hc => (C.capped_iff a C.ak).mp hc ha)
      (by simpa only [Y, C.ra_a] using hlt : val w a (X a) < val w a (Y a))

theorem raw (safe : Safe w X Q) : Checked w X b (val w b (X b)) Q := by
  intro i g hg
  by_cases he : i = b
  · subst i; simpa [cost] using safe b g hg
  · simpa [cost, he] using safe i g hg

include C in
theorem budget (hv : cap M w b ≤ v) (i : Fin 4) : 0 ≤ cost w X b v i := by
  unfold cost
  split
  · exact (C.hS.nonneg b p).trans ((le_cap w b C.p_mem).trans hv)
  · exact val_nonneg C.hS.nonneg i _

include C in
theorem small (hv : cap M w b ≤ v) (sub : Q ⊆ M) (hs : Safe w X Q) (hc : Q.card ≤ 2) :
    Checked w X b v Q := by
  intro i g hg
  by_cases he : i = b
  · subst i
    simp [cost]
    have hcard : (Q \ {g}).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
      omega
    rcases Finset.eq_empty_or_nonempty (Q \ {g}) with hem | ⟨z,hz⟩
    · rw [hem, val_empty]; exact (C.hS.nonneg b p).trans ((le_cap w b C.p_mem).trans hv)
    · have heq := Finset.eq_singleton_iff_unique_mem.mpr
        ⟨hz, fun y hy => Finset.card_le_one.mp hcard y hy z hz⟩
      rw [heq, val_singleton]
      exact (le_cap w b (sub (Finset.mem_sdiff.mp hz).1)).trans hv
  · simpa [cost, he] using hs i g hg

include C in
theorem old {i : Fin 4} (hi : val w b (X i) ≤ v) :
    Checked w X b v (X i) := by
  intro j g hg
  by_cases he : j = b
  · subst j; simp [cost]; exact (val_mono C.hS.nonneg b Finset.sdiff_subset).trans hi
  simp [cost, he]
  by_cases hj : j = i
  · subst j; exact val_mono C.hS.nonneg _ Finset.sdiff_subset
  · exact C.hS.max6.2.1 j i hj g hg

include C in
theorem single (hv : cap M w b ≤ v) (z : G) : Checked w X b v {z} := by
  intro i g hg
  rw [Finset.mem_singleton] at hg
  subst g
  simpa [val_empty] using budget C hv i

theorem minimal {S : Finset G}
    (hit : ∃ i, cost w X b v i < val w i S) :
    ∃ Z ⊆ S, Checked w X b v Z ∧ ∃ i, cost w X b v i < val w i Z := by
  classical
  let T := S.powerset.filter fun Z => ∃ i, cost w X b v i < val w i Z
  have hm : S ∈ T := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), hit⟩
  obtain ⟨Z,hZ,hmin⟩ := Finset.exists_min_image T Finset.card ⟨S,hm⟩
  have hz := Finset.mem_powerset.mp (Finset.mem_filter.mp hZ).1
  refine ⟨Z,hz,?_,(Finset.mem_filter.mp hZ).2⟩
  intro i g hg
  by_contra! hgt
  have hs : Z \ {g} ⊆ S := Finset.sdiff_subset.trans hz
  have hc := hmin (Z \ {g}) (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hs, i, hgt⟩)
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton] at hc
  have := Finset.card_pos.mpr ⟨g,hg⟩
  omega

end Submission.A9.Transfer17

namespace Submission.A9.Transfer17

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    {v : ℝ} {t : G} {s r : Fin 4} {Z W : Finset G}

structure Cross (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s r : Fin 4) (t : G)
    (Z : Finset G) : Prop where
  sub : Z ⊆ insert t (X s)
  mem : t ∈ Z
  own : val w s Z ≤ val w s (X s)
  hit : val w r (X r) < val w r Z

def mix (X : Fin 4 → Finset G) (s : Fin 4) (t : G) (Z W : Finset G) :=
  X s \ Z ∪ W.erase t

theorem Cross.up (o : Cross w X s r t Z) : Z.erase t ⊆ X s := by
  intro g hg
  exact (Finset.mem_insert.mp (o.sub (Finset.mem_of_mem_erase hg))).resolve_left
    (Finset.ne_of_mem_erase hg)

theorem Cross.split (o : Cross w X s r t Z) (ht : t ∉ X s) :
    val w s (X s \ Z) + val w s (Z.erase t) = val w s (X s) := by
  have he : X s \ Z = X s \ Z.erase t := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact ⟨fun ⟨hg,hn⟩ => ⟨hg, fun hz => hn hz.2⟩,
      fun ⟨hg,hn⟩ => ⟨hg, fun hz => hn ⟨fun eq => ht (eq ▸ hg),hz⟩⟩⟩
  rw [he]; exact Finset.sum_sdiff o.up

theorem Cross.mixed (o : Cross w X s r t Z) (other : Cross w X r s t W)
    (ht : t ∉ X s) (hd : Disjoint (X s) (X r)) :
    mix X s t Z W ⊆ X s ∪ X r ∧ Disjoint (mix X s t Z W) Z ∧
      val w s (X s) < val w s (mix X s t Z W) := by
  have hsub : X s \ Z ⊆ X s := Finset.sdiff_subset
  refine ⟨Finset.union_subset_union hsub other.up, ?_, ?_⟩
  · rw [mix, Finset.disjoint_union_left]
    refine ⟨Finset.disjoint_left.mpr (fun _ hg => (Finset.mem_sdiff.mp hg).2), Finset.disjoint_left.mpr ?_⟩
    intro g hg hz
    exact Finset.disjoint_left.mp hd
      ((Finset.mem_insert.mp (o.sub hz)).resolve_left (Finset.ne_of_mem_erase hg)) (other.up hg)
  have hs : val w s (mix X s t Z W) = val w s (X s \ Z) + val w s (W.erase t) := by
    unfold mix val; rw [Finset.sum_union (hd.mono hsub other.up)]
  have he (U : Finset G) (hu : t ∈ U) : w s t + val w s (U.erase t) = val w s U :=
    Finset.add_sum_erase _ _ hu
  linarith only [hs, he Z o.mem, he W other.mem, o.own, other.hit, o.split ht]

theorem Cross.disjoint (o : Cross w X s r t Z) (other : Cross w X r s t W)
    (hd : Disjoint (X s) (X r)) : Disjoint (mix X s t Z W) (mix X r t W Z) := by
  rw [Finset.disjoint_left]
  intro g hg hother
  rcases Finset.mem_union.mp hg with hg | hg <;>
    rcases Finset.mem_union.mp hother with hr | hr
  · exact Finset.disjoint_left.mp hd (Finset.mem_sdiff.mp hg).1 (Finset.mem_sdiff.mp hr).1
  · exact (Finset.mem_sdiff.mp hg).2 (Finset.mem_of_mem_erase hr)
  · exact (Finset.mem_sdiff.mp hr).2 (Finset.mem_of_mem_erase hg)
  · exact Finset.disjoint_left.mp hd (o.up hr) (other.up hg)

theorem two_hits (hnn : ∀ i g, 0 ≤ w i g) (hd : Disjoint (X s) (X r))
    {L R : Finset G} (hl : L ⊆ X s ∪ X r) (hr : R ⊆ X s ∪ X r) (hlr : Disjoint L R)
    (i : Fin 4) (hs : val w i (X s) ≤ cost w X b v i) (hu : val w i (X r) ≤ cost w X b v i)
    (left : cost w X b v i < val w i L) (right : cost w X b v i < val w i R) : False := by
  have hsum := val_mono hnn i (Finset.union_subset hl hr)
  unfold val at *
  rw [Finset.sum_union hlr, Finset.sum_union hd] at hsum
  linarith only [hsum, hs, hu, left, right]

theorem rotate (C : Cfg4221 M w X q a b k h p) (htq : t ∉ X q) (hta : t ∉ X a)
    (oq : Cross w X q a t Z) (oa : Cross w X a q t W)
    (budgetQ : ∀ i, val w i (X q) ≤ cost w X b v i)
    (budgetA : ∀ i, val w i (X a) ≤ cost w X b v i)
    (d : Fin 4)
    (denyQ : ∀ S ⊆ X q ∪ X a, Disjoint S Z → Checked w X b v S →
      ∀ i, cost w X b v i < val w i S → i = a ∨ i = d)
    (denyA : ∀ S ⊆ X q ∪ X a, Disjoint S W → Checked w X b v S →
      ∀ i, cost w X b v i < val w i S → i = q ∨ i = d) : False := by
  have hd := C.disj C.qa
  obtain ⟨hQ,dQ,vQ⟩ := oq.mixed oa htq hd
  obtain ⟨hA,dA,vA⟩ := oa.mixed oq hta hd.symm
  rw [Finset.union_comm] at hA
  have dj := oq.disjoint oa hd
  have vq : cost w X b v q < val w q (mix X q t Z W) := by simpa [cost,C.qb] using vQ
  have va : cost w X b v a < val w a (mix X a t W Z) := by simpa [cost,C.ab] using vA
  obtain ⟨L,hl,sl,i,vi⟩ := minimal ⟨q,vq⟩
  obtain ⟨R,hr,sr,j,vj⟩ := minimal ⟨a,va⟩
  have impossible := two_hits (b := b) (v := v) C.hS.nonneg hd hQ hA dj
  have vii := vi.trans_le (val_mono C.hS.nonneg i hl)
  have vjj := vj.trans_le (val_mono C.hS.nonneg j hr)
  rcases denyQ L (hl.trans hQ) (Finset.disjoint_of_subset_left hl dQ) sl i vi with he | he
  · subst i; exact impossible a (budgetQ a) (budgetA a) vii va
  rcases denyA R (hr.trans hA) (Finset.disjoint_of_subset_left hr dA) sr j vj with hf | hf
  · subst j; exact impossible q (budgetQ q) (budgetA q) vq vjj
  subst i; subst j
  exact impossible d (budgetQ d) (budgetA d) vii vjj

open A9C33

theorem raw_eq (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b i : Fin 4) :
    cost w X b (val w b (X b)) i = val w i (X i) := by
  by_cases he : i = b <;> simp [cost, he]

theorem from_raw (hs : Checked w X b (val w b (X b)) Z) : Safe w X Z := by
  intro i g hg
  simpa only [raw_eq] using hs i g hg

theorem to_cross (o : IsOffer w X s r t Z) : Cross w X s r t Z :=
  ⟨o.sub, o.pmem, o.unreach s (.inl rfl), o.wit⟩

theorem active (C : Cfg4221 M w X q a b k h p) (hq : Envies w X q k) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (oq : IsOffer w X q a p Z) (oa : IsOffer w X a q p W) : False := by
  have hX := C.hS.max6.1
  have hv : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
  have sb := old C (i := b) (le_refl (val w b (X b)))
  have sk := old C (show val w b (X k) ≤ val w b (X b) from le_of_not_gt hb)
  have hkZ := oq.disj hX C.pmem C.qk.symm
  have hkW := oa.disj hX C.pmem C.ak.symm
  have hbZ := oq.disj hX C.pmem C.qb.symm
  have hbW := oa.disj hX C.pmem C.ab.symm
  refine rotate (v := val w b (X b)) C (C.p_notMem q) (C.p_notMem a) (to_cross oq) (to_cross oa)
    (fun i => by rw [raw_eq]; exact le_of_not_gt (C.srcq i))
    (fun i => by rw [raw_eq]; exact le_of_not_gt (C.srca i)) b ?_ ?_
  · intro S hs ds ss i vi
    rw [raw_eq] at vi
    have hm := hs.trans (Finset.union_subset (C.subM q) (C.subM a))
    have db := disj_of_sub_two hX hs C.qb.symm C.ab.symm
    have dk := disj_of_sub_two hX hs C.qk.symm C.ak.symm
    rcases C.cover i with he | he | he | he
    · subst i
      exact False.elim (improve C hq ha hv (C.isPart_roles hm (oq.subM hX C.pmem) (C.subM b)
        (C.subM k) ds db dk hbZ hkZ (C.disj C.bk)) ss (raw oq.safe) sb sk vi.le oq.wit.le
        le_rfl le_rfl (.inl vi))
    · exact .inl he
    · exact .inr he
    · subst i
      exact False.elim (improve C hq ha hv (C.isPart_roles (C.subM k) (oq.subM hX C.pmem)
        (C.subM b) hm hkZ.symm (C.disj C.bk.symm) dk.symm hbZ ds.symm db.symm) sk
        (raw oq.safe) sb ss hq.le oq.wit.le le_rfl vi.le (.inl hq))
  · intro S hs ds ss i vi
    rw [raw_eq] at vi
    have hm := hs.trans (Finset.union_subset (C.subM q) (C.subM a))
    have db := disj_of_sub_two hX hs C.qb.symm C.ab.symm
    have dk := disj_of_sub_two hX hs C.qk.symm C.ak.symm
    rcases C.cover i with he | he | he | he
    · exact .inl he
    · subst i
      exact False.elim (improve C hq ha hv (C.isPart_roles (oa.subM hX C.pmem) hm (C.subM b)
        (C.subM k) ds.symm hbW hkW db dk (C.disj C.bk)) (raw oa.safe) ss sb sk oa.wit.le vi.le
        le_rfl le_rfl (.inr vi))
    · exact .inr he
    · subst i
      exact False.elim (improve C hq ha hv (C.isPart_roles (oa.subM hX C.pmem) (C.subM k)
        (C.subM b) hm hkW hbW ds.symm (C.disj C.bk.symm) dk.symm db.symm) (raw oa.safe)
        sk sb ss oa.wit.le ha.le le_rfl vi.le (.inr ha))

end Submission.A9.Transfer17

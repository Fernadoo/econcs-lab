import Submission.A9.Case3321s2_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.PairEnd

variable {G : Type*} [Fintype G] [DecidableEq G]

structure State (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) : Prop extends C2CConf M w X a b c d h p where
  std : Std M w X
  term : Terminal M w X

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} {P Q R S : Finset G}

def area (M : Finset G) (X : Fin 4 → Finset G) (c d : Fin 4) := M \ (X c ∪ X d)

def Del (w : Fin 4 → G → ℝ) (i : Fin 4) (bound : ℝ) (P : Finset G) : Prop :=
  ∀ g ∈ P, val w i (P \ {g}) ≤ bound

omit [Fintype G] in
theorem Del.mono {i : Fin 4} {low high : ℝ} (ok : Del w i low P) (le : low ≤ high) :
    Del w i high P := fun g hg => (ok g hg).trans le

omit [Fintype G] in
theorem del_of_le (hn : ∀ i g, 0 ≤ w i g) {i : Fin 4} {bound : ℝ} (hv : val w i P ≤ bound) :
    Del w i bound P := fun _ _ => (val_mono hn i Finset.sdiff_subset).trans hv

structure Fits (w : Fin 4 → G → ℝ) (a b c d : Fin 4) (ra rb rc rd : ℝ) (P : Finset G) : Prop where
  da : Del w a ra P
  db : Del w b rb P
  dc : Del w c rc P
  dd : Del w d rd P

namespace State

variable (st : State M w X a b c d h p)
include st

theorem big (i : Fin 4) (hi : i ≠ d) : 2 ≤ (X i).card := by
  rcases st.cover i with rfl | rfl | rfl | rfl
  · rw [st.ca]; decide
  · rw [st.cb]; decide
  · rw [st.cc]
  · exact (hi rfl).elim

omit [Fintype G] in
theorem capC : cap M w c ≤ val w c (X c) := by
  apply st.std.capped_of_singletons st.term
  intro j _ g he
  suffices val w c (X j) ≤ val w c (X c) by simpa [he, val_singleton] using this
  by_contra! hlt
  rcases st.only c j hlt with bad | bad
  · exact st.hac bad.1.symm
  · exact st.hbc bad.1.symm

omit [Fintype G] in
theorem deficient : val w a (X a) < cap M w a := by
  have hx : h ∈ M := st.std.max6.1.1 d (by rw [st.xd]; simp)
  have he : val w a (X a) < val w a (X d) := st.ead
  rw [st.xd, val_singleton] at he
  exact he.trans_le (le_cap w a hx)

theorem gain {Y : Fin 4 → Finset G} (hpY : IsPart M Y) (heY : EFXp w Y)
    (va : val w a (X a) < val w a (Y a)) (vb : val w b (X b) ≤ val w b (Y b))
    (vc : cap M w c ≤ val w c (Y c)) (vd : val w d (X d) ≤ val w d (Y d)) : False := by
  have weak (i : Fin 4) (hi : i ≠ c) : val w i (X i) ≤ val w i (Y i) := by
    rcases st.cover i with rfl | rfl | rfl | rfl
    · exact va.le
    · exact vb
    · exact (hi rfl).elim
    · exact vd
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro i hi
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    by_cases hic : i = c
    · subst i; exact vc
    exact (Finset.mem_filter.mp hi).2.trans (weak i hic)
  have inc : capSum M w X < capSum M w Y := by
    refine Finset.sum_lt_sum (fun i _ => ?_) ⟨a, Finset.mem_univ _, ?_⟩
    · by_cases hic : i = c
      · subst i; rw [min_eq_right vc]; exact min_le_right _ _
      exact min_le_min_right _ (weak i hic)
    · rw [min_eq_left st.deficient.le]; exact lt_min va st.deficient
  apply st.std.max6.2.2 Y hpY heY
  rcases count.eq_or_lt with eq | lt
  · exact Or.inr ⟨eq, Or.inl inc⟩
  · exact Or.inl lt

theorem assign {ra rb rc rd : ℝ}
    (mp : P ⊆ M) (mq : Q ⊆ M) (mr : R ⊆ M) (ms : S ⊆ M)
    (dpq : Disjoint P Q) (dpr : Disjoint P R) (dps : Disjoint P S)
    (dqr : Disjoint Q R) (dqs : Disjoint Q S) (drs : Disjoint R S)
    (fp : Fits w a b c d ra rb rc rd P) (fq : Fits w a b c d ra rb rc rd Q)
    (fr : Fits w a b c d ra rb rc rd R) (fs : Fits w a b c d ra rb rc rd S)
    (la : ra ≤ val w a P) (lb : rb ≤ val w b Q) (lc : rc ≤ val w c R) (ld : rd ≤ val w d S)
    (va : val w a (X a) < val w a P) (vb : val w b (X b) ≤ val w b Q)
    (vd : val w d (X d) ≤ val w d S)
    (finish : cap M w c ≤ val w c R ∨ ∀ x ∈ M, x ∈ P ∨ x ∈ Q ∨ x ∈ R ∨ x ∈ S) : False := by
  let Y : Fin 4 → Finset G := fun i => if i = a then P else if i = b then Q else if i = c then R else S
  have ya : Y a = P := by simp [Y]
  have yb : Y b = Q := by simp [Y, st.hab.symm]
  have yc : Y c = R := by simp [Y, st.hac.symm, st.hbc.symm]
  have yd : Y d = S := by simp [Y, st.had.symm, st.hbd.symm, st.hcd.symm]
  have part : IsPart M Y := by
    refine ⟨fun i => ?_, fun i j hij => ?_⟩
    · rcases st.cover i with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
    · rcases st.cover i with rfl | rfl | rfl | rfl <;>
        rcases st.cover j with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
        first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  have efx : EFXp w Y := by
    intro i j _
    have fit : Fits w a b c d ra rb rc rd (Y j) := by
      rcases st.cover j with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
    rcases st.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact fit.da.mono la
    · rw [yb]; exact fit.db.mono lb
    · rw [yc]; exact fit.dc.mono lc
    · rw [yd]; exact fit.dd.mono ld
  rcases finish with vc | cov
  · exact st.gain part efx (ya.symm ▸ va) (yb.symm ▸ vb) (yc.symm ▸ vc) (yd.symm ▸ vd)
  apply st.std.noEFX
  refine ⟨Y, part, ?_, efx⟩
  intro x hx
  rcases cov x hx with hx | hx | hx | hx
  · exact ⟨a, by rw [ya]; exact hx⟩
  · exact ⟨b, by rw [yb]; exact hx⟩
  · exact ⟨c, by rw [yc]; exact hx⟩
  · exact ⟨d, by rw [yd]; exact hx⟩

theorem oldFits {ra rc : ℝ} (ha : val w a (X a) ≤ ra) (hc : Del w c rc (X c))
    (hn : 0 ≤ rc) : Fits w a b c d ra (val w b (X c)) rc (val w d (X d)) (X c) ∧
      Fits w a b c d ra (val w b (X c)) rc (val w d (X d)) (X d) := by
  have hx := st.std.max6.2.1
  refine ⟨⟨Del.mono (hx a c st.hac) ha, del_of_le st.std.nonneg le_rfl, hc,
    hx d c st.hcd.symm⟩, ⟨Del.mono (hx a d st.had) ha, Del.mono (hx b d st.hbd)
    (show val w b (X b) ≤ val w b (X c) from le_of_lt st.ebc), ?_,
    del_of_le st.std.nonneg le_rfl⟩⟩
  rw [st.xd]
  intro g hg
  have eq := Finset.mem_singleton.mp hg
  simpa [eq, val_empty] using hn

omit [Fintype G] in
theorem smallDel {i : Fin 4} (mp : P ⊆ M) (size : P.card ≤ 2) : Del w i (cap M w i) P := by
  intro g hg
  have small : (P \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  have : Nonempty G := ⟨g⟩
  obtain ⟨x, hx⟩ := Finset.card_le_one_iff_subset_singleton.mp small
  by_cases mem : x ∈ P \ {g}
  · have hv := val_mono st.std.nonneg i hx
    rw [val_singleton] at hv
    exact hv.trans (le_cap w i (mp (Finset.mem_sdiff.mp mem).1))
  have eq : P \ {g} = ∅ := Finset.eq_empty_iff_forall_notMem.mpr fun y hy =>
    mem ((Finset.mem_singleton.mp (hx hy)) ▸ hy)
  rw [eq, val_empty]
  exact (st.std.nonneg i g).trans (le_cap w i (mp hg))

omit [Fintype G] in
theorem pairDel : Del w c (cap M w c) (X c) :=
  st.smallDel (st.std.max6.1.1 _) st.cc.le

theorem capNonneg : 0 ≤ cap M w c :=
  (st.std.nonneg c p).trans (le_cap w c (mem_pool.mp st.hp).1)

end State

omit [Fintype G] in
theorem area_data (hp : P ⊆ area M X c d) : P ⊆ M ∧ Disjoint P (X c) ∧ Disjoint P (X d) := by
  refine ⟨hp.trans Finset.sdiff_subset, Finset.disjoint_left.mpr ?_, Finset.disjoint_left.mpr ?_⟩
  · exact fun _ hx hxc => (Finset.mem_sdiff.mp (hp hx)).2 (Finset.mem_union_left _ hxc)
  · exact fun _ hx hxd => (Finset.mem_sdiff.mp (hp hx)).2 (Finset.mem_union_right _ hxd)

def Objection (w : Fin 4 → G → ℝ) (a b c d : Fin 4) (ra rb rc rd : ℝ) (P : Finset G) :=
  ra < val w a P ∨ rb < val w b P ∨ rc < val w c P ∨ rd < val w d P

omit [Fintype G] in
theorem minimal {ra rb rc rd : ℝ} (obj : Objection w a b c d ra rb rc rd P) :
    ∃ Q ⊆ P, Fits w a b c d ra rb rc rd Q ∧ Objection w a b c d ra rb rc rd Q := by
  classical
  let bad := P.powerset.filter (Objection w a b c d ra rb rc rd)
  have ne : bad.Nonempty := ⟨P, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl), obj⟩⟩
  obtain ⟨K, hk, least⟩ := Finset.exists_min_image bad Finset.card ne
  obtain ⟨hkp, hbad⟩ := Finset.mem_filter.mp hk
  have sub := Finset.mem_powerset.mp hkp
  refine ⟨K, sub, ?_, hbad⟩
  have good (g : G) (hg : g ∈ K) : ¬ Objection w a b c d ra rb rc rd (K \ {g}) := by
    intro worse
    have le := least (K \ {g}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), worse⟩)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton] at le
    have pos := Finset.card_pos.mpr (show K.Nonempty from ⟨g, hg⟩)
    omega
  unfold Objection at good
  push Not at good
  exact ⟨fun g hg => (good g hg).1, fun g hg => (good g hg).2.1,
    fun g hg => (good g hg).2.2.1, fun g hg => (good g hg).2.2.2⟩

namespace State

variable (st : State M w X a b c d h p)
include st

theorem forceA {ra rc : ℝ} (mp : P ⊆ area M X c d) (mq : Q ⊆ area M X c d)
    (dis : Disjoint P Q) (ha : val w a (X a) ≤ ra) (hc : cap M w c ≤ rc)
    (hc' : rc ≤ val w c (X c)) (va : val w a (X a) < val w a P) (la : ra ≤ val w a P)
    (alt : rc ≤ val w c (X d) ∨ (rc ≤ val w c P ∧ ra ≤ val w a (X d)))
    (fp : Fits w a b c d ra (val w b (X c)) rc (val w d (X d)) P)
    (bad : Objection w a b c d ra (val w b (X c)) rc (val w d (X d)) Q) :
    ∃ K ⊆ Q, Fits w a b c d ra (val w b (X c)) rc (val w d (X d)) K ∧ ra < val w a K := by
  obtain ⟨K, kq, fk, obj⟩ := minimal bad
  obtain ⟨pm, pc, pd⟩ := area_data mp
  obtain ⟨km, kc, kd⟩ := area_data (kq.trans mq)
  have pk := Finset.disjoint_of_subset_right kq dis
  have part := st.std.max6.1
  have cd := part.2 c d st.hcd
  have eb : val w b (X b) < val w b (X c) := st.ebc
  obtain ⟨fc, fd⟩ := st.oldFits ha (st.pairDel.mono hc) (st.capNonneg.trans hc)
  rcases obj with better | better | better | better
  · exact ⟨K, kq, fk, better⟩
  · exfalso
    exact st.assign pm km (part.1 c) (part.1 d) pk pc pd kc kd cd fp fk fc fd
      la better.le hc' le_rfl va (eb.trans better).le le_rfl (Or.inl st.capC)
  · exfalso
    exact st.assign pm (part.1 c) km (part.1 d) pc pk pd kc.symm cd kd fp fc fk fd
      la le_rfl better.le le_rfl va eb.le le_rfl (Or.inl (hc.trans better.le))
  · exfalso
    rcases alt with hd | ⟨cp, ad⟩
    · exact st.assign pm (part.1 c) (part.1 d) km pc pd pk cd kc.symm kd.symm fp fc fd fk
        la le_rfl hd better.le va eb.le better.le (Or.inl (hc.trans hd))
    · exact st.assign (part.1 d) (part.1 c) pm km cd.symm pd.symm kd.symm pc.symm kc.symm pk
        fd fc fp fk ad le_rfl cp better.le st.ead eb.le better.le (Or.inl (hc.trans cp))

theorem highC (mp : P ⊆ area M X c d) (mq : Q ⊆ area M X c d) (dis : Disjoint P Q)
    (safe : Safe w X P) (va : val w a (X a) < val w a P) (vq : val w a (X a) < val w a Q)
    (vc : cap M w c ≤ val w c P) (vc' : val w c P ≤ val w c (X c)) : False := by
  have eb : val w b (X b) < val w b (X c) := st.ebc
  have fp : Fits w a b c d (val w a (X a)) (val w b (X c)) (val w c P) (val w d (X d)) P :=
    ⟨safe a, Del.mono (safe b) eb.le, del_of_le st.std.nonneg le_rfl, safe d⟩
  obtain ⟨K, kq, fk, better⟩ := st.forceA mp mq dis le_rfl vc vc' va va.le
    (Or.inr ⟨le_rfl, le_of_lt st.ead⟩) fp (Or.inl vq)
  obtain ⟨pm, pc, pd⟩ := area_data mp
  obtain ⟨km, kc, kd⟩ := area_data (kq.trans mq)
  have pk := Finset.disjoint_of_subset_right kq dis
  have part := st.std.max6.1
  obtain ⟨fc, fd⟩ := st.oldFits le_rfl (st.pairDel.mono vc) (st.capNonneg.trans vc)
  exact st.assign km (part.1 c) pm (part.1 d) kc pk.symm kd pc.symm (part.2 c d st.hcd) pd
    fk fc fp fd better.le le_rfl le_rfl le_rfl better eb.le le_rfl (Or.inl vc)

theorem choose (mp : P ⊆ area M X c d) (eq : Q = area M X c d \ P)
    (va : val w a (X a) < val w a P) (vq : val w a (X a) < val w a Q)
    (pa : Del w a (val w a Q) P) (qa : Del w a (val w a P) Q)
    (pb : Del w b (val w b (X c)) P) (qb : Del w b (val w b (X c)) Q)
    (pd : Del w d (val w d (X d)) P) (qd : Del w d (val w d (X d)) Q)
    (cv : Del w c (max (val w c P) (val w c Q)) (X c)) : False := by
  have mq : Q ⊆ area M X c d := eq ▸ Finset.sdiff_subset
  have pq : Disjoint P Q := by
    rw [eq]; exact Finset.disjoint_left.mpr fun _ hx hy => (Finset.mem_sdiff.mp hy).2 hx
  obtain ⟨pm, pc, ph⟩ := area_data mp
  obtain ⟨qm, qc, qh⟩ := area_data mq
  have part := st.std.max6.1
  have cd := part.2 c d st.hcd
  have eb : val w b (X b) < val w b (X c) := st.ebc
  have cov (x : G) (hx : x ∈ M) : x ∈ P ∨ x ∈ X c ∨ x ∈ Q ∨ x ∈ X d := by
    rw [eq]
    simp only [area, Finset.mem_sdiff, Finset.mem_union]
    tauto
  rcases le_total (val w c P) (val w c Q) with le | le
  · rw [max_eq_right le] at cv
    obtain ⟨fc, fd⟩ := st.oldFits va.le cv (val_nonneg st.std.nonneg c Q)
    exact st.assign pm (part.1 c) qm (part.1 d) pc pq ph qc.symm cd qh
      ⟨del_of_le st.std.nonneg le_rfl, pb, del_of_le st.std.nonneg le, pd⟩
      fc ⟨qa, qb, del_of_le st.std.nonneg le_rfl, qd⟩ fd le_rfl le_rfl le_rfl le_rfl
      va eb.le le_rfl (Or.inr cov)
  · rw [max_eq_left le] at cv
    obtain ⟨fc, fd⟩ := st.oldFits vq.le cv (val_nonneg st.std.nonneg c P)
    refine st.assign qm (part.1 c) pm (part.1 d) qc pq.symm qh pc.symm cd ph
      ⟨del_of_le st.std.nonneg le_rfl, qb, del_of_le st.std.nonneg le, qd⟩
      fc ⟨pa, pb, del_of_le st.std.nonneg le_rfl, pd⟩ fd le_rfl le_rfl le_rfl le_rfl
      vq eb.le le_rfl (Or.inr ?_)
    intro x hx
    have := cov x hx
    tauto

end State

structure Candidate (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (P : Finset G) : Prop where
  sub : P ⊆ area M X c d
  vp : val w a (X a) < val w a P
  vq : val w a (X a) < val w a (area M X c d \ P)
  pa : Del w a (val w a (area M X c d \ P)) P
  pb : Del w b (val w b (X c)) P
  pc : Del w c (cap M w c) P
  pd : Del w d (val w d (X d)) P

namespace State

variable (st : State M w X a b c d h p)
include st

theorem candidateStep (cand : Candidate M w X a b c d P) (fav : cap M w c ≤ val w c (X d))
    (bound : Del w c (max (val w c P) (val w c (area M X c d \ P))) (X c)) :
    ∃ K ⊆ area M X c d \ P, Candidate M w X a b c d K ∧ val w a P < val w a K := by
  let Q := area M X c d \ P
  have fp : Fits w a b c d (val w a P) (val w b (X c)) (cap M w c) (val w d (X d)) P :=
    ⟨del_of_le st.std.nonneg le_rfl, cand.pb, cand.pc, cand.pd⟩
  have bad : Objection w a b c d (val w a P) (val w b (X c)) (cap M w c) (val w d (X d)) Q := by
    by_contra no
    unfold Objection at no
    push Not at no
    exact st.choose cand.sub (Q := Q) rfl cand.vp cand.vq cand.pa (del_of_le st.std.nonneg no.1)
      cand.pb (del_of_le st.std.nonneg no.2.1) cand.pd (del_of_le st.std.nonneg no.2.2.2) bound
  have pq : Disjoint P Q := Finset.disjoint_left.mpr fun _ hx hy => (Finset.mem_sdiff.mp hy).2 hx
  obtain ⟨K, kq, fk, better⟩ := st.forceA cand.sub Finset.sdiff_subset pq cand.vp.le le_rfl
    st.capC cand.vp le_rfl (Or.inl fav) fp bad
  have pk : P ⊆ area M X c d \ K := by
    intro x hx
    exact Finset.mem_sdiff.mpr ⟨cand.sub hx, fun mem => (Finset.mem_sdiff.mp (kq mem)).2 hx⟩
  have le := val_mono st.std.nonneg a pk
  exact ⟨K, kq, ⟨kq.trans Finset.sdiff_subset, cand.vp.trans better, cand.vp.trans_le le,
    fk.da.mono le, fk.db, fk.dc, fk.dd⟩, better⟩

theorem maximize (cand : Candidate M w X a b c d P) (fav : cap M w c ≤ val w c (X d))
    {x : G} (mem : x ∈ area M X c d) (bound : Del w c (w c x) (X c)) : False := by
  classical
  let choices := (area M X c d).powerset.filter (Candidate M w X a b c d)
  have ne : choices.Nonempty := ⟨P, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr cand.sub, cand⟩⟩
  obtain ⟨L, hl, best⟩ := Finset.exists_max_image choices (val w a) ne
  have big : w c x ≤ max (val w c L) (val w c (area M X c d \ L)) := by
    by_cases has : x ∈ L
    · exact le_max_of_le_left (Finset.single_le_sum (fun y _ => st.std.nonneg c y) has)
    · exact le_max_of_le_right (Finset.single_le_sum (fun y _ => st.std.nonneg c y)
        (Finset.mem_sdiff.mpr ⟨mem, has⟩))
  obtain ⟨K, _, can, better⟩ := st.candidateStep (Finset.mem_filter.mp hl).2 fav (bound.mono big)
  exact better.not_ge (best K (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr can.sub, can⟩))

end State

namespace State

variable (st : State M w X a b c d h p)
include st

theorem ownPool {i : Fin 4} (sub : P ⊆ X i) :
    insert p P ⊆ M ∧ (∀ j, j ≠ i → Disjoint (insert p P) (X j)) := by
  obtain ⟨pm, px⟩ := mem_pool.mp st.hp
  refine ⟨Finset.insert_subset pm (sub.trans (st.std.max6.1.1 i)), ?_⟩
  intro j hji
  refine Finset.disjoint_left.mpr ?_
  intro x hx hj
  rcases Finset.mem_insert.mp hx with rfl | mem
  · exact px j hj
  · exact Finset.disjoint_left.mp (st.std.max6.1.2 i j hji.symm) (sub mem) hj

theorem poolSum {i : Fin 4} (sub : P ⊆ X i) (j : Fin 4) :
    val w j (insert p P) = w j p + val w j P := by
  exact Finset.sum_insert (fun hp => (mem_pool.mp st.hp).2 i (sub hp))

theorem boundV {t : ℝ} (win : val w c (X c) < w c p + t) : Del w c t (X c) := by
  intro g hg
  have sub : X c \ {g} ⊆ X c := Finset.sdiff_subset
  obtain ⟨mp, dp⟩ := st.ownPool sub
  have small : (insert p (X c \ {g})).card ≤ 2 := by
    have le := Finset.card_insert_le p (X c \ {g})
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), st.cc,
      Finset.card_singleton] at le
    exact le
  have safe := A9C33.safe_small (A9C33.Res.of_std st.std st.term) st.big mp (dp d st.hcd.symm) small
  have hle := st.std.max6.no_self st.std.nonneg c _ mp dp safe
  rw [st.poolSum sub] at hle
  exact (lt_of_add_lt_add_left (hle.trans_lt win)).le

theorem inArea {i : Fin 4} (ic : i ≠ c) (id : i ≠ d) : insert p (X i) ⊆ area M X c d := by
  obtain ⟨mp, dp⟩ := st.ownPool (show X i ⊆ X i from by rfl)
  intro x hx
  refine Finset.mem_sdiff.mpr ⟨mp hx, ?_⟩
  intro bad
  rcases Finset.mem_union.mp bad with bad | bad
  · exact Finset.disjoint_left.mp (dp c ic.symm) hx bad
  · exact Finset.disjoint_left.mp (dp d id.symm) hx bad

theorem complement (ob : A9C33.IsOffer w X b a p P) :
    area M X c d \ P = X a ∪ (X b \ P) := by
  have part := st.std.max6.1
  ext x
  constructor
  · intro hx
    obtain ⟨hm, np⟩ := Finset.mem_sdiff.mp hx
    obtain ⟨xm, ncd⟩ := Finset.mem_sdiff.mp hm
    by_cases has : ∃ i, x ∈ X i
    · obtain ⟨i, hi⟩ := has
      rcases st.cover i with rfl | rfl | rfl | rfl
      · exact Finset.mem_union_left _ hi
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hi, np⟩)
      · exact (ncd (Finset.mem_union_left _ hi)).elim
      · exact (ncd (Finset.mem_union_right _ hi)).elim
    push Not at has
    have poolx := mem_pool.mpr ⟨xm, has⟩
    rw [st.hpool, Finset.mem_singleton] at poolx
    exact (np (poolx.symm ▸ ob.pmem)).elim
  · intro hx
    rcases Finset.mem_union.mp hx with ha | hb
    · exact Finset.mem_sdiff.mpr ⟨st.inArea st.hac st.had (Finset.mem_insert_of_mem ha),
        Finset.disjoint_left.mp (ob.disj part st.hp st.hab).symm ha⟩
    obtain ⟨hb, hn⟩ := Finset.mem_sdiff.mp hb
    exact Finset.mem_sdiff.mpr ⟨st.inArea st.hbc st.hbd (Finset.mem_insert_of_mem hb), hn⟩

theorem complementGain (ob : A9C33.IsOffer w X b a p P) :
    val w a (X a) < val w a (area M X c d \ P) := by
  obtain ⟨r, hr, nr⟩ := ob.low
  have nrA : r ∉ X a := Finset.disjoint_left.mp (st.std.max6.1.2 b a st.hab.symm) hr
  have sub : insert r (X a) ⊆ area M X c d \ P := by
    rw [st.complement ob]
    exact Finset.insert_subset (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hr, nr⟩))
      Finset.subset_union_left
  refine lt_of_lt_of_le ?_ (val_mono st.std.nonneg a sub)
  unfold val
  rw [Finset.sum_insert nrA]
  exact lt_add_of_pos_left _ (st.std.pos a r (st.std.max6.1.1 b hr))

theorem initial (ob : A9C33.IsOffer w X b a p P) (low : val w c P < cap M w c) :
    Candidate M w X a b c d P := by
  have vq := st.complementGain ob
  exact ⟨ob.sub.trans (st.inArea st.hbc st.hbd), ob.wit, vq, Del.mono (ob.safe a) vq.le,
    Del.mono (ob.safe b) (le_of_lt st.ebc), del_of_le st.std.nonneg low.le, ob.safe d⟩

theorem noSmall (cand : Candidate M w X a b c d P) (sub : Q ⊆ area M X c d \ P)
    (size : Q.card ≤ 2) : val w c Q < cap M w c := by
  by_contra! capq
  have mq := sub.trans Finset.sdiff_subset
  obtain ⟨pm, pc, pd⟩ := area_data cand.sub
  obtain ⟨qm, qc, qd⟩ := area_data mq
  have pq : Disjoint P Q := Finset.disjoint_left.mpr fun _ hp hq => (Finset.mem_sdiff.mp (sub hq)).2 hp
  have safe := A9C33.safe_small (A9C33.Res.of_std st.std st.term) st.big qm qd size
  have eb : val w b (X b) < val w b (X c) := st.ebc
  obtain ⟨fc, fd⟩ := st.oldFits cand.vp.le st.pairDel st.capNonneg
  have part := st.std.max6.1
  exact st.assign pm (part.1 c) qm (part.1 d) pc pq pd qc.symm (part.2 c d st.hcd) qd
    ⟨del_of_le st.std.nonneg le_rfl, cand.pb, cand.pc, cand.pd⟩ fc
    ⟨Del.mono (safe a) cand.vp.le, Del.mono (safe b) eb.le, st.smallDel qm size, safe d⟩ fd
    le_rfl le_rfl capq le_rfl cand.vp eb.le le_rfl (Or.inl capq)

theorem favorite (cand : Candidate M w X a b c d P) (low : val w c P < cap M w c)
    (sub : Q ⊆ area M X c d \ P) (size : Q.card ≤ 2) (dom : Del w c (val w c Q) (X c)) :
    cap M w c ≤ val w c (X d) := by
  obtain ⟨g, gm, ge⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.hp).1⟩) w c
  by_cases gd : g ∈ X d
  · rw [ge]; exact Finset.single_le_sum (fun y _ => st.std.nonneg c y) gd
  by_cases gc : g ∈ X c
  · have two := st.cc
    obtain ⟨x, hx, ne⟩ : ∃ x ∈ X c, x ≠ g := by
      by_contra! no
      have le := Finset.card_le_card (show X c ⊆ {g} from fun y hy => Finset.mem_singleton.mpr (no y hy))
      rw [two, Finset.card_singleton] at le
      omega
    have mem : g ∈ X c \ {x} := Finset.mem_sdiff.mpr ⟨gc, by simpa using ne.symm⟩
    have le : w c g ≤ val w c (X c \ {x}) := Finset.single_le_sum (fun y _ => st.std.nonneg c y) mem
    exact ((st.noSmall cand sub size).not_ge (ge.le.trans (le.trans (dom x hx)))).elim
  by_cases gp : g ∈ P
  · exact (low.not_ge (ge.le.trans (Finset.single_le_sum (fun y _ => st.std.nonneg c y) gp))).elim
  have ga : g ∈ area M X c d := Finset.mem_sdiff.mpr ⟨gm, by simp [gc, gd]⟩
  have bad := st.noSmall cand (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨ga, gp⟩))
    (by simp)
  rw [val_singleton, ge] at bad
  exact (lt_irrefl _ bad).elim

theorem noPairA (hna : ∀ Z, ¬ A9C33.IsOffer w X a b p Z)
    (none : ∀ x ∈ X a, ¬ Del w c (w c x) (X c)) {x : G} (hx : x ∈ X a) (i : Fin 4) :
    val w i (insert p {x}) ≤ val w i (X i) := by
  by_contra! win
  have sub := Finset.singleton_subset_iff.mpr hx
  obtain ⟨mp, dp⟩ := st.ownPool sub
  have size : (insert p {x} : Finset G).card ≤ 2 := by
    simpa only [Finset.card_singleton] using Finset.card_insert_le p ({x} : Finset G)
  have res := A9C33.Res.of_std st.std st.term
  have safe := A9C33.safe_small res st.big mp (dp d st.had.symm) size
  have reach (j : Fin 4) (hj : a = j ∨ Relation.TransGen (Envies w X) a j) :=
    A9C33.reach_not_envy res hj mp dp safe
  have offer : A9C33.IsOffer w X a i p (insert p {x}) := by
    refine ⟨Finset.insert_subset_insert p sub, Finset.mem_insert_self _ _, safe, win,
      ⟨x, hx, by simp⟩, ?_, reach, ?_⟩
    · by_contra! no
      have le := Finset.card_le_card (show X a ⊆ insert p {x} from fun y hy => no y hy)
      rw [st.ca] at le
      omega
    · have le := reach a (Or.inl rfl)
      rw [st.poolSum sub] at le
      have eq : X a \ insert p {x} = X a \ {x} := by
        ext y
        simp only [Finset.mem_sdiff, Finset.mem_insert]
        have hp := (mem_pool.mp st.hp).2 a
        by_cases e : y = p
        · subst y; simp [hp]
        · simp [e]
      rw [eq]
      have add : val w a (X a \ {x}) + val w a {x} = val w a (X a) := by
        unfold val; exact Finset.sum_sdiff sub
      linarith
  rcases st.witA offer with rfl | rfl
  · exact hna _ offer
  · rw [st.poolSum sub, val_singleton] at win
    exact none x hx (st.boundV win)

theorem removeA (hna : ∀ Z, ¬ A9C33.IsOffer w X a b p Z)
    (none : ∀ x ∈ X a, ¬ Del w c (w c x) (X c)) {g : G} (hg : g ∈ X a) :
    w a p + val w a (X a \ {g}) ≤ val w a (X a) := by
  have sub : X a \ {g} ⊆ X a := Finset.sdiff_subset
  obtain ⟨mp, dp⟩ := st.ownPool sub
  rw [← st.poolSum sub]
  apply st.std.max6.no_self st.std.nonneg _ _ mp dp
  intro i y hy
  by_cases e : y = p
  · subst y
    refine le_trans (val_mono st.std.nonneg i ?_) (st.srcA i)
    intro z hz
    obtain ⟨mem, ne⟩ := Finset.mem_sdiff.mp hz
    exact sub ((Finset.mem_insert.mp mem).resolve_left (by simpa using ne))
  have hy' := (Finset.mem_insert.mp hy).resolve_left e
  have one : ((X a \ {g}) \ {y}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hy'),
      Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), st.ca, Finset.card_singleton,
      Finset.card_singleton]
  obtain ⟨x, hx⟩ := Finset.card_eq_one.mp one
  have mem : x ∈ (X a \ {g}) \ {y} := by rw [hx]; simp
  refine le_trans (val_mono st.std.nonneg i ?_)
    (st.noPairA hna none (sub (Finset.mem_sdiff.mp mem).1) i)
  intro z hz
  obtain ⟨hm, ne⟩ := Finset.mem_sdiff.mp hz
  rcases Finset.mem_insert.mp hm with rfl | hz'
  · exact Finset.mem_insert_self _ _
  · exact Finset.mem_insert_of_mem (hx ▸ (show z ∈ (X a \ {g}) \ {y} from
      Finset.mem_sdiff.mpr ⟨hz', ne⟩))

theorem fixed (cand : Candidate M w X a b c d P) (fav : cap M w c ≤ val w c (X d))
    (eq : Q = area M X c d \ P) (dom : Del w c (val w c Q) (X c))
    (del : Del w a (val w a P) Q) : False := by
  have no (g : G) (hg : g ∈ Q) :
      ¬ Objection w a b c d (val w a P) (val w b (X c)) (cap M w c) (val w d (X d)) (Q \ {g}) := by
    intro bad
    have fp : Fits w a b c d (val w a P) (val w b (X c)) (cap M w c) (val w d (X d)) P :=
      ⟨del_of_le st.std.nonneg le_rfl, cand.pb, cand.pc, cand.pd⟩
    have sub : Q \ {g} ⊆ area M X c d \ P := by rw [← eq]; exact Finset.sdiff_subset
    have dis : Disjoint P (Q \ {g}) := Finset.disjoint_left.mpr fun _ hp hq =>
      (Finset.mem_sdiff.mp (sub hq)).2 hp
    obtain ⟨K, ks, _, win⟩ := st.forceA cand.sub (sub.trans Finset.sdiff_subset) dis cand.vp.le
      le_rfl st.capC cand.vp le_rfl (Or.inl fav) fp bad
    exact win.not_ge ((val_mono st.std.nonneg a ks).trans (del g hg))
  unfold Objection at no
  push Not at no
  exact st.choose cand.sub eq cand.vp (by rw [eq]; exact cand.vq) (by rw [eq]; exact cand.pa)
    del cand.pb (fun g hg => (no g hg).2.1) cand.pd (fun g hg => (no g hg).2.2.2)
    (dom.mono (le_max_right _ _))

theorem oneLower (oa : A9C33.IsOffer w X a c p R) (ob : A9C33.IsOffer w X b a p P)
    (ng : ¬ A9C33.Good w X a (A9C33.junction X p b a P R))
    (none : ∀ x ∈ X a, ¬ Del w c (w c x) (X c)) :
    ∃ r, X b \ P = {r} ∧ w a r < w a p := by
  have nsa : (R.erase p).card ≠ 1 := by
    intro sz
    obtain ⟨x, eq⟩ := Finset.card_eq_one.mp sz
    have hx : x ∈ R.erase p := by rw [eq]; simp
    apply none x (oa.erase_sub hx)
    apply st.boundV
    have sum : w c p + val w c (R.erase p) = val w c R := Finset.add_sum_erase _ _ oa.pmem
    rw [eq, val_singleton] at sum
    rw [sum]; exact oa.wit
  have large : 2 < (A9C33.junction X p b a P R).card := by
    exact lt_of_not_ge fun small => ng (A9C33.junction_good_of_small
      (A9C33.Res.of_std st.std st.term) st.big st.hab.symm st.hbd st.had st.hp ob oa small)
  have eq : P.erase p = X b ∩ P := by
    ext x
    constructor
    · intro hx; exact Finset.mem_inter.mpr ⟨ob.erase_sub hx, Finset.mem_of_mem_erase hx⟩
    · intro hx
      obtain ⟨xb, xp⟩ := Finset.mem_inter.mp hx
      exact Finset.mem_erase.mpr ⟨fun he => (mem_pool.mp st.hp).2 b (he ▸ xb), xp⟩
  have size : (X b \ P).card = 1 := by
    have na := oa.mu st.hp
    have nb := ob.mu st.hp
    have ja := A9C33.junction_card st.std.max6.1 st.hp st.hab.symm ob oa
    have count := Finset.card_sdiff_add_card_inter (X b) P
    rw [← eq] at count
    have := st.ca
    have := st.cb
    omega
  obtain ⟨r, hr⟩ := Finset.card_eq_one.mp size
  refine ⟨r, hr, ?_⟩
  have add : val w a (X b \ (X b ∩ P)) + val w a (X b ∩ P) = val w a (X b) :=
    Finset.sum_sdiff Finset.inter_subset_left
  rw [Finset.sdiff_inter_self_left, hr, val_singleton, ← eq] at add
  have sum : w a p + val w a (P.erase p) = val w a P := Finset.add_sum_erase _ _ ob.pmem
  have le := st.srcB a
  have win := ob.wit
  linarith

theorem lastDel (ob : A9C33.IsOffer w X b a p P) (hna : ∀ Z, ¬ A9C33.IsOffer w X a b p Z)
    (none : ∀ x ∈ X a, ¬ Del w c (w c x) (X c)) {r : G} (eq : X b \ P = {r})
    (small : w a r < w a p) : Del w a (val w a P) (area M X c d \ P) := by
  rw [st.complement ob, eq]
  intro g hg
  refine le_trans ?_ ob.wit.le
  by_cases e : g = r
  · subst g
    apply val_mono st.std.nonneg
    intro x hx
    obtain ⟨hu, hn⟩ := Finset.mem_sdiff.mp hx
    exact (Finset.mem_union.mp hu).resolve_right hn
  have ga := (Finset.mem_union.mp hg).resolve_right (by simpa using e)
  have rb : r ∈ X b := by
    have mem : r ∈ X b \ P := by rw [eq]; simp
    exact (Finset.mem_sdiff.mp mem).1
  have nr : r ∉ X a \ {g} := fun mem => Finset.disjoint_left.mp (st.std.max6.1.2 b a st.hab.symm)
    rb (Finset.mem_sdiff.mp mem).1
  have sub : (X a ∪ {r}) \ {g} ⊆ insert r (X a \ {g}) := by
    intro x hx
    obtain ⟨hu, hn⟩ := Finset.mem_sdiff.mp hx
    rcases Finset.mem_union.mp hu with ha | hr
    · exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mpr ⟨ha, hn⟩)
    · exact Finset.mem_insert.mpr (Or.inl (Finset.mem_singleton.mp hr))
  have sum : val w a (insert r (X a \ {g})) = w a r + val w a (X a \ {g}) := Finset.sum_insert nr
  refine (val_mono st.std.nonneg a sub).trans ?_
  rw [sum]
  exact (add_le_add small.le (le_refl (val w a (X a \ {g})))).trans (st.removeA hna none ga)

end State

end Submission.A9.PairEnd

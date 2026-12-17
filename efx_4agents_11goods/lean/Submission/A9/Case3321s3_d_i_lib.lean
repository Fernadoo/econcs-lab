import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long.DoubleI

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

theorem lower_lt {src dst : Fin 4} {packet : Finset G} (hp : p ∈ pool M X)
    (hs : IsSource w X src) (off : IsOffer w X src dst p packet) :
    val w dst (X src \ packet) < w dst p := by
  have eq : val w dst packet = w dst p + val w dst (packet.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ off.pmem]
  linarith [Chain.split_value hp off dst, off.wit, hs dst]

theorem no_obj {agent : Fin 4} {packet own : Finset G} (nn : ∀ i g, 0 ≤ w i g)
    (le : val w agent packet ≤ val w agent own) : ¬ Objects w agent packet own := by
  rintro ⟨good, _, gt⟩
  exact gt.not_ge ((val_mono nn agent Finset.sdiff_subset).trans le)

theorem cheap {src mid dst : Fin 4} (res : Res M w X) (hp : p ∈ pool M X)
    (ne : src ≠ mid) (hs : IsSource w X mid) (first : IsOffer w X src mid p F)
    (second : IsOffer w X mid dst p V) (le : val w dst F ≤ val w dst (X dst)) :
    val w dst (junction X p src mid F V) < val w dst (X dst) := by
  have dis := Finset.disjoint_of_subset_left first.erase_sub
    (Finset.disjoint_of_subset_right (Finset.sdiff_subset (s := X mid) (t := V))
      (res.term.1.2 _ _ ne))
  have eq : val w dst F = w dst p + val w dst (F.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ first.pmem]
  have sum : val w dst (junction X p src mid F V) =
      val w dst (F.erase p) + val w dst (X mid \ V) := Finset.sum_union dis
  linarith [lower_lt hp hs second]

def Thin (M : Finset G) (w : Fin 4 → G → ℝ) (agent : Fin 4) (packet : Finset G) : Prop :=
  ∀ part ⊆ packet, part.card ≤ 2 → val w agent part < topVal w M agent

omit [DecidableEq G] in
theorem thin_iff {agent : Fin 4} {packet : Finset G} :
    ¬ Thin M w agent packet ↔ ∃ part ⊆ packet, part.card ≤ 2 ∧ topVal w M agent ≤ val w agent part := by
  unfold Thin
  push Not
  rfl

variable (chain : Chain M w X s a b d h p F V Q) (short : Shortest w X s a b d p F V Q)
  (row : Pieces X a b p F V Q 1 2 1 2)

include chain short

theorem from_first : val w b (junction X p s a F V) < val w b (X b) := by
  apply cheap chain.res chain.hp chain.sa chain.srcA chain.offS chain.offA
  by_contra! win
  exact chain.ab.symm (short.fromS { chain.offS with wit := win })

theorem from_second : val w d (junction X p a b V Q) < val w d (X d) := by
  apply cheap chain.res chain.hp chain.ab chain.srcB chain.offA chain.offB
  by_contra! win
  exact chain.bd.symm (short.fromA { chain.offA with wit := win })

include row

theorem fav_first (thin : Thin M w a (junction X p s a F V)) :
    topVal w M a ≤ w a h := by
  obtain ⟨good, mem, eq⟩ := Submission.A9.exists_cap_eq
    (show M.Nonempty from ⟨p, (mem_pool.mp chain.hp).1⟩) w a
  have top : topVal w M a ≤ w a good := by rw [topVal_eq_cap chain.res.nn, eq]
  have low := thin (X a \ V) Finset.subset_union_right row.lowerA.le
  have high := thin (F.erase p) Finset.subset_union_left (row.upperS.le.trans (by decide))
  have win : val w a (X a) < w a p + w a good := by
    have eqF : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offS.pmem]
    linarith [chain.offS.wit]
  by_cases poolGood : good ∈ pool M X
  · rw [chain.pool_eq, Finset.mem_singleton] at poolGood
    subst good
    exact (low.not_ge (top.trans chain.offA.ineq)).elim
  obtain ⟨agent, given⟩ : ∃ i, good ∈ X i := by
    by_contra! none
    exact poolGood (mem_pool.mpr ⟨mem, none⟩)
  rcases chain.cover agent with he | he | he | he <;> subst agent
  · by_cases inside : good ∈ F
    · exact (high.not_ge (top.trans (Finset.single_le_sum (fun item _ => chain.res.nn a item)
        (Finset.mem_erase.mpr ⟨fun he => (mem_pool.mp chain.hp).2 s (he ▸ given), inside⟩)))).elim
    · have le : w a good ≤ val w a (X s \ F) := Finset.single_le_sum (fun item _ => chain.res.nn a item)
        (Finset.mem_sdiff.mpr ⟨given, inside⟩)
      linarith [lower_lt chain.hp chain.srcS chain.offS, chain.offA.ineq]
  · exact (win.not_ge (chain.bound_pair chain.srcA chain.ad short.fromA chain.ab given)).elim
  · exact (win.not_ge (chain.bound_pair chain.srcB chain.bd short.fromB chain.ad given)).elim
  · rw [chain.single, Finset.mem_singleton] at given
    exact given ▸ top

theorem fav_second (thin : Thin M w b (junction X p a b V Q)) :
    topVal w M b ≤ w b h := by
  obtain ⟨good, mem, eq⟩ := Submission.A9.exists_cap_eq
    (show M.Nonempty from ⟨p, (mem_pool.mp chain.hp).1⟩) w b
  have top : topVal w M b ≤ w b good := by rw [topVal_eq_cap chain.res.nn, eq]
  have low := thin (X b \ Q) Finset.subset_union_right row.lowerB.le
  have high := thin (V.erase p) Finset.subset_union_left (row.upperA.le.trans (by decide))
  have win : val w b (X b) < w b p + w b good := by
    have eqV : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
    linarith [chain.offA.wit]
  by_cases poolGood : good ∈ pool M X
  · rw [chain.pool_eq, Finset.mem_singleton] at poolGood
    subst good
    exact (low.not_ge (top.trans chain.offB.ineq)).elim
  obtain ⟨agent, given⟩ : ∃ i, good ∈ X i := by
    by_contra! none
    exact poolGood (mem_pool.mpr ⟨mem, none⟩)
  rcases chain.cover agent with he | he | he | he <;> subst agent
  · exact (win.not_ge (chain.bound_pair chain.srcS chain.sd short.fromS chain.ab.symm given)).elim
  · by_cases inside : good ∈ V
    · exact (high.not_ge (top.trans (Finset.single_le_sum (fun item _ => chain.res.nn b item)
        (Finset.mem_erase.mpr ⟨fun he => (mem_pool.mp chain.hp).2 a (he ▸ given), inside⟩)))).elim
    · have le : w b good ≤ val w b (X a \ V) := Finset.single_le_sum (fun item _ => chain.res.nn b item)
        (Finset.mem_sdiff.mpr ⟨given, inside⟩)
      linarith [lower_lt chain.hp chain.srcA chain.offA, chain.offB.ineq]
  · exact (win.not_ge (chain.bound_pair chain.srcB chain.bd short.fromB chain.bd given)).elim
  · rw [chain.single, Finset.mem_singleton] at given
    exact given ▸ top

omit short row

theorem improve {Y : Fin 4 → Finset G} (part : IsPart M Y) (fair : EFXp w Y)
    (up : val w s (X s) < val w s (Y s)) (ca : Funded w M Y a)
    (cb : Funded w M Y b) (cd : Funded w M Y d) : False := by
  have other : ∀ i, i ≠ s → Funded w M Y i := by
    intro i ne
    rcases chain.cover i with he | he | he | he <;> subst i
    · exact (ne rfl).elim
    · exact ca
    · exact cb
    · exact cd
  have low : val w s (X s) < topVal w M s := by
    by_contra! high
    obtain ⟨i, hi⟩ := chain.res.noFunded4 X chain.res.term.1 chain.res.term.2.1
    apply hi
    rcases chain.cover i with he | he | he | he <;> subst i
    · exact high
    · exact chain.capA
    · exact chain.capB
    · exact chain.capD
  apply chain.res.term.2.2 Y part fair
  apply better_of_capped
  · apply fundedCount_le_of
    intro i cap
    exact other i (by rintro rfl; exact low.not_ge cap)
  · unfold cappedSum
    apply Finset.sum_lt_sum
    · intro i _
      by_cases he : i = s
      · subst i; exact min_le_min up.le le_rfl
      · rw [min_eq_right (show topVal w M i ≤ val w i (Y i) from other i he)]
        exact min_le_right _ _
    · refine ⟨s, Finset.mem_univ _, ?_⟩
      rw [min_eq_left low.le]
      exact lt_min up low

structure Base (M : Finset G) (w : Fin 4 → G → ℝ) (d : Fin 4) (H D : Finset G) : Prop where
  sub : D ⊆ M
  dis : Disjoint D H
  card : D.card ≤ 2
  cap : topVal w M d ≤ val w d D

def Place (M H D packet : Finset G) : Prop := packet = H ∨ packet ⊆ Free M H D

def Pass (w : Fin 4 → G → ℝ) (first second d : Fin 4) (left right D target : Finset G) : Prop :=
  target.card ≤ 2 ∨ (¬ Objects w first target left ∧ ¬ Objects w second target right ∧
    ¬ Objects w d target D)

variable {D H P R T : Finset G}

omit chain in
theorem outside (sub : P ⊆ Free M H D) : Disjoint P H ∧ Disjoint P D := by
  constructor <;> apply Finset.disjoint_left.mpr <;> intro good mem bad
  · exact (Finset.mem_sdiff.mp (sub mem)).2 (Finset.mem_union_left _ bad)
  · exact (Finset.mem_sdiff.mp (sub mem)).2 (Finset.mem_union_right _ bad)

theorem play (base : Base M w d (X d) D)
    (posS : Place M (X d) D T) (posA : Place M (X d) D P) (posB : Place M (X d) D R)
    (sepSA : Disjoint T P) (sepSB : Disjoint T R) (sepAB : Disjoint P R)
    (gain : val w s (X s) < val w s T) (capA : topVal w M a ≤ val w a P)
    (capB : topVal w M b ≤ val w b R)
    (passS : Pass w a b d P R D T) (passA : Pass w s b d T R D P)
    (passB : Pass w s a d T P D R) : False := by
  have loc : ∀ {U}, Place M (X d) D U → U ⊆ M ∧ Disjoint U D := by
    rintro U (rfl | hs)
    · exact ⟨chain.res.term.1.1 d, base.dis.symm⟩
    · exact ⟨hs.trans Finset.sdiff_subset, (outside hs).2⟩
  obtain ⟨sm, sd⟩ := loc posS
  obtain ⟨am, ad⟩ := loc posA
  obtain ⟨bm, bd⟩ := loc posB
  let Y := fun i => if i = s then T else if i = a then P else if i = b then R else D
  have ys : Y s = T := by simp [Y]
  have ya : Y a = P := by simp [Y, chain.sa.symm]
  have yb : Y b = R := by simp [Y, chain.sb.symm, chain.ab.symm]
  have yd : Y d = D := by simp [Y, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M Y := by
    refine ⟨fun i => ?_, fun i j hij => ?_⟩
    · rcases chain.cover i with he | he | he | he <;> subst i <;>
        simp only [ys, ya, yb, yd] <;> first | assumption | exact base.sub
    · rcases chain.cover i with he | he | he | he <;> subst i <;>
        rcases chain.cover j with he | he | he | he <;> subst j <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  have up : val w s (X s) < val w s (Y s) := ys.symm ▸ gain
  have fa : Funded w M Y a := by unfold Funded; rw [ya]; exact capA
  have fb : Funded w M Y b := by unfold Funded; rw [yb]; exact capB
  have fd : Funded w M Y d := by unfold Funded; rw [yd]; exact base.cap
  refine improve chain part ?_ up fa fb fd
  have small : ∀ i j, (Y j).card ≤ 2 → ¬ Objects w i (Y j) (Y i) := by
    intro i j hc
    rcases chain.cover i with he | he | he | he <;> subst i
    · by_cases same : Y j = X d
      · rw [same, chain.single]
        rintro ⟨good, hg, gt⟩
        rw [Finset.mem_singleton] at hg
        subst good
        rw [sdiff_self] at gt
        exact gt.not_ge (val_mono chain.res.nn s (Finset.empty_subset _))
      have dis : Disjoint (Y j) (X d) := by
        have aux : ∀ {U}, Place M (X d) D U → U ≠ X d → Disjoint U (X d) :=
          fun hp ne => (outside (hp.resolve_left ne)).1
        rcases chain.cover j with he | he | he | he <;> subst j <;>
          simp only [ys, ya, yb, yd] at same ⊢
        · exact aux posS same
        · exact aux posA same
        · exact aux posB same
        · exact base.dis
      rintro ⟨good, mem, gt⟩
      exact gt.not_ge ((safe_small chain.res chain.big (part.1 j) dis hc s good mem).trans up.le)
    · exact no_objection chain.res.nn (part.1 j) hc fa
    · exact no_objection chain.res.nn (part.1 j) hc fb
    · exact no_objection chain.res.nn (part.1 j) hc fd
  intro i j ne good mem
  by_contra! high
  have obj : Objects w i (Y j) (Y i) := ⟨good, mem, high⟩
  have big : ¬ (Y j).card ≤ 2 := fun hc => small i j hc obj
  rcases chain.cover j with he | he | he | he <;> subst j <;>
    simp only [ys, ya, yb, yd] at big obj
  · obtain ⟨first, second, last⟩ := Or.resolve_left passS big
    rcases chain.cover i with he | he | he | he <;> subst i <;>
      simp only [ys, ya, yb, yd] at obj <;>
      first | exact ne rfl | exact first obj | exact second obj | exact last obj
  · obtain ⟨first, second, last⟩ := Or.resolve_left passA big
    rcases chain.cover i with he | he | he | he <;> subst i <;>
      simp only [ys, ya, yb, yd] at obj <;>
      first | exact ne rfl | exact first obj | exact second obj | exact last obj
  · obtain ⟨first, second, last⟩ := Or.resolve_left passB big
    rcases chain.cover i with he | he | he | he <;> subst i <;>
      simp only [ys, ya, yb, yd] at obj <;>
      first | exact ne rfl | exact first obj | exact second obj | exact last obj
  · exact big base.card

omit chain in
theorem best {i : Fin 4} {U L : Finset G} (size : U.card ≤ 3) (obj : Objects w i U L) :
    ∃ K ⊆ U, K.card ≤ 2 ∧ val w i L < val w i K ∧
      ∀ {Z}, val w i K ≤ val w i Z → ¬ Objects w i U Z := by
  obtain ⟨item, mem, higher⟩ := obj
  obtain ⟨good, ing, win⟩ := Finset.exists_max_image U (fun elem => val w i (U \ {elem}))
    ⟨item, mem⟩
  refine ⟨_, Finset.sdiff_subset, ?_, higher.trans_le (win item mem), ?_⟩
  · rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr ing), Finset.card_singleton]
    omega
  · rintro Z le ⟨elem, he, gt⟩
    exact gt.not_ge ((win elem he).trans le)

omit chain in
theorem raise {i : Fin 4} {U L Z : Finset G} (ok : ¬ Objects w i U L)
    (up : val w i L ≤ val w i Z) : ¬ Objects w i U Z := by
  rintro ⟨good, hg, gt⟩
  exact ok ⟨good, hg, up.trans_lt gt⟩

theorem no_two (base : Base M w d (X d) D) (pa : P ⊆ Free M (X d) D)
    (pb : R ⊆ Free M (X d) D) (sep : Disjoint P R) (ca : topVal w M a ≤ val w a P)
    (cb : topVal w M b ≤ val w b R) (na : P.card ≤ 2) (nb : R.card ≤ 2) : False :=
  play chain base (.inl rfl) (.inr pa) (.inr pb) (outside pa).1.symm (outside pb).1.symm sep
    chain.envy ca cb (.inl (by simp [chain.single])) (.inl na) (.inl nb)

theorem no_left (base : Base M w d (X d) D) (ca : topVal w M a ≤ val w a (X d))
    (ps : T ⊆ Free M (X d) D) (pb : R ⊆ Free M (X d) D) (sep : Disjoint T R)
    (up : val w s (X d) < val w s T) (cb : topVal w M b ≤ val w b R)
    (ns : T.card ≤ 2) (nb : R.card ≤ 2) : False :=
  play chain base (.inr ps) (.inl rfl) (.inr pb) (outside ps).1 sep (outside pb).1.symm
    (lt_trans chain.envy up) ca cb (.inl ns) (.inl (by simp [chain.single])) (.inl nb)

theorem no_right (base : Base M w d (X d) D) (cb : topVal w M b ≤ val w b (X d))
    (ps : T ⊆ Free M (X d) D) (pa : P ⊆ Free M (X d) D) (sep : Disjoint T P)
    (up : val w s (X d) < val w s T) (ca : topVal w M a ≤ val w a P)
    (ns : T.card ≤ 2) (na : P.card ≤ 2) : False :=
  play chain base (.inr ps) (.inr pa) (.inl rfl) sep (outside ps).1 (outside pa).1
    (lt_trans chain.envy up) ca cb (.inl ns) (.inl na) (.inl (by simp [chain.single]))

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (s a b d : Fin 4) (H D P R : Finset G) : Prop where
  base : Base M w d H D
  left : P ⊆ Free M H D
  right : R ⊆ Free M H D
  apart : Disjoint P R
  np : P.card ≤ 3
  nr : R.card ≤ 3
  ca : topVal w M a ≤ val w a P
  cb : topVal w M b ≤ val w b R
  fa : Thin M w a P → topVal w M a ≤ val w a H
  fb : Thin M w b R → topVal w M b ≤ val w b H
  cheap : ¬ Objects w b P R
  dp : ¬ Objects w d P D
  dr : ¬ Objects w d R D

variable (bd : Board M w s a b d (X d) D P R)
include bd

theorem must_thin : Thin M w b R := by
  by_contra thick
  obtain ⟨K, sub, two, cap⟩ := thin_iff.mp thick
  have free := sub.trans bd.right
  have sep := Finset.disjoint_of_subset_right sub bd.apart
  have fav : topVal w M a ≤ val w a (X d) := by
    apply bd.fa
    by_contra thickA
    obtain ⟨part, hp, np, cp⟩ := thin_iff.mp thickA
    exact no_two chain bd.base (hp.trans bd.left) free (Finset.disjoint_of_subset_left hp sep)
      cp cap np two
  have accept : ¬ Objects w s P (X d) := by
    intro obj
    obtain ⟨part, hp, np, up, _⟩ := best bd.np obj
    exact no_left chain bd.base fav (hp.trans bd.left) free (Finset.disjoint_of_subset_left hp sep)
      up cap np two
  by_cases protest : Objects w b P K
  · obtain ⟨part, hp, np, up, _⟩ := best bd.np protest
    have safeS : ¬ Objects w s R (X d) := by
      intro obj
      obtain ⟨packet, hr, nr, win, _⟩ := best bd.nr obj
      exact no_left chain bd.base fav (hr.trans bd.right) (hp.trans bd.left)
        (Finset.disjoint_of_subset_left hr (Finset.disjoint_of_subset_right hp bd.apart.symm))
        win (cap.trans up.le) nr np
    have safeA : ¬ Objects w a R P := by
      intro obj
      obtain ⟨packet, hr, nr, win, _⟩ := best bd.nr obj
      exact no_two chain bd.base (hr.trans bd.right) (hp.trans bd.left)
        (Finset.disjoint_of_subset_left hr (Finset.disjoint_of_subset_right hp bd.apart.symm))
        (bd.ca.trans win.le) (cap.trans up.le) nr np
    exact play chain bd.base (.inl rfl) (.inr bd.left) (.inr bd.right)
      (outside bd.left).1.symm (outside bd.right).1.symm bd.apart chain.envy bd.ca bd.cb
      (.inl (by simp [chain.single])) (.inr ⟨accept, bd.cheap, bd.dp⟩) (.inr ⟨safeS, safeA, bd.dr⟩)
  · exact play chain bd.base (.inl rfl) (.inr bd.left) (.inr free)
      (outside bd.left).1.symm (outside free).1.symm sep chain.envy bd.ca cap
      (.inl (by simp [chain.single])) (.inr ⟨accept, protest, bd.dp⟩) (.inl two)

theorem accepts_right : ¬ Objects w s R (X d) := by
  intro obj
  have favB := bd.fb (must_thin chain bd)
  obtain ⟨K, sub, two, up, maxK⟩ := best bd.nr obj
  have free := sub.trans bd.right
  have sep := Finset.disjoint_of_subset_right sub bd.apart
  have favA : topVal w M a ≤ val w a (X d) := by
    apply bd.fa
    by_contra thick
    obtain ⟨part, hp, np, cp⟩ := thin_iff.mp thick
    exact no_right chain bd.base favB free (hp.trans bd.left)
      (Finset.disjoint_of_subset_left hp sep).symm up cp two np
  have safeB : ¬ Objects w b P (X d) := by
    intro protest
    obtain ⟨part, hp, np, cp, _⟩ := best bd.np protest
    exact no_left chain bd.base favA free (hp.trans bd.left)
      (Finset.disjoint_of_subset_left hp sep).symm up (favB.trans cp.le) two np
  by_cases protest : Objects w s P K
  · obtain ⟨part, hp, np, cp, _⟩ := best bd.np protest
    have safeA : ¬ Objects w a R (X d) := by
      intro bad
      obtain ⟨packet, hr, nr, win, _⟩ := best bd.nr bad
      exact no_right chain bd.base favB (hp.trans bd.left) (hr.trans bd.right)
        (Finset.disjoint_of_subset_left hp (Finset.disjoint_of_subset_right hr bd.apart))
        (up.trans cp) (favA.trans win.le) np nr
    have pos := hp.trans bd.left
    exact play chain bd.base (.inr pos) (.inl rfl) (.inr bd.right) (outside pos).1
      (Finset.disjoint_of_subset_left hp bd.apart) (outside bd.right).1.symm
      (lt_trans chain.envy (up.trans cp)) favA bd.cb (.inl np) (.inl (by simp [chain.single]))
      (.inr ⟨maxK cp.le, safeA, bd.dr⟩)
  · exact play chain bd.base (.inr free) (.inr bd.left) (.inl rfl) sep.symm
      (outside free).1 (outside bd.left).1 (lt_trans chain.envy up) bd.ca favB
      (.inl two) (.inr ⟨protest, safeB, bd.dp⟩) (.inl (by simp [chain.single]))

theorem required_objection : ∃ W, topVal w M a ≤ val w a W ∧ Objects w a R W := by
  by_contra! accept
  have safeS := accepts_right chain bd
  by_cases protest : Objects w s P (X d)
  · by_cases thin : Thin M w a P
    · obtain ⟨K, sub, two, up, _⟩ := best bd.np protest
      have pos := sub.trans bd.left
      exact play chain bd.base (.inr pos) (.inl rfl) (.inr bd.right) (outside pos).1
        (Finset.disjoint_of_subset_left sub bd.apart) (outside bd.right).1.symm
        (lt_trans chain.envy up) (bd.fa thin) bd.cb (.inl two) (.inl (by simp [chain.single]))
        (.inr ⟨raise safeS up.le, accept _ (bd.fa thin), bd.dr⟩)
    · obtain ⟨K, sub, two, cap⟩ := thin_iff.mp thin
      have pos := sub.trans bd.left
      exact play chain bd.base (.inl rfl) (.inr pos) (.inr bd.right) (outside pos).1.symm
        (outside bd.right).1.symm (Finset.disjoint_of_subset_left sub bd.apart) chain.envy cap bd.cb
        (.inl (by simp [chain.single])) (.inl two) (.inr ⟨safeS, accept _ cap, bd.dr⟩)
  · exact play chain bd.base (.inl rfl) (.inr bd.left) (.inr bd.right)
      (outside bd.left).1.symm (outside bd.right).1.symm bd.apart chain.envy bd.ca bd.cb
      (.inl (by simp [chain.single])) (.inr ⟨protest, bd.cheap, bd.dp⟩)
      (.inr ⟨safeS, accept _ bd.ca, bd.dr⟩)

theorem finish (pos : T ⊆ Free M (X d) D) (sep : Disjoint T R) (size : T.card ≤ 3)
    (gain : val w s (X s) < val w s T) (safeD : ¬ Objects w d T D) : False := by
  obtain ⟨W, cap, protest⟩ := required_objection chain bd
  obtain ⟨K, sub, two, up, maxK⟩ := best bd.nr protest
  have cf := cap.trans up.le
  have fav := bd.fb (must_thin chain bd)
  have free := sub.trans bd.right
  have apart := Finset.disjoint_of_subset_right sub sep
  have safeA : ¬ Objects w a T K := by
    intro obj
    obtain ⟨L, ls, ln, win, _⟩ := best size obj
    have place := ls.trans pos
    exact play chain bd.base (.inl rfl) (.inr place) (.inr bd.right)
      (outside place).1.symm (outside bd.right).1.symm (Finset.disjoint_of_subset_left ls sep)
      chain.envy (cf.trans win.le) bd.cb (.inl (by simp [chain.single])) (.inl ln)
      (.inr ⟨accepts_right chain bd, maxK win.le, bd.dr⟩)
  have safeB : ¬ Objects w b T (X d) := by
    intro obj
    obtain ⟨L, ls, ln, win, _⟩ := best size obj
    exact no_two chain bd.base free (ls.trans pos) (Finset.disjoint_of_subset_left ls apart).symm
      cf (fav.trans win.le) two ln
  exact play chain bd.base (.inr pos) (.inr free) (.inl rfl) apart (outside pos).1 (outside free).1
    gain cf fav (.inr ⟨safeA, safeB, safeD⟩) (.inl two) (.inl (by simp [chain.single]))

omit bd

omit chain in
theorem no_cross {i : Fin 4} {U L : Finset G} (nn : ∀ j g, 0 ≤ w j g) (hc : (U ∪ L).card ≤ 3)
    (left : val w i U ≤ val w i D) (right : val w i L ≤ val w i D)
    (cross : ∀ elem ∈ U, ∀ item ∈ L, w i elem + w i item ≤ val w i D) :
    ¬ Objects w i (U ∪ L) D := by
  rintro ⟨good, hg, gt⟩
  let K := (U ∪ L) \ {good}
  have sub : K ⊆ U ∪ L := Finset.sdiff_subset
  have nK : K.card ≤ 2 := by
    unfold K
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  by_cases hl : K ⊆ L
  · exact gt.not_ge ((val_mono nn _ hl).trans right)
  by_cases hu : K ⊆ U
  · exact gt.not_ge ((val_mono nn _ hu).trans left)
  obtain ⟨elem, he, notL⟩ := Finset.not_subset.mp hl
  obtain ⟨item, hi, notU⟩ := Finset.not_subset.mp hu
  have inU := (Finset.mem_union.mp (sub he)).resolve_right notL
  have inL := (Finset.mem_union.mp (sub hi)).resolve_left notU
  have ne : elem ≠ item := fun heq => notL (heq.symm ▸ inL)
  have eq : ({elem, item} : Finset G) = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset he (Finset.singleton_subset_iff.mpr hi)) (by simpa [ne] using nK)
  apply gt.not_ge
  change val w i K ≤ _
  rw [← eq]
  simpa [val, ne] using cross elem inU item inL

include row in
theorem size_source : (X s).card ≤ 2 := by
  have count : ∀ {src dst : Fin 4} {packet}, IsOffer w X src dst p packet →
      (packet.erase p).card + (X src \ packet).card ≤ (X src).card := by
    intro src dst packet off
    have dis : Disjoint (packet.erase p) (X src \ packet) := Finset.disjoint_left.mpr
      fun _ mem here => (Finset.mem_sdiff.mp here).2 (Finset.mem_of_mem_erase mem)
    rw [← Finset.card_union_of_disjoint dis]
    exact Finset.card_le_card (Finset.union_subset off.erase_sub Finset.sdiff_subset)
  have va := count chain.offA
  have vq := count chain.offB
  have := chain.sizes
  have := row.lowerA
  have := row.upperA
  have := row.lowerB
  have := Finset.card_erase_add_one chain.offB.pmem
  have := chain.offB.mu chain.hp
  have := chain.counts
  omega

theorem source_free : X s ⊆ Free M (X d) Q := by
  intro good mem
  exact Finset.mem_sdiff.mpr ⟨chain.res.term.1.1 s mem, fun bad => (Finset.mem_union.mp bad).elim
    (Finset.disjoint_left.mp (chain.res.term.1.2 _ _ chain.sd) mem)
    (Finset.disjoint_left.mp (chain.offB.disj chain.res.term.1 chain.hp chain.sb).symm mem)⟩

theorem source_apart : Disjoint (X s) (junction X p a b V Q) := by
  apply Finset.disjoint_of_subset_right (junction_sub chain.offA)
  exact Finset.disjoint_union_right.mpr ⟨chain.res.term.1.2 _ _ chain.sa,
    chain.res.term.1.2 _ _ chain.sb⟩

include short row in
theorem augment {good : G} (board : Board M w s a b d (X d) D P (junction X p a b V Q))
    (pos : X s ∪ {good} ⊆ Free M (X d) D) (miss : good ∉ junction X p a b V Q)
    (notin : good ∉ X s) (low : w d good ≤ w d p) : False := by
  have mem := (Finset.mem_sdiff.mp (pos (Finset.mem_union_right _ (Finset.mem_singleton_self good)))).1
  have n : (X s ∪ {good}).card ≤ 3 := by
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_singleton]
    have := size_source chain row
    omega
  have sep : Disjoint (X s ∪ {good}) (junction X p a b V Q) :=
    Finset.disjoint_union_left.mpr ⟨source_apart chain, by simpa using miss⟩
  have gain : val w s (X s) < val w s (X s ∪ {good}) := by
    rw [Finset.union_comm, Finset.singleton_union]
    unfold val
    rw [Finset.sum_insert notin]
    exact lt_add_of_pos_left _ (chain.res.gen.1 s good mem)
  apply finish chain board pos sep n gain
  have eq : val w d (X d) = topVal w M d := by
    apply le_antisymm _ chain.capD
    rw [chain.single, val_singleton]
    exact le_topVal _ (chain.res.term.1.1 d (by simp [chain.single]))
  have dd := eq.le.trans board.base.cap
  refine no_cross chain.res.nn n ((chain.srcS d).trans dd) ?_ ?_
  · rw [val_singleton]
    exact (le_topVal d mem).trans board.base.cap
  · intro elem he item hi
    rw [Finset.mem_singleton] at hi
    subst item
    linarith [chain.bound_pair chain.srcS chain.sd short.fromS chain.ad.symm he]

end A9C33.Long.DoubleI

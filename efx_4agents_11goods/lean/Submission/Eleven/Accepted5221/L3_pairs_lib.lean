import Submission.Eleven.Accepted5221.L3_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52 Submission.FinishThree

namespace Submission.Efx7.eleven_5221.Release

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p f y r first second right : G}
    {Z Q A B K : Finset G}

theorem Scene.k_pair_le (C : Scene M w X q a b k h p) (ha : Envies w X a k)
    {obj : G} (held : obj ∈ X a) : w k p + w k obj ≤ val w k (X k) := by
  have sub := Finset.insert_subset C.p_mem (Finset.singleton_subset_iff.mpr (C.subM a held))
  have sep (agent : Fin 4) (ne : agent ≠ a) : Disjoint ({p,obj} : Finset G) (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨C.p_notMem _, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (C.disj ne.symm) held)⟩
  have safe := Eleven.Exchange.safe_pair C.hS C.frame sub (sep k C.ak.symm).symm Finset.card_le_two
  rw [← val_pair' w k (show p ≠ obj from fun eq => C.p_notMem a (eq.symm ▸ held))]
  exact le_of_not_gt fun gain => C.hS.max6.no_promotion C.hS.nonneg a k (.single ha) _ sub sep gain
    (fun who _ => safe who)

theorem witness_low (C : Scene M w X q a b k h p) (source : IsSource w X q)
    (O : Offer w X q k p Z) : val w k (X q \ Z) < w k p := by
  have dis : Disjoint Z (X q \ Z) := Finset.disjoint_sdiff
  have bound := val_mono C.hS.nonneg k (Finset.union_subset O.sub
    ((show X q \ Z ⊆ X q from Finset.sdiff_subset).trans (Finset.subset_insert p (X q))))
  have gain := O.wit
  have old : val w k (X q) ≤ val w k (X k) := le_of_not_gt (source k)
  unfold val at bound gain old ⊢
  rw [Finset.sum_union dis, Finset.sum_insert (C.p_notMem q)] at bound
  linarith only [bound, gain, old]

theorem Scene.k_triple (C : Scene M w X q a b k h p) (ha : Envies w X a k) {f : G}
    (hfa : f ∉ X a) (hkf : w k f < w k p) :
    ∀ e ∈ insert f (X a), val w k (insert f (X a) \ {e}) ≤ val w k (X k) := by
  intro e he
  have hnn := C.hS.nonneg
  rcases Finset.mem_insert.1 he with rfl | he
  · have hsub : insert e (X a) \ {e} ⊆ X a := by
      intro g hg
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with ⟨rfl | h1, h2⟩
      · exact absurd rfl h2
      · exact h1
    have h1 := val_mono hnn k hsub
    have h2 := C.srca k
    unfold Envies at h2
    push Not at h2
    linarith
  · have hfe : f ≠ e := fun e' => hfa (e' ▸ he)
    obtain ⟨z, hz, hzX, -⟩ := pair_rest C.ca he
    rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hz,
      val_pair' w k (fun e' => hfa (by rw [e']; exact hzX))]
    have := C.k_pair_le ha hzX
    linarith

theorem pair_bound (C : Scene M w X q a b k h p) (ha : Envies w X a k)
    (O : Offer w X q k p Z) (hf : f ∈ X q) (hfZ : f ∉ Z)
    (hA : A ⊆ insert f (X a)) (hc : A.card ≤ 2)
    (hcap : cap M w q ≤ val w q A) (hdel : ∀ e ∈ Z, val w q (Z \ {e}) ≤ val w q A) : False := by
  have hp : p ∈ pool M X := by rw [C.hp]; simp
  have hAM := hA.trans (Finset.insert_subset (C.subM q hf) (C.subM a))
  have hZM := O.subM C.hS.max6.1 hp
  have dZA := O.disj C.hS.max6.1 hp C.qa.symm
  have dZB := O.disj C.hS.max6.1 hp C.qb.symm
  have dZK := O.disj C.hS.max6.1 hp C.qk.symm
  have dAK : Disjoint A (X k) := Finset.disjoint_of_subset_left hA
    (Finset.disjoint_insert_left.2 ⟨Finset.disjoint_left.1 (C.disj C.qk) hf, C.disj C.ak⟩)
  have part : IsPart M (roleAlloc q a b A (X k) (X b) Z) := by
    apply C.isPart_roles hAM (C.subM k) (C.subM b) hZM dAK _ _ (C.disj C.bk.symm) dZK.symm dZB.symm
    · exact Finset.disjoint_of_subset_left hA (Finset.disjoint_insert_left.2
        ⟨Finset.disjoint_left.1 (C.disj C.qb) hf, C.disj C.ab⟩)
    · exact Finset.disjoint_of_subset_left hA (Finset.disjoint_insert_left.2 ⟨hfZ, dZA.symm⟩)
  exact move C ha part (.inr (.inl rfl)) hcap ha (C.frame.paid b C.ab.symm) O.wit.le
    (.inl hc) (.inl (by rw [C.hk]; simp)) (.inl C.cb.le)
    (.inr ⟨hdel, fit_safe O.safe (le_of_lt ha), fit_safe O.safe le_rfl⟩)

theorem forced (C : Scene M w X q a b k h p) (hq : ¬ Envies w X q k) (ha : Envies w X a k)
    (O : Offer w X q k p Z) (hf : f ∈ X q) (hfZ : f ∉ Z)
    (hkf : w k f < w k p) (hcap : cap M w q ≤ val w q Q) (hz : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z)) :
    ∃ z ∈ X a, val w b (X b) < w b f + w b z := by
  have hfa : f ∉ X a := Finset.disjoint_left.1 (C.disj C.qa) hf
  have hc : ∀ e ∈ insert f (X a), (insert f (X a) \ {e}).card ≤ 2 := by
    intro e he
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he),
      Finset.card_insert_of_notMem hfa, C.ca, Finset.card_singleton]
  have aq : ∀ e ∈ insert f (X a), val w q (insert f (X a) \ {e}) ≤ val w q Q := by
    intro e he
    by_contra! hlt
    exact pair_bound C ha O hf hfZ Finset.sdiff_subset (hc e he) (hcap.trans hlt.le)
      (fun _ _ => (val_mono C.hS.nonneg q Finset.sdiff_subset).trans (hz.trans hlt.le))
  have bad : ∃ e ∈ insert f (X a), val w b (X b) < val w b (insert f (X a) \ {e}) := by
    by_contra! ab
    have H := C.hS
    have va : val w a (X a) < val w a (insert f (X a)) := by
      unfold val
      rw [Finset.sum_insert hfa]
      exact lt_add_of_pos_left _ (H.gen.1 a f (C.subM q hf))
    have az := Finset.disjoint_insert_left.mpr ⟨hfZ, (O.disj H.max6.1 C.pmem C.qa.symm).symm⟩
    have ak := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) hf, C.disj C.ak⟩
    have db := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qb) hf, C.disj C.ab⟩
    have tm := Finset.insert_subset (C.subM q hf) (C.subM a)
    have zm := O.subM H.max6.1 C.pmem
    have zb := O.disj H.max6.1 C.pmem C.qb.symm
    have zk := O.disj H.max6.1 C.pmem C.qk.symm
    have kb := C.k_triple ha hfa hkf
    have vb := C.frame.paid b C.ab.symm
    have sk : (X k).card ≤ 2 := by rw [C.hk]; simp
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact move C ha (C.isPart_roles zm tm (C.subM b) (C.subM k) az.symm zb zk db ak (C.disj C.bk))
        (.inr (.inr (.inr rfl))) hcap va vb le_rfl
        (.inr ⟨fit_safe O.safe va.le, fit_safe O.safe le_rfl, fit_safe O.safe le_rfl⟩)
        (.inr ⟨aq, ab, kb⟩) (.inl C.cb.le) (.inl sk)
    exact move C ha (C.isPart_roles (C.subM k) tm (C.subM b) zm ak.symm (C.disj C.bk.symm)
      zk.symm db az zb.symm) (.inl rfl) hcap va vb O.wit.le (.inl sk)
      (.inr ⟨aq, ab, fun obj held => (kb obj held).trans O.wit.le⟩) (.inl C.cb.le)
      (.inr ⟨fit_of_le H.nonneg hz, fit_safe O.safe va.le, fit_safe O.safe le_rfl⟩)
  obtain ⟨e, he, hlt⟩ := bad
  rcases Finset.mem_insert.1 he with rfl | he
  · have hs : insert e (X a) \ {e} ⊆ X a := by
      intro g hg
      exact (Finset.mem_insert.1 (Finset.mem_sdiff.1 hg).1).resolve_left
        (fun eq => (Finset.mem_sdiff.1 hg).2 (Finset.mem_singleton.2 eq))
    exact absurd (hlt.trans_le (val_mono C.hS.nonneg b hs)) (C.srca b)
  obtain ⟨z, hz', hza, hze⟩ := pair_rest C.ca he
  have hfe : f ≠ e := fun eq => hfa (eq.symm ▸ he)
  have hfz : f ≠ z := fun eq => hfa (eq.symm ▸ hza)
  rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hz', val_pair' _ _ hfz] at hlt
  exact ⟨z, hza, hlt⟩

theorem fit_grow (_C : Scene M w X q a b k h p) {src agent : Fin 4} {item : G}
    (size : (X src).card = 2) (out : item ∉ X src) {bound : ℝ}
    (init : val w agent (X src) ≤ bound)
    (pairs : ∀ other ∈ X src, w agent item + w agent other ≤ bound) :
    Fits w agent (insert item (X src)) bound := by
  intro drop mem
  rcases Finset.mem_insert.mp mem with rfl | old
  · rw [← Finset.erase_eq, Finset.erase_insert out]; exact init
  obtain ⟨other, eq, ho, -⟩ := pair_rest size old
  have ne : item ≠ drop := fun eq => out (eq.symm ▸ old)
  rw [Finset.insert_sdiff_of_notMem _ (by simpa using ne), eq,
    val_pair' _ _ (show item ≠ other from fun eq => out (eq.symm ▸ ho))]
  exact pairs other ho

theorem two_grows (C : Scene M w X q a b k h p) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (O : Offer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (ord : w b first ≤ w b second)
    (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z))
    (qa : Fits w q (insert first (X a)) (val w q Q))
    (qb : Fits w q (insert second (X b)) (val w q Q))
    (ab : Fits w a (insert second (X b)) (val w a (X a)))
    (kb : Fits w k (insert second (X b)) (val w k (X k))) : False := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have sb := Finset.disjoint_left.mp (C.disj C.qb) sq
  have am := Finset.insert_subset (C.subM q fq) (C.subM a)
  have bm := Finset.insert_subset (C.subM q sq) (C.subM b)
  have zm := O.subM C.hS.max6.1 C.pmem
  have az := Finset.disjoint_insert_left.mpr ⟨fz, (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
  have bz := Finset.disjoint_insert_left.mpr ⟨sz, (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm⟩
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have ak := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, C.disj C.ak⟩
  have bk := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) sq, C.disj C.bk⟩
  have dab : Disjoint (insert first (X a)) (insert second (X b)) := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert, not_or]
    exact ⟨⟨ne, Finset.disjoint_left.mp (C.disj C.qb) fq⟩,
      Finset.disjoint_left.mp (C.disj C.qa) sq, C.disj C.ab⟩
  have va : val w a (X a) < val w a (insert first (X a)) := by
    unfold val; rw [Finset.sum_insert fa]; exact lt_add_of_pos_left _ (C.hS.gen.1 _ _ (C.subM q fq))
  have vb := val_mono C.hS.nonneg b (Finset.subset_insert second (X b))
  have vb' : cap M w b ≤ val w b (insert second (X b)) :=
    (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr hb).trans vb
  have vk : val w k (X k) ≤ val w k K := by
    rcases choice with ⟨_, rfl⟩ | ⟨_, rfl⟩
    · exact le_rfl
    · exact O.wit.le
  have ba := fit_grow C (agent := b) C.ca fa ((le_of_not_gt (C.srca b)).trans vb) (by
    intro other ho
    have le := (val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr ho)).trans
      (le_of_not_gt (C.srca b))
    rw [val_singleton] at le
    unfold val at le ⊢; rw [Finset.sum_insert sb]; exact add_le_add ord le)
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hf)).trans_lt
    (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  have ka := C.k_triple ha fa cheap
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have ga := And.intro qa (And.intro ba (show Fits w k (insert first (X a)) (val w k K) from
    fun item hi => (ka item hi).trans vk))
  have gb := And.intro qb (And.intro (show Fits w a (insert second (X b))
    (val w a (insert first (X a))) from fun item hi => (ab item hi).trans va.le)
    (show Fits w k (insert second (X b)) (val w k K) from fun item hi => (kb item hi).trans vk))
  rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact move C ha (C.isPart_roles zm am bm (C.subM k) az.symm bz.symm zk dab ak bk)
      (.inr (.inr (.inr rfl))) top va vb' vk (.inr ⟨fit_safe O.safe va.le, fit_safe O.safe vb,
        fit_safe O.safe vk⟩) (.inr ga) (.inr gb) (.inl ck)
  · exact move C ha (C.isPart_roles (C.subM k) am bm zm ak.symm bk.symm zk.symm dab az bz)
      (.inl rfl) top va vb' vk (.inl ck) (.inr ga) (.inr gb)
      (.inr ⟨fit_of_le C.hS.nonneg above, fit_safe O.safe va.le, fit_safe O.safe vb⟩)

theorem objections (C : Scene M w X q a b k h p) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (O : Offer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z))
    (sub : B ⊆ insert first (X a)) (size : B.card ≤ 2) (rich : val w b (X b) < val w b B)
    (sub' : A ⊆ insert second (X b)) (size' : A.card ≤ 2) :
    val w q A ≤ val w q Q ∧ val w a A ≤ val w a (X a) ∧
      (Q = Z → val w k A ≤ val w k (X k)) := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have am := sub'.trans (Finset.insert_subset (C.subM q sq) (C.subM b))
  have bm := sub.trans (Finset.insert_subset (C.subM q fq) (C.subM a))
  have zm := O.subM C.hS.max6.1 C.pmem
  have az := Finset.disjoint_of_subset_left sub' (Finset.disjoint_insert_left.mpr
    ⟨sz, (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm⟩)
  have bz := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨fz, (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩)
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have ak := Finset.disjoint_of_subset_left sub' (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) sq, C.disj C.bk⟩)
  have bk := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, C.disj C.ak⟩)
  have dab : Disjoint B A := by
    apply Finset.disjoint_of_subset_left sub
    apply Finset.disjoint_of_subset_right sub'
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert, not_or]
    exact ⟨⟨ne, Finset.disjoint_left.mp (C.disj C.qb) fq⟩,
      Finset.disjoint_left.mp (C.disj C.qa) sq, C.disj C.ab⟩
  have vb := (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr hb).trans rich.le
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  refine ⟨le_of_not_gt ?_, le_of_not_gt ?_, fun eq => le_of_not_gt ?_⟩
  · intro objection
    exact move C ha (C.isPart_roles am (C.subM k) bm zm ak dab.symm az bk.symm zk.symm bz)
      (.inr (.inl rfl)) (top.trans objection.le) ha vb O.wit.le (.inl size') (.inl ck)
      (.inl size) (.inr ⟨fit_of_le C.hS.nonneg (above.trans objection.le),
        fit_safe O.safe (le_of_lt ha), fit_safe O.safe rich.le⟩)
  · intro objection
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact move C ha (C.isPart_roles zm am bm (C.subM k) az.symm bz.symm zk dab.symm ak bk)
        (.inr (.inr (.inr rfl))) top objection vb le_rfl
        (.inr ⟨fit_safe O.safe objection.le, fit_safe O.safe rich.le, fit_safe O.safe le_rfl⟩)
        (.inl size') (.inl size) (.inl ck)
    · exact move C ha (C.isPart_roles (C.subM k) am bm zm ak.symm bk.symm zk.symm dab.symm az bz)
        (.inl rfl) top objection vb O.wit.le (.inl ck) (.inl size') (.inl size)
        (.inr ⟨fit_of_le C.hS.nonneg above, fit_safe O.safe objection.le, fit_safe O.safe rich.le⟩)
  · intro objection
    rw [eq] at top
    exact move C ha (C.isPart_roles zm (C.subM k) bm am zk bz.symm az.symm bk.symm ak.symm dab)
      (.inr (.inl rfl)) top ha vb objection.le
      (.inr ⟨fit_safe O.safe (le_of_lt ha), fit_safe O.safe rich.le, fit_safe O.safe objection.le⟩)
      (.inl ck) (.inl size) (.inl size')

theorem forced_pairs (no : ¬ Envies w X k b) (C : Scene M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : ¬ Envies w X b k) (O : Offer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (ord : w b first ≤ w b second)
    (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z)) :
    Q ≠ Z ∧ ∃ left ∈ X a, ∃ right ∈ X b,
      val w b (X b) < w b first + w b left ∧ val w k (X k) < w k second + w k right := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hf)).trans_lt
    (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  obtain ⟨left, hl, rich⟩ := forced C hq ha O fq fz cheap top above choice
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have sb := Finset.disjoint_left.mp (C.disj C.qb) sq
  have sub : ({first,left} : Finset G) ⊆ insert first (X a) :=
    Finset.insert_subset (Finset.mem_insert_self _ _)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hl))
  have rich' : val w b (X b) < val w b {first,left} := by
    rw [val_pair' _ _ (show first ≠ left from fun eq => fa (eq.symm ▸ hl))]; exact rich
  have bounds (item : G) (mem : item ∈ insert second (X b)) :=
    objections (A := insert second (X b) \ {item}) C ha hb O hf hs ne top above choice sub
      Finset.card_le_two rich' Finset.sdiff_subset (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_insert_of_notMem sb, C.cb, Finset.card_singleton])
  have qa : Fits w q (insert first (X a)) (val w q Q) := by
    intro item mem
    by_contra! gt
    have size : (insert first (X a) \ {item}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_insert_of_notMem fa, C.ca, Finset.card_singleton]
    exact pair_bound C ha O fq fz Finset.sdiff_subset size (top.trans gt.le)
      (fit_of_le C.hS.nonneg (above.trans gt.le))
  have bad : ¬ Fits w k (insert second (X b)) (val w k (X k)) :=
    two_grows C ha hb O hf hs ne ord top above choice qa (fun item hi => (bounds item hi).1)
      (fun item hi => (bounds item hi).2.1)
  refine ⟨fun eq => bad (fun item hi => (bounds item hi).2.2 eq), left, hl, ?_⟩
  by_contra! none
  exact bad (fit_grow C C.cb sb (le_of_not_gt no) (fun item hi => none item hi rich))

theorem shrinkBid (L : Chain M w X q a b k h p y r)
    (forward : Ticket w X p a q {y}) (hf : first ∈ X q)
    (low : w b r < w b first) (cheap : w b p < w b first)
    {stock : Finset G} (sub : stock ⊆ X q) (absent : first ∉ stock)
    (gain : val w k (X k) < val w k (insert p stock)) :
    ∃ T ⊆ insert p stock, Offer w X q k p T := by
  have C := L.cfg
  obtain ⟨winner, T, inc, safe, wins⟩ := exists_champion X _ k gain
  have subset := inc.trans (Finset.insert_subset (Finset.mem_insert_self p (X q))
    (sub.trans (Finset.subset_insert p (X q))))
  have separated (agent : Fin 4) (better : Gain w X agent T)
      (path : Relation.ReflTransGen (Envies w X) q agent) : False := by
    refine C.hS.max6.no_promotion C.hS.nonneg q agent path T
      (subset.trans (Finset.insert_subset C.p_mem (C.subM q))) ?_ better (fun other _ => safe other)
    intro other ne
    exact (Finset.disjoint_insert_left.mpr ⟨C.p_notMem _, C.disj ne.symm⟩).mono_left subset
  have includes : p ∈ T := by
    by_contra missing
    have old : T ⊆ X q := fun _ held => (Finset.mem_insert.mp (subset held)).resolve_left
      (fun eq => missing (eq ▸ held))
    exact C.srcq winner (wins.trans_le (val_mono C.hS.nonneg winner old))
  have eq : insert p (T.erase p) = T := Finset.insert_erase includes
  have upper : T.erase p ⊆ stock := fun _ held =>
    (Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase held))).resolve_left (Finset.ne_of_mem_erase held)
  have bound {item : G} (fresh : item ∉ stock) (small : w b item < w b first) :
      val w b (insert item stock) ≤ val w b (X b) := by
    have before := (val_mono C.hS.nonneg b (Finset.insert_subset hf sub)).trans
      (show val w b (X q) ≤ val w b (X b) from le_of_not_gt (C.srcq b))
    unfold val at before ⊢
    rw [Finset.sum_insert absent] at before
    rw [Finset.sum_insert fresh]
    exact (add_le_add small.le le_rfl).trans before
  rcases C.cover winner with same | same | same | same <;> subst winner
  · exact (separated _ wins .refl).elim
  · have back : Ticket w X p q a (T.erase p) := by
      refine ⟨C.srcq, ?_, ⟨upper.trans sub, fun all => absent (upper (all hf))⟩, ?_, by rwa [eq], ?_⟩
      · by_contra! empty
        rw [empty, Finset.insert_empty] at eq
        rw [← eq, val_singleton] at wins
        exact (C.p_lt _).asymm wins
      · rw [eq]
        rintro agent ⟨obj, held, gain⟩
        exact (safe agent obj held).not_gt gain
      · rw [eq]; exact separated
    obtain ⟨observer, rival, distinct, block, _⟩ :=
      (Submission.FinishThree.L2 C.hS.toHyp C.pmem forward back).witnesses
    simp only [List.nodup_cons, List.mem_cons, not_or] at distinct
    have who : observer = b := by
      rcases C.cover observer with same | same | same | same
      · exact (distinct.2.1.1 same.symm).elim
      · exact (distinct.1.2.1 same.symm).elim
      · exact same
      subst observer
      exact (block.unreachable (.single L.envy)).elim
    subst observer
    obtain ⟨piece, inside, rich, _⟩ := block.packet
    have rm : r ∈ X a := by rw [L.pair]; simp
    have fresh : r ∉ stock := fun mem => Finset.disjoint_left.mp (C.disj C.qa) (sub mem) rm
    have region : Join X a {y} (T.erase p) ⊆ insert r stock := by
      refine Finset.union_subset (upper.trans (Finset.subset_insert _ _)) ?_
      intro obj held
      simp only [L.pair, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at held
      exact Finset.mem_insert.mpr (.inl (held.1.resolve_left held.2))
    exact (rich.not_ge ((val_mono C.hS.nonneg b (inside.1.trans region)).trans (bound fresh low))).elim
  · exact (wins.not_ge ((val_mono C.hS.nonneg b inc).trans
      (bound (fun mem => C.p_notMem q (sub mem)) cheap))).elim
  exact ⟨T, inc, subset, includes, safe, wins⟩

theorem reprice (L : Chain M w X q a b k h p y r)
    (forward : Ticket w X p a q {y}) (O : Offer w X q k p Z)
    (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (low : w b r < w b first) (cheap : w b p < w b first) (large : w b r ≤ w b y)
    (pay : val w k (X k) < w k second + w k right)
    (high : val w b (X b) < w b first + w b y)
    (high' : val w b (X b) < w b second + w b y)
    {item : G} (held : item ∈ X q) (small : w b item + w b y ≤ val w b (X b)) :
    val w k (X k) < w k item + w k right := by
  have C := L.cfg
  by_contra! bad
  have other : second ≠ item := fun eq => high'.not_ge (eq.symm ▸ small)
  have ip : item ≠ p := fun eq => C.p_notMem q (eq ▸ held)
  let stock := X q \ {first,item}
  have keep : second ∈ stock := by
    refine Finset.mem_sdiff.mpr ⟨(Finset.mem_sdiff.mp hs).1, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨ne.symm, other⟩
  have rich : val w k (X k) < val w k (insert p stock) := by
    have ok : Z.erase item ⊆ (insert p stock).erase second := by
      intro obj hit
      obtain ⟨diff, mem⟩ := Finset.mem_erase.mp hit
      refine Finset.mem_erase.mpr ⟨fun eq => (Finset.mem_sdiff.mp hs).2 (eq ▸ mem), ?_⟩
      refine Finset.mem_insert.mpr ((Finset.mem_insert.mp (O.sub mem)).imp_right fun inside => ?_)
      exact Finset.mem_sdiff.mpr ⟨inside, by simp [diff, show obj ≠ first from fun eq =>
        (Finset.mem_sdiff.mp hf).2 (eq ▸ mem)]⟩
    have cost := val_mono C.hS.nonneg k ok
    have gain := O.wit
    have paid : val w k Z ≤ w k item + val w k (Z.erase item) := by
      by_cases mem : item ∈ Z
      · exact (Finset.add_sum_erase Z (w k) mem).ge
      rw [Finset.erase_eq_of_notMem mem]; exact le_add_of_nonneg_left (C.hS.nonneg _ _)
    have value : w k second + val w k ((insert p stock).erase second) = val w k (insert p stock) :=
      Finset.add_sum_erase _ _ (Finset.mem_insert_of_mem keep)
    linarith only [value, paid, gain, cost, pay, bad]
  obtain ⟨T, inc, offer⟩ := shrinkBid L forward (Finset.mem_sdiff.mp hf).1 low cheap
    (show stock ⊆ X q from Finset.sdiff_subset) (by simp [stock]) rich
  have outside : item ∉ T := fun hit => (by simpa [ip, stock] using inc hit : False)
  have below := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr
    (Finset.mem_sdiff.mpr ⟨held, outside⟩))).trans_lt (witness_low C C.srcq offer)
  rw [val_singleton] at below
  obtain ⟨obj, mem, gain⟩ : ∃ obj ∈ X a, val w b (X b) < w b item + w b obj := by
    rcases le_total (val w q T) (val w q (X k)) with le | le
    · exact forced C L.quiet L.envy offer held outside below L.fav le (K := T) (.inr ⟨rfl, rfl⟩)
    exact forced C L.quiet L.envy offer held outside below (L.fav.trans le) le_rfl (K := X k)
      (.inl ⟨rfl, rfl⟩)
  rw [L.pair, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl <;> linarith only [gain, small, large]

theorem poolBound (L : Chain M w X q a b k h p y r) (hr : right ∈ X b)
    (pay : val w k (X k) < w k p + w k right ∨ Envies w X k b) :
    w b p + w b y ≤ val w b (X b) := by
  have C := L.cfg
  have ym : y ∈ X a := by rw [L.pair]; simp
  have py : p ≠ y := fun eq => C.p_notMem a (eq.symm ▸ ym)
  have pr : p ≠ right := fun eq => C.p_notMem b (eq.symm ▸ hr)
  have hk : (X k).card ≤ 2 := by rw [C.hk]; simp
  have va : val w a (X a) < val w a (X k) := L.envy
  have vb : cap M w b ≤ val w b (X b) := C.frame.paid b C.ab.symm
  have vq : cap M w q ≤ val w q (X q) := C.frame.paid q C.qa
  have yz : Disjoint (X q) ({p,y} : Finset G) := Finset.disjoint_insert_right.mpr
    ⟨C.p_notMem q, Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp (C.disj C.qa) ym)⟩
  have pk : Disjoint (X k) ({p,y} : Finset G) := Finset.disjoint_insert_right.mpr
    ⟨C.p_notMem k, Finset.disjoint_singleton_right.mpr (Finset.disjoint_left.mp (C.disj C.ak) ym)⟩
  have inside := Finset.insert_subset C.p_mem (Finset.singleton_subset_iff.mpr (C.subM a ym))
  by_contra! gt
  rcases pay with pair | full
  · obtain ⟨extra, _, mem, diff⟩ := pair_rest C.cb hr
    have pe : p ≠ extra := fun eq => C.p_notMem b (eq.symm ▸ mem)
    have ye : y ≠ extra := fun eq => Finset.disjoint_left.mp (C.disj C.ab) ym (eq.symm ▸ mem)
    have yr : y ≠ right := fun eq => Finset.disjoint_left.mp (C.disj C.ab) ym (eq.symm ▸ hr)
    have eq : X b = {right,extra} := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset hr (Finset.singleton_subset_iff.mpr mem))
      (by rw [C.cb, Finset.card_pair diff.symm]) |>.symm
    have alt : w b p ≤ w b extra := by
      have sep (agent : Fin 4) (off : agent ≠ b) : Disjoint ({p,right} : Finset G) (X agent) :=
        Finset.disjoint_insert_left.mpr ⟨C.p_notMem _, Finset.disjoint_singleton_left.mpr
          (Finset.disjoint_left.mp (C.disj off.symm) hr)⟩
      have sub := Finset.insert_subset C.p_mem (Finset.singleton_subset_iff.mpr (C.subM b hr))
      have nice := Eleven.Exchange.safe_pair C.hS C.frame sub (sep k C.bk.symm).symm Finset.card_le_two
      have bound : val w b {p,right} ≤ val w b (X b) := le_of_not_gt fun up =>
        C.hS.max6.no_promotion C.hS.nonneg b b .refl _ sub sep up (fun who _ => nice who)
      rw [eq, val_pair' _ _ diff.symm, val_pair' _ _ pr] at bound
      linarith only [bound]
    have rich : val w b (X b) < val w b {extra,y} := by
      rw [val_pair' _ _ ye.symm]; exact gt.trans_le (add_le_add alt le_rfl)
    have part : IsPart M (roleAlloc q a b (X q) (X k) {extra,y} {p,right}) := by
      refine C.isPart_roles (C.subM q) (C.subM k)
        (Finset.insert_subset (C.subM b mem) (Finset.singleton_subset_iff.mpr (C.subM a ym)))
        (Finset.insert_subset C.p_mem (Finset.singleton_subset_iff.mpr (C.subM b hr)))
        (C.disj C.qk) ?_ ?_ ?_ ?_ ?_
      · simp [Finset.disjoint_insert_right, Finset.disjoint_right.mp (C.disj C.qb) mem,
          Finset.disjoint_right.mp (C.disj C.qa) ym]
      · simp [Finset.disjoint_insert_right, C.p_notMem, Finset.disjoint_right.mp (C.disj C.qb) hr]
      · simp [Finset.disjoint_insert_right, Finset.disjoint_left.mp (C.disj C.bk) mem,
          Finset.disjoint_left.mp (C.disj C.ak) ym]
      · simp [Finset.disjoint_insert_right, C.p_notMem, Finset.disjoint_left.mp (C.disj C.bk) hr]
      · simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
          Finset.mem_singleton, not_or]
        exact ⟨⟨pe.symm, diff⟩, py.symm, yr⟩
    have up : val w k (X k) ≤ val w k {p,right} := by rw [val_pair' _ _ pr]; exact pair.le
    exact move C L.envy part (.inr (.inl rfl)) vq va (vb.trans rich.le) up
      (.inr ⟨fit_safe (Twin.old_safe C.hS q) va.le, fit_safe (Twin.old_safe C.hS q) rich.le,
        fit_safe (Twin.old_safe C.hS q) up⟩) (.inl hk) (.inl Finset.card_le_two) (.inl Finset.card_le_two)
  have part := C.isPart_roles (C.subM q) (C.subM k) inside (C.subM b) (C.disj C.qk) yz (C.disj C.qb)
    pk (C.disj C.bk.symm) (Finset.disjoint_insert_left.mpr ⟨C.p_notMem _,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (C.disj C.ab) ym)⟩)
  rw [← val_pair' _ _ py] at gt
  exact move C L.envy part (.inr (.inl rfl)) vq va (vb.trans gt.le) (le_of_lt full)
    (.inr ⟨fit_safe (Twin.old_safe C.hS q) va.le, fit_safe (Twin.old_safe C.hS q) gt.le,
      fit_safe (Twin.old_safe C.hS q) (le_of_lt full)⟩) (.inl hk) (.inl Finset.card_le_two) (.inl C.cb.le)

end Submission.Efx7.eleven_5221.Release

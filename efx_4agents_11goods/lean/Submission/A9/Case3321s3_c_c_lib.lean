import Submission.A9.Case3321s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33

open Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}

structure Split (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A C : Fin 4)
    (p : G) (ZA P D : Finset G) : Prop where
  full : P ∪ D = Area X A C p
  sep : Disjoint P D
  base : ZA ⊆ P
  winP : val w C (X C) < val w C P
  winD : val w C (X C) < val w C D
  testP : Accepts w C D P
  testD : Accepts w C P D

variable (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 1 1 2)

include cross sizes

theorem splitSize (cutting : Split w X A C p ZA P D) : P.card ≤ 3 ∨ D.card ≤ 3 := by
  have count := Finset.card_union_of_disjoint cutting.sep
  rw [cutting.full, Area, Finset.card_insert_of_notMem (by
    simpa only [Finset.mem_union, not_or] using And.intro (mem_pool.mp cross.hp |>.2 A)
      (mem_pool.mp cross.hp |>.2 C)), Finset.card_union_of_disjoint (cross.res.term.1.2 A C cross.ac),
    sizes.sizeA, sizes.sizeC] at count
  omega

omit cross in
theorem upperGood : ∃ upper ∈ X C, ∀ good ∈ X C, w C good ≤ w C upper := by
  exact Finset.exists_max_image (X C) (w C) (Finset.card_pos.mp (by rw [sizes.sizeC]; decide))

theorem split : ∃ P D, Split w X A C p ZA P D := by
  classical
  let low := X A \ ZA
  let rest := low ∪ X C
  have part := cross.res.term.1
  have un : ZA ∪ rest = Area X A C p := by
    ext item
    have sub : item ∈ ZA → item = p ∨ item ∈ X A := fun mem => Finset.mem_insert.mp (cross.oa.sub mem)
    have pool : item = p → item ∈ ZA := fun eq => eq.symm ▸ cross.oa.pmem
    simp only [rest, low, Area, Finset.mem_union, Finset.mem_sdiff, Finset.mem_insert]
    tauto
  have sep : Disjoint ZA rest := Finset.disjoint_union_right.mpr
    ⟨Finset.sdiff_disjoint.symm, cross.oa.disj part cross.hp cross.ac.symm⟩
  have restM : rest ⊆ M := Finset.union_subset (Finset.sdiff_subset.trans (part.1 A)) (part.1 C)
  have total : val w C rest = val w C low + val w C (X C) :=
    Finset.sum_union (Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 A C cross.ac))
  have lowCount : low.card = 2 := by
    have eq : low = X A \ (ZA.erase p) := by
      ext item
      have ne : item ∈ X A → item ≠ p := fun mem eq => (mem_pool.mp cross.hp).2 A (eq ▸ mem)
      simp only [low, Finset.mem_sdiff, Finset.mem_erase]
      tauto
    rw [eq, Finset.card_sdiff_of_subset cross.oa.erase_sub, sizes.sizeA, sizes.upA]
  have pos : 0 < val w C low := Finset.sum_pos (fun item mem =>
    cross.res.gen.1 C item (part.1 A (Finset.mem_sdiff.mp mem).1))
    (Finset.card_pos.mp (by rw [lowCount]; decide))
  let score := fun moved => min (val w C (ZA ∪ moved)) (val w C (rest \ moved))
  obtain ⟨moved, hm, best⟩ := Finset.exists_max_image rest.powerset score
    ⟨∅, Finset.mem_powerset.mpr (Finset.empty_subset _)⟩
  have sub := Finset.mem_powerset.mp hm
  have sepM := Finset.disjoint_of_subset_right sub sep
  have big : val w C (X C) < score moved := by
    apply lt_of_lt_of_le _ (best ∅ (Finset.mem_powerset.mpr (Finset.empty_subset _)))
    simp only [score, Finset.union_empty, Finset.sdiff_empty, total]
    exact lt_min cross.oa.wit (lt_add_of_pos_left _ pos)
  obtain ⟨left, right⟩ := lt_min_iff.mp big
  have add : val w C (ZA ∪ moved) = val w C ZA + val w C moved := Finset.sum_union sepM
  have rem : val w C (rest \ moved) + val w C moved = val w C rest := Finset.sum_sdiff sub
  have small : val w C moved < val w C low := by linarith
  have cheaper : ∀ item ∈ ZA, val w C moved ≤ w C item := by
    obtain ⟨head, headEq⟩ := Finset.card_eq_one.mp sizes.upA
    have headMem := cross.oa.erase_sub (headEq.symm ▸ Finset.mem_singleton_self head)
    have orig : X A = insert head low := by
      ext good
      have iff : good = head ↔ good ≠ p ∧ good ∈ ZA := by
        rw [← Finset.mem_erase, headEq, Finset.mem_singleton]
      have ne : good ∈ X A → good ≠ p := fun mem eq => (mem_pool.mp cross.hp).2 A (eq ▸ mem)
      have incl : good = head → good ∈ X A := fun eq => eq.symm ▸ headMem
      simp only [Finset.mem_insert, low, Finset.mem_sdiff]
      tauto
    have headZA : head ∈ ZA := Finset.mem_of_mem_erase (headEq.symm ▸ Finset.mem_singleton_self head)
    have old : w C head + val w C low ≤ val w C (X C) := by
      have bound := cross.srcA C
      rw [orig] at bound
      simpa [val, show head ∉ low by simp [low, headZA]] using bound
    have za : w C p + w C head = val w C ZA := by
      have eq : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ cross.oa.pmem
      rwa [headEq, val_singleton] at eq
    intro item mem
    by_cases same : item = p
    · rw [same]; linarith [cross.oa.wit]
    have eq := Finset.mem_erase.mpr ⟨same, mem⟩
    rw [headEq, Finset.mem_singleton] at eq
    rw [eq]
    by_contra! large
    obtain ⟨upper, hin, greatest⟩ := upperGood sizes
    have cheaperHead : w C upper < w C head := by linarith [selfPair cross hin, cross.oa.wit]
    have three : val w C (X C) ≤ 3 * w C upper := by
      simpa only [val, Finset.sum_const, nsmul_eq_mul, sizes.sizeC, Nat.cast_ofNat] using
        (Finset.sum_le_sum greatest)
    have one : ({upper} : Finset G) ⊆ rest := Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hin)
    have single : val w C (ZA ∪ {upper}) = val w C ZA + w C upper := by
      rw [← val_singleton w C upper]; exact Finset.sum_union (Finset.disjoint_of_subset_right one sep)
    have loss : val w C (rest \ {upper}) + w C upper = val w C rest := by
      rw [← val_singleton w C upper]; exact Finset.sum_sdiff one
    have bound := (best _ (Finset.mem_powerset.mpr one)).trans (min_le_right _ _)
    apply bound.not_gt
    apply lt_min
    · linarith [cross.oa.wit]
    · linarith
  refine ⟨ZA ∪ moved, rest \ moved, ?_, Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_right Finset.sdiff_subset sep, Finset.sdiff_disjoint.symm⟩,
    Finset.subset_union_left, left, right, ?_, ?_⟩
  · rw [Finset.union_assoc, Finset.union_sdiff_of_subset sub, un]
  · intro item mem
    by_contra! bad
    have loss : val w C ((ZA ∪ moved) \ {item}) + w C item = val w C (ZA ∪ moved) := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ mem
    rcases Finset.mem_union.mp mem with hz | hmov
    · have old : val w C ZA - w C item ≤ val w C (X C) := by
        have eq : val w C (ZA \ {item}) + w C item = val w C ZA := by
          rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ hz
        linarith [cross.oa.safe C item hz]
      have bound := (best ∅ (Finset.mem_powerset.mpr (Finset.empty_subset _))).trans (min_le_right _ _)
      simp only [score, Finset.union_empty, Finset.sdiff_empty, min_le_iff] at bound
      rcases bound with base | whole
      · linarith [cheaper item hz]
      · linarith
    have sub' := (Finset.erase_subset item moved).trans sub
    have rem' : val w C (rest \ moved.erase item) + val w C (moved.erase item) = val w C rest :=
      Finset.sum_sdiff sub'
    have add' : val w C (ZA ∪ moved.erase item) = val w C ZA + val w C (moved.erase item) :=
      Finset.sum_union (Finset.disjoint_of_subset_right sub' sep)
    have less : val w C (moved.erase item) + w C item = val w C moved := Finset.sum_erase_add _ _ hmov
    have bound := (best _ (Finset.mem_powerset.mpr sub')).trans (min_le_right _ _)
    exact bound.not_gt (lt_min (by linarith) (by linarith [cross.res.gen.1 C item (restM (sub hmov))]))
  · intro item mem
    by_contra! bad
    obtain ⟨hr, hn⟩ := Finset.mem_sdiff.mp mem
    have sub' := Finset.insert_subset hr sub
    have rem' : val w C (rest \ insert item moved) + val w C (insert item moved) = val w C rest :=
      Finset.sum_sdiff sub'
    have add' : val w C (ZA ∪ insert item moved) = val w C ZA + val w C (insert item moved) :=
      Finset.sum_union (Finset.disjoint_of_subset_right sub' sep)
    have more : val w C (insert item moved) = w C item + val w C moved := Finset.sum_insert hn
    have loss : val w C ((rest \ moved) \ {item}) + w C item = val w C (rest \ moved) := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ mem
    have bound := (best _ (Finset.mem_powerset.mpr sub')).trans (min_le_left _ _)
    exact bound.not_gt (lt_min (by linarith [cross.res.gen.1 C item (restM hr)]) (by linarith))

omit sizes

theorem coreD (cutting : Split w X A C p ZA P D) (bd : Accepts w B (X B) D) :
    ∃ target ⊆ D, Safe w X target ∧ val w C (X C) < val w C target := by
  have ps : P ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_right
  obtain ⟨target, sub, safe, agent, high⟩ := minimal w (fun agent => val w agent (X agent)) D
    (i := C) cutting.winD
  have fail := block cross (cutting.base.trans ps) (sub.trans ds)
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right cutting.base cutting.sep.symm))
    cross.oa.wit (raiseSafe cross.oa.wit cross.oa.safe) (raiseSafe cross.oa.wit safe)
  refine ⟨target, sub, safe, ?_⟩
  rcases cross.cover agent with ha | hb | hc | hd
  · subst agent; exact (fail (.inl high)).elim
  · subst agent
    by_cases back : D ⊆ target
    · exact cutting.winD.trans_le (val_mono cross.res.nn C back)
    rw [Finset.subset_iff] at back
    push Not at back
    obtain ⟨good, mem, ne⟩ := back
    have inc : target ⊆ D \ {good} := fun obj ho => Finset.mem_sdiff.mpr ⟨sub ho,
      fun eq => ne ((Finset.mem_singleton.mp eq) ▸ ho)⟩
    exact (high.not_ge ((val_mono cross.res.nn B inc).trans (bd good mem))).elim
  · subst agent; exact high
  · subst agent; exact (fail (.inr high)).elim

theorem smallBound {other : Finset G} (ps : P ⊆ Area X A C p) (ds : D ⊆ Area X A C p)
    (sep : Disjoint P D) (count : P.card ≤ 3) (sub : other ⊆ D)
    (safe : Safe w X other) (win : val w C (X C) < val w C other) :
    Accepts w A (X A) P ∧ Accepts w d (X d) P := by
  obtain ⟨inc, -, dd, -⟩ := areaFacts cross
  have no : ∀ good ∈ P, ¬ (val w A (X A) < val w A (P \ {good}) ∨
      val w d (X d) < val w d (P \ {good})) := by
    intro good mem
    have sm : P \ {good} ⊆ Area X A C p := Finset.sdiff_subset.trans ps
    have old := safe_small cross.res cross.big (sm.trans inc) (Finset.disjoint_of_subset_left sm dd)
      (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega)
    exact block cross (sub.trans ds) sm (Finset.disjoint_of_subset_left Finset.sdiff_subset
      (Finset.disjoint_of_subset_right sub sep)) win (raiseSafe win safe) (raiseSafe win old)
  exact ⟨fun good mem => le_of_not_gt fun lt => no good mem (.inl lt),
    fun good mem => le_of_not_gt fun lt => no good mem (.inr lt)⟩

theorem largeBound (ps : P ⊆ Area X A C p) (ds : D ⊆ Area X A C p) (sep : Disjoint P D)
    (win : val w C (X C) < val w C P) (test : Accepts w C P D)
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (ap : Accepts w A (X A) P) (dp : Accepts w d (X d) P) : Accepts w d (X d) D := by
  have fair : Affordable w (Limit w X C P) P := by
    intro agent good mem
    rcases cross.cover agent with ha | hb | hc | hd
    · subst agent; simpa [Limit, cross.ac] using ap good mem
    · subst agent; simpa [Limit, cross.bc] using bp good mem
    · subst agent; simpa [Limit] using val_mono cross.res.nn C (show P \ {good} ⊆ P from Finset.sdiff_subset)
    · subst agent; simpa [Limit, cross.cd.symm] using dp good mem
  intro good mem
  by_contra! bad
  have lt : Limit w X C P d < val w d (D \ {good}) := by simpa [Limit, cross.cd.symm] using bad
  obtain ⟨target, sub, safe, agent, high⟩ := minimal w (Limit w X C P) (D \ {good}) lt
  have inc : target ⊆ D := sub.trans Finset.sdiff_subset
  apply block cross ps (inc.trans ds) (Finset.disjoint_of_subset_left inc sep.symm) win fair safe
  rcases cross.cover agent with ha | hb | hc | hd
  · subst agent; left; simpa [Limit, cross.ac] using high
  · subst agent; simp only [Limit, cross.bc, ↓reduceIte] at high
    exact (high.not_ge ((val_mono cross.res.nn B sub).trans (bd good mem))).elim
  · subst agent; simp only [Limit, ↓reduceIte] at high
    exact (high.not_ge ((val_mono cross.res.nn C sub).trans (test good mem))).elim
  · subst agent; right; simpa [Limit, cross.cd.symm] using high

include sizes in
theorem settle (cutting : Split w X A C p ZA P D) (bp : Accepts w B (X B) P)
    (bd : Accepts w B (X B) D)
    (allow : ∀ good ∈ X B, val w A (X B \ {good}) ≤ max (val w A P) (val w A D)) : HasEFX M w := by
  have ps : P ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← cutting.full]; exact Finset.subset_union_right
  have both : Accepts w d (X d) P ∧ Accepts w d (X d) D := by
    rcases splitSize cross sizes cutting with sm | sm
    · obtain ⟨other, sub, safe, win⟩ := coreD cross cutting bd
      obtain ⟨ap, dp⟩ := smallBound cross ps ds cutting.sep sm sub safe win
      exact ⟨dp, largeBound cross ps ds cutting.sep cutting.winP cutting.testD bp bd ap dp⟩
    · obtain ⟨ad, dd⟩ := smallBound cross ds ps cutting.sep.symm sm cutting.base cross.oa.safe cross.oa.wit
      exact ⟨largeBound cross ds ps cutting.sep.symm cutting.winD cutting.testP bd bp ad dd, dd⟩
  rcases le_total (val w A D) (val w A P) with pref | pref
  · simp only [max_eq_left pref] at allow
    exact finish cross cutting.full cutting.sep pref allow bp bd cutting.testP cutting.winD both.1 both.2
  · simp only [max_eq_right pref] at allow
    exact finish cross ((Finset.union_comm _ _).trans cutting.full) cutting.sep.symm pref allow bd bp
      cutting.testD cutting.winP both.2 both.1

variable (cutting : Split w X A C p ZA P D)
include cutting

theorem remSub : D ⊆ (X A \ ZA) ∪ X C := by
  intro item mem
  have avoid := Finset.disjoint_right.mp cutting.sep mem
  have out : item ∉ ZA := fun hin => avoid (cutting.base hin)
  have inside : item ∈ Area X A C p := by rw [← cutting.full]; exact Finset.mem_union_right _ mem
  rcases Finset.mem_insert.mp inside with eq | inn
  · exact (out (eq.symm ▸ cross.oa.pmem)).elim
  rcases Finset.mem_union.mp inn with ha | hc
  · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨ha, out⟩)
  · exact Finset.mem_union_right _ hc

theorem hasLower : ∃ good ∈ D, good ∈ X A \ ZA := by
  by_contra! no
  have sub : D ⊆ X C := fun item mem => (Finset.mem_union.mp
    (remSub cross cutting mem)).resolve_left (no item mem)
  exact cutting.winD.not_ge (val_mono cross.res.nn C sub)

include sizes

theorem packetSizes : P.card + D.card = 7 ∧ 2 ≤ P.card ∧ 3 ≤ D.card := by
  have count := Finset.card_union_of_disjoint cutting.sep
  rw [cutting.full, Area, Finset.card_insert_of_notMem (by
    simpa only [Finset.mem_union, not_or] using And.intro (mem_pool.mp cross.hp |>.2 A)
      (mem_pool.mp cross.hp |>.2 C)), Finset.card_union_of_disjoint (cross.res.term.1.2 A C cross.ac),
    sizes.sizeA, sizes.sizeC] at count
  have baseSize := sizes.upA
  rw [Finset.card_erase_of_mem cross.oa.pmem] at baseSize
  refine ⟨count.symm, by have := Finset.card_le_card cutting.base; omega, ?_⟩
  have low : val w C (X A \ ZA) < w C p := by
    have eq : X A \ ZA = X A \ ZA.erase p := by
      ext good
      have ne : good ∈ X A → good ≠ p := fun mem eq => (mem_pool.mp cross.hp).2 A (eq ▸ mem)
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      tauto
    have sum : val w C (X A \ ZA.erase p) + val w C (ZA.erase p) = val w C (X A) :=
      Finset.sum_sdiff cross.oa.erase_sub
    have za : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ cross.oa.pmem
    rw [eq]; linarith [cross.srcA C, cross.oa.wit]
  obtain ⟨good, mem, hl⟩ := hasLower cross cutting
  by_contra! few
  have singleton : (D.erase good).card ≤ 1 := by rw [Finset.card_erase_of_mem mem]; omega
  obtain ⟨other, hin, -⟩ := upperGood (w := w) sizes
  have bound : ∃ item ∈ X C, D ⊆ insert item (X A \ ZA) := by
    by_cases hit : ∃ item ∈ D, item ∈ X C
    · obtain ⟨item, hm, hc⟩ := hit
      have ne := Finset.disjoint_right.mp (cross.res.term.1.2 A C cross.ac) hc
      have hne : item ≠ good := fun eq => ne (eq.symm ▸ (Finset.mem_sdiff.mp hl).1)
      refine ⟨item, hc, ?_⟩
      intro obj ho
      by_cases same : obj = good
      · exact Finset.mem_insert_of_mem (same.symm ▸ hl)
      exact Finset.mem_insert.mpr (.inl (Finset.card_le_one.mp singleton obj
        (Finset.mem_erase.mpr ⟨same, ho⟩) item (Finset.mem_erase.mpr ⟨hne, hm⟩)))
    push Not at hit
    exact ⟨other, hin, fun obj ho => Finset.mem_insert_of_mem
      ((Finset.mem_union.mp (remSub cross cutting ho)).resolve_right (hit obj ho))⟩
  obtain ⟨item, hc, sub⟩ := bound
  have nt : item ∉ X A \ ZA := fun hh => Finset.disjoint_right.mp (cross.res.term.1.2 A C cross.ac)
    hc (Finset.mem_sdiff.mp hh).1
  have eq : val w C (insert item (X A \ ZA)) = w C item + val w C (X A \ ZA) := Finset.sum_insert nt
  linarith [selfPair cross hc, val_mono cross.res.nn C sub, cutting.winD]

theorem badSecond (reject : ¬ Accepts w B (X B) D) :
    ∃ target ⊂ D, val w B (X B) < val w B target ∧
      (∀ good ∈ target, val w B (target \ {good}) ≤ val w B (X B)) ∧
      (∃ low ∈ target, low ∈ X A \ ZA) ∧ (∃ lower ∈ target, lower ∈ K ∧ lower ∈ X C \ ZC) ∧
      2 ≤ target.card ∧ target.card ≤ 4 := by
  classical
  unfold Accepts at reject
  push Not at reject
  obtain ⟨good, mem, high⟩ := reject
  let family := (D \ {good}).powerset.filter fun bundle => val w B (X B) < val w B bundle
  obtain ⟨target, belongs, least⟩ := Finset.exists_min_image family Finset.card
    ⟨_, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, high⟩⟩
  obtain ⟨sm, gain⟩ := Finset.mem_filter.mp belongs
  have sub : target ⊂ D := ⟨(Finset.mem_powerset.mp sm).trans Finset.sdiff_subset,
    fun back => (Finset.mem_sdiff.mp (Finset.mem_powerset.mp sm (back mem))).2 (Finset.mem_singleton_self _)⟩
  have inside := sub.1.trans (remSub cross cutting)
  have hit : ∃ low ∈ target, low ∈ X A \ ZA := by
    by_contra! hn
    have inc : target ⊆ X C := fun obj ho => (Finset.mem_union.mp (inside ho)).resolve_left (hn obj ho)
    exact gain.not_ge ((val_mono cross.res.nn B inc).trans (cross.srcC B))
  have meet : ∃ lower ∈ target, lower ∈ K := by
    by_contra! hn
    have inc : target ⊆ (X A ∪ X C) \ K := fun obj ho => Finset.mem_sdiff.mpr
      ⟨(Finset.union_subset_union Finset.sdiff_subset subset_rfl) (inside ho), hn obj ho⟩
    exact gain.not_ge ((val_mono cross.res.nn B inc).trans cross.rest.le)
  obtain ⟨lower, hm, hk⟩ := meet
  have hc := (Finset.mem_union.mp (cross.proper.1 hk)).resolve_left (fun up =>
    Finset.disjoint_right.mp cutting.sep (sub.1 hm) (cutting.base (Finset.mem_of_mem_erase up)))
  refine ⟨target, sub, gain, ?_, hit, ⟨lower, hm, hk, hc⟩, ?_, ?_⟩
  · intro item hi
    by_contra! bad
    have le := least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr
      (Finset.sdiff_subset.trans (Finset.mem_powerset.mp sm)), bad⟩)
    rw [Finset.sdiff_singleton_eq_erase] at le
    exact (Finset.card_erase_lt_of_mem hi).not_ge le
  · obtain ⟨low, hl, ha⟩ := hit
    have ne : low ≠ lower := fun eq => Finset.disjoint_left.mp (cross.res.term.1.2 A C cross.ac)
      (Finset.mem_sdiff.mp ha).1 (eq.symm ▸ (Finset.mem_sdiff.mp hc).1)
    simpa [ne] using Finset.card_le_card (Finset.insert_subset hl (Finset.singleton_subset_iff.mpr hm))
  · have := Finset.card_lt_card sub
    obtain ⟨total, base, -⟩ := packetSizes cross sizes cutting
    omega

theorem badOutside (locked : Locked w X A B C d h ZC K)
    (reject : ¬ ∀ good ∈ X B, val w A (X B \ {good}) ≤ max (val w A P) (val w A D)) :
    ∃ item ∈ X B, max (val w A P) (val w A D) < w A item ∧
      ∃ low ∈ X A \ ZA, val w B K < val w B {item, low} ∨ val w d ZC < val w d {item, low} := by
  push Not at reject
  obtain ⟨good, mem, bad⟩ := reject
  have one : (X B \ {good}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, sizes.sizeB]
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp one
  have ib : item ∈ X B := (Finset.mem_sdiff.mp (hi.symm ▸ Finset.mem_singleton_self item)).1
  rw [hi, val_singleton] at bad
  refine ⟨item, ib, bad, ?_⟩
  let low := X A \ ZA
  have na := Finset.disjoint_right.mp (cross.res.term.1.2 A B cross.ab) ib
  have miss : item ∉ low := fun he => na (Finset.mem_sdiff.mp he).1
  have gain : val w A (X A) < val w A (insert item low) := by
    have total : val w A (X A \ ZA) + val w A (X A ∩ ZA) = val w A (X A) := by
      have eq : X A \ ZA = X A \ (X A ∩ ZA) := by ext; simp
      rw [eq]; exact Finset.sum_sdiff Finset.inter_subset_left
    have cheap := (val_mono cross.res.nn A (Finset.inter_subset_right.trans cutting.base : X A ∩ ZA ⊆ P))
    have add : val w A (insert item low) = w A item + val w A (X A \ ZA) := Finset.sum_insert miss
    linarith [(le_max_left _ _).trans_lt bad]
  have sub : insert item low ⊆ Region X A C ZC ∪ X B := Finset.insert_subset
    (Finset.mem_union_right _ ib) (Finset.sdiff_subset.trans (Finset.subset_union_left.trans Finset.subset_union_left))
  have sep : Disjoint (insert item low) K := by
    have dis := (cross.regionFacts (cross.proper.1.trans cross.regionJ)).2.1
    apply Finset.disjoint_insert_left.mpr
    refine ⟨Finset.disjoint_right.mp dis ib, Finset.disjoint_left.mpr ?_⟩
    intro obj ho hk
    rcases Finset.mem_union.mp (cross.proper.1 hk) with up | down
    · exact (Finset.mem_sdiff.mp ho).2 (Finset.mem_of_mem_erase up)
    · exact Finset.disjoint_left.mp (cross.res.term.1.2 A C cross.ac)
        (Finset.mem_sdiff.mp ho).1 (Finset.mem_sdiff.mp down).1
  by_contra! no
  have bounds : ∀ obj ∈ insert item low,
      val w B (insert item low \ {obj}) ≤ val w B K ∧ val w d (insert item low \ {obj}) ≤ val w d ZC := by
    intro obj ho
    rcases Finset.mem_insert.mp ho with eq | hl
    · rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
      exact ⟨(val_mono cross.res.nn B Finset.sdiff_subset).trans ((cross.srcA B).trans cross.strict.le),
        (val_mono cross.res.nn d Finset.sdiff_subset).trans ((cross.srcA d).trans cross.oc.wit.le)⟩
    have lowCount : low.card = 2 := by
      have eq : low = X A \ ZA.erase p := by
        ext obj
        have ne : obj ∈ X A → obj ≠ p := fun mem eq => (mem_pool.mp cross.hp).2 A (eq ▸ mem)
        simp only [low, Finset.mem_sdiff, Finset.mem_erase]
        tauto
      rw [eq, Finset.card_sdiff_of_subset cross.oa.erase_sub, sizes.sizeA, sizes.upA]
    have single : (low.erase obj).card = 1 := by rw [Finset.card_erase_of_mem hl, lowCount]
    obtain ⟨other, he⟩ := Finset.card_eq_one.mp single
    have hm : other ∈ low := Finset.mem_of_mem_erase (he.symm ▸ Finset.mem_singleton_self other)
    have ne : item ≠ obj := fun eq => miss (eq.symm ▸ hl)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, he]
    exact no other hm
  exact gain.not_ge (locked _ sub sep (fun obj ho => (bounds obj ho).1) (fun obj ho => (bounds obj ho).2)).1

omit cross sizes cutting

structure Frame (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K P D : Finset G) : Prop
    extends Crossing M w X A B C d h p ZA ZC K, Split w X A C p ZA P D where
  shape : Shape X A B C p ZA ZC K 3 2 3 1 1 2
  fav : cut M w X A B ZC C = w C h
  locked : Locked w X A B C d h ZC K

structure Objection (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A B C : Fin 4)
    (ZA ZC K D target : Finset G) : Prop where
  proper : target ⊂ D
  gain : val w B (X B) < val w B target
  cheap : ∀ good ∈ target, val w B (target \ {good}) ≤ val w B (X B)
  fromA : ∃ low ∈ target, low ∈ X A \ ZA
  fromK : ∃ lower ∈ target, lower ∈ K ∧ lower ∈ X C \ ZC

variable {target : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (obj : Objection w X A B C ZA ZC K D target)
include frame obj

theorem endpoint (afford : Affordable w (Limit w X C ZA) target) :
    ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d) := by
  intro item ib other oc free
  by_contra! enough
  have part := frame.res.term.1
  obtain ⟨area, db, dd, -⟩ := areaFacts frame.toCrossing
  have sub : target ⊆ Area X A C p := by rw [← frame.full]; exact obj.proper.1.trans Finset.subset_union_right
  have ta : Disjoint target ZA := Finset.disjoint_of_subset_left obj.proper.1
    (Finset.disjoint_of_subset_right frame.base frame.sep.symm)
  have tb := Finset.disjoint_of_subset_left sub db
  have td := Finset.disjoint_of_subset_left sub dd
  have ad := frame.oa.disj part frame.hp frame.ad.symm
  have ab := frame.oa.disj part frame.hp frame.ab.symm
  have ac := frame.oa.disj part frame.hp frame.ac.symm
  have ps : {item, other} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ib)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ oc))
  have pd := Finset.disjoint_of_subset_left ps (Finset.disjoint_union_left.mpr
    ⟨part.2 B d frame.bd, part.2 C d frame.cd⟩)
  have pa := Finset.disjoint_of_subset_left ps (Finset.disjoint_union_left.mpr ⟨ab.symm, ac.symm⟩)
  have pm := ps.trans (Finset.union_subset (part.1 B) (part.1 C))
  have up : ∀ agent, val w agent (X agent) ≤ Limit w X C ZA agent := by
    intro agent
    unfold Limit
    split
    next eq => subst agent; exact frame.oa.wit.le
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ Limit w X C ZA agent :=
    fun agent ne => (frame.below agent ne).trans (up agent)
  have old : Packet M w (Limit w X C ZA) (X d) := ⟨part.1 d,
    fun agent good mem => (frame.pD.ok agent good mem).trans ((frame.upper _).trans (up _))⟩
  have first : Packet M w (Limit w X C ZA) ZA :=
    ⟨frame.oa.subM part frame.hp, raiseSafe frame.oa.wit frame.oa.safe⟩
  have pair := frame.small pm pd ((Finset.card_insert_le _ _).trans (by simp)) cap (up A)
  exact frame.assign cap old ⟨sub.trans area, afford⟩ first pair td.symm ad.symm pd.symm ta
    (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp tb ib,
      Finset.disjoint_singleton_right.mpr free⟩) pa.symm (by simp [Limit, frame.ac]) frame.env
    (by simpa [Limit, frame.bc] using obj.gain.le) (by simp [Limit])
    (by simpa [Limit, frame.cd.symm] using enough)

theorem paid (cc : Accepts w C ZA target) : Affordable w (Limit w X C ZA) target := by
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ds : target ⊆ Area X A C p := by rw [← frame.full]; exact obj.proper.1.trans Finset.subset_union_right
  have sep := Finset.disjoint_of_subset_left obj.proper.1 (Finset.disjoint_of_subset_right frame.base frame.sep.symm)
  intro agent good mem
  by_contra! bad
  obtain ⟨bundle, sub, fair, witness, high⟩ := minimal w (Limit w X C ZA) (target \ {good}) bad
  have inc : bundle ⊆ target := sub.trans Finset.sdiff_subset
  apply block frame.toCrossing (frame.base.trans ps) (inc.trans ds) (Finset.disjoint_of_subset_left inc sep)
    frame.oa.wit (raiseSafe frame.oa.wit frame.oa.safe) fair
  rcases frame.cover witness with ha | hb | hc | hd
  · subst witness; left; simpa [Limit, frame.ac] using high
  · subst witness; simp only [Limit, frame.bc, ↓reduceIte] at high
    exact (high.not_ge ((val_mono frame.res.nn B sub).trans (obj.cheap good mem))).elim
  · subst witness; simp only [Limit, ↓reduceIte] at high
    exact (high.not_ge ((val_mono frame.res.nn C sub).trans (cc good mem))).elim
  · subst witness; right; simpa [Limit, frame.cd.symm] using high

theorem acceptObjection : Accepts w C ZA target := by
  intro good mem
  obtain ⟨total, base, -⟩ := packetSizes frame.toCrossing frame.shape frame.toSplit
  have size := Finset.card_lt_card obj.proper
  by_cases tiny : P.card = 2
  · have za : ZA = P := Finset.eq_of_subset_of_card_le frame.base (by
      have one := frame.shape.upA
      rw [Finset.card_erase_of_mem frame.oa.pmem] at one
      omega)
    rw [za]
    exact (val_mono frame.res.nn C (Finset.sdiff_subset_sdiff obj.proper.1 subset_rfl)).trans
      (frame.testD good (obj.proper.1 mem))
  have num : (target \ {good}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
  have inc := (Finset.sdiff_subset (s := target) (t := ({good} : Finset G))).trans
    (obj.proper.1.trans (remSub frame.toCrossing frame.toSplit))
  by_cases sub : target \ {good} ⊆ X A
  · exact (val_mono frame.res.nn C sub).trans ((frame.srcA C).trans frame.oa.wit.le)
  by_cases sub' : target \ {good} ⊆ X C
  · exact (val_mono frame.res.nn C sub').trans frame.oa.wit.le
  rw [Finset.subset_iff] at sub sub'
  push Not at sub sub'
  obtain ⟨item, hi, ha⟩ := sub
  obtain ⟨low, hl, hc⟩ := sub'
  have ic := (Finset.mem_union.mp (inc hi)).resolve_left (fun hh => ha (Finset.mem_sdiff.mp hh).1)
  have lm := (Finset.mem_union.mp (inc hl)).resolve_right hc
  have ne : item ≠ low := fun eq => hc (eq ▸ ic)
  have eq : {item, low} = target \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hl)) (by simpa [ne] using num)
  have lowBound : w C low < w C p := by
    have u := frame.oa.erase_sub
    have sm : insert low (ZA.erase p) ⊆ X A := Finset.insert_subset (Finset.mem_sdiff.mp lm).1 u
    have le := (val_mono frame.res.nn C sm).trans (frame.srcA C)
    have add : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have hn : low ∉ ZA.erase p := fun e => (Finset.mem_sdiff.mp lm).2 (Finset.mem_of_mem_erase e)
    have add' : val w C (insert low (ZA.erase p)) = w C low + val w C (ZA.erase p) := Finset.sum_insert hn
    linarith [frame.oa.wit]
  rw [← eq]
  have pair : val w C {item, low} = w C item + w C low := by simp [val, ne]
  linarith [selfPair frame.toCrossing ic, frame.oa.wit]

end Submission.A9.Chain33.Short33

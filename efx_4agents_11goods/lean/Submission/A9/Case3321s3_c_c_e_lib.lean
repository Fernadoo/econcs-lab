import Submission.A9.Case3321s3_c_c_lib
import Submission.A9.Case3321s3_c_c_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
  Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33.Triple

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}
    (frame : Frame M w X A B C d h p ZA ZC K P D)

include frame

theorem fixedD (bd : Accepts w B (X B) D) (ad : Accepts w A (X A) D)
    (dd : Accepts w d (X d) D) : Affordable w (Limit w X C D) D := by
  intro agent item mem
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent; simpa [Limit, frame.ac] using ad item mem
  · subst agent; simpa [Limit, frame.bc] using bd item mem
  · subst agent; simpa [Limit] using val_mono frame.res.nn C
      (Finset.sdiff_subset : D \ {item} ⊆ D)
  · subst agent; simpa [Limit, frame.cd.symm] using dd item mem

theorem unclaimed (paid : Affordable w (Limit w X C D) D) {target : Finset G}
    (sub : target ⊂ P) (cheap : Accepts w B (X B) target) :
    Affordable w (Limit w X C D) target := by
  obtain ⟨outside, inside, free⟩ := Finset.exists_of_ssubset sub
  have cost := (val_mono frame.res.nn C (show target ⊆ P \ {outside} from by
    intro item mem
    exact Finset.mem_sdiff.mpr ⟨sub.1 mem, fun same => free (Finset.mem_singleton.mp same ▸ mem)⟩)).trans
    (frame.testP outside inside)
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
  intro agent item mem
  by_contra! bad
  obtain ⟨bundle, within, ok, witness, better⟩ := minimal w (Limit w X C D) _ bad
  have inc : bundle ⊆ target := within.trans Finset.sdiff_subset
  apply block frame.toCrossing ds ((inc.trans sub.1).trans ps)
    (Finset.disjoint_of_subset_left (inc.trans sub.1) frame.sep) frame.winD paid ok
  rcases frame.cover witness with ha | hb | hc | hd
  · subst witness; left; simpa [Limit, frame.ac] using better
  · subst witness; simp only [Limit, frame.bc, ↓reduceIte] at better
    exact (better.not_ge ((val_mono frame.res.nn B within).trans (cheap item mem))).elim
  · subst witness; simp only [Limit, ↓reduceIte] at better
    exact (better.not_ge ((val_mono frame.res.nn C inc).trans cost)).elim
  · subst witness; right; simpa [Limit, frame.cd.symm] using better

theorem singleC (size : P.card = 4) : (P ∩ X C).card = 1 := by
  have decomp : P \ X C ⊆ insert p (X A) := by
    intro item mem
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp mem
    have inc : item ∈ Area X A C p := frame.full ▸ Finset.mem_union_left D inside
    simp only [Area, Finset.mem_insert, Finset.mem_union] at inc
    exact Finset.mem_insert.mpr (inc.imp_right fun both => both.resolve_right outside)
  obtain ⟨other, od, lower⟩ := hasLower frame.toCrossing frame.toSplit
  have strict : P \ X C ⊂ insert p (X A) := by
    refine ⟨decomp, fun back => ?_⟩
    exact Finset.disjoint_right.mp frame.sep od (Finset.mem_sdiff.mp
      (back (Finset.mem_insert_of_mem (Finset.mem_sdiff.mp lower).1))).1
  have bound := Finset.card_lt_card strict
  rw [Finset.card_insert_of_notMem ((mem_pool.mp frame.hp).2 A), frame.shape.sizeA] at bound
  have count := Finset.card_sdiff_add_card_inter P (X C)
  by_contra! bad
  have rem : (X C \ P).card ≤ 1 := by
    have card := Finset.card_sdiff_add_card_inter (X C) P
    rw [Finset.inter_comm, frame.shape.sizeC] at card
    omega
  have lower : w C p ≤ val w C (P ∩ X C) := by
    have eq : val w C (X C \ P) + val w C (P ∩ X C) = val w C (X C) := by
      have e : X C \ P = X C \ (P ∩ X C) := by ext; simp
      rw [e]; exact Finset.sum_sdiff Finset.inter_subset_right
    obtain ⟨item, mem, max⟩ := upperGood frame.shape
    have le : val w C (X C \ P) ≤ w C item := by
      rcases Nat.eq_zero_or_pos (X C \ P).card with zero | pos
      · rw [Finset.card_eq_zero.mp zero]; simpa [val] using frame.res.nn C item
      obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (show (X C \ P).card = 1 by omega)
      have occ : other ∈ X C \ P := eq.symm ▸ Finset.mem_singleton_self _
      rw [eq, val_singleton]; exact max other (Finset.mem_sdiff.mp occ).1
    linarith [selfPair frame.toCrossing mem]
  have dis := Finset.disjoint_of_subset_right (Finset.inter_subset_right (s₁ := P) (s₂ := X C))
    (frame.oa.disj frame.res.term.1 frame.hp frame.ac.symm)
  have small := val_mono frame.res.nn C (Finset.union_subset frame.base
    (Finset.inter_subset_left : P ∩ X C ⊆ P))
  have sum : val w C (ZA ∪ (P ∩ X C)) = val w C ZA + val w C (P ∩ X C) := Finset.sum_union dis
  have sum1 : val w C (P ∪ D) = val w C P + val w C D := Finset.sum_union frame.sep
  rw [frame.full] at sum1
  have sum2 : val w C (Area X A C p) = w C p + (val w C (X A) + val w C (X C)) := by
    have miss : p ∉ X A ∪ X C := by
      simp only [Finset.mem_union, not_or]
      exact ⟨(mem_pool.mp frame.hp).2 A, (mem_pool.mp frame.hp).2 C⟩
    unfold Area val
    rw [Finset.sum_insert miss, Finset.sum_union (frame.res.term.1.2 A C frame.ac)]
  linarith [frame.oa.wit, frame.srcA C, frame.winD]

theorem labels (size : P.card = 4) (paid : Affordable w (Limit w X C D) D) :
    ∃ moved ∈ X C \ ZC, ∃ low ∈ X A \ ZA, P = insert moved (insert low ZA) := by
  obtain ⟨moved, inter⟩ := Finset.card_eq_one.mp (singleC frame size)
  have inside : moved ∈ P ∩ X C := inter.symm ▸ Finset.mem_singleton_self _
  obtain ⟨mp, mc⟩ := Finset.mem_inter.mp inside
  have free : moved ∉ ZA := Finset.disjoint_right.mp
    (frame.oa.disj frame.res.term.1 frame.hp frame.ac.symm) mc
  have avoid : moved ∉ ZC := by
    intro mem
    have ne : moved ≠ p := fun eq => (mem_pool.mp frame.hp).2 C (eq ▸ mc)
    have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr
      (Finset.mem_erase.mpr ⟨ne, mem⟩)) (by rw [frame.shape.upC, Finset.card_singleton])
    have inc : ZC ⊆ P := by
      rw [← Finset.insert_erase frame.oc.pmem, ← eq]
      exact Finset.insert_subset (frame.base frame.oa.pmem) (Finset.singleton_subset_iff.mpr mp)
    have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
    have ds : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
    exact block frame.toCrossing ds (inc.trans ps) (Finset.disjoint_of_subset_left inc frame.sep)
      frame.winD paid (raiseSafe frame.winD frame.oc.safe) (.inr frame.oc.wit)
  have count := frame.shape.upA
  rw [Finset.card_erase_of_mem frame.oa.pmem] at count
  have sub : insert moved ZA ⊆ P := Finset.insert_subset mp frame.base
  have one : (P \ insert moved ZA).card = 1 := by
    rw [Finset.card_sdiff_of_subset sub, Finset.card_insert_of_notMem free]; omega
  obtain ⟨low, eq⟩ := Finset.card_eq_one.mp one
  have ml : low ∈ P \ insert moved ZA := eq.symm ▸ Finset.mem_singleton_self _
  obtain ⟨lp, miss⟩ := Finset.mem_sdiff.mp ml
  simp only [Finset.mem_insert, not_or] at miss
  have lc : low ∉ X C := fun mem => miss.1 (Finset.mem_singleton.mp
    (show low ∈ ({moved} : Finset G) from inter ▸ Finset.mem_inter.mpr ⟨lp, mem⟩))
  have la : low ∈ Area X A C p := frame.full ▸ Finset.mem_union_left D lp
  have np : low ≠ p := fun e => miss.2 (e.symm ▸ frame.oa.pmem)
  simp only [Area, Finset.mem_insert, Finset.mem_union, np, lc, or_false, false_or] at la
  refine ⟨moved, Finset.mem_sdiff.mpr ⟨mc, avoid⟩, low, Finset.mem_sdiff.mpr ⟨la, miss.2⟩, ?_⟩
  have union := Finset.sdiff_union_of_subset sub
  rw [eq, Finset.singleton_union, Finset.insert_comm] at union
  exact union.symm

theorem inRegion (size : P.card = 4) (paid : Affordable w (Limit w X C D) D) :
    P.erase p ⊆ Region X A C ZC := by
  obtain ⟨moved, mc, low, la, eq⟩ := labels frame size paid
  intro item mem
  obtain ⟨ne, pm⟩ := Finset.mem_erase.mp mem
  rw [eq, Finset.mem_insert, Finset.mem_insert] at pm
  rcases pm with rfl | rfl | ma
  · exact Finset.mem_union_right _ mc
  · exact Finset.mem_union_left _ (Finset.mem_sdiff.mp la).1
  · exact Finset.mem_union_left _ (frame.oa.erase_sub (Finset.mem_erase.mpr ⟨ne, ma⟩))

theorem insidePair (size : P.card = 4) (paid : Affordable w (Limit w X C D) D)
    {pair : Finset G} (sub : pair ⊆ P) (small : pair.card ≤ 2) :
    val w A pair ≤ val w A (X A) ∧ val w C pair ≤ val w C D ∧ val w d pair ≤ val w d (X d) := by
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
  obtain ⟨area, -, dis, -⟩ := areaFacts frame.toCrossing
  have proper : pair ⊂ P := ⟨sub, fun back => by have := Finset.card_le_card back; omega⟩
  obtain ⟨item, mem, miss⟩ := Finset.exists_of_ssubset proper
  have inc : pair ⊆ P \ {item} := by
    intro other occ
    exact Finset.mem_sdiff.mpr ⟨sub occ, fun eq => miss (Finset.mem_singleton.mp eq ▸ occ)⟩
  have safe := safe_small frame.res frame.big ((sub.trans ps).trans area)
    (Finset.disjoint_of_subset_left (sub.trans ps) dis) small
  have stop := block frame.toCrossing ds (sub.trans ps) (Finset.disjoint_of_subset_left sub frame.sep)
    frame.winD paid (raiseSafe frame.winD safe)
  exact ⟨le_of_not_gt fun lt => stop (.inl lt),
    (val_mono frame.res.nn C inc).trans (frame.testP item mem), le_of_not_gt fun lt => stop (.inr lt)⟩

variable {item other : G} (paid : Affordable w (Limit w X C D) D)
    (ib : item ∈ X B) (enough : val w d (X d) ≤ val w d {p, item})

include paid ib enough

theorem forbid {bundle : Finset G} (sub : bundle ⊆ P ∪ X B) (free : Disjoint bundle {p, item})
    (fair : Affordable w (Limit w X C D) bundle) : val w B bundle ≤ val w B (X B) := by
  have part := frame.res.term.1
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
  obtain ⟨area, db, dd, -⟩ := areaFacts frame.toCrossing
  have bm := sub.trans (Finset.union_subset (ps.trans area) (part.1 B))
  have bd := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨frame.sep, Finset.disjoint_of_subset_right ds db.symm⟩)
  have bh := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left ps dd, part.2 B d frame.bd⟩)
  have dm := ds.trans area
  have dh := Finset.disjoint_of_subset_left ds dd
  have dq : Disjoint D {p, item} := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp frame.sep (frame.base frame.oa.pmem), Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_right.mp (Finset.disjoint_of_subset_left ds db) ib)⟩
  have pm := mem_pool.mp frame.hp
  have qm : {p, item} ⊆ M := Finset.insert_subset pm.1 (Finset.singleton_subset_iff.mpr (part.1 B ib))
  have qh : Disjoint {p, item} (X d) := Finset.disjoint_insert_left.mpr ⟨pm.2 d,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 B d frame.bd) ib)⟩
  have up : ∀ agent, val w agent (X agent) ≤ Limit w X C D agent := by
    intro agent
    unfold Limit
    split
    next eq => subst agent; exact frame.winD.le
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ Limit w X C D agent :=
    fun agent ne => (frame.below agent ne).trans (up agent)
  have old : Packet M w (Limit w X C D) (X d) := ⟨part.1 d,
    fun agent good mem => (frame.pD.ok agent good mem).trans ((frame.upper _).trans (up _))⟩
  have pair := frame.small qm qh ((Finset.card_insert_le _ _).trans (by simp)) cap (up A)
  by_contra! high
  exact frame.assign cap old ⟨bm, fair⟩ ⟨dm, paid⟩ pair bh.symm dh.symm qh.symm bd free dq
    (by simp [Limit, frame.ac]) frame.env (by simpa [Limit, frame.bc] using high.le)
    (by simp [Limit]) (by simpa [Limit, frame.cd.symm] using enough)

theorem forbidPair {pair : Finset G} (sub : pair ⊆ P ∪ X B) (free : Disjoint pair {p, item})
    (small : pair.card ≤ 2) : val w B pair ≤ val w B (X B) := by
  have part := frame.res.term.1
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  obtain ⟨area, -, dd, -⟩ := areaFacts frame.toCrossing
  have bm := sub.trans (Finset.union_subset (ps.trans area) (part.1 B))
  have bh := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left ps dd, part.2 B d frame.bd⟩)
  exact forbid frame paid ib enough sub free (raiseSafe frame.winD (safe_small frame.res frame.big bm bh small))

omit paid enough in
theorem swapBounds (ne : item ≠ other) (orig : X B = {item, other})
    (reach : val w d (X d) ≤ val w d {p, item}) : w B p ≤ w B other ∧ w d other ≤ w d p := by
  have part := frame.res.term.1
  have pm := mem_pool.mp frame.hp
  have pi : p ≠ item := fun eq => pm.2 B (eq.symm ▸ ib)
  have qm : {p, item} ⊆ M := Finset.insert_subset pm.1 (Finset.singleton_subset_iff.mpr (part.1 B ib))
  have dis : ∀ agent, agent ≠ B → Disjoint ({p, item} : Finset G) (X agent) := by
    intro agent hn
    exact Finset.disjoint_insert_left.mpr ⟨pm.2 agent, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 B agent hn.symm) ib)⟩
  have self := reach_not_envy frame.res (s := B) (.inl rfl) qm dis (safe_small frame.res frame.big qm
    (dis d frame.bd.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have cost := (frame.srcB d).trans reach
  rw [orig] at self cost
  simp [val, pi, ne] at self cost
  constructor <;> linarith

variable (ob : other ∈ X B) (ne : item ≠ other) (orig : X B = {item, other})
    (size : P.card = 4)

include ob ne orig size

theorem mixed {extra : G} (ep : extra ∈ P.erase p) :
    val w A {other, extra} ≤ val w A (X A) ∧ val w C {other, extra} ≤ val w C D ∧
    val w d {other, extra} ≤ val w d (X d) := by
  have part := frame.res.term.1
  have er := inRegion frame size paid ep
  obtain ⟨rm, rb, rd, rq⟩ := frame.regionFacts (S := Region X A C ZC) subset_rfl
  have kr := frame.proper.1.trans frame.regionJ
  have kb := Finset.disjoint_of_subset_left kr rb
  have ir := Finset.disjoint_right.mp rb ib
  have or' := Finset.disjoint_right.mp rb ob
  have eo : other ≠ extra := fun eq => or' (eq.symm ▸ er)
  have ei : extra ≠ item := fun eq => ir (eq ▸ er)
  have pe := (Finset.mem_erase.mp ep).1.symm
  have po : other ≠ p := fun eq => (mem_pool.mp frame.hp).2 B (eq ▸ ob)
  have sub : {other, extra} ⊆ P ∪ X B := Finset.insert_subset (Finset.mem_union_right _ ob)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (Finset.mem_of_mem_erase ep)))
  have free : Disjoint ({other, extra} : Finset G) {p, item} := by
    simp [po.symm, ne, pe, ei.symm]
  have small : ({other, extra} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have cheap := forbidPair frame paid ib enough sub free small
  let space := Region X A C ZC ∪ X B
  have sm : space ⊆ M := Finset.union_subset rm (part.1 B)
  have sd : Disjoint space (X d) := Finset.disjoint_union_left.mpr ⟨rd, part.2 B d frame.bd⟩
  have sq : Disjoint space ZC := Finset.disjoint_union_left.mpr
    ⟨rq, (frame.oc.disj part frame.hp frame.bc).symm⟩
  have ls : {other, extra} ⊆ space := Finset.insert_subset (Finset.mem_union_right _ ob)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ er))
  have alt : ∃ right ⊆ space, right.card ≤ 2 ∧ Disjoint ({other, extra} : Finset G) right ∧
      val w B (X B) ≤ val w B right := by
    by_cases hit : extra ∈ K
    · have miss := Finset.disjoint_right.mp kb ib
      have off : item ∉ K.erase extra := fun mem => miss (Finset.mem_of_mem_erase mem)
      refine ⟨insert item (K.erase extra), Finset.insert_subset (Finset.mem_union_right _ ib)
        (((Finset.erase_subset _ _).trans kr).trans Finset.subset_union_left), ?_, ?_, ?_⟩
      · apply (Finset.card_insert_le _ _).trans
        rw [Finset.card_erase_of_mem hit, frame.shape.blocker]
      · apply Finset.disjoint_insert_left.mpr
        refine ⟨?_, Finset.disjoint_singleton_left.mpr ?_⟩
        · intro mem
          exact Finset.disjoint_right.mp kb ob (Finset.mem_of_mem_erase
            ((Finset.mem_insert.mp mem).resolve_left ne.symm))
        · simp [ei]
      have cost : w B other + w B extra ≤ w B item + w B other := by
        rw [orig] at cheap
        simpa [val, eo, ne] using cheap
      have total : w B extra + val w B (K.erase extra) = val w B K := Finset.add_sum_erase _ _ hit
      have step : val w B (insert item (K.erase extra)) = w B item + val w B (K.erase extra) :=
        Finset.sum_insert off
      linarith [frame.strict]
    exact ⟨K, kr.trans Finset.subset_union_left, frame.shape.blocker.le,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp kb ob,
        Finset.disjoint_singleton_left.mpr hit⟩, frame.strict.le⟩
  obtain ⟨right, rs, cnt, sep, gain⟩ := alt
  have packet : ∀ {target : Finset G}, target ⊆ space → target.card ≤ 2 →
      Packet M w (Release.rates w X B C h (X B)) target := by
    intro target inc card
    exact frame.small (inc.trans sm) (Finset.disjoint_of_subset_left inc sd) card
      (fun agent na => (Cell.cap agent na).trans (Release.raised frame le_rfl agent))
      (by simp [Release.rates, frame.ab, frame.ac])
  have stop := Release.clash frame le_rfl (packet ls small) (packet rs cnt)
    (Finset.disjoint_of_subset_left ls sd) (Finset.disjoint_of_subset_left ls sq)
    (Finset.disjoint_of_subset_left rs sd) (Finset.disjoint_of_subset_left rs sq) sep gain
  refine ⟨le_of_not_gt fun bad => stop (.inl bad), ?_, ?_⟩
  · have low : val w C {other, extra} ≤ w C h := le_of_not_gt fun lt => stop (.inr lt.le)
    rw [← frame.fav] at low
    exact low.trans ((frame.upper C).trans frame.winD.le)
  · have le := (swapBounds frame ib ne orig enough).2
    have inc : {p, extra} ⊆ P := Finset.insert_subset (frame.base frame.oa.pmem)
      (Finset.singleton_subset_iff.mpr (Finset.mem_of_mem_erase ep))
    apply le_trans _ (insidePair frame size paid inc ((Finset.card_insert_le _ _).trans (by simp))).2.2
    simpa [val, eo, pe] using add_le_add_left le (w d extra)

theorem tripleBound {target : Finset G} (inc : target ⊆ insert other (P.erase p))
    (count : target.card = 3) : val w B target ≤ val w B (X B) := by
  have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have pb := Finset.disjoint_of_subset_left ps (areaFacts frame.toCrossing).2.1
  have sub : target ⊆ P ∪ X B := inc.trans (Finset.insert_subset (Finset.mem_union_right _ ob)
    ((Finset.erase_subset _ _).trans Finset.subset_union_left))
  have free : Disjoint target {p, item} := by
    apply Finset.disjoint_of_subset_left inc
    have po : p ≠ other := fun eq => (mem_pool.mp frame.hp).2 B (eq.symm ▸ ob)
    have ip := Finset.disjoint_right.mp pb ib
    simp [po, ne, ip]
  apply forbid frame paid ib enough sub free
  intro agent good mem
  let pair := target \ {good}
  have small : pair.card = 2 := by
    unfold pair
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, count]
  have left : pair ⊆ target := Finset.sdiff_subset
  have cheap := forbidPair frame paid ib enough (left.trans sub)
    (Finset.disjoint_of_subset_left left free) small.le
  have rest : val w A pair ≤ val w A (X A) ∧ val w C pair ≤ val w C D ∧ val w d pair ≤ val w d (X d) := by
    by_cases hit : other ∈ pair
    · have one : (pair.erase other).card = 1 := by rw [Finset.card_erase_of_mem hit, small]
      obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp one
      have ex : extra ∈ pair.erase other := eq.symm ▸ Finset.mem_singleton_self _
      obtain ⟨diff, present⟩ := Finset.mem_erase.mp ex
      have ep := (Finset.mem_insert.mp (inc (left present))).resolve_left diff
      rw [← Finset.insert_erase hit, eq]
      exact mixed frame paid ib enough ob ne orig size ep
    have inside : pair ⊆ P := by
      intro extra present
      have diff : extra ≠ other := fun eq => hit (eq ▸ present)
      exact Finset.mem_of_mem_erase ((Finset.mem_insert.mp (inc (left present))).resolve_left diff)
    exact insidePair frame size paid inside small.le
  change val w agent pair ≤ _
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent; simpa [Limit, frame.ac] using rest.1
  · subst agent; simpa [Limit, frame.bc] using cheap
  · subst agent; simpa [Limit] using rest.2.1
  · subst agent; simpa [Limit, frame.cd.symm] using rest.2.2

theorem replacement {target : Finset G} (inc : target ⊆ P) (count : target.card = 3) :
    val w B target ≤ val w B (X B) := by
  by_cases pool : p ∈ target
  · have ps : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
    have pb := Finset.disjoint_of_subset_left (inc.trans ps) (areaFacts frame.toCrossing).2.1
    have free : other ∉ target.erase p := fun mem =>
      Finset.disjoint_right.mp pb ob (Finset.mem_of_mem_erase mem)
    have sub : insert other (target.erase p) ⊆ insert other (P.erase p) := by
      intro obj mem
      apply Finset.mem_insert.mpr
      rcases Finset.mem_insert.mp mem with eq | ma
      · exact .inl eq
      obtain ⟨diff, present⟩ := Finset.mem_erase.mp ma
      exact .inr (Finset.mem_erase.mpr ⟨diff, inc present⟩)
    have card : (insert other (target.erase p)).card = 3 := by
      rw [Finset.card_insert_of_notMem free, Finset.card_erase_of_mem pool, count]
    have bound := tripleBound frame paid ib enough ob ne orig size sub card
    have old : w B p + val w B (target.erase p) = val w B target := Finset.add_sum_erase _ _ pool
    have new : val w B (insert other (target.erase p)) = w B other + val w B (target.erase p) :=
      Finset.sum_insert free
    linarith [(swapBounds frame ib ne orig enough).1]
  apply tripleBound frame paid ib enough ob ne orig size _ count
  intro obj mem
  exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨fun eq => pool (eq ▸ mem), inc mem⟩)

end Submission.A9.Chain33.Short33.Triple

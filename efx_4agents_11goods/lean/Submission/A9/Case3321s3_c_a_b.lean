import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Chain33

open Submission.BC Submission.BC.CC3321

namespace EndSwap

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {left right target : Finset G}

private theorem conflict (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)
    (inL : left ⊆ M \ X d) (inR : right ⊆ M \ X d) (inT : target ⊆ M \ X d)
    (sizeL : left.card ≤ 2) (sizeR : right.card ≤ 2)
    (lr : Disjoint left right) (lt : Disjoint left target) (rt : Disjoint right target)
    (gainB : val w B (X B) ≤ val w B left) (gainD : val w d (X d) ≤ val w d right)
    (hit : val w A (X A) < val w A target ∨ w C h < val w C target)
    (acceptB : ∀ good ∈ target, val w B (target \ {good}) ≤ val w B left)
    (acceptD : ∀ good ∈ target, val w d (target \ {good}) ≤ val w d right) : False := by
  let bound := fun agent => if agent = B then val w B left else if agent = d then val w d right
    else cut M w X A B ZC agent
  have boundA : bound A = val w A (X A) := by simp [bound, frame.ab, frame.ad, cut]
  have boundB : bound B = val w B left := by simp [bound]
  have boundC : bound C = w C h := by simp [bound, frame.bc.symm, frame.cd, frame.fav]
  have boundD : bound d = val w d right := by simp [bound, frame.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (frame.upper B).trans gainB
    split
    next eq => subst agent; exact (frame.upper d).trans gainD
    exact le_rfl
  have caps : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (raise agent)
  have px : Packet M w bound (X d) :=
    ⟨frame.pD.sub, fun agent good hg => (frame.pD.ok agent good hg).trans (raise agent)⟩
  have away : ∀ {goods : Finset G}, goods ⊆ M \ X d → Disjoint goods (X d) :=
    fun {_} sub => Finset.disjoint_of_subset_left sub Finset.sdiff_disjoint
  have pl := frame.small (inL.trans Finset.sdiff_subset) (away inL) sizeL caps boundA.ge
  have pr := frame.small (inR.trans Finset.sdiff_subset) (away inR) sizeR caps boundA.ge
  obtain ⟨witness, hw⟩ : ∃ agent, bound agent < val w agent target := by
    rcases hit with ha | hc
    · exact ⟨A, boundA.trans_lt ha⟩
    · exact ⟨C, boundC.trans_lt hc⟩
  obtain ⟨small, sub, safe, agent, gain⟩ := minimal w bound target hw
  have ps : Packet M w bound small := ⟨sub.trans (inT.trans Finset.sdiff_subset), safe⟩
  have ls := Finset.disjoint_of_subset_right sub lt
  have rs := Finset.disjoint_of_subset_right sub rt
  have ds := away (sub.trans inT)
  have close : val w A (X A) < val w A small ∨ w C h < val w C small → False := by
    rintro (ha | hc)
    · exact frame.assign caps ps pl px pr ls.symm ds rs.symm (away inL) lr (away inR).symm
        boundA.le ha boundB.le (by rw [boundC, frame.xd, val_singleton]) boundD.le
    · exact frame.assign caps px pl ps pr (away inL).symm ds.symm (away inR).symm ls lr rs.symm
        boundA.le frame.env boundB.le (boundC.trans_lt hc).le boundD.le
  by_cases full : target ⊆ small
  · rw [Finset.Subset.antisymm sub full] at close
    exact close hit
  obtain ⟨good, inside, miss⟩ := Finset.not_subset.mp full
  have rest : small ⊆ target \ {good} := fun obj ho => Finset.mem_sdiff.mpr
    ⟨sub ho, fun he => miss (Finset.mem_singleton.mp he ▸ ho)⟩
  rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
  · exact close (Or.inl (boundA.symm.trans_lt gain))
  · exact gain.not_ge ((val_mono frame.res.nn B rest).trans ((acceptB good inside).trans boundB.ge))
  · exact close (Or.inr (boundC.symm.trans_lt gain))
  · exact gain.not_ge ((val_mono frame.res.nn d rest).trans ((acceptD good inside).trans boundD.ge))

private theorem twoTargets (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)
    (inL : left ⊆ M \ X d) (inR : right ⊆ M \ X d) (inT : target ⊆ M \ X d)
    (sizeL : left.card ≤ 3) (sizeR : right.card ≤ 2) (sizeT : target.card ≤ 3)
    (lr : Disjoint left right) (lt : Disjoint left target) (rt : Disjoint right target)
    (gainB : ∃ obj ∈ left, val w B (X B) ≤ val w B (left \ {obj}))
    (gainD : val w d (X d) ≤ val w d right)
    (hitA : val w A (X A) < val w A target) (hitC : w C h < val w C left)
    (acceptL : ∀ good ∈ left, val w d (left \ {good}) ≤ val w d right)
    (acceptT : ∀ good ∈ target, val w d (target \ {good}) ≤ val w d right) : False := by
  have small : ∀ {goods : Finset G} {obj : G}, goods.card ≤ 3 → obj ∈ goods →
      (goods \ {obj}).card ≤ 2 := by
    intro goods obj size mem
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  obtain ⟨obj, mem, gain⟩ := gainB
  obtain ⟨best, hb, largest⟩ := Finset.exists_max_image left (fun good => val w B (left \ {good}))
    ⟨obj, mem⟩
  have better := gain.trans (largest obj mem)
  by_cases ok : ∀ good ∈ target, val w B (target \ {good}) ≤ val w B (left \ {best})
  · exact conflict frame (Finset.sdiff_subset.trans inL) inR inT (small sizeL hb) sizeR
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lr)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lt) rt better gainD (Or.inl hitA) ok acceptT
  push Not at ok
  obtain ⟨good, hg, large⟩ := ok
  exact conflict frame (Finset.sdiff_subset.trans inT) inR inL (small sizeT hg) sizeR
    (Finset.disjoint_of_subset_left Finset.sdiff_subset rt.symm)
    (Finset.disjoint_of_subset_left Finset.sdiff_subset lt.symm) lr.symm (better.trans large.le)
    gainD (Or.inr hitC) (fun other ho => (largest other ho).trans large.le) acceptL

private theorem triple {first second third : G} {agent : Fin 4} {limit : ℝ}
    (nn : ∀ agent obj, 0 ≤ w agent obj)
    (one : val w agent {second, third} ≤ limit) (two : val w agent {first, third} ≤ limit)
    (three : val w agent {first, second} ≤ limit) :
    ∀ good ∈ ({first, second, third} : Finset G),
      val w agent ({first, second, third} \ {good}) ≤ limit := by
  intro good hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · apply le_trans (val_mono nn _ _) one
    intro obj; simp; tauto
  · apply le_trans (val_mono nn _ _) two
    intro obj; simp; tauto
  · apply le_trans (val_mono nn _ _) three
    intro obj; simp; tauto

private theorem two {goods : Finset G} {obj : G} (card : goods.card = 2) (mem : obj ∈ goods) :
    ∃ other ∈ goods, obj ≠ other ∧ goods = {obj, other} := by
  have size : (goods.erase obj).card = 1 := by rw [Finset.card_erase_of_mem mem, card]
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp size
  obtain ⟨ne, inside⟩ := Finset.mem_erase.mp (by rw [eq]; simp : other ∈ goods.erase obj)
  exact ⟨other, inside, ne.symm, by rw [← eq, Finset.insert_erase mem]⟩

private theorem splitUpper (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem) :
    ∃ main spare, main ∈ ZA.erase p ∧ spare ∈ ZA.erase p ∧ main ≠ spare ∧
      ZA.erase p = {main, spare} ∧ K = {main, rem} := by
  obtain ⟨main, mk, ma⟩ := frame.mixedA
  obtain ⟨spare, sa, ne, split⟩ := two frame.shape.upA ma
  obtain ⟨obj, hk, hc⟩ := frame.mixedC
  rw [frame.lowerC, Finset.mem_singleton] at hc
  subst obj
  have distinct : main ≠ rem := fun eq => Finset.disjoint_left.mp
    (frame.res.term.1.2 A C frame.ac) (frame.oa.erase_sub ma) (eq.symm ▸ frame.remFacts.1)
  refine ⟨main, spare, ma, sa, ne, split, Eq.symm (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset mk (Finset.singleton_subset_iff.mpr hk)) ?_)⟩
  simp [frame.shape.blocker, distinct]

private theorem pairSum {first second : G} (w : Fin 4 → G → ℝ) (agent : Fin 4)
    (ne : first ≠ second) : val w agent {first, second} = w agent first + w agent second := by
  simp [val, ne]

private theorem threeSum {first second third : G} (w : Fin 4 → G → ℝ) (agent : Fin 4)
    (one : first ≠ second) (two : first ≠ third) (three : second ≠ third) :
    val w agent {first, second, third} = w agent first + (w agent second + w agent third) := by
  simp [val, one, two, three]

private theorem twoSize (first second : G) : ({first, second} : Finset G).card ≤ 2 := by
  simpa using Finset.card_insert_le first ({second} : Finset G)

private theorem threeSize (first second third : G) : ({first, second, third} : Finset G).card ≤ 3 :=
  (Finset.card_insert_le first _).trans (Nat.succ_le_succ (twoSize second third))

end EndSwap

open EndSwap

set_option maxHeartbeats 1200000 in
theorem heavyEndpoint {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem item : G} {pair : Finset G}
    (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)
    (sub : pair ⊆ X B) (card : pair.card = 2) (cost : val w A (ZA.erase p) < val w A pair)
    (mem : item ∈ pair) (mixed : val w d ZC < val w d {lo, item})
    (endpoint : val w d (X d) < val w d {item, p}) : HasEFX M w := by
  exfalso
  obtain ⟨main, spare, hm, hs, ms, upper, key⟩ := splitUpper frame
  obtain ⟨other, ho, io, pairEq⟩ := two card mem
  have part := frame.res.term.1
  have inA := frame.oa.erase_sub hm
  have inA' := frame.oa.erase_sub hs
  have low := frame.loFacts.1
  have high := frame.upFacts.1
  have tail := frame.remFacts.1
  have inB := sub mem
  have inB' := sub ho
  have diff : ∀ {first second : Fin 4} {obj obj' : G}, first ≠ second → obj ∈ X first →
      obj' ∈ X second → obj ≠ obj' := fun {_ _ _ _} ne hf ht eq =>
    Finset.disjoint_left.mp (part.2 _ _ ne) hf (eq.symm ▸ ht)
  have notPool : ∀ {holder : Fin 4} {obj : G}, obj ∈ X holder → obj ≠ p :=
    fun {_ _} mem eq => (mem_pool.mp frame.hp).2 _ (eq ▸ mem)
  have free : ∀ {holder : Fin 4} {obj : G}, holder ≠ d → obj ∈ X holder → obj ∈ M \ X d :=
    fun {holder _} ne mem => Finset.mem_sdiff.mpr
      ⟨part.1 holder mem, Finset.disjoint_left.mp (part.2 _ _ ne) mem⟩
  have poolFree : p ∈ M \ X d := Finset.mem_sdiff.mpr
    ⟨(mem_pool.mp frame.hp).1, (mem_pool.mp frame.hp).2 d⟩
  have sl : spare ≠ lo := fun eq => frame.loFacts.2 (eq ▸ Finset.mem_of_mem_erase hs)
  have mr := diff frame.ac inA tail
  have us := diff frame.ac.symm high inA'
  have ur : up ≠ rem := fun eq => frame.remFacts.2 (eq ▸ frame.upFacts.2)
  have li := diff frame.ab low inB
  have loOther := diff frame.ab low inB'
  have mp := notPool inA
  have sp := notPool inA'
  have upP := notPool high
  have rp := notPool tail
  have za : ZA = {p, main, spare} := by rw [← upper, Finset.insert_erase frame.oa.pmem]
  have cheap : ∀ agent, val w agent {main, p} ≤ val w agent (X agent) ∧
      val w agent {spare, p} ≤ val w agent (X agent) := by
    intro agent
    constructor
    · apply le_trans (val_mono frame.res.nn agent _) (frame.oa.safe agent spare (Finset.mem_of_mem_erase hs))
      rw [za]; simp [Finset.subset_iff, ms, sp.symm]
    · apply le_trans (val_mono frame.res.nn agent _) (frame.oa.safe agent main (Finset.mem_of_mem_erase hm))
      rw [za]; simp [Finset.subset_iff, ms.symm, mp.symm]
  have kFree : K ⊆ M \ X d := by
    rw [key]
    exact Finset.insert_subset (free frame.ad inA) (Finset.singleton_subset_iff.mpr (free frame.cd tail))
  have liFree : {lo, item} ⊆ M \ X d := Finset.insert_subset (free frame.ad low)
    (Finset.singleton_subset_iff.mpr (free frame.bd inB))
  have uspFree : {up, spare, p} ⊆ M \ X d := Finset.insert_subset (free frame.cd high)
    (Finset.insert_subset (free frame.ad inA') (Finset.singleton_subset_iff.mpr poolFree))
  have kl : Disjoint K {lo, item} := Finset.disjoint_insert_right.mpr
    ⟨frame.spare.1, Finset.disjoint_singleton_right.mpr (Finset.disjoint_left.mp frame.spare.2.1 inB)⟩
  have ku : Disjoint K {up, spare, p} := by
    rw [key]; simp [diff frame.ac.symm high inA, ms.symm, mp.symm, ur, diff frame.ac inA' tail, rp.symm]
  have lu : Disjoint ({lo, item} : Finset G) {up, spare, p} := by
    simp [diff frame.ac.symm high low, sl, (notPool low).symm, diff frame.bc.symm high inB,
      diff frame.ab inA' inB, (notPool inB).symm]
  have dGain := frame.oc.wit.trans mixed
  have cBound : w C h ≤ val w C (X C) := frame.fav.ge.trans (frame.upper C)
  have oldC (agent : Fin 4) : val w agent (X C) = w agent up + w agent rem := by
    rw [frame.splitC, pairSum w agent ur]
  have kVal (agent : Fin 4) : val w agent K = w agent main + w agent rem := by
    rw [key, pairSum w agent mr]
  have zaC : val w C ZA = w C p + (w C main + w C spare) := by
    rw [za, threeSum w C mp.symm sp.symm ms]
  have bAccept : ∀ good ∈ ({up, spare, p} : Finset G),
      val w B ({up, spare, p} \ {good}) ≤ val w B K := by
    have smaller : w B up < w B main := by
      linarith only [frame.srcC B, frame.strict, oldC B, kVal B]
    have both : val w B {main, spare} ≤ val w B (X B) := by
      rw [← upper]; exact (val_mono frame.res.nn B frame.oa.erase_sub).trans (frame.srcA B)
    apply triple frame.res.nn ((cheap B).2.trans frame.strict.le)
    · rw [pairSum w B upP]
      linarith only [smaller, (cheap B).1, pairSum w B mp, frame.strict]
    · rw [pairSum w B us]
      linarith only [smaller, both, pairSum w B ms, frame.strict]
  have limit : ∀ goods ⊆ ({up, spare, p} : Finset G),
      (∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d {lo, item}) → val w C goods ≤ w C h := by
    intro goods inside accept
    apply le_of_not_gt
    intro gain
    exact conflict frame kFree liFree (inside.trans uspFree) frame.shape.blocker.le (twoSize _ _) kl
      (Finset.disjoint_of_subset_right inside ku) (Finset.disjoint_of_subset_right inside lu)
      frame.strict.le dGain.le (Or.inr gain) (fun good hg =>
        (val_mono frame.res.nn B (Finset.sdiff_subset_sdiff inside subset_rfl)).trans
          (bAccept good (inside hg))) accept
  have qVal : val w d ZC = w d p + w d up := by
    have eq : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    rw [frame.upperC, val_singleton] at eq
    exact eq.symm
  have objection : val w d {lo, item} < val w d {up, spare} := by
    by_contra! ok
    have upCost : val w d {up, p} ≤ val w d {lo, item} := by
      rw [pairSum w d upP]; linarith only [mixed, qVal]
    have failed := limit _ subset_rfl (triple frame.res.nn ((cheap d).2.trans dGain.le) upCost ok)
    rw [threeSum w C us upP sp] at failed
    linarith only [failed, frame.costC, frame.fav, kVal C, frame.oa.wit, zaC, oldC C, cBound]
  have usSub : {up, spare} ⊆ ({up, spare, p} : Finset G) := by simp [Finset.subset_iff]
  have usFree := usSub.trans uspFree
  have cSmall : val w C {up, spare} ≤ w C h := by
    apply limit _ usSub
    have safe := safe_small frame.res frame.big (usFree.trans Finset.sdiff_subset)
      (Finset.disjoint_of_subset_left usFree Finset.sdiff_disjoint) (twoSize _ _)
    exact fun good hg => (safe d good hg).trans dGain.le
  have hitC : w C h < val w C {p, main, rem} := by
    rw [threeSum w C mp.symm rp.symm mr]
    linarith only [cSmall, pairSum w C us, cBound, frame.oa.wit, zaC, oldC C]
  have hitA : val w A (X A) < val w A {lo, item, other} := by
    rw [frame.splitA, ← pairEq]
    have freeUpper : lo ∉ ZA.erase p := fun hs => frame.loFacts.2 (Finset.mem_of_mem_erase hs)
    have freePair : lo ∉ pair := fun hl => Finset.disjoint_left.mp (part.2 A B frame.ab) low (sub hl)
    simp only [val, Finset.sum_insert freeUpper, Finset.sum_insert freePair]
    exact add_lt_add_right cost _
  have rich := dGain.trans objection
  have aboveP : w d p < w d spare := by
    linarith only [qVal, mixed, objection, pairSum w d us]
  have itemHigh : w d spare < w d item := by
    linarith only [(cheap d).2, pairSum w d sp, endpoint, pairSum w d (notPool inB)]
  have pairCheap := (val_mono frame.res.nn d sub).trans (frame.srcB d)
  rw [pairEq] at pairCheap
  have otherCheap : w d other < w d p := by
    linarith only [pairCheap, pairSum w d io, endpoint, pairSum w d (notPool inB)]
  have acceptT : ∀ good ∈ ({lo, item, other} : Finset G),
      val w d ({lo, item, other} \ {good}) ≤ val w d {up, spare} := by
    apply triple frame.res.nn (pairCheap.trans rich.le) _ objection.le
    rw [pairSum w d loOther]
    linarith only [otherCheap, aboveP, itemHigh, pairSum w d li, objection]
  have acceptL : ∀ good ∈ ({p, main, rem} : Finset G),
      val w d ({p, main, rem} \ {good}) ≤ val w d {up, spare} := by
    have known := (val_mono frame.res.nn d frame.proper.1).trans frame.dJ
    rw [key] at known
    apply triple frame.res.nn (known.trans rich.le)
    · rw [pairSum w d rp.symm, pairSum w d us]
      linarith only [aboveP, frame.srcC d, oldC d, (cheap d).2, pairSum w d sp, frame.oc.wit, qVal]
    · rw [pairSum w d mp.symm]
      linarith only [(cheap d).1, pairSum w d mp, rich]
  have leftFree : {p, main, rem} ⊆ M \ X d := by rw [← key]; exact Finset.insert_subset poolFree kFree
  have targetFree : {lo, item, other} ⊆ M \ X d := Finset.insert_subset (free frame.ad low)
    (Finset.insert_subset (free frame.bd inB) (Finset.singleton_subset_iff.mpr (free frame.bd inB')))
  refine twoTargets frame leftFree usFree targetFree (threeSize _ _ _) (twoSize _ _) (threeSize _ _ _)
    ?_ ?_ ?_ ?_ rich.le hitA hitC acceptL acceptT
  · rw [← key]
    exact Finset.disjoint_insert_left.mpr ⟨by simp [upP.symm, sp.symm], Finset.disjoint_of_subset_right usSub ku⟩
  · rw [← key, ← pairEq]
    exact Finset.disjoint_insert_left.mpr ⟨by simp [pairEq, (notPool low).symm, (notPool inB).symm,
      (notPool inB').symm], Finset.disjoint_insert_right.mpr ⟨frame.spare.1,
      Finset.disjoint_of_subset_right sub frame.spare.2.1.symm⟩⟩
  · simp [diff frame.ac low high, diff frame.bc inB high, diff frame.bc inB' high,
      sl.symm, diff frame.ab.symm inB inA', diff frame.ab.symm inB' inA']
  · refine ⟨p, by simp, frame.strict.le.trans (val_mono frame.res.nn B ?_)⟩
    rw [key]; simp [Finset.subset_iff, mp, rp]

end Submission.A9.Chain33

import Submission.A9.Case3321s3_c_c_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33.Release.Repack.Lower

open Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G}
    (cell : Four M w X A B C d h p ZA ZC K P D target)

def Free (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4) (parcel : Finset G) : Prop :=
  parcel ⊆ M ∧ Disjoint parcel (X d)

variable {first second third : Finset G}

omit [DecidableEq G] in
theorem Free.mono (free : Free M X d first) (sub : second ⊆ first) : Free M X d second :=
  ⟨sub.trans free.1, Finset.disjoint_of_subset_left sub free.2⟩

theorem Free.ins {obj : G} (free : Free M X d first) (mem : obj ∈ M) (away : obj ∉ X d) :
    Free M X d (insert obj first) :=
  ⟨Finset.insert_subset mem free.1, Finset.disjoint_insert_left.mpr ⟨away, free.2⟩⟩

include cell

theorem noMove (fb : Free M X d first) (fc : Free M X d second) (fd : Free M X d third)
    (bc : Disjoint first second) (bd : Disjoint first third) (cd : Disjoint second third)
    (sb : Safe w X first) (sc : Safe w X second) (sd : Safe w X third)
    (vb : val w B (X B) ≤ val w B first) (vc : val w C (X C) ≤ val w C second)
    (vd : val w d (X d) ≤ val w d third) : False := by
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ val w agent (X agent) := cell.below
  exact cell.assign cap ⟨cell.res.term.1.1 d, fun agent obj hin =>
    (cell.pD.ok agent obj hin).trans (cell.upper agent)⟩ ⟨fb.1, sb⟩ ⟨fc.1, sc⟩ ⟨fd.1, sd⟩
    fb.2.symm fc.2.symm fd.2.symm bc bd cd le_rfl cell.env vb vc vd

theorem oldSafe (agent : Fin 4) : Safe w X (X agent) := by
  intro other good mem
  by_cases same : other = agent
  · subst other; exact val_mono cell.res.nn agent Finset.sdiff_subset
  exact cell.res.term.2.1 other agent same good mem

theorem twoSafe (free : Free M X d first) (size : first.card ≤ 2) : Safe w X first :=
  safe_small cell.res cell.big free.1 free.2 size

theorem lock (fb : Free M X d first) (fd : Free M X d second) (fs : Free M X d third)
    (bd : Disjoint first second) (bs : Disjoint first third) (ds : Disjoint second third)
    (nb : first.card ≤ 2) (nd : second.card ≤ 2)
    (vb : val w B (X B) ≤ val w B first) (vd : val w d (X d) ≤ val w d second)
    (payB : Accepts w B first third) (payD : Accepts w d second third) :
    val w A third ≤ val w A (X A) ∧ val w C third ≤ val w C (X C) := by
  let rate := fun agent => if agent = B then val w B first else if agent = d then val w d second
    else cut M w X A B ZC agent
  have rb : rate B = val w B first := by simp [rate]
  have rd : rate d = val w d second := by simp [rate, cell.bd.symm]
  have ra : rate A = val w A (X A) := by simp [rate, cell.ab, cell.ad, cut]
  have rc : rate C = w C h := by simp [rate, cell.bc.symm, cell.cd, cell.fav]
  have up : ∀ agent, cut M w X A B ZC agent ≤ rate agent := by
    intro agent
    by_cases isB : agent = B
    · subst agent; rw [rb]; exact (cell.upper B).trans vb
    by_cases isD : agent = d
    · subst agent; rw [rd]; exact (cell.upper d).trans vd
    simp [rate, isB, isD]
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have sing : Packet M w rate (X d) := ⟨cell.res.term.1.1 d, fun agent obj hin =>
    (cell.pD.ok agent obj hin).trans (up agent)⟩
  have paidB := cell.small fb.1 fb.2 nb cap ra.ge
  have paidD := cell.small fd.1 fd.2 nd cap ra.ge
  have bound (agent : Fin 4) (which : agent = A ∨ agent = C) : val w agent third ≤ rate agent := by
    by_contra! bad
    obtain ⟨small, inc, safe, who, high⟩ := minimal w rate third bad
    have packet : Packet M w rate small := ⟨inc.trans fs.1, safe⟩
    have sb := Finset.disjoint_of_subset_right inc bs
    have sd := Finset.disjoint_of_subset_right inc ds
    have sh := Finset.disjoint_of_subset_left inc fs.2
    have noA (hit : rate A < val w A small) : False :=
      cell.assign cap packet paidB sing paidD sb.symm sh sd.symm fb.2 bd fd.2.symm
        ra.le (ra.ge.trans_lt hit) rb.le (by rw [rc, cell.xd, val_singleton]) rd.le
    have noC (hit : rate C < val w C small) : False :=
      cell.assign cap sing paidB packet paidD fb.2.symm sh.symm fd.2.symm sb bd sd.symm
        ra.le cell.env rb.le hit.le rd.le
    have notPaid (other : Fin 4) (ok : ∀ obj ∈ third, val w other (third \ {obj}) ≤ rate other)
        (high' : rate other < val w other small) : False := by
      have back : third ⊆ small := by
        intro obj mem
        by_contra absent
        apply high'.not_ge
        refine (val_mono cell.res.nn other ?_).trans (ok obj mem)
        exact fun good hin => Finset.mem_sdiff.mpr ⟨inc hin, fun same => absent
          ((Finset.mem_singleton.mp same) ▸ hin)⟩
      have hit := bad.trans_le (val_mono cell.res.nn agent back)
      rcases which with rfl | rfl
      · exact noA hit
      · exact noC hit
    rcases cell.cover who with ha | hb | hc | hd
    · subst who; exact noA high
    · subst who; exact notPaid B (by rw [rb]; exact payB) high
    · subst who; exact noC high
    · subst who; exact notPaid d (by rw [rd]; exact payD) high
  exact ⟨(bound A (.inl rfl)).trans ra.le,
    (bound C (.inr rfl)).trans (by rw [rc, ← cell.fav]; exact cell.upper C)⟩

theorem pairLock (fb : Free M X d first) (fd : Free M X d second) (fs : Free M X d third)
    (bd : Disjoint first second) (bs : Disjoint first third) (ds : Disjoint second third)
    (nb : first.card ≤ 2) (nd : second.card ≤ 2) (ns : third.card ≤ 2)
    (vb : val w B (X B) ≤ val w B first) (vd : val w d (X d) ≤ val w d second) :
    val w A third ≤ val w A (X A) ∧ val w C third ≤ val w C (X C) := by
  have safe := twoSafe cell fs ns
  exact lock cell fb fd fs bd bs ds nb nd vb vd (fun obj mem => (safe B obj mem).trans vb)
    (fun obj mem => (safe d obj mem).trans vd)

theorem tripleLimit {parcel winner : Finset G}
    (fb : Free M X d first) (fd : Free M X d second) (fs : Free M X d parcel)
    (bd : Disjoint first second) (bs : Disjoint first parcel) (ds : Disjoint second parcel)
    (nb : first.card ≤ 2) (nd : second.card ≤ 2)
    (vb : val w B (X B) ≤ val w B first) (vd : val w d (X d) ≤ val w d second)
    (fw : Free M X d winner) (wc : Disjoint winner (X C)) (ws : Disjoint winner parcel)
    (sc : Disjoint parcel (X C)) (nw : winner.card ≤ 2) (vw : val w d (X d) ≤ val w d winner)
    (budget : ∀ small ⊆ parcel, small.card ≤ 2 → val w d small ≤ val w d (X d)) :
    ∀ small ⊆ parcel, small.card ≤ 3 → val w B small ≤ val w B (X B) := by
  have cap : ∀ small ⊆ parcel, Safe w X small → val w B small ≤ val w B (X B) := by
    intro small inc safe
    by_contra! high
    exact noMove cell (fs.mono inc) ⟨cell.res.term.1.1 C, cell.res.term.1.2 C d cell.cd⟩ fw
      (Finset.disjoint_of_subset_left inc sc) (Finset.disjoint_of_subset_left inc ws.symm) wc.symm
      safe (oldSafe cell C) (twoSafe cell fw nw) high.le le_rfl vw
  intro small inc size
  apply cap small inc
  intro who obj mem
  have sub : small \ {obj} ⊆ parcel := Finset.sdiff_subset.trans inc
  have count : (small \ {obj}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
  have price := pairLock cell fb fd (fs.mono sub) bd (Finset.disjoint_of_subset_right sub bs)
    (Finset.disjoint_of_subset_right sub ds) nb nd count vb vd
  rcases cell.cover who with rfl | rfl | rfl | rfl
  · exact price.1
  · exact cap _ sub (twoSafe cell (fs.mono sub) count)
  · exact price.2
  · exact budget _ sub count

theorem lastLimit (fb : Free M X d first) (fc : Free M X d second) (fd : Free M X d third)
    (bc : Disjoint first second) (bd : Disjoint first third) (cd : Disjoint second third)
    (nb : first.card ≤ 2) (sc : Safe w X second)
    (vb : val w B (X B) ≤ val w B first) (vc : val w C (X C) ≤ val w C second)
    (size : third.card ≤ 3) (payA : Accepts w A (X A) third)
    (payB : Accepts w B (X B) third) (payC : Accepts w C (X C) third) :
    val w d third ≤ val w d (X d) := by
  have cap : ∀ small ⊆ third, Safe w X small → val w d small ≤ val w d (X d) := by
    intro small inc safe
    by_contra! high
    exact noMove cell fb fc (fd.mono inc) bc (Finset.disjoint_of_subset_right inc bd)
      (Finset.disjoint_of_subset_right inc cd) (twoSafe cell fb nb) sc safe vb vc high.le
  apply cap third subset_rfl
  intro agent obj mem
  rcases cell.cover agent with rfl | rfl | rfl | rfl
  · exact payA obj mem
  · exact payB obj mem
  · exact payC obj mem
  · exact cap _ Finset.sdiff_subset (twoSafe cell (fd.mono Finset.sdiff_subset) (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega))

theorem lastSmall (fb : Free M X d first) (fd : Free M X d third)
    (bc : Disjoint first (X C)) (bd : Disjoint first third) (cd : Disjoint (X C) third)
    (nb : first.card ≤ 2) (vb : val w B (X B) ≤ val w B first) (size : third.card ≤ 2) :
    val w d third ≤ val w d (X d) := by
  by_contra! high
  exact noMove cell fb ⟨cell.res.term.1.1 C, cell.res.term.1.2 C d cell.cd⟩ fd bc bd cd
    (twoSafe cell fb nb) (oldSafe cell C) (twoSafe cell fd size) vb le_rfl high.le

omit cell in
theorem triplePay {agent : Fin 4} {left middle right : G}
    (lm : val w agent {left, middle} ≤ val w agent first)
    (lr : val w agent {left, right} ≤ val w agent first)
    (mr : val w agent {middle, right} ≤ val w agent first)
    (ne : left ≠ middle) (nr : left ≠ right) (nm : middle ≠ right) :
    Accepts w agent first {left, middle, right} := by
  intro obj mem
  rw [Finset.sdiff_singleton_eq_erase]
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · rw [Finset.erase_insert (by simp [ne, nr])]; exact mr
  · rw [Finset.erase_insert_of_ne ne, Finset.erase_insert (by simp [nm])]; exact lr
  · rw [Finset.erase_insert_of_ne nr, Finset.erase_insert_of_ne nm,
      Finset.erase_singleton, Finset.insert_empty]; exact lm

omit cell in
theorem fourPay {agent : Fin 4} {mate head spare other : G}
    (old : val w agent {head, spare, other} ≤ val w agent first)
    (mh : val w agent {mate, spare, other} ≤ val w agent first)
    (ms : val w agent {mate, head, other} ≤ val w agent first)
    (mo : val w agent {mate, head, spare} ≤ val w agent first)
    (mn : mate ∉ ({head, spare, other} : Finset G)) (hs : head ≠ spare)
    (ho : head ≠ other) (so : spare ≠ other) : Accepts w agent first {mate, head, spare, other} := by
  intro obj mem
  rw [Finset.sdiff_singleton_eq_erase]
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  have ne := mn
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at ne
  rcases mem with rfl | rfl | rfl | rfl
  · rw [Finset.erase_insert mn]; exact old
  · rw [Finset.erase_insert_of_ne ne.1, Finset.erase_insert (by simp [hs, ho])]; exact mh
  · rw [Finset.erase_insert_of_ne ne.2.1, Finset.erase_insert_of_ne hs,
      Finset.erase_insert (by simp [so])]; exact ms
  · rw [Finset.erase_insert_of_ne ne.2.2, Finset.erase_insert_of_ne ho,
      Finset.erase_insert_of_ne so, Finset.erase_singleton, Finset.insert_empty]; exact mo

omit cell in
theorem twoCount (left right : G) : ({left, right} : Finset G).card ≤ 2 :=
  (Finset.card_insert_le _ _).trans (by simp)

omit cell in
theorem threeCount (left middle right : G) : ({left, middle, right} : Finset G).card ≤ 3 :=
  (Finset.card_insert_le _ _).trans (Nat.add_le_add_right (twoCount middle right) _)

omit cell in
theorem Free.pair {left right : G} (hl : left ∈ first) (hr : right ∈ second)
    (fl : Free M X d first) (fr : Free M X d second) : Free M X d {left, right} :=
  (fr.mono (Finset.singleton_subset_iff.mpr hr)).ins (fl.1 hl) (Finset.disjoint_left.mp fl.2 hl)

end Submission.A9.Chain33.Short33.Release.Repack.Lower

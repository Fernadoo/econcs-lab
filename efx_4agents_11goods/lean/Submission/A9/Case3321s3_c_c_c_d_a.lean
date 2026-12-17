import Submission.A9.Case3321s3_c_c_c_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release.Repack

section

open Lower Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item extra spare : G}
    {ZA ZC K P D target core : Finset G} {head other mate middle : G}
    (cell : Four M w X A B C d h p ZA ZC K P D target)

include cell in
private theorem lowerLabels (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B)
    (fromA : spare ∈ X A \ ZA) (out : spare ∉ target) :
    ∃ head other mate middle, ZA.erase p = {head} ∧ ZA = {p, head} ∧ ZC = {p, middle} ∧
      X A = {head, spare, other} ∧ X B = {item, mate} ∧ X C = {middle, cheap, dear} ∧
      other ∈ target ∧ val w B (X B) < val w B {head, dear} := by
  obtain ⟨head, he⟩ := Finset.card_eq_one.mp cell.shape.upA
  obtain ⟨middle, me⟩ := Finset.card_eq_one.mp cell.shape.upC
  obtain ⟨mate, je⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, cell.shape.sizeB])
  obtain ⟨other, ot, oa⟩ := cell.obj.fromA
  have hy : head ∈ ZA.erase p := by rw [he]; simp
  have mx : middle ∈ ZC.erase p := by rw [me]; simp
  have hy' := Finset.mem_of_mem_erase hy
  have mx' := Finset.mem_of_mem_erase mx
  obtain ⟨sa, sn⟩ := Finset.mem_sdiff.mp fromA
  obtain ⟨ua, un⟩ := Finset.mem_sdiff.mp oa
  obtain ⟨fc, fnc⟩ := Finset.mem_sdiff.mp ord.low
  obtain ⟨gc, gnc⟩ := Finset.mem_sdiff.mp ord.high
  have ys : head ≠ spare := fun eq => sn (eq ▸ hy')
  have yu : head ≠ other := fun eq => un (eq ▸ hy')
  have su : spare ≠ other := fun eq => out (eq.symm ▸ ot)
  have xf : middle ≠ cheap := fun eq => fnc (eq ▸ mx')
  have xg : middle ≠ dear := fun eq => gnc (eq ▸ mx')
  have xc : X C = {middle, cheap, dear} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset (cell.oc.erase_sub mx)
      (Finset.insert_subset fc (Finset.singleton_subset_iff.mpr gc)))
      (by simp [cell.shape.sizeC, xf, xg, ord.ne])
  refine ⟨head, other, mate, middle, he, by rw [← he, Finset.insert_erase cell.oa.pmem],
    by rw [← me, Finset.insert_erase cell.oc.pmem], ?_, by rw [← je, Finset.insert_erase ib], xc, ot, ?_⟩
  · symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset (cell.oa.erase_sub hy)
      (Finset.insert_subset sa (Finset.singleton_subset_iff.mpr ua)))
      (by simp [cell.shape.sizeA, ys, yu, su])
  obtain ⟨who, hk, wh⟩ := cell.mixedA
  rw [he, Finset.mem_singleton] at wh
  subst who
  obtain ⟨obj, okm, om⟩ := cell.mixedC
  obtain ⟨oc, onot⟩ := Finset.mem_sdiff.mp om
  have ne := Finset.disjoint_left.mp (cell.res.term.1.2 A C cell.ac) (cell.oa.erase_sub hy)
  have ho : head ≠ obj := fun eq => ne (eq.symm ▸ oc)
  have hg : head ≠ dear := fun eq => ne (eq.symm ▸ gc)
  have ke : K = {head, obj} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr okm)) (by simp [ho, cell.shape.blocker])).symm
  have le : w B obj ≤ w B dear := by
    rw [xc] at oc
    simp only [Finset.mem_insert, Finset.mem_singleton] at oc
    rcases oc with rfl | rfl | rfl
    · exact False.elim (onot mx')
    · exact ord.ranked
    · exact le_rfl
  apply cell.strict.trans_le
  simpa [ke, val, ho, hg] using add_le_add_right le (w B head)

set_option maxHeartbeats 2000000 in
include cell in
private theorem lowerImpossible (ord : Order w X B C ZC cheap dear)
    (ib : item ∈ X B) (right : val w d ZC < val w d {item, dear})
    (gain : val w B (X B) < val w B core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : spare ∉ target) (eq : D = insert spare target)
    (whole : X C ⊆ target) (bid : val w B target < val w B {item, spare})
    (he : ZA.erase p = {head}) (za : ZA = {p, head}) (zc : ZC = {p, middle})
    (xa : X A = {head, spare, other}) (xb : X B = {item, mate}) (xc : X C = {middle, cheap, dear})
    (ot : other ∈ target) (yg : val w B (X B) < val w B {head, dear}) : False := by
  have part := cell.res.term.1
  have fa : Free M X d (X A) := ⟨part.1 A, part.2 A d cell.ad⟩
  have fb : Free M X d (X B) := ⟨part.1 B, part.2 B d cell.bd⟩
  have fc : Free M X d (X C) := ⟨part.1 C, part.2 C d cell.cd⟩
  have pool := mem_pool.mp cell.hp
  have pm := pool.1
  have pd := pool.2 d
  have ya : head ∈ X A := by rw [xa]; simp
  have sa : spare ∈ X A := by rw [xa]; simp
  have ua : other ∈ X A := by rw [xa]; simp
  have jb : mate ∈ X B := by rw [xb]; simp
  have mc : middle ∈ X C := by rw [xc]; simp
  have gc := (Finset.mem_sdiff.mp ord.high).1
  have fcm := (Finset.mem_sdiff.mp ord.low).1
  have ab := part.2 A B cell.ab
  have ac := part.2 A C cell.ac
  have bc := part.2 B C cell.bc
  have ba := ab.symm
  have ca := ac.symm
  have cb := bc.symm
  have pa := pool.2 A
  have pb := pool.2 B
  have pc := pool.2 C
  simp only [xa, xb, xc, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
    Finset.mem_insert, Finset.mem_singleton, not_or] at ab ac bc ba ca cb pa pb pc
  have ap := And.intro (Ne.symm pa.1) (And.intro (Ne.symm pa.2.1) (Ne.symm pa.2.2))
  have bp := And.intro (Ne.symm pb.1) (Ne.symm pb.2)
  have cp := And.intro (Ne.symm pc.1) (And.intro (Ne.symm pc.2.1) (Ne.symm pc.2.2))
  have ys : head ≠ spare := by
    intro same
    have count := cell.shape.sizeA
    rw [xa, same, Finset.insert_idem] at count
    have bound := twoCount spare other
    omega
  have yu : head ≠ other := by
    intro same
    have count := cell.shape.sizeA
    rw [xa, same, Finset.insert_eq_of_mem (by simp : other ∈ ({spare, other} : Finset G))] at count
    have bound := twoCount spare other
    omega
  have su : spare ≠ other := fun same => out (same.symm ▸ ot)
  have ij : item ≠ mate := by
    intro same
    have count := cell.shape.sizeB
    simp [xb, same] at count
  have mx : middle ∈ ZC := by rw [zc]; simp
  have mf : middle ≠ cheap := fun same => (Finset.mem_sdiff.mp ord.low).2 (same ▸ mx)
  have mg : middle ≠ dear := fun same => (Finset.mem_sdiff.mp ord.high).2 (same ▸ mx)
  have fg := ord.ne
  have fiz := Free.pair ib sa fb fa
  have fig := Free.pair ib gc fb fc
  have fyg := Free.pair ya gc fa fc
  have fip : Free M X d {item, p} := by
    rw [Finset.pair_comm]; exact (fb.mono (Finset.singleton_subset_iff.mpr ib)).ins pm pd
  have fza : Free M X d ZA := by rw [za]; exact (fa.mono (Finset.singleton_subset_iff.mpr ya)).ins pm pd
  have fzc : Free M X d ZC := by rw [zc]; exact (fc.mono (Finset.singleton_subset_iff.mpr mc)).ins pm pd
  have nz : ZC.card ≤ 2 := by rw [zc]; exact twoCount _ _
  have fizc : Disjoint ({item, spare} : Finset G) (X C) := by simp [xc, cb, ca]
  have viz := (cell.obj.gain.trans bid).le
  have vig : val w B (X B) ≤ val w B {item, dear} := by
    have small := cell.srcA B
    have high := (cell.obj.gain.trans bid)
    simp [val, xa, xb, ys, yu, su, ij, ba, ac, bc] at small high yg ⊢
    linarith only [small, high, yg, cell.res.nn B other]
  have der : val w d {middle, dear, other} ≤ val w d (X d) := by
    have sub : {middle, dear, other} ⊆ target \ {cheap} := by
      apply Finset.subset_sdiff.mpr
      exact ⟨Finset.insert_subset (whole mc) (Finset.insert_subset (whole gc)
        (Finset.singleton_subset_iff.mpr ot)), by simp [mf.symm, fg, ca]⟩
    exact (val_mono cell.res.nn d sub).trans (by
      simpa [Limit, cell.cd.symm] using cell.paid d cheap (whole fcm))
  have vip : val w d (X d) ≤ val w d {item, p} := by
    have hit := cell.oc.wit
    simp [val, zc, pc, bc, ca, bp, mg] at hit right der ⊢
    linarith only [hit, right, der, cell.res.nn d other]
  have fq := fa.ins (fb.1 jb) (Finset.disjoint_left.mp fb.2 jb)
  have djz := lastPair cell out eq jb
  have duz := lastPair cell out eq ib
  have budget : ∀ small ⊆ insert mate (X A), small.card ≤ 2 → val w d small ≤ val w d (X d) := by
    intro small sub count
    by_cases has : mate ∈ small
    · by_cases hs : spare ∈ small
      · have same : small = {mate, spare} := (Finset.eq_of_subset_of_card_le
          (Finset.insert_subset has (Finset.singleton_subset_iff.mpr hs))
          (by simpa [ba] using count)).symm
        rwa [same]
      have away : item ∉ small := fun mem => (by simpa [xa, ij, ba] using sub mem : False)
      exact lastSmall cell fiz (fq.mono sub) fizc (by simp [away, hs])
        (Finset.disjoint_of_subset_right sub (by simp [xa, xc, ac, bc])) (twoCount _ _) viz count
    exact (val_mono cell.res.nn d (show small ⊆ X A from fun obj mem =>
      (Finset.mem_insert.mp (sub mem)).resolve_left (fun same => has (same ▸ mem)))).trans (cell.srcA d)
  have cap := tripleLimit cell fig fzc fq (by simp [zc, cb, pb, pc, mg])
    (by simp [xa, ij.symm, ab, bc, ac]) (by simp [zc, xa, ap, bp, bc, ac])
    (twoCount _ _) nz vig cell.oc.wit.le fip (by simp [xc, cp, cb])
    (by simp [xa, ij.symm, ab, ap, bp]) (by simp [xa, xc, cb, ca]) (twoCount _ _) vip budget
  obtain ⟨ea, en⟩ := Finset.mem_sdiff.mp low
  have ey : extra ≠ head := fun same => en (by simp [za, same])
  have ef : extra ≠ cheap := fun same => Finset.disjoint_left.mp (part.2 A C cell.ac) ea (same.symm ▸ fcm)
  have ej : extra ≠ mate := fun same => Finset.disjoint_left.mp (part.2 A B cell.ab) ea (same.symm ▸ jb)
  have jf : w B mate ≤ w B cheap := by
    have lower := cap {extra, mate, head} (Finset.insert_subset (Finset.mem_insert_of_mem ea)
      (Finset.insert_subset (Finset.mem_insert_self _ _) (Finset.singleton_subset_iff.mpr
        (Finset.mem_insert_of_mem ya)))) (threeCount _ _ _)
    simp [form, he, val, ey, ef, ej, ca, ba] at gain lower
    linarith only [gain, lower]
  have vif : val w B (X B) ≤ val w B {item, cheap} := by simpa [val, xb, ij, bc] using jf
  have jx := pairLock cell fyg fip (Free.pair jb mc fb fc)
    (by simp [ba, bc, pa, pc]) (by simp [ba, ca, bc, mg])
    (by simp [ij.symm, cb, bp, cp]) (twoCount _ _) (twoCount _ _) (twoCount _ _) yg.le vip
  have jg := pairLock cell fiz fzc (Free.pair jb gc fb fc)
    (by simp [zc, cb, ca, pb, pa]) (by simp [ij.symm, cb, ba, ca])
    (by simp [zc, bp, cp, bc, mg.symm]) (twoCount _ _) nz (twoCount _ _) viz cell.oc.wit.le
  have xg (who : Fin 4) : val w who {middle, dear} ≤ val w who (X who) :=
    (val_mono cell.res.nn who (Finset.insert_subset mc (Finset.singleton_subset_iff.mpr gc))).trans
      (cell.srcC who)
  have bpair : val w B {mate, middle, dear} ≤ val w B (X B) := by
    apply le_trans _ (cell.srcC B)
    simp [val, xc, mf, mg, fg, bc]
    linarith only [jf]
  have jxg := lastLimit cell fiz fza ((Free.pair mc gc fc fc).ins (fb.1 jb) (Finset.disjoint_left.mp fb.2 jb))
    (by simp [za, ab, pb, pa, ys]) (by simp [ij.symm, ba, cb, ca])
    (by simp [za, bp, cp, ba, ca]) (twoCount _ _) cell.oa.safe viz cell.oa.wit.le (threeCount _ _ _)
    (triplePay jx.1 jg.1 (xg A) bc.2.1 bc.2.2.2 mg)
    (fun _ _ => (val_mono cell.res.nn B Finset.sdiff_subset).trans bpair)
    (triplePay jx.2 jg.2 (xg C) bc.2.1 bc.2.2.2 mg)
  have py := lastSmall cell fiz fza fizc (by simp [za, ab, pb, pa, ys])
    (by simp [za, xc, ac, pc]) (twoCount _ _) viz
    (by rw [za]; exact twoCount _ _)
  have pu := lastSmall cell fiz ((fa.mono (Finset.singleton_subset_iff.mpr ua)).ins pm pd)
    fizc (by simp [ab, su.symm, pb, pa])
    (by simp [xc, ac, pc]) (twoCount _ _) viz (twoCount _ _)
  have pay : Accepts w d ZC (insert mate (X A)) := by
    have old := cell.srcA d
    have hit := cell.oc.wit
    have src := cell.srcB d
    rw [xa]
    refine fourPay (by rw [← xa]; exact old.trans hit.le) ?_ ?_ ?_ (by simp [ba]) ys yu su
    all_goals
      simp [val, za, zc, xb, ys, yu, su, ij, mg, ba, ca, bc, pc, pa] at hit src right py pu duz der jxg ⊢
      linarith only [hit, src, right, py, pu, duz, der, jxg]
  have stop := Lower.lock cell (Free.pair ib fcm fb fc) fzc fq
    (by simp [zc, cb, pb, pc, mf]) (by simp [xa, ij.symm, ab, ac, bc])
    (by simp [zc, xa, ap, bp, bc, ac]) (twoCount _ _) nz vif cell.oc.wit.le
    (fun obj mem => (cap _ Finset.sdiff_subset (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
      have size := Finset.card_insert_le mate (X A)
      have := cell.shape.sizeA
      omega)).trans vif) pay
  have impossible := stop.1
  have absent := Finset.disjoint_right.mp (part.2 A B cell.ab) jb
  rw [val, Finset.sum_insert absent] at impossible
  exact (not_le_of_gt (lt_add_of_pos_left _ (cell.res.gen.1 A mate (fb.1 jb)))) impossible

end

theorem lowerDispute {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item extra spare : G}
    {ZA ZC K P D target core : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : spare ∉ target) (eq : D = insert spare target) (fromA : spare ∈ X A \ ZA)
    (whole : X C ⊆ target) (bid : val w B target < val w B {item, spare})
    (dispute : ∃ good ∈ insert spare (X B), max (val w A ZA) (val w A target) <
      val w A (insert spare (X B) \ {good})) : HasEFX M w := by
  clear included claim dispute
  obtain ⟨head, other, mate, middle, he, za, zc, xa, xb, xc, ot, yg⟩ := lowerLabels cell ord ib fromA out
  exact False.elim (lowerImpossible cell ord ib right gain low form out eq whole bid he za zc xa xb xc ot yg)

end Submission.A9.Chain33.Short33.Release.Repack

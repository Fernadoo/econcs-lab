import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_g_a
import Submission.A9.Case4221s2_g_b
import Submission.A9.Case4221s2_g_c
import Submission.A9.Case4221s2_g_d
import Submission.A9.Case4221s2_g_e
import Submission.A9.Case4221s2_g_f
import Submission.A9.Case4221s2_g_g
import Submission.A9.Case4221s2_g_h

/-!
# a9 / Case4221s2_g — Case 9 analogue, trivial path at the quartet source, path of length two from `P`

Route II Case 9 (`proof.md` §5): `Q` witnesses `C_P` (trivial path); the witness `t` of
`C_Q = U_Q + p` is reached from `P` only through the other nonsource `m` (`P → m → t`, no edge
`P → t`) — the other length-two orientation of Theorems S–X (`pair-matching.md`).
`|U_Q| ∈ {1,2}`.

Vocabulary: `A9C42s2.Roles M w X s₁ s₂ n d h p` (`Case4221s2_lib2`) names the four agents — sources
`s₁, s₂`, the nonsingleton nonsource `n`, the singleton holder `d` with `X d = {h}`, the pool
`{p}`; `A9C42s2.IsOffer w X s t p Z` says `Z = U_s + p` is an inclusion-minimal envied subset of
`X s + p` (route II `proof.md` §1) witnessed by `t`, with `∅ ≠ U_s ⊊ X s`, `Z` safe, nobody
reachable from `s` envies `Z`, and inequality (1) `v_s(p) ≤ v_s(L_s)`.  `A9C42s2.junction X p x y Zx Zy
= U_x ∪ L_y`.  Tools: `Case4221s2_lib` (reassignments `reassign*_false`, `path_map`,
`lemma7_half`, `two_cycle_false`, …) and `Case4221s2_lib2` (`chain_path_false`,
`direct_cycle_false` = Corollary 8, `Roles.*`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

open A9C42s2.PM A9C42s2.SE

set_option maxHeartbeats 1800000 in
theorem case4221s2_g {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OP : A9C42s2.IsOffer w X P Q p ZP) {m t : Fin 4}
    (hmt : (m = N ∧ t = H) ∨ (m = H ∧ t = N)) (OQ : A9C42s2.IsOffer w X Q t p ZQ)
    (hU : (ZQ.erase p).card ≤ 2) (hPm : Envies w X P m) (hmt' : Envies w X m t)
    (hPt : ¬ Envies w X P t) : False := by
  have path : (Envies w X P H ∧ Envies w X H N) ∨ (Envies w X P N ∧ Envies w X N H) := by
    rcases hmt with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact .inr ⟨hPm, hmt'⟩
    · exact .inl ⟨hPm, hmt'⟩
  let st : A9C42s2.PM.State M w X Q P N H h p ZP := ⟨C, hP2, hN2, OP, path⟩
  have loc := st.location OQ hmt hPm hmt'
  have endpoint := st.endBound OQ hPm hmt'
  let W := A9C42s2.junction X p P Q ZP ZQ
  have high : target M w X Q ZQ < val w Q W :=
    lt_of_le_of_lt (max_le (min_le_left _ _) (OQ.unreach Q (.inl rfl)))
      (A9C42s2.junction_val C.res C.d12.symm C.pmem OP OQ)
  obtain ⟨g, hg, best⟩ := Finset.exists_max_image (X N) (w P) (Finset.card_pos.mp (by omega))
  obtain ⟨r, hr, nr⟩ := OP.low
  let threshold := if m = H then val w P (X P) else max (val w P (X N)) (w P g + w P r)
  obtain ⟨eqQ, eqP, eqN, eqH⟩ := st.levelEq ZQ threshold
  obtain ⟨S, sub, ⟨i, _, gain⟩, fit⟩ := trim (w := w) (I := fun _ => True)
    (t := limits M w X Q P ZQ threshold) (A := W) ⟨Q, trivial, eqQ.trans_lt high⟩
  have safe : Fits w (limits M w X Q P ZQ threshold) S := fun k => fit k trivial
  have gain' : target M w X Q ZQ < val w Q S ∨ threshold < val w P S ∨
      val w N (X N) < val w N S ∨ val w H (X H) < val w H S := by
    rcases C.cover i with e | e | e | e <;> subst i
    · exact .inl (eqQ.symm.trans_lt gain)
    · exact .inr (.inl (eqP.symm.trans_lt gain))
    · exact .inr (.inr (.inl (eqN.symm.trans_lt gain)))
    · exact .inr (.inr (.inr (eqH.symm.trans_lt gain)))
  have last := (val_mono C.res.nn t sub).trans endpoint
  rcases hmt with ⟨em, et⟩ | ⟨em, et⟩
  case inr =>
    subst m t
    simp only [threshold, ite_true] at safe gain'
    obtain ⟨qh, hs⟩ := st.singletonTest OQ hPm hmt' sub safe loc
      (gain'.imp_right fun rest => rest.imp_right fun both => both.resolve_left last.not_gt)
    obtain ⟨x, hx, big⟩ := st.chooserFails
    exact st.singletonSwap OQ hPm hmt' hx big sub safe qh hs
  subst m t
  simp only [threshold, C.dnd, ite_false] at safe gain'
  have low := st.fixedLow OQ hPm hmt'
  have avail := loc.imp_right fun alt => alt.resolve_right low.not_ge
  obtain ⟨qs, ns⟩ := st.pairTest OQ hPm hmt' hg hr nr avail sub safe
  have gp := (gain'.resolve_left qs.not_gt).resolve_right
    (fun rest => (rest.resolve_left ns.not_gt).not_ge last)
  have proper : S ⊂ W := ⟨sub, fun back => high.not_ge ((val_mono C.res.nn Q back).trans qs)⟩
  let L := X Q \ ZQ
  have size : L.card = 2 ∨ L.card = 3 := by
    have card := C.swap.junction_card OP OQ
    have small := OQ.mu C.pmem
    have dis : Disjoint (ZP.erase p) L := Finset.disjoint_of_subset_left OP.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (C.res.term.1.2 P Q C.d12.symm))
    unfold A9C42s2.junction at card
    rw [Finset.card_union_of_disjoint dis] at card
    omega
  obtain ⟨l, hl, least⟩ := Finset.exists_min_image L (w P) (Finset.card_pos.mp (by omega))
  let B := added X Q P ZQ ZP p l
  let D := insert l (X N)
  obtain ⟨hv, hz⟩ := st.largestTwo OQ hPm hg best hr nr size hl least proper gp
  have hb : val w P (X P) ≤ val w P B := hPm.le.trans hv
  have sb := st.sourceDeletions OQ hPm hmt' avail size hl
  have sd := st.fixedDeletions OQ hPm hmt' low hl hv hz
  have sh := st.fitSingle ZQ hb
  have sz := st.fitOffer OQ hb
  have qm := C.res.term.1.1 Q
  have pm := C.res.term.1.1 P
  have nm := C.res.term.1.1 N
  have hm := C.res.term.1.1 H
  have zm := OQ.sub.trans (Finset.insert_subset (mem_pool.mp C.pmem).1 qm)
  have lq := (Finset.mem_sdiff.mp hl).1
  have ln := Finset.disjoint_left.mp (C.res.term.1.2 Q N C.d1n) lq
  have md : D ⊆ M := Finset.insert_subset (qm lq) nm
  have bs : B ⊆ X P ∪ L.erase l := by
    unfold B added
    apply Finset.union_subset_union _ (Finset.Subset.refl _)
    split <;> first | exact OP.erase_sub | exact Finset.Subset.refl _
  have bq : L.erase l ⊆ X Q := (Finset.erase_subset _ _).trans Finset.sdiff_subset
  have mb := bs.trans (Finset.union_subset pm (bq.trans qm))
  have bd : Disjoint B D := by
    apply Finset.disjoint_of_subset_left bs
    apply Finset.disjoint_union_left.mpr
    exact ⟨Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp (C.res.term.1.2 Q P C.d12) lq,
      C.res.term.1.2 P N C.d2n⟩, Finset.disjoint_insert_right.mpr ⟨Finset.notMem_erase _ _,
      Finset.disjoint_of_subset_left bq (C.res.term.1.2 Q N C.d1n)⟩⟩
  have separate : ∀ j, Q ≠ j → Disjoint ZQ (X j) := by
    intro j ne
    apply Finset.disjoint_of_subset_left OQ.sub
    exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp C.pmem).2 j, C.res.term.1.2 Q j ne⟩
  have zh := separate H C.d1d
  have zp := separate P C.d12
  have zn := separate N C.d1n
  have zb : Disjoint ZQ B := Finset.disjoint_of_subset_right bs (Finset.disjoint_union_right.mpr
    ⟨zp, Finset.disjoint_of_subset_right (Finset.erase_subset _ _) Finset.disjoint_sdiff⟩)
  have zd : Disjoint ZQ D := Finset.disjoint_insert_right.mpr ⟨(Finset.mem_sdiff.mp hl).2, zn⟩
  have bh : Disjoint B (X H) := Finset.disjoint_of_subset_left bs (Finset.disjoint_union_left.mpr
    ⟨C.res.term.1.2 P H C.d2d, Finset.disjoint_of_subset_left bq (C.res.term.1.2 Q H C.d1d)⟩)
  have dh : Disjoint D (X H) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.res.term.1.2 Q H C.d1d) lq, C.res.term.1.2 N H C.dnd⟩
  have gt : val w N (X N) < val w N D := by
    unfold val D
    rw [Finset.sum_insert ln]
    exact lt_add_of_pos_left _ (C.hS.pos N l (qm lq))
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq ZQ (val w P B)
  rcases avail with qz | qh
  · exact st.move zm mb md hm ⟨zb, zd, zh, bd, bh, dh⟩ sz sb sd sh
      (tq.trans_le qz) tp.le (tn.trans_le gt.le) th.le (st.floorLe ZQ hb) (.inr ⟨hmt', gt⟩)
  · exact st.move hm mb md zm ⟨bh.symm, dh.symm, zh.symm, bd, zb.symm, zd.symm⟩ sh sb sd sz
      (tq.trans_le qh) tp.le (tn.trans_le gt.le) (th.trans_le OQ.wit.le) (st.floorLe ZQ hb) (.inr ⟨hmt', gt⟩)

end Submission.A9

import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    largestTwo (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N)
    (hg : g ∈ X N) (best : ∀ z ∈ X N, w P z ≤ w P g) (hr : r ∈ X P) (nr : r ∉ ZP)
    (size : (X Q \ Z).card = 2 ∨ (X Q \ Z).card = 3) (hl : l ∈ X Q \ Z)
    (least : ∀ z ∈ X Q \ Z, w P l ≤ w P z) (sub : S ⊂ junction X p P Q ZP Z)
    (gain : max (val w P (X N)) (w P g + w P r) < val w P S) :
    val w P (X N) ≤ val w P (added X Q P Z ZP p l) ∧
      ∀ z ∈ X N, w P z + w P l ≤ val w P (added X Q P Z ZP p l) := by
  let U := ZP.erase p
  let L := X Q \ Z
  have one : U.card = 1 := by
    have := st.op.mu st.pmem
    have := st.pair
    unfold U
    omega
  have dis : Disjoint (X P) L :=
    Finset.disjoint_of_subset_right Finset.sdiff_subset (st.res.term.1.2 P Q st.d12.symm)
  have over := (le_max_left _ _).trans_lt gain
  obtain ⟨a, ha, na⟩ := (Finset.ssubset_iff_of_subset sub.1).mp sub
  have al : a ∈ L := by
    rcases Finset.mem_union.mp ha with au | al
    · have eq : {a} = U := Finset.eq_of_subset_of_card_le
        (Finset.singleton_subset_iff.mpr au) (by simp [one])
      have sq : S ⊆ X Q := by
        intro b hb
        rcases Finset.mem_union.mp (sub.1 hb) with bu | bl
        · have ba := Finset.mem_singleton.mp (show b ∈ ({a} : Finset G) from eq.symm ▸ bu)
          exact (na (ba ▸ hb)).elim
        exact (Finset.mem_sdiff.mp bl).1
      exact (over.not_ge (((val_mono st.res.nn P sq).trans (st.src1 P)).trans pn.le)).elim
    exact al
  have smaller : S ⊆ U ∪ L.erase a := by
    intro b hb
    exact Finset.mem_union.mpr ((Finset.mem_union.mp (sub.1 hb)).imp_right fun bl =>
      Finset.mem_erase.mpr ⟨fun eq => na (eq ▸ hb), bl⟩)
  have retained : val w P S ≤ val w P U + val w P (L.erase l) := by
    have bound := val_mono st.res.nn P smaller
    have sep := Finset.disjoint_of_subset_left st.op.erase_sub
      (Finset.disjoint_of_subset_right (Finset.erase_subset a L) dis)
    unfold val at bound ⊢
    rw [Finset.sum_union sep] at bound
    refine bound.trans (add_le_add_right ?_ _)
    apply le_of_add_le_add_right (a := w P l)
    rw [Finset.sum_erase_add _ _ hl]
    exact (add_le_add_right (least a al) _).trans_eq (Finset.sum_erase_add _ _ al)
  have keep : (L.erase l).card • w P l ≤ val w P (L.erase l) := by
    rw [← Finset.sum_const]
    exact Finset.sum_le_sum fun b hb => least b (Finset.mem_of_mem_erase hb)
  rw [Finset.card_erase_of_mem hl] at keep
  have pay : w P g ≤ val w P (X P) := (st.fixedGood P g hg).trans (min_le_left _ _)
  have below := over.le.trans retained
  have sep := Finset.disjoint_of_subset_right (Finset.erase_subset l L) dis
  change L.card = 2 ∨ L.card = 3 at size
  unfold added
  rcases size with two | three
  · rw [ite_eq_left two]
    have total : val w P (X P ∪ L.erase l) = val w P (X P) + val w P (L.erase l) :=
      Finset.sum_union sep
    rw [total]
    rw [two] at keep
    norm_num at keep
    exact ⟨below.trans (add_le_add_left (val_mono st.res.nn P st.op.erase_sub) _),
      fun z hz => add_le_add ((best z hz).trans pay) keep⟩
  · rw [ite_eq_right (show L.card ≠ 2 by omega)]
    have total : val w P (U ∪ L.erase l) = val w P U + val w P (L.erase l) :=
      Finset.sum_union (Finset.disjoint_of_subset_left st.op.erase_sub sep)
    rw [total]
    refine ⟨below, fun z hz => (add_le_add_left (best z hz) _).trans ?_⟩
    rcases le_total (w P l) (w P r) with lr | rl
    · exact (add_le_add_right lr _).trans (((le_max_right _ _).trans_lt gain).le.trans retained)
    have ru : r ∉ U := fun mem => nr (Finset.mem_of_mem_erase mem)
    have pair : insert r U = X P := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset hr st.op.erase_sub) (by rw [st.pair, Finset.card_insert_of_notMem ru, one])
    have value : val w P (X P) = w P r + val w P U := by
      rw [← pair]
      exact Finset.sum_insert ru
    rw [three] at keep
    norm_num [nsmul_eq_mul] at keep
    linarith only [pay, value, keep, rl]

end A9C42s2.PM.State

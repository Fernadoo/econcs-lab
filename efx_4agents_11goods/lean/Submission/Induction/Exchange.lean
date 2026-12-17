import Submission.Induction.Goals
import Submission.Seed.BCFF.BcffEnvy_xdd

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open EFXSeed.BCFF.BcffEnvy EFXSeed.BCFF.BcffEnvy.Struct
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Exchange

variable {Goods : Type*} [DecidableEq Goods] {M : Finset Goods}
  {w : Fin 4 → Goods → ℝ} {X : Fin 4 → Finset Goods} {g h : Goods}
  {Tg Bg Th Bh : Fin 4 → Finset Goods}

private theorem small_exchange (hs : EnvyStruct M w X g h Tg Bg Th Bh)
    {j : Fin 4} (hj : j ≠ 3) (hk : j + 1 ≠ 3)
    (hc : (Tg j).card + (Bg (j + 1)).card ≤ 2) :
    MostEnv w X (j + 1) (Tg j ∪ Bg (j + 1)) := by
  have hjk : j ≠ j + 1 := by omega
  have htop := xdd_Tg_sub hs hj
  have hbot := xdd_Bg_sub hs hk
  have hd := (hs.part.2 j (j + 1) hjk).mono htop hbot
  refine ⟨_, subset_rfl, ?_, ?_⟩
  · intro i x hx
    have hsrc : ∀ k, k ≠ 3 → ∀ A ⊆ X k, val w i A ≤ val w i (X i) := by
      intro k hne A hA
      refine (val_mono_M hs.gen.1 i (hs.part.1 k) hA).trans (le_of_not_gt ?_)
      exact fun he => hne ((hs.envy i k).mp he).2
    have hcard := Finset.card_union_of_disjoint hd
    have hle : ((Tg j ∪ Bg (j + 1)) \ {x}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx]
      omega
    rcases Nat.eq_zero_or_pos ((Tg j ∪ Bg (j + 1)) \ {x}).card with he | he
    · rw [Finset.card_eq_zero.mp he]
      exact hsrc j hj _ (Finset.empty_subset _)
    · obtain ⟨y, hy⟩ := Finset.card_eq_one.mp (le_antisymm hle he)
      have hym : y ∈ Tg j ∪ Bg (j + 1) := by
        apply Finset.sdiff_subset (t := {x})
        simp [hy]
      rw [hy]
      rcases Finset.mem_union.mp hym with hleft | hright
      · exact hsrc j hj _ (Finset.singleton_subset_iff.mpr (htop hleft))
      · exact hsrc (j + 1) hk _ (Finset.singleton_subset_iff.mpr (hbot hright))
  · have hdec := hs.dec_g (j + 1) hk
    rw [← hdec.1, vu w _ hdec.2.1, vu w _ hd]
    exact add_lt_add_left (xdd_T_lt hs hj hk hjk) _

private theorem exchange_cycle (hs : EnvyStruct M w X g h Tg Bg Th Bh)
    (hnp : NoPareto M w X) (j k : Fin 4) (hjk : j = 0 ∧ k = 2 ∨ j = 1 ∧ k = 0)
    (hc : (Tg j).card + (Bg (j + 1)).card ≤ 2) : False := by
  have hes : ES M w X := ⟨hs.gen, hs.part, hs.efx, hnp⟩
  have hj : j ≠ 3 := by omega
  have hn : j + 1 ≠ 3 := by omega
  have hk : k ≠ 3 := by omega
  let exchange := Tg j ∪ Bg (j + 1)
  let offerG := insert g (Tg (j + 1))
  let offerH := insert h (X k)
  have hm0 := me_of_envy hes ((hs.envy 0 3).mpr ⟨rfl, rfl⟩)
  have hme : MostEnv w X (j + 1) exchange := small_exchange hs hj hn hc
  have hd := hs.dec_g (j + 1) hn
  have hmg : MostEnv w X (j + 1 + 1) offerG := ⟨_, subset_rfl, hd.2.2.1, hd.2.2.2⟩
  have hmh : MostEnv w X (k + 1) offerH := (hs.champ_h k hk _).mpr rfl
  have ht := xdd_Tg_sub hs hj
  have hb := xdd_Bg_sub hs hn
  have ht' := xdd_Tg_sub hs hn
  have se : exchange ⊆ M := Finset.union_subset (ht.trans (hes.sub j)) (hb.trans (hes.sub _))
  have sg : offerG ⊆ M := Finset.insert_subset (pool_mem_M' hs.g_pool) (ht'.trans (hes.sub _))
  have sh : offerH ⊆ M := Finset.insert_subset (pool_mem_M' hs.h_pool) (hes.sub _)
  have dxe : Disjoint (X 3) exchange := Finset.disjoint_union_right.mpr
    ⟨(hes.dj hj.symm).mono_right ht, (hes.dj hn.symm).mono_right hb⟩
  have dxg : Disjoint (X 3) offerG := Finset.disjoint_insert_right.mpr
    ⟨pool_not_mem' hs.g_pool _, (hes.dj hn.symm).mono_right ht'⟩
  have dxh : Disjoint (X 3) offerH := Finset.disjoint_insert_right.mpr
    ⟨pool_not_mem' hs.h_pool _, hes.dj hk.symm⟩
  have deg : Disjoint exchange offerG := by
    apply Finset.disjoint_insert_right.mpr
    exact ⟨Finset.notMem_union.mpr ⟨nsub ht (pool_not_mem' hs.g_pool _),
      nsub hb (pool_not_mem' hs.g_pool _)⟩, Finset.disjoint_union_left.mpr
      ⟨(hes.dj (show j ≠ j + 1 by omega)).mono ht ht', hd.2.1.symm⟩⟩
  have deh : Disjoint exchange offerH := by
    apply Finset.disjoint_insert_right.mpr
    exact ⟨Finset.notMem_union.mpr ⟨nsub ht (pool_not_mem' hs.h_pool _),
      nsub hb (pool_not_mem' hs.h_pool _)⟩, Finset.disjoint_union_left.mpr
      ⟨(hes.dj (show j ≠ k by omega)).mono_left ht,
       (hes.dj (show j + 1 ≠ k by omega)).mono_left hb⟩⟩
  have dgh : Disjoint offerG offerH := by
    apply Finset.disjoint_insert_right.mpr
    refine ⟨?_, Finset.disjoint_insert_left.mpr ⟨pool_not_mem' hs.g_pool _,
      (hes.dj (show j + 1 ≠ k by omega)).mono_left ht'⟩⟩
    exact fun hx => (Finset.mem_insert.mp hx).elim hs.g_ne_h.symm
      (nsub ht' (pool_not_mem' hs.h_pool _))
  rcases hjk with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact piv hes (X 3) exchange offerG offerH (.inr hm0) (.inr hme) (.inr hmg) (.inr hmh)
      (hes.sub 3) se sg sh dxe dxg dxh deg deh dgh (.inl hm0)
  · exact piv hes (X 3) offerH exchange offerG (.inr hm0) (.inr hmh) (.inr hme) (.inr hmg)
      (hes.sub 3) sh se sg dxh dxe dxg deh.symm dgh.symm deg (.inl hm0)

theorem limits (hs : EnvyStruct M w X g h Tg Bg Th Bh) (hnp : NoPareto M w X) :
    3 ≤ (Tg 0).card + (Bg 1).card ∧ 3 ≤ (Tg 1).card + (Bg 2).card ∧
    1 ≤ (Bg 0).card ∧ 1 ≤ (Tg 2).card ∧
    (X 0).card + (X 1).card + (X 2).card =
      (Tg 0).card + (Bg 1).card + ((Tg 1).card + (Bg 2).card) + (Bg 0).card + (Tg 2).card := by
  have split_card (j : Fin 4) (hj : j ≠ 3) : (X j).card = (Tg j).card + (Bg j).card := by
    have hdec := hs.dec_g j hj
    rw [← hdec.1, Finset.card_union_of_disjoint hdec.2.1]
  have hb : (Bg 0).card ≠ 0 := by
    intro hempty
    have hdec := hs.dec_g 0 (by decide)
    have heq : Tg 0 = X 0 := by simpa [Finset.card_eq_zero.mp hempty] using hdec.1
    have hs0 := hdec.2.2.1
    rw [heq] at hs0
    have hlt : val w 0 (X 0) < val w 0 (insert g (X 0)) := by
      rw [vi w _ (pool_not_mem' hs.g_pool 0)]
      exact lt_add_of_pos_left _ (hs.gen.1 0 g (pool_mem_M' hs.g_pool))
    have hbad := (hs.champ_g 0 (by decide) 0).mp ⟨_, subset_rfl, hs0, hlt⟩
    exact absurd hbad (by decide)
  have ht : (Tg 2).card ≠ 0 := by
    intro hempty
    have hlt := xdd_T_lt hs (j := 2) (k := 0) (by decide) (by decide) (by decide)
    apply not_le_of_gt hlt
    apply val_mono_M hs.gen.1 _ ((xdd_Tg_sub hs (by decide)).trans (hs.part.1 0))
    rw [Finset.card_eq_zero.mp hempty]
    exact Finset.empty_subset _
  have first : 3 ≤ (Tg 0).card + (Bg 1).card := by
    by_contra! small
    exact exchange_cycle hs hnp 0 2 (by decide) (by simpa using Nat.le_of_lt_succ small)
  have second : 3 ≤ (Tg 1).card + (Bg 2).card := by
    by_contra! small
    exact exchange_cycle hs hnp 1 0 (by decide) (by simpa using Nat.le_of_lt_succ small)
  refine ⟨first, second, by omega, by omega, ?_⟩
  rw [split_card 0 (by decide), split_card 1 (by decide), split_card 2 (by decide)]
  omega

theorem accounting (part : IsPart M X) : (∑ agent, (X agent).card) + (pool M X).card = M.card := by
  let used := Finset.univ.biUnion X
  have sub : used ⊆ M := by
    intro good mem
    obtain ⟨agent, -, has⟩ := Finset.mem_biUnion.mp mem
    exact part.1 agent has
  have eq : pool M X = M \ used := by ext; simp [used, mem_pool]
  have size : used.card = ∑ agent, (X agent).card :=
    Finset.card_biUnion (fun left _ right _ ne => part.2 left right ne)
  rw [← size, eq, add_comm, Finset.card_sdiff_add_card_eq_card sub]

theorem obstruction (hyp : Hyp M w X) (two : (pool M X).card = 2) :
    11 ≤ M.card ∧ (M.card = 11 → ∃ (perm : Equiv.Perm (Fin 4)) (first second : Goods)
        (top bottom extra rest : Fin 4 → Finset Goods),
      EnvyStruct M (fun index => w (perm index)) (fun index => X (perm index))
        first second top bottom extra rest ∧
      (X (perm 3)).card = 1 ∧ (bottom 0).card = 1 ∧ (top 2).card = 1 ∧
      (top 0).card + (bottom 1).card = 3 ∧ (top 1).card + (bottom 2).card = 3 ∧
      ¬ Capped M w X (perm 0) ∧ (∀ index, index ≠ perm 0 → Capped M w X index)) := by
  obtain ⟨perm, first, second, top, bottom, extra, rest, shape⟩ :=
    envy_structure M w X hyp.gen hyp.max6.1 hyp.max6.2.1 hyp.noPareto two.ge (hyp.envy_of_two two.ge)
  obtain ⟨left, right, start, finish, total⟩ := limits shape (noPareto_perm hyp.noPareto perm)
  have sizes := accounting hyp.max6.1
  rw [← Equiv.sum_comp perm (fun index => (X index).card), two] at sizes
  simp only [show (Finset.univ : Finset (Fin 4)) = {0, 1, 2, 3} by decide,
    Finset.sum_insert (by decide : (0 : Fin 4) ∉ ({1,2,3} : Finset (Fin 4))),
    Finset.sum_insert (by decide : (1 : Fin 4) ∉ ({2,3} : Finset (Fin 4))),
    Finset.sum_insert (by decide : (2 : Fin 4) ∉ ({3} : Finset (Fin 4))), Finset.sum_singleton] at sizes
  have positive := Finset.card_pos.mpr (TerminalProof.nonempty hyp (perm 3))
  refine ⟨by omega, ?_⟩
  intro eleven
  have singleton : (X (perm 3)).card = 1 := by omega
  refine ⟨perm, first, second, top, bottom, extra, rest, shape, singleton,
    by omega, by omega, by omega, by omega, ?_, ?_⟩
  · obtain ⟨item, held⟩ := Finset.card_eq_one.mp singleton
    have mem := hyp.max6.1.1 (perm 3) (show item ∈ X (perm 3) by simp [held])
    have envies : Envies w X (perm 0) (perm 3) := (shape.envy 0 3).mpr ⟨rfl,rfl⟩
    rw [Envies, held, val_singleton] at envies
    exact fun funded => envies.not_ge ((le_cap w (perm 0) mem).trans funded)
  · intro index ne
    by_contra lack
    obtain ⟨best, inside, fav⟩ := exists_cap_eq ((TerminalProof.nonempty hyp index).mono
      (hyp.max6.1.1 index)) w index
    obtain ⟨owner, _, envied⟩ := source_of_shortfall hyp lack inside fav
    obtain ⟨actor, rfl⟩ := perm.surjective index
    obtain ⟨recipient, rfl⟩ := perm.surjective owner
    exact ne (congrArg perm ((shape.envy actor recipient).mp envied).1)

#print axioms obstruction

end Submission.Induction.Exchange

import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

private theorem noTwoSafeGains {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (reach : Envies w X P N ∨ Envies w X H N)
    {A B : Finset G} (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B)
    (sa : Fits w (fun i => val w i (X i)) A) (sb : Fits w (fun i => val w i (X i)) B)
    (qa : val w Q (X Q) < val w Q A) {i : Fin 4} (ne : i ≠ Q)
    (gain : val w i (X i) < val w i B) : False := by
  let t := fun k => val w k (X k)
  have old : ∀ j, Fits w t (X j) := by
    intro j k g hg
    by_cases eq : k = j
    · subst j; exact val_mono st.res.nn k Finset.sdiff_subset
    exact st.res.term.2.1 k j eq g hg
  have imp : ∀ D E S, D ⊆ M → E ⊆ M → S ⊆ M → Apart A D E S → Fits w t D → Fits w t E →
      Fits w t S → t P ≤ val w P D → t N ≤ val w N E → t H ≤ val w H S → False := by
    intro D E S md me ms ds fd fe fs pd ng hs
    obtain ⟨Y, part, ef, yq, yp, yn, yh⟩ := st.assign (ma.trans st.arenaM) md me ms ds sa fd fe fs
      qa.le pd ng hs
    refine st.res.term.not_pareto part ef ?_ Q (by rw [yq]; exact qa)
    intro k
    rcases st.cover k with rfl | rfl | rfl | rfl
    · rw [yq]; exact qa.le
    · rw [yp]; exact pd
    · rw [yn]; exact ng
    · rw [yh]; exact hs
  have an := st.separate st.d1n st.d2n ma
  have ah := st.separate st.d1d st.d2d ma
  have bn := st.separate st.d1n st.d2n mb
  have bh := st.separate st.d1d st.d2d mb
  have nh := st.res.term.1.2 N H st.dnd
  have mh := st.res.term.1.1 H
  have mn := st.res.term.1.1 N
  have bm := mb.trans st.arenaM
  rcases st.cover i with rfl | rfl | rfl | rfl
  · exact ne rfl
  · exact imp _ _ _ bm mn mh ⟨dis, an, ah, bn, bh, nh⟩ sb (old _) (old _) gain.le le_rfl le_rfl
  · rcases reach with pn | hn
    · exact imp _ _ _ mn bm mh ⟨an, dis, ah, bn.symm, nh, bh⟩ (old _) sb (old _) pn.le gain.le le_rfl
    · exact imp _ _ _ mh bm mn ⟨ah, dis, an, bh.symm, nh.symm, bn⟩ (old _) sb (old _) st.edge.le gain.le hn.le
  · exact imp _ _ _ mh mn bm ⟨ah, an, dis, nh.symm, bh.symm, bn.symm⟩ (old _) (old _) sb st.edge.le le_rfl gain.le

theorem reservedDeletion {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (reach : Envies w X P N ∨ Envies w X H N)
    {A : Finset G} (seed : ZP ⊆ A) (ma : A ⊆ arena X Q P p)
    (gt : val w Q (X Q) < val w Q (arena X Q P p \ A)) :
    ∀ g ∈ ZP, val w Q (A \ {g}) ≤ val w Q (X Q) := by
  let R := arena X Q P p \ A
  have mr : R ⊆ arena X Q P p := Finset.sdiff_subset
  have dis : Disjoint A R := Finset.disjoint_sdiff
  have nr : p ∉ R := fun hp => (Finset.mem_sdiff.mp hp).2 (seed st.op.pmem)
  intro g hg
  by_cases eq : g = p
  · subst g
    have sub : (A \ {p}) ∪ R ⊆ X Q ∪ X P := by
      intro x hx
      rcases Finset.mem_union.mp hx with ha | hr
      · obtain ⟨ha, hn⟩ := Finset.mem_sdiff.mp ha
        exact (Finset.mem_insert.mp (ma ha)).resolve_left (by simpa using hn)
      exact (Finset.mem_insert.mp (mr hr)).resolve_left (fun he => nr (he ▸ hr))
    have le := val_mono st.res.nn Q sub
    have pq : val w Q (X P) ≤ val w Q (X Q) := st.src2 Q
    unfold val at le gt pq ⊢
    rw [Finset.sum_union (Finset.disjoint_of_subset_left Finset.sdiff_subset dis),
      Finset.sum_union (st.res.term.1.2 Q P st.d12)] at le
    dsimp [R] at le
    exact le_of_not_gt fun high => (add_lt_add high (pq.trans_lt gt)).not_ge le
  have gp := (Finset.mem_insert.mp (st.op.sub hg)).resolve_left eq
  obtain ⟨b, hb, nb⟩ := st.op.low
  have gb : g ≠ b := fun he => nb (he ▸ hg)
  have pair : X P = {g, b} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset gp (Finset.singleton_subset_iff.mpr hb)) (by simp [st.pair, gb])).symm
  have ba : b ∉ A := by
    intro ha
    have sub : R ⊆ X Q := by
      intro x hx
      rcases Finset.mem_insert.mp (mr hx) with rfl | hmem
      · exact (nr hx).elim
      rcases Finset.mem_union.mp hmem with hq | hp
      · exact hq
      rw [pair, Finset.mem_insert, Finset.mem_singleton] at hp
      rcases hp with rfl | rfl
      · exact ((Finset.mem_sdiff.mp hx).2 (seed hg)).elim
      · exact ((Finset.mem_sdiff.mp hx).2 ha).elim
    exact gt.not_ge (val_mono st.res.nn Q sub)
  have sub : A \ {g} ⊆ insert p (X Q) := by
    intro x hx
    obtain ⟨ha, hn⟩ := Finset.mem_sdiff.mp hx
    rcases Finset.mem_insert.mp (ma ha) with rfl | hm
    · exact Finset.mem_insert_self _ _
    rcases Finset.mem_union.mp hm with hq | hp
    · exact Finset.mem_insert_of_mem hq
    rw [pair, Finset.mem_insert, Finset.mem_singleton] at hp
    exact (hp.elim (fun he => hn (Finset.mem_singleton.mpr he)) (fun he => ba (he ▸ ha))).elim
  by_contra! high
  obtain ⟨S, sr, ⟨i, _, hi⟩, fs⟩ := trim (w := w) (I := fun _ => True)
    (t := fun k => val w k (X k)) (A := R) ⟨Q, trivial, gt⟩
  have qs : i = Q := by
    by_contra ne
    exact st.noTwoSafeGains reach st.opA (sr.trans mr)
      (Finset.disjoint_of_subset_left seed (Finset.disjoint_of_subset_right sr dis))
      st.op.safe (fun k => fs k trivial) st.op.wit ne hi
  subst i
  obtain ⟨T, ta, ⟨i, _, more⟩, ft⟩ := trim (w := w) (I := fun _ => True)
    (t := fun k => val w k (X k)) (A := A \ {g}) ⟨Q, trivial, high⟩
  have small : T ⊆ A := ta.trans Finset.sdiff_subset
  have qt : i = Q := by
    by_contra ne
    exact st.noTwoSafeGains reach (sr.trans mr) (small.trans ma)
      (Finset.disjoint_of_subset_left sr (Finset.disjoint_of_subset_right small dis.symm))
      (fun k => fs k trivial) (fun k => ft k trivial) hi ne more
  subst i
  apply more.not_ge
  apply st.hS.max6.no_self st.res.nn Q T (small.trans (ma.trans st.arenaM))
  · intro j ne
    apply Finset.disjoint_left.mpr
    intro x hx hj
    rcases Finset.mem_insert.mp (sub (ta hx)) with rfl | hq
    · exact (mem_pool.mp st.pmem).2 _ hj
    exact Finset.disjoint_left.mp (st.res.term.1.2 j Q ne) hj hq
  · exact fun k => ft k trivial

end A9C42s2.SE.State

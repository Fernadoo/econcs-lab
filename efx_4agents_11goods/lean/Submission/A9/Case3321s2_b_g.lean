import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_c_lib
import Submission.A9.Case3321s2_b_d_lib

/-!
# a9 / Case3321s2_b_g — (3,3,2,1), two triple sources, one positive path: one-edge path `a → c`, no pair offer at `a`, pair offer at `b`

Configuration `A9C42s2.Cfg3321b` (see `Case3321s2_b_lib`): sources `a, b` (triples), `c` the pair
nonsource, `d` the singleton holder (`X d = {h}`), pool `{p}`; every agent other than `b` is
reachable from `a`; `OA : IsOffer a b p ZA` (`C_a = U_a + p`, only `b` witnesses offers of `a`),
`OB : IsOffer b t p ZB` (`C_b = U_b + p` witnessed by the endpoint `t` of a positive path from `a`,
`b` does not reach `t`); both offers have minimal upper part (`minA`, `minB`); `bad`: `b` envies no
safe subset of the mixed bundle `U_a + L_b`.

Already proved in the lib (usable here): `Cfg3321b.upper` (`|U_b| ≤ |U_a|`), `lowA`
(`U_b + L_a` unenvied by all — Lemma 7), `lowL` (`L_a ∪ L_b` unenvied by all), `mixed_wit`
(witnesses of safe subsets of `U_a + L_b` are not `b`, not `t`, not reachable from `b`),
`witness_a`, `t_not_mixed`; plus the A9C42s2 toolbox (`reassign_false`, `reassign2_false`,
`reassign3_false`, `reassign4_false`, `path_map`, `lemma7_half`, `safe_small`, `exists_champion`).

Literature (J. Bratby, route II, `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`,
Case 6 `(3,3,1,1)` with the singleton `K`/`H` replaced by the pair `c` as indicated):
Proposition Q / **TS11** pattern with the endpoint `H` replaced by the pair holder `c`.  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3g

open A9C42s2 A9B3c A9B3d

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {ZA ZB : Finset G} (C : Cfg3321b M w X a b c d h p c ZA ZB)

include C

theorem pair_bound {g : G} (hg : g ∈ X c) :
    val w c (X c \ {g}) < val w c (ZB.erase p) := by
  have hX := C.res.term.1
  obtain ⟨hpM, hpX⟩ := mem_pool.1 C.pmem
  have hsub : insert p (X c \ {g}) ⊆ M :=
    Finset.insert_subset hpM (Finset.sdiff_subset.trans (hX.1 c))
  have hdisj : ∀ k, k ≠ c → Disjoint (insert p (X c \ {g})) (X k) := by
    intro k hk
    rw [Finset.disjoint_insert_left]
    exact ⟨hpX k, Finset.disjoint_of_subset_left Finset.sdiff_subset (hX.2 c k hk.symm)⟩
  have hcard : (insert p (X c \ {g})).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase]
    have hc := Finset.card_insert_le p ((X c).erase g)
    rw [Finset.card_erase_of_mem hg, C.cc] at hc
    exact hc
  have hsafe := safe_small C.res C.R.big hsub (hdisj d C.R.dnd.symm) hcard
  have hle := reach_not_envy C.res (Or.inl (rfl : c = c)) hsub hdisj hsafe
  have hp : p ∉ X c \ {g} := fun hp => hpX c (Finset.sdiff_subset hp)
  rw [val_insert' hp] at hle
  have hlt := C.OB.wit
  rw [val_erase' C.OB.pmem] at hlt
  exact lt_of_add_lt_add_left (hle.trans_lt hlt)

theorem chooser (hedge : Envies w X a c) {P Q : Finset G}
    (hPM : P ⊆ M) (hQM : Q ⊆ M) (hPQ : Disjoint P Q)
    (hPd : ∀ l, l ≠ a → l ≠ b → Disjoint P (X l))
    (hQd : ∀ l, l ≠ a → l ≠ b → Disjoint Q (X l))
    (hcov : ∀ g ∈ M, g ∈ P ∨ g ∈ Q ∨ g ∈ X c ∨ g ∈ X d)
    (hPacc : Acc w X b P) (hQacc : Acc w X b Q)
    (hbP : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b Q) (hbQ : val w b (X b) < val w b Q)
    (hle : val w c Q ≤ val w c P) (hc : ∀ g ∈ X c, val w c (X c \ {g}) ≤ val w c P) : False := by
  let q : Fin 4 → Fin 4 := fun k => if k = a then c else d
  have qa : q a = c := by simp [q]
  have qd : q d = d := by simp [q, C.R.d1d.symm]
  have rest : ∀ k, k ≠ b → k ≠ c → k = a ∨ k = d := by
    intro k kb kc
    rcases C.R.cover k with eq | eq | eq | eq
    · exact Or.inl eq
    · exact absurd eq kb
    · exact absurd eq kc
    · exact Or.inr eq
  refine assemble_false C hPM hQM hPQ hPd hQd hcov hPacc hQacc hbP hbQ C.R.d2n.symm q
    ?_ ?_ ⟨a, C.R.d12, C.R.d1n, qa⟩ ⟨d, C.R.d2d.symm, C.R.dnd.symm, qd⟩ hle ?_ ?_
  · intro k _ _; unfold q; split <;> simp
  · intro k l kb kc lb lc eq
    rcases rest k kb kc with rfl | rfl <;> rcases rest l lb lc with rfl | rfl
    · rfl
    · rw [qa, qd] at eq; exact absurd eq C.R.dnd
    · rw [qa, qd] at eq; exact absurd eq C.R.dnd.symm
    · rfl
  · intro k kb kc g hg
    rcases rest k kb kc with eq | eq
    · rw [eq, qa] at hg ⊢; exact hc g hg
    · rw [eq, qd, C.R.hd] at hg ⊢
      rw [Finset.mem_singleton] at hg
      rw [hg, Finset.sdiff_self, val_empty]
      exact val_nonneg C.res.nn _ _
  · intro k kb kc
    left
    rcases rest k kb kc with eq | eq
    · rw [eq, qa]; exact hedge.le
    · rw [eq, qd]

theorem packets (hedge : Envies w X a c) (hs : (ZB.erase p).card = 1) {P Q : Finset G}
    (heq : P ∪ Q = insert p (X a ∪ X b)) (hd : Disjoint P Q)
    (hsafe : Safe w X P) (hbP : val w b (X b) < val w b P)
    (hbQ : val w b (X b) < val w b Q)
    (hdel : ∀ g ∈ Q, val w b (Q \ {g}) ≤ val w b P) : False := by
  have hX := C.res.term.1
  obtain ⟨hpM, hpX⟩ := mem_pool.1 C.pmem
  have hM : P ∪ Q ⊆ M := by
    rw [heq]; exact Finset.insert_subset hpM (Finset.union_subset (hX.1 a) (hX.1 b))
  have hdj : ∀ k, k ≠ a → k ≠ b → Disjoint (P ∪ Q) (X k) := by
    intro k ka kb
    rw [heq, Finset.disjoint_insert_left, Finset.disjoint_union_left]
    exact ⟨hpX k, hX.2 a k ka.symm, hX.2 b k kb.symm⟩
  have hPM : P ⊆ M := Finset.subset_union_left.trans hM
  have hQM : Q ⊆ M := Finset.subset_union_right.trans hM
  have hPd := fun k ka kb => (Finset.disjoint_union_left.mp (hdj k ka kb)).1
  have hQd := fun k ka kb => (Finset.disjoint_union_left.mp (hdj k ka kb)).2
  have hcov : ∀ g ∈ M, g ∈ P ∨ g ∈ Q ∨ g ∈ X c ∨ g ∈ X d := by
    intro g hg
    rw [← or_assoc, ← Finset.mem_union, heq]
    by_cases hk : ∃ k, g ∈ X k
    · obtain ⟨k, hk⟩ := hk
      rcases C.R.cover k with eq | eq | eq | eq <;> rw [eq] at hk
      · exact Or.inl (Finset.mem_insert_of_mem (Finset.mem_union_left _ hk))
      · exact Or.inl (Finset.mem_insert_of_mem (Finset.mem_union_right _ hk))
      · exact Or.inr (Or.inl hk)
      · exact Or.inr (Or.inr hk)
    · push Not at hk
      have hp := mem_pool.2 ⟨hg, hk⟩
      rw [C.R.hp, Finset.mem_singleton] at hp
      exact Or.inl (Finset.mem_insert.mpr (Or.inl hp))
  have hP : Acc w X b P := A9B3c.Safe.acc hsafe
  have hQ := promotion C hQM hPM hd.symm hQd hPd hP hbP hdel
  have hc : ∀ g ∈ X c, val w c (X c \ {g}) ≤ max (val w c P) (val w c Q) := by
    obtain ⟨x, hx⟩ := Finset.card_eq_one.mp hs
    have hxB : x ∈ X b := C.OB.erase_sub (by rw [hx]; simp)
    have hxPQ : x ∈ P ∪ Q := by
      rw [heq]; exact Finset.mem_insert_of_mem (Finset.mem_union_right _ hxB)
    intro g hg
    refine (pair_bound C hg).le.trans ?_
    rw [hx]
    rcases Finset.mem_union.mp hxPQ with hxP | hxQ
    · exact (val_mono C.res.nn c (Finset.singleton_subset_iff.mpr hxP)).trans (le_max_left _ _)
    · exact (val_mono C.res.nn c (Finset.singleton_subset_iff.mpr hxQ)).trans (le_max_right _ _)
  rcases le_total (val w c Q) (val w c P) with hle | hle
  · rw [max_eq_left hle] at hc
    exact chooser C hedge hPM hQM hd hPd hQd hcov hP hQ
      (fun g hg => (hsafe b g hg).trans hbQ.le) hbQ hle hc
  · rw [max_eq_right hle] at hc
    exact chooser C hedge hQM hPM hd.symm hQd hPd (fun g hg => or_left_comm.mp (hcov g hg))
      hQ hP hdel hbP hle hc

theorem complement_safe {e f : G} (he : e ∈ X a \ ZA) (hf : f ∈ insert e (X b)) :
    Safe w X (insert e (X b) \ {f}) := by
  have hea := (Finset.mem_sdiff.mp he).1
  have heb : e ∉ X b := Finset.disjoint_left.mp (C.res.term.1.2 a b C.R.d12) hea
  intro i g hg
  let K := (insert e (X b) \ {f}) \ {g}
  have hK : K ⊆ insert e (X b) := Finset.sdiff_subset.trans Finset.sdiff_subset
  have hc : K.card = 2 := by
    unfold K
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
      Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hf,
      Finset.card_insert_of_notMem heb, C.cb]
  change val w i K ≤ val w i (X i)
  by_cases heK : e ∈ K
  · by_cases hx : ∃ x ∈ K, x ∈ X b ∧ x ∈ ZB
    · obtain ⟨x, hxK, hxb, hxZ⟩ := hx
      have hex : e ≠ x := fun eq => heb (eq ▸ hxb)
      have hpair : ({e, x} : Finset G) = K := by
        apply Finset.eq_of_subset_of_card_le
        · exact Finset.insert_subset heK (Finset.singleton_subset_iff.mpr hxK)
        · rw [hc, Finset.card_pair hex]
      rw [← hpair]
      refine (val_mono C.res.nn i ?_).trans (C.lowA i)
      have hxp : x ≠ p := fun eq => (mem_pool.mp C.pmem).2 b (eq ▸ hxb)
      exact Finset.insert_subset (Finset.mem_union_right _ he)
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨hxp, hxZ⟩)))
    · refine (val_mono C.res.nn i ?_).trans (C.lowL i)
      intro y hy
      rcases Finset.mem_insert.mp (hK hy) with rfl | hyb
      · exact Finset.mem_union_left _ he
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hyb, fun hZ => hx ⟨y, hy, hyb, hZ⟩⟩)
  · refine (val_mono C.res.nn i ?_).trans (C.R.src2 i)
    intro y hy
    exact (Finset.mem_insert.mp (hK hy)).resolve_left (fun eq => heK (eq ▸ hy))

theorem balance (hedge : Envies w X a c) (hs : (ZB.erase p).card = 1) {e : G}
    (he : e ∈ X a) (hmin : ∀ y ∈ X a, w b e ≤ w b y)
    (hZA : ZA = insert p ((X a).erase e)) : False := by
  have hX := C.res.term.1
  have hep : e ≠ p := fun eq => (mem_pool.mp C.pmem).2 a (eq ▸ he)
  have heZ : e ∉ ZA := by simp [hZA, hep]
  have heb : e ∉ X b := Finset.disjoint_left.mp (hX.2 a b C.R.d12) he
  have hd : Disjoint ZA (insert e (X b)) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨heZ, C.OA.disj hX C.pmem C.R.d12.symm⟩
  have heq : ZA ∪ insert e (X b) = insert p (X a ∪ X b) := by
    rw [hZA]
    ext y
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_erase]
    by_cases eq : y = e
    · simp [eq, he]
    · simp [eq, or_assoc]
  have hT : val w b (X b) < val w b (insert e (X b)) := by
    rw [val_insert' heb]
    exact lt_add_of_pos_left _ (C.R.hS.gen.1 b e (hX.1 a he))
  by_cases hdel : ∀ f ∈ insert e (X b), val w b (insert e (X b) \ {f}) ≤ val w b ZA
  · exact packets C hedge hs heq hd C.OA.safe C.OA.wit hT hdel
  push Not at hdel
  obtain ⟨f, hf, hgt⟩ := hdel
  have hfZ : f ∉ ZA := Finset.disjoint_right.mp hd hf
  have hfe : w b f < w b e := by
    have hsum := val_erase' (w := w) hf b
    rw [val_insert' heb] at hsum
    rw [Finset.sdiff_singleton_eq_erase] at hgt
    linarith only [hgt, hsum, C.OA.wit]
  have hpe : w b e < w b p := by
    have hlt := C.OA.wit
    have hp : p ∉ (X a).erase e := fun h' => (mem_pool.mp C.pmem).2 a (Finset.mem_of_mem_erase h')
    rw [hZA, val_insert' hp] at hlt
    linarith only [hlt, C.R.src1 b, val_erase' (w := w) he b]
  have hcov : (insert e (X b) \ {f}) ∪ insert f ZA = insert p (X a ∪ X b) := by
    rw [← heq]
    ext y
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton] at hf ⊢
    grind
  have hd' : Disjoint (insert e (X b) \ {f}) (insert f ZA) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp, Finset.disjoint_of_subset_left Finset.sdiff_subset hd.symm⟩
  refine packets C hedge hs hcov hd' (complement_safe C (Finset.mem_sdiff.mpr ⟨he, heZ⟩) hf)
    (C.OA.wit.trans hgt) (C.OA.wit.trans_le (val_mono C.res.nn b (Finset.subset_insert _ _))) ?_
  intro g hg
  have hfg : w b f ≤ w b g := by
    rcases Finset.mem_insert.mp hg with eq | hgZ
    · rw [eq]
    rw [hZA] at hgZ
    rcases Finset.mem_insert.mp hgZ with eq | hga
    · rw [eq]; exact (hfe.trans hpe).le
    · exact hfe.le.trans (hmin g (Finset.mem_of_mem_erase hga))
  refine le_trans ?_ hgt.le
  rw [Finset.sdiff_singleton_eq_erase]
  have hsum := val_erase' (w := w) hg b
  rw [val_insert' hfZ] at hsum
  linarith only [hsum, hfg]

end A9B3g

namespace Submission.A9

/-- (3,3,2,1) one positive path: one-edge path `a → c`, no pair offer at `a`, pair offer at `b`. -/
theorem case3321s2_b_g {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : Envies w X a c)
    (hsz : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1) : False := by
  subst t
  have hne : (X a).Nonempty := Finset.card_pos.mp (by rw [C.ca]; decide)
  obtain ⟨e, he, hmin⟩ := Finset.exists_min_image (X a) (w b) hne
  have O := A9B3d.offerE C hsz.1 he hmin
  have hp : p ∉ (X a).erase e := fun h' => (mem_pool.mp C.pmem).2 a (Finset.mem_of_mem_erase h')
  have hcard : ((insert p ((X a).erase e)).erase p).card = 2 := by
    rw [Finset.erase_insert hp, Finset.card_erase_of_mem he, C.ca]
  have C' : A9C42s2.Cfg3321b M w X a b c d h p c (insert p ((X a).erase e)) ZB :=
    { R := C.R, ca := C.ca, cb := C.cb, cc := C.cc, reachA := C.reachA, OA := O, OB := C.OB,
      ta := C.ta, tb := C.tb, nbt := C.nbt
      minA := fun Z OZ => by rw [hcard, ← hsz.1]; exact C.minA Z OZ
      minB := C.minB
      bad := fun hG => C.R.chain_false O C.OB C.ta hG }
  exact A9B3g.balance C' hedge hsz.2 he hmin rfl

end Submission.A9

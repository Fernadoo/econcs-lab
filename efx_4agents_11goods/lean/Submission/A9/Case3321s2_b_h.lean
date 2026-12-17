import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_c_lib
import Submission.A9.Case3321s2_b_e_lib0

/-!
# a9 / Case3321s2_b_h — (3,3,2,1), two triple sources, one positive path: one-edge path `a → c`, no pair offer at `b`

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
Proposition Q / **TS9** pattern with the endpoint `H` replaced by the pair holder `c`.  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3h

open A9C42s2 A9B3d

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {ZA ZB : Finset G} (C : Cfg3321b M w X a b c d h p c ZA ZB)

include C

theorem pairBound {z : G} (pairs : ∀ y ∈ X b, ∀ i, val w i {z, y} ≤ val w i (X i))
    {K : Finset G} (sub : K ⊆ insert z (X b)) (size : K.card ≤ 2) (i : Fin 4) :
    val w i K ≤ val w i (X i) := by
  obtain ⟨u, hu, v, hv, hK⟩ := A9B3d.small_cover sub size (Finset.insert_nonempty _ _)
  apply (val_mono C.res.nn i hK).trans
  rcases Finset.mem_insert.mp hu with rfl | hu' <;> rcases Finset.mem_insert.mp hv with rfl | hv'
  · obtain ⟨y, hy⟩ := Finset.card_pos.mp (show 0 < (X b).card by rw [C.cb]; decide)
    exact (val_mono C.res.nn i (show ({v, v} : Finset G) ⊆ {v, y} by simp)).trans (pairs y hy i)
  · exact pairs _ hv' i
  · rw [Finset.pair_comm]; exact pairs _ hu' i
  · exact (val_mono C.res.nn i (Finset.insert_subset hu' (Finset.singleton_subset_iff.mpr hv'))).trans
      (C.R.src2 i)

theorem noPairB (size : (ZB.erase p).card = 2) (y : G) (hy : y ∈ X b) (i : Fin 4) :
    val w i {p, y} ≤ val w i (X i) := by
  by_contra! hi
  obtain ⟨hpM, hpX⟩ := mem_pool.mp C.pmem
  have hX := C.res.term.1
  have sub := Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr hy)
  have safe : Safe w X {p, y} := safe_small C.res C.R.big
    (sub.trans (Finset.insert_subset hpM (hX.1 b)))
    (Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨hpX d, hX.2 b d C.R.d2d⟩)) Finset.card_le_two
  have outside : ∃ z ∈ X b, z ∉ ({p, y} : Finset G) := by
    by_contra! hn
    have bound := (Finset.card_le_card (show X b ⊆ {p, y} from fun z hz => hn z hz)).trans
      Finset.card_le_two
    rw [C.cb] at bound
    omega
  have offer := offer_of C.res C.pmem sub (by simp) safe hi ⟨y, hy, by simp⟩ outside
  have smaller := C.minB _ _ offer
  have hpy : p ≠ y := fun eq => hpX b (eq.symm ▸ hy)
  rw [size, Finset.erase_insert (by simpa using hpy), Finset.card_singleton] at smaller
  omega

theorem price (size : (ZB.erase p).card = 2) {y : G} (hy : y ∈ X b) : w b p ≤ w b y := by
  obtain ⟨hpM, hpX⟩ := mem_pool.mp C.pmem
  have hX := C.res.term.1
  have np : p ∉ (X b).erase y := fun hp => hpX b (Finset.mem_of_mem_erase hp)
  have sub := Finset.insert_subset_insert p (Finset.erase_subset y (X b))
  have safe : Safe w X (insert p ((X b).erase y)) := by
    intro i g hg
    refine pairBound C (noPairB C size) (Finset.sdiff_subset.trans sub) ?_ i
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
      Finset.card_insert_of_notMem np, Finset.card_erase_of_mem hy, C.cb]
  have bound := reach_not_envy C.res (s := b) (.inl rfl)
    (sub.trans (Finset.insert_subset hpM (hX.1 b)))
    (fun j hj => Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨hpX j, hX.2 b j hj.symm⟩)) safe
  rw [val_insert' np, val_erase' hy] at bound
  exact le_of_add_le_add_right bound

theorem pairDeletion {g : G} (hg : g ∈ X c) : val w c (X c \ {g}) ≤ val w c (X b) := by
  obtain ⟨hpM, hpX⟩ := mem_pool.mp C.pmem
  have hX := C.res.term.1
  have sub := Finset.insert_subset_insert p (show X c \ {g} ⊆ X c from Finset.sdiff_subset)
  have np : p ∉ X c \ {g} := fun hp => hpX c (Finset.mem_sdiff.mp hp).1
  have safe : Safe w X (insert p (X c \ {g})) := by
    refine safe_small C.res C.R.big (sub.trans (Finset.insert_subset hpM (hX.1 c)))
      (Finset.disjoint_of_subset_left sub
        (Finset.disjoint_insert_left.mpr ⟨hpX d, hX.2 c d C.R.dnd⟩)) ?_
    rw [Finset.card_insert_of_notMem np, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem hg, C.cc]
  have bound := reach_not_envy C.res (s := c) (.inl rfl)
    (sub.trans (Finset.insert_subset hpM (hX.1 c)))
    (fun j hj => Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨hpX j, hX.2 c j hj.symm⟩)) safe
  have cmp := bound.trans C.OB.wit.le
  rw [val_insert' np, ← Finset.insert_erase C.OB.pmem, val_insert' (Finset.notMem_erase _ _)] at cmp
  exact (le_of_add_le_add_left cmp).trans (val_mono C.res.nn c C.OB.erase_sub)

theorem choose (hedge : Envies w X a c) {P Q : Finset G}
    (hPM : P ⊆ M) (hQM : Q ⊆ M) (hPQ : Disjoint P Q)
    (hPd : ∀ l, l ≠ a → l ≠ b → Disjoint P (X l)) (hQd : ∀ l, l ≠ a → l ≠ b → Disjoint Q (X l))
    (hcov : ∀ g ∈ M, g ∈ P ∨ g ∈ Q ∨ g ∈ X c ∨ g ∈ X d)
    (hPacc : A9B3c.Acc w X b P) (hQacc : A9B3c.Acc w X b Q)
    (hbP : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b Q) (hbQ : val w b (X b) < val w b Q)
    (hc : val w c Q ≤ val w c P) (hcB : val w c (X b) ≤ val w c P) : False := by
  have other : ∀ k, k ≠ b → k ≠ c → k = a ∨ k = d := by
    intro k hkb hkc
    rcases C.R.cover k with eq | eq | eq | eq
    · exact Or.inl eq
    · exact absurd eq hkb
    · exact absurd eq hkc
    · exact Or.inr eq
  let swap := Equiv.swap a c
  have ha : swap a = c := Equiv.swap_apply_left a c
  have hd : swap d = d := Equiv.swap_apply_of_ne_of_ne C.R.d1d.symm C.R.dnd.symm
  refine A9B3c.assemble_false C hPM hQM hPQ hPd hQd hcov hPacc hQacc hbP hbQ C.R.d2n.symm
    swap ?_ (fun _ _ _ _ _ _ eq => swap.injective eq) ⟨a, C.R.d12, C.R.d1n, ha⟩
    ⟨d, C.R.d2d.symm, C.R.dnd.symm, hd⟩ hc ?_ ?_
  · intro k hkb hkc
    rcases other k hkb hkc with rfl | rfl
    · exact Or.inl ha
    · exact Or.inr hd
  · intro k hkb hkc g hg
    rcases other k hkb hkc with eq | eq
    · rw [eq, ha] at hg ⊢
      exact (pairDeletion C hg).trans hcB
    · rw [eq, hd, C.R.hd] at hg ⊢
      rw [Finset.mem_singleton.mp hg, Finset.sdiff_self, val_empty]
      exact val_nonneg C.res.nn _ _
  · intro k hkb hkc
    left
    rcases other k hkb hkc with eq | eq
    · rw [eq, ha]; exact hedge.le
    · rw [eq, hd]

theorem lowPairs {e : G} (lower : X a \ ZA = {e}) {K : Finset G}
    (sub : K ⊆ insert e (X b)) (size : K.card ≤ 2) (i : Fin 4) : val w i K ≤ val w i (X i) := by
  refine pairBound C ?_ sub size i
  intro y hy j
  by_cases mem : y ∈ ZB
  · have low := C.lowA j
    unfold junction at low
    rw [lower, Finset.union_comm, Finset.singleton_union] at low
    have free : y ≠ p := fun eq => (mem_pool.mp C.pmem).2 b (eq ▸ hy)
    exact (val_mono C.res.nn j (Finset.insert_subset_insert e
      (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨free, mem⟩)))).trans low
  · have low := C.lowL j
    rw [lower, Finset.singleton_union] at low
    exact (val_mono C.res.nn j (Finset.insert_subset_insert e
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hy, mem⟩)))).trans low

theorem accept {e : G} (he : e ∈ X a) (lower : X a \ ZA = {e})
    (sep : Disjoint ZA (insert e (X b))) : A9B3c.Acc w X b (insert e (X b)) := by
  have hX := C.res.term.1
  have ne : e ∉ X b := Finset.disjoint_left.mp (hX.2 a b C.R.d12) he
  have size : (insert e (X b)).card = 4 := by rw [Finset.card_insert_of_notMem ne, C.cb]
  intro i hib g hg
  by_contra! hgt
  refine two_recip_false C.res C.R.d12 C.R.src2 (C.OA.subM hX C.pmem)
    (Finset.sdiff_subset.trans (Finset.insert_subset (hX.1 a he) (hX.1 b)))
    (Finset.disjoint_of_subset_right Finset.sdiff_subset sep)
    (fun l hla _ => C.OA.disj hX C.pmem hla) ?_ C.OA.safe ?_ C.OA.wit (C.reach_a hib) hgt
  · intro l hla hlb
    exact Finset.disjoint_of_subset_left Finset.sdiff_subset (Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (hX.2 a l hla.symm) he, hX.2 b l hlb.symm⟩)
  · intro j z hz
    refine lowPairs C lower (Finset.sdiff_subset.trans Finset.sdiff_subset) ?_ j
    rw [Finset.sdiff_singleton_eq_erase] at hz ⊢
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz, Finset.card_erase_of_mem hg, size]

end A9B3h

namespace Submission.A9

open A9C42s2 A9B3d A9B3h

/-- (3,3,2,1) one positive path: one-edge path `a → c`, no pair offer at `b`. -/
theorem case3321s2_b_h {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : Envies w X a c)
    (hsz : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 2) : False := by
  subst t
  obtain ⟨e, he, rfl⟩ := A9Be.splitOffer C.OA C.ca hsz.1
  let P := insert p ((X a).erase e)
  let T := insert e (X b)
  have hX := C.res.term.1
  obtain ⟨hpM, hpX⟩ := mem_pool.mp C.pmem
  have lower : X a \ P = {e} := A9Be.lower he (hpX a)
  have ne : e ∉ X b := Finset.disjoint_left.mp (hX.2 a b C.R.d12) he
  have hPM : P ⊆ M := C.OA.subM hX C.pmem
  have hTM : T ⊆ M := Finset.insert_subset (hX.1 a he) (hX.1 b)
  have hPT : Disjoint P T := by
    have heP : e ∉ P := (Finset.mem_sdiff.mp (show e ∈ X a \ P by rw [lower]; simp)).2
    exact Finset.disjoint_insert_right.mpr ⟨heP, C.OA.disj hX C.pmem C.R.d12.symm⟩
  have hPd : ∀ l, l ≠ a → l ≠ b → Disjoint P (X l) := fun _ hla _ => C.OA.disj hX C.pmem hla
  have hTd : ∀ l, l ≠ a → l ≠ b → Disjoint T (X l) := fun l hla hlb =>
    Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (hX.2 a l hla.symm) he, hX.2 b l hlb.symm⟩
  have hcov : ∀ g ∈ M, g ∈ P ∨ g ∈ T ∨ g ∈ X c ∨ g ∈ X d := by
    intro g hg
    by_cases owned : ∃ k, g ∈ X k
    · obtain ⟨k, hk⟩ := owned
      rcases C.R.cover k with eq | eq | eq | eq <;> rw [eq] at hk
      · by_cases hgp : g ∈ P
        · exact Or.inl hgp
        have hge : g ∈ X a \ P := Finset.mem_sdiff.mpr ⟨hk, hgp⟩
        rw [lower, Finset.mem_singleton] at hge
        exact Or.inr (Or.inl (Finset.mem_insert.mpr (Or.inl hge)))
      · exact Or.inr (Or.inl (Finset.mem_insert_of_mem hk))
      · exact Or.inr (Or.inr (Or.inl hk))
      · exact Or.inr (Or.inr (Or.inr hk))
    · push Not at owned
      have hgp := mem_pool.mpr (show g ∈ M ∧ ∀ k, g ∉ X k from ⟨hg, owned⟩)
      rw [C.R.hp, Finset.mem_singleton] at hgp
      exact Or.inl (Finset.mem_insert.mpr (Or.inl hgp))
  have accP : A9B3c.Acc w X b P := A9B3c.Safe.acc C.OA.safe
  have accT : A9B3c.Acc w X b T := accept C he lower hPT
  have hbP : val w b (X b) < val w b P := C.OA.wit
  have hbT : val w b (X b) < val w b T := by
    unfold T
    rw [val_insert' ne]
    exact lt_add_of_pos_left _ (C.R.hS.gen.1 b _ (hX.1 a he))
  have hcT := val_mono C.res.nn c (show X b ⊆ T from Finset.subset_insert _ _)
  rcases le_total (val w c T) (val w c P) with hle | hle
  · exact choose C hedge hPM hTM hPT hPd hTd hcov accP accT
      (fun g hg => (C.OA.safe b g hg).trans hbT.le) hbT hle (hcT.trans hle)
  · refine choose C hedge hTM hPM hPT.symm hTd hPd ?_ accT accP ?_ hbP hle hcT
    · intro g hg
      rcases hcov g hg with hP | hT | hcd
      · exact Or.inr (Or.inl hP)
      · exact Or.inl hT
      · exact Or.inr (Or.inr hcd)
    intro g hg
    have np : p ∉ (X a).erase e := fun hp => hpX a (Finset.mem_of_mem_erase hp)
    have src := C.R.src1 b
    rw [val_erase' he] at src
    have wit := C.OA.wit
    rw [val_insert' np] at wit
    have valT : val w b T = w b e + val w b (X b) := val_insert' ne b
    have del := val_erase' (w := w) hg b
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hg with rfl | hgb
    · linarith only [del, valT, hbP]
    · linarith only [del, valT, hbP, src, wit, price C hsz.2 hgb]

end Submission.A9

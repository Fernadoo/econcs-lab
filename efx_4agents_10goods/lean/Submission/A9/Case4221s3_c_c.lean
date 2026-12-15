import Submission.A9.Case4221s3_c_c_a
import Submission.A9.Case4221s3_c_c_b
import Submission.A9.Case4221s3_c_c_c
import Submission.A9.Case4221s3_c_c_d
import Submission.A9.Case4221s3_c_c_e
import Submission.A9.Case4221s3_c_c_f
import Submission.A9.Case4221s3_c_c_g
import Submission.A9.Case4221s3_c_c_h
import Submission.A9.Case4221s3_c_c_i

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

namespace Release

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p first second y r : G}
  {Z : Finset G}

theorem top_value (C : Cfg4221 M w X q a b k h p) (O : IsOffer w X q k p Z)
    (size : (X q \ Z).card = 2) (hf : first ∈ X q) (hs : second ∈ X q) (ne : first ≠ second)
    (bottom : ∀ item ∈ X q, item ≠ first → item ≠ second →
      w k first ≤ w k item ∧ w k second ≤ w k item) :
    val w k (X k) < val w k (insert p (X q \ {first,second})) := by
  have sub : ({first,second} : Finset G) ⊆ X q :=
    Finset.insert_subset hf (Finset.singleton_subset_iff.mpr hs)
  have cheap : val w k {first,second} ≤ val w k (X q \ Z) := by
    obtain ⟨left, right, diff, eq⟩ := Finset.card_eq_two.mp size
    have lm : left ∈ X q := (Finset.mem_sdiff.mp
      (show left ∈ X q \ Z by rw [eq]; simp)).1
    have rm : right ∈ X q := (Finset.mem_sdiff.mp
      (show right ∈ X q \ Z by rw [eq]; simp)).1
    rw [eq, val_pair' _ _ ne, val_pair' _ _ diff]
    by_cases lf : left = first
    · subst left
      by_cases rs : right = second
      · rw [rs]
      exact add_le_add le_rfl (bottom right rm diff.symm rs).2
    by_cases ls : left = second
    · subst left
      by_cases rf : right = first
      · rw [rf, add_comm]
      linarith only [(bottom right rm rf diff.symm).1]
    have le := bottom left lm lf ls
    by_cases rf : right = first
    · rw [rf]; linarith only [le.2]
    by_cases rs : right = second
    · rw [rs]; exact add_le_add le.1 le_rfl
    exact add_le_add le.1 (bottom right rm rf rs).2
  have disj : Disjoint Z (X q \ Z) := Finset.disjoint_left.mpr fun _ hz mem =>
    (Finset.mem_sdiff.mp mem).2 hz
  have join : Z ∪ (X q \ Z) ⊆ insert p (X q) :=
    Finset.union_subset O.sub (Finset.sdiff_subset.trans (Finset.subset_insert _ _))
  have bound := val_mono C.hS.nonneg k join
  have out : p ∉ X q \ {first,second} := fun mem => C.p_notMem q (Finset.mem_sdiff.mp mem).1
  have wit := O.wit
  unfold val at bound cheap wit ⊢
  rw [Finset.sum_union disj, Finset.sum_insert (C.p_notMem q)] at bound
  rw [Finset.sum_insert out]
  linarith only [bound, cheap, wit, Finset.sum_sdiff (f := w k) sub]

omit [DecidableEq G] in
theorem pick_min {target : Finset G} (pred : Finset G → Prop) (ok : pred target) :
    ∃ T ⊆ target, pred T ∧ ∀ U ⊆ T, pred U → T.card ≤ U.card := by
  classical
  obtain ⟨T, ht, least⟩ := Finset.exists_min_image (target.powerset.filter pred) Finset.card
    ⟨target, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), ok⟩⟩
  obtain ⟨sub, yes⟩ := Finset.mem_filter.mp ht
  have st := Finset.mem_powerset.mp sub
  exact ⟨T, st, yes, fun U hu good => least U (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (hu.trans st), good⟩)⟩

theorem pair_data (L : Chain M w X q a b k h p y r) (O : IsOffer w X q k p Z)
    (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z) (ne : first ≠ second)
    (ord : w b first ≤ w b second) :
    ∃ right ∈ X b, val w b (X b) < w b first + w b y ∧ w b p < w b first ∧
      val w k (X k) < w k p + w k right ∧ val w k (X k) < w k second + w k right := by
  have low : val w q Z < cap M w q := lt_of_not_ge fun top =>
    (forced_pairs L.cfg L.quiet L.envy L.calm O hf hs ne ord top le_rfl
      (K := X k) (.inl ⟨rfl,rfl⟩)).1 rfl
  obtain ⟨_, left, hl, right, hr, rich, vk⟩ := forced_pairs L.cfg L.quiet L.envy L.calm O
    hf hs ne ord L.fav (low.le.trans L.fav) (K := Z) (.inr ⟨rfl,rfl⟩)
  have eq := left_eq L (Finset.mem_sdiff.mp hf).1 (Finset.mem_sdiff.mp hs).1 ne hl hr rich vk
  subst left
  have cheap := (val_mono L.cfg.hS.nonneg k (Finset.singleton_subset_iff.mpr hs)).trans_lt
    (witness_low L.cfg L.cfg.srcq O)
  rw [val_singleton] at cheap
  exact ⟨right, hr, rich, cheap_pool L O hs hr rich vk, by linarith only [cheap, vk], vk⟩

theorem finish (L : Chain M w X q a b k h p y r) {right : G}
    (P : Prices w X q b k p y r first right) (limit : ∀ item ∈ X b, w a item ≤ val w a {y,p}) :
    False := by
  obtain ⟨S, mem, best⟩ := Finset.exists_max_image (X q).powerset (score w X q p y r)
    ⟨∅, Finset.mem_powerset.mpr (Finset.empty_subset _)⟩
  have sub := Finset.mem_powerset.mp mem
  have bal := balance L sub (fun T ht => best T (Finset.mem_powerset.mpr ht))
  obtain ⟨T, inside, rich, least⟩ := pick_min (target := insert r (X q \ S))
    (fun U => ∃ i, val w i (X i) < val w i U) ⟨q, bal.2.1⟩
  have safe : Safe w X T := by
    intro agent item hi
    by_contra! gt
    have le := least _ Finset.sdiff_subset ⟨agent, gt⟩
    rw [← Finset.erase_eq] at le
    exact (Finset.card_erase_lt_of_mem hi).not_ge le
  have vt := witness L P sub bal inside safe rich
  have left := left_protected L P sub bal inside safe vt
  have rightFit := right_protected L P sub bal left
  exact L.cfg.hS.noEFX (complete L sub bal limit left rightFit)

end Release

open Release

theorem released_two {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card = 2)
    (nq : ¬ Good w X q (junction X p a q Za Zq))
    (nk : ¬ Good w X k (junction X p q a Zq Za)) : False := by
  obtain ⟨_, sum, _⟩ := C.quartet_parts Oq
  have size : (X q \ Zq).card = 2 := by omega
  have low := below C hq ha hb Oq size
  have top := (fav C ha Oq low).resolve_left (common C hq ha hb Oq low)
  obtain ⟨y, r, pair, diff, rfl⟩ := name_pair C Oa
  have L : Release.Chain M w X q a b k h p y r := ⟨C, hq, ha, hb, pair, diff, Oa, top⟩
  obtain ⟨prev, hpv, mate, hm, distinct, order⟩ := sort_two size (w b)
  obtain ⟨_, _, vy, cheap, _, _⟩ := pair_data L Oq hpv hm distinct order
  have limit := physical L Oq low hpv vy
  obtain ⟨first, hf, second, hs, ne, ord, bottom⟩ := bottom_two C
  have can := top_value C Oq size hf hs ne bottom
  obtain ⟨T, sub, rich, least⟩ := pick_min (fun U => val w k (X k) < val w k U) can
  have offer := reoffer L cheap (cheap.trans_le order) (Finset.mem_sdiff.mp hpv).1
    (Finset.mem_sdiff.mp hm).1 distinct hf hs ne sub rich least
  have out (item : G) (hi : item ∈ X q) (hin : item ∈ ({first,second} : Finset G)) :
      item ∈ X q \ T := by
    refine Finset.mem_sdiff.mpr ⟨hi, fun mem => ?_⟩
    rcases Finset.mem_insert.mp (sub mem) with eq | keep
    · exact C.p_notMem q (eq ▸ hi)
    · exact (Finset.mem_sdiff.mp keep).2 hin
  obtain ⟨right, hr, high, price, pool, spare⟩ := pair_data L offer (out first hf (by simp))
    (out second hs (by simp)) ne ord
  have weak : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
  rw [pair, val_pair' _ _ diff] at weak
  apply finish L (first := first) (right := right) _ limit
  refine ⟨hf, hr, ⟨second, hs, ne, ord⟩, high, by linarith only [high, weak], price, pool, ?_⟩
  intro item hi neq
  by_cases eq : item = second
  · exact eq.symm ▸ spare
  linarith only [spare, (bottom item hi neq eq).2]

end Submission.A9.SinglePair4221

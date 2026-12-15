import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release
open A9C33

theorem physical {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {first : G} {Z : Finset G} (L : Chain M w X q a b k h p y r)
    (O : IsOffer w X q k p Z) (low : val w q Z < cap M w q) (hf : first ∈ X q \ Z)
    (rich : val w b (X b) < w b first + w b y) :
    ∀ item ∈ X b, w a item ≤ val w a {y,p} := by
  intro item hi
  by_contra! gt
  have C := L.cfg
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  have ym : y ∈ X a := by rw [L.pair]; simp
  have rm : r ∈ X a := by rw [L.pair]; simp
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have fb := Finset.disjoint_left.mp (C.disj C.qb) fq
  have ia := Finset.disjoint_left.mp (C.disj C.ab.symm) hi
  have ir : item ≠ r := fun eq => ia (eq.symm ▸ rm)
  have fy : first ≠ y := fun eq => fa (eq.symm ▸ ym)
  have va : val w a (X a) < val w a {item,r} := by
    rw [L.pair, val_pair' _ _ L.diff, val_pair' _ _ ir]
    have bound := val_mono C.hS.nonneg a
      (show ({y} : Finset G) ⊆ {y,p} from Finset.singleton_subset_iff.mpr (by simp))
    rw [val_singleton] at bound
    exact add_lt_add_left (bound.trans_lt gt) _
  have vb : cap M w b ≤ val w b {first,y} := by
    rw [val_pair' _ _ fy]
    exact (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr L.calm).trans rich.le
  have am := Finset.insert_subset (C.subM b hi) (Finset.singleton_subset_iff.mpr (C.subM a rm))
  have bm := Finset.insert_subset (C.subM q fq) (Finset.singleton_subset_iff.mpr (C.subM a ym))
  have za := O.disj C.hS.max6.1 C.pmem C.qa.symm
  have zb := O.disj C.hS.max6.1 C.pmem C.qb.symm
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have part : IsPart M (roleAlloc q a b (X k) {item,r} {first,y} Z) := by
    refine C.isPart_roles (C.subM k) am bm (O.subM C.hS.max6.1 C.pmem) ?_ ?_ zk.symm ?_ ?_ ?_
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.bk) hi, Finset.disjoint_left.mp (C.disj C.ak) rm⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, Finset.disjoint_left.mp (C.disj C.ak) ym⟩
    · simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
        Finset.mem_singleton, not_or]
      exact ⟨⟨fun eq => fb (eq ▸ hi), fun eq => ia (eq.symm ▸ ym)⟩,
        fun eq => fa (eq ▸ rm), L.diff.symm⟩
    · rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨Finset.disjoint_right.mp zb hi, Finset.disjoint_right.mp za rm⟩
    · rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨fz, Finset.disjoint_right.mp za ym⟩
  exact move C L.envy part (.inl rfl) L.fav va vb O.wit.le (.inl (by rw [C.hk]; simp))
    (.inl Finset.card_le_two) (.inl Finset.card_le_two) (.inr ⟨fit_of_le C.hS.nonneg
      (low.le.trans L.fav), fit_safe O.safe va.le, fit_safe O.safe (by rw [val_pair' _ _ fy]; exact rich.le)⟩)

end Submission.A9.SinglePair4221.Release

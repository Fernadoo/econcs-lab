import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release

theorem complete {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (limit : ∀ item ∈ X b, w a item ≤ val w a {y,p})
    (left : Protected w X a b k ({y,p} ∪ S))
    (right : Protected w X a b k (insert r (X q \ S))) : HasEFX M w := by
  have C := L.cfg
  let first := ({y,p} : Finset G) ∪ S
  let second := insert r (X q \ S)
  have rm : r ∈ X a := by rw [L.pair]; simp
  have sep : Disjoint first second := by
    have outside := L.bid.disj C.hS.max6.1 C.pmem C.qa
    have rp : r ≠ p := fun eq => C.p_notMem a (eq ▸ rm)
    unfold first second
    rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
    refine ⟨⟨by simp [L.diff.symm, rp], Finset.disjoint_of_subset_right Finset.sdiff_subset outside⟩,
      ⟨fun hr => Finset.disjoint_left.mp (C.disj C.qa) (sub hr) rm, ?_⟩⟩
    exact Finset.disjoint_left.mpr fun _ hs ht => (Finset.mem_sdiff.mp ht).2 hs
  have joint : first ∪ second = insert p (X q ∪ X a) := by
    ext item
    have incl : item ∈ S → item ∈ X q := fun hi => sub hi
    simp only [first, second, L.pair, Finset.mem_union, Finset.mem_insert,
      Finset.mem_singleton, Finset.mem_sdiff]
    tauto
  have base : val w a {y,p} ≤ val w a first :=
    val_mono C.hS.nonneg a Finset.subset_union_left
  obtain ⟨Q, A, disj, union, prefer, bound, gain, cross, safe⟩ :
      ∃ Q A : Finset G, Disjoint Q A ∧ Q ∪ A = insert p (X q ∪ X a) ∧
        val w a Q ≤ val w a A ∧ val w a {y,p} ≤ val w a A ∧ val w q (X q) < val w q Q ∧
        Fits w q A (val w q Q) ∧ Protected w X a b k Q ∧ Protected w X a b k A := by
    rcases le_total (val w a first) (val w a second) with le | le
    · exact ⟨first, second, sep, joint, le, base.trans le, bal.1, bal.2.2.2, left, right⟩
    · exact ⟨second, first, sep.symm, (Finset.union_comm _ _).trans joint, le, base,
        bal.2.1, bal.2.2.1, right, left⟩
  have inside : Q ∪ A ⊆ M := by
    rw [union]
    exact Finset.insert_subset C.p_mem (Finset.union_subset (C.subM q) (C.subM a))
  have apart (agent : Fin 4) (hq : q ≠ agent) (ha : a ≠ agent) :
      Disjoint Q (X agent) ∧ Disjoint A (X agent) := by
    rw [← Finset.disjoint_union_left, union, Finset.disjoint_insert_left,
      Finset.disjoint_union_left]
    exact ⟨C.p_notMem agent, C.disj hq, C.disj ha⟩
  have db := apart b C.qb C.ab
  have dk := apart k C.qk C.ak
  let Y := roleAlloc q a b Q A (X b) (X k)
  refine ⟨Y, C.isPart_roles (Finset.subset_union_left.trans inside)
    (Finset.subset_union_right.trans inside) (C.subM b) (C.subM k) disj db.1 dk.1 db.2 dk.2
    (C.disj C.bk), ?_, ?_⟩
  · intro item hi
    have give (mem : item ∈ insert p (X q ∪ X a)) : ∃ agent, item ∈ Y agent := by
      rw [← union] at mem
      rcases Finset.mem_union.mp mem with hq | ha
      · exact ⟨q, by unfold Y; rw [C.ra_q]; exact hq⟩
      · exact ⟨a, by unfold Y; rw [C.ra_a]; exact ha⟩
    rcases C.mem_cases hi with hq | ha | hb | eq | eq
    · exact give (Finset.mem_insert_of_mem (Finset.mem_union_left _ hq))
    · exact give (Finset.mem_insert_of_mem (Finset.mem_union_right _ ha))
    · exact ⟨b, by unfold Y; rw [C.ra_b]; exact hb⟩
    · exact ⟨k, by unfold Y; rw [C.ra_k, C.hk, eq]; simp⟩
    · exact give (Finset.mem_insert.mpr (.inl eq))
  · intro observer target ne
    rcases C.cover target with eq | eq | eq | eq <;> subst target <;>
      simp only [Y, C.ra_q, C.ra_a, C.ra_b, C.ra_k]
    · rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · exact (ne rfl).elim
      · rw [C.ra_a]; exact fit_of_le C.hS.nonneg prefer
      · rw [C.ra_b]; exact safe.1.2.1
      · rw [C.ra_k]; exact safe.1.2.2
    · rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact cross
      · exact (ne rfl).elim
      · rw [C.ra_b]; exact safe.2.2.1
      · rw [C.ra_k]; exact safe.2.2.2
    · intro item hi
      have old := C.hS.max6.2.1 observer b ne item hi
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact old.trans gain.le
      · obtain ⟨other, rest, mem, _⟩ := pair_rest C.cb hi
        rw [C.ra_a, rest, val_singleton]
        exact (limit other mem).trans bound
      · exact (ne rfl).elim
      · rw [C.ra_k]; exact old
    · intro item hi
      rw [C.hk, Finset.mem_singleton] at hi
      rw [C.hk, hi, Finset.sdiff_self, val_empty]
      exact val_nonneg C.hS.nonneg observer _

end Submission.A9.SinglePair4221.Release

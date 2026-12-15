import Submission.A9.Funded_b_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth

set_option maxHeartbeats 1500000 in
theorem sentPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4}
    {B C : Finset G} {x y t : G} (h : Corner M w X p a b c d B C x y t)
    (sb : B.card = 1) (pair : (X b).card = 2) (triple : (X c).card = 3)
    (send : C.card = 2) (rest : X b \ B = {t})
    (poor : val w a (insert p C) < cap M w a)
    (discount : ∀ v ∈ C, v ≠ y → w b v ≤ w b t) : False := by
  clear discount
  have st := h.st
  have r := h.ring
  have wide : (X b).card + (X c).card = 5 := by omega
  obtain ⟨sa,sd⟩ := bounds st r wide
  obtain ⟨e,be⟩ := Finset.card_eq_one.mp sb
  have bt : X b = {e,t} := by
    rw [← Finset.sdiff_union_of_subset h.hb.sub, rest, be]
    ext; simp; tauto
  have xd := h.xd
  obtain ⟨u,eu⟩ := Finset.card_eq_one.mp (show ((X d).erase x).card = 1 by
    rw [Finset.card_erase_of_mem xd,sd])
  have du : X d = {x,u} := by rw [← eu, Finset.insert_erase xd]
  have xu : x ≠ u := by
    have mem : u ∈ (X d).erase x := by simp [eu]
    exact (Finset.mem_erase.mp mem).1.symm
  have ud : u ∈ X d := by simp [du]
  obtain ⟨z,ez⟩ := Finset.card_eq_one.mp (show (X c \ C).card = 1 by
    have := h.hc.size; omega)
  obtain ⟨zc,zo⟩ := Finset.mem_sdiff.mp (show z ∈ X c \ C by simp [ez])
  have split : X c = insert z C := by rw [← Finset.sdiff_union_of_subset h.hc.sub,ez]; simp
  have qa := h.guardA be bt du xu wide poor
  have qb := h.guardB be bt du xu
  have qc := h.guardC be bt du xu sa
  have sp := Finset.insert_subset (mem_pool.mp st.free).1 (Finset.singleton_subset_iff.mpr
    (st.part.1 d xd))
  have sz := Finset.insert_subset (st.part.1 c zc) (Finset.singleton_subset_iff.mpr
    (st.part.1 d xd))
  have sq := Finset.insert_subset (st.part.1 d ud) (st.part.1 b)
  have small : ({p,x} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have smallz : ({z,x} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have safe := st.pair sp small
  have safez := st.pair sz smallz
  have base : covers w a (X a) (insert u (X b)) := fun item mem =>
    (qa item mem).trans (st.paid a)
  have up : val w b (X b) ≤ val w b (insert u (X b)) :=
    val_mono st.nn _ (Finset.subset_insert _ _)
  have out := (mem_pool.mp st.free).2
  have sep := st.part.2
  simp only [Finset.disjoint_left] at sep
  have sc := h.hc.sub
  have all := full st r wide
  have done (first : val w d {p,x} ≤ val w d (insert u (X b)))
      (second : val w d (X c) ≤ val w d (insert u (X b))) : False := by
    obtain ⟨capd,dc⟩ := h.favorite be du xu wide send first second le_rfl
    have paid : cap M w a ≤ val w a {z,x} := by
      rw [h.fav, ← val_singleton w a x]
      exact val_mono st.nn _ (Finset.subset_insert _ _)
    refine complete st r sz (h.hc.first st).sub (st.part.1 a) sq ?_ ?_ ?_ ?_ ?_ ?_ ?_
      ⟨fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans (poor.le.trans paid),
       fun item mem => (st.head a (st.part.1 a) sa.le item mem).trans paid,
       fun item mem => (qa item mem).trans paid⟩
      ⟨covers.raise (safez b) h.hc.want.le, covers.raise (st.old a b) h.hc.want.le,
       qb.raise h.hc.want.le⟩
      ⟨covers.raise (safez c) (le_of_lt h.ca), covers.raise (h.hc.safe c) (le_of_lt h.ca),
       qc.raise (le_of_lt h.ca)⟩
      ⟨fun item mem => (st.head d sz smallz item mem).trans capd, dc,
       fun item mem => (st.head d (st.part.1 a) sa.le item mem).trans capd⟩
    all_goals
      try simp only [Finset.disjoint_left]
      grind [Ring]
  rcases le_total (val w d {p,x}) (val w d (X c)) with first | first
  · rcases le_total (val w d (X c)) (val w d (insert u (X b))) with second | second
    · exact done (first.trans second) second
    have capd := (h.favorite be du xu wide send first le_rfl second).1
    refine complete st r sp sq (st.part.1 a) (st.part.1 c) ?_ ?_ ?_ ?_ ?_ ?_ ?_
      ⟨base.raise h.gain.le, covers.raise (st.old a a) h.gain.le, covers.raise (st.old c a) h.gain.le⟩
      ⟨covers.raise (safe b) up, covers.raise (st.old a b) up, covers.raise (st.old c b) up⟩
      ⟨covers.raise (safe c) (le_of_lt h.ca), qc.raise (le_of_lt h.ca),
       covers.raise (st.old c c) (le_of_lt h.ca)⟩
      ⟨fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans first,
       fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans second,
       fun item mem => (st.head d (st.part.1 a) sa.le item mem).trans capd⟩
    all_goals
      try simp only [Finset.disjoint_left]
      grind [Ring]
  rcases le_total (val w d {p,x}) (val w d (insert u (X b))) with second | second
  · exact done second (first.trans second)
  have capd := (h.favorite be du xu wide send le_rfl first second).1
  refine complete st r (st.part.1 a) sq (st.part.1 c) sp ?_ ?_ ?_ ?_ ?_ ?_ ?_
    ⟨base,st.old c a,safe a⟩
    ⟨covers.raise (st.old a b) up, covers.raise (st.old c b) up, covers.raise (safe b) up⟩
    ⟨st.old a c,qc,safe c⟩
    ⟨fun item mem => (st.head d (st.part.1 a) sa.le item mem).trans capd,
     fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans second,
     fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans first⟩
  all_goals
    try simp only [Finset.disjoint_left]
    grind [Ring]

end Submission.A9.Payment.Fourth

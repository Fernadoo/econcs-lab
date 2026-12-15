import Submission.A9.Funded_b_lib
import Submission.A9.Funded_b_a_libLink
import Submission.A9.Funded_b_a_libCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4}
  {B C : Finset G} {x y t : G}

theorem retainedFirst (h : Corner M w X p a b c d B C x y t)
    (sb : B.card = 1) (triple : (X b).card = 3) (pair : (X c).card = 2)
    (send : C = {y}) (discount : ∀ u ∈ X b \ B, w b u < w b p) : b < d := by
  have st := h.st
  have r := h.ring
  have ⟨sa,sd⟩ := bounds st r (by omega)
  refine lt_of_not_ge fun le => ?_
  have early := lt_of_le_of_ne le r.bd.symm
  have yc := h.hc.sub h.yc
  have xd := h.xd
  have ⟨tb,off⟩ := Finset.mem_sdiff.mp h.tb
  have sub := h.hb.sub
  have sep := st.part.2
  have out := (mem_pool.mp st.free).2
  have run (Q S : Finset G) (qm : Q ⊆ M) (sm : S ⊆ M) (qs : Q.card ≤ 2) (ss : S.card ≤ 2)
      (fund : cap M w b ≤ val w b Q) (win : val w d (X d) < val w d S)
      (pq : Disjoint (insert p B) Q) (ps : Disjoint (insert p B) S)
      (qr : Disjoint Q (X a)) (ds : Disjoint Q S) (rs : Disjoint (X a) S) : False := by
    refine lower st r (h.hb.first st) qm (st.whole h.ca) ⟨sm,fun i _ => st.pair sm ss i,win.le⟩
      (st.pair qm qs) fund (fun g hg => (st.head b (h.hb.first st).sub
        ((Finset.card_insert_le _ _).trans (by omega)) g hg).trans fund)
      (fun g hg => (st.head b (st.part.1 a) sa.le g hg).trans fund)
      (fun g hg => (st.head b sm ss g hg).trans fund) (.inr (.inr ⟨early,win⟩)) pq
      (Finset.disjoint_insert_left.mpr ⟨out a,st.sep sub r.ab.symm⟩) ps qr ds rs
  obtain ⟨u,hu⟩ := Finset.card_eq_one.mp (show ((X b \ B).erase t).card = 1 by
    rw [Finset.card_erase_of_mem h.tb]; have := h.hb.size; omega)
  have ⟨ut,ub⟩ := Finset.mem_erase.mp (show u ∈ (X b \ B).erase t by rw [hu]; simp)
  have ⟨ub',un⟩ := Finset.mem_sdiff.mp ub
  have ym := st.part.1 c yc
  have tm := st.part.1 b tb
  have high := h.high
  have small (i j : G) : ({i,j} : Finset G).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  have win : val w d (X d) < val w d {x,t} := by
    obtain ⟨v,hv⟩ := Finset.card_eq_one.mp (show ((X d).erase x).card = 1 by
      rw [Finset.card_erase_of_mem xd,sd])
    have ⟨vx,vd⟩ := Finset.mem_erase.mp (show v ∈ (X d).erase x by rw [hv]; simp)
    have yv := h.replace {y,v} (Finset.insert_subset (Finset.mem_union_left _ yc)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _
        (Finset.mem_sdiff.mpr ⟨vd,by simpa using vx⟩)))) (small _ _)
    have xy : w d y ≤ w d x := by
      have diff : y ≠ v := fun eq => Finset.disjoint_left.mp (sep _ _ r.cd) yc (eq.symm ▸ vd)
      rw [show X d = {x,v} by rw [← hv, Finset.insert_erase xd]] at yv
      simpa [val,diff,vx.symm] using yv
    have yt : y ≠ t := fun eq => Finset.disjoint_left.mp (sep _ _ r.bc) tb (eq ▸ yc)
    have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (sep _ _ r.bd) tb (eq ▸ xd)
    exact high.trans_le (by simpa [val,yt,xt] using xy)
  have cheap : val w b {y,u} < cap M w b := by
    refine lt_of_not_ge fun pay => run {y,u} {x,t}
      (Finset.insert_subset ym (Finset.singleton_subset_iff.mpr (st.part.1 b ub')))
      (Finset.insert_subset (st.part.1 d xd) (Finset.singleton_subset_iff.mpr tm))
      (small _ _) (small _ _) pay win ?_ ?_ ?_ ?_ ?_
    all_goals simp only [Finset.disjoint_left] at sep ⊢; grind [Ring]
  obtain ⟨g,gm,fav⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w b
  have uy : y ≠ u := fun eq => Finset.disjoint_left.mp (sep _ _ r.bc) ub' (eq ▸ yc)
  rw [fav, show val w b {y,u} = w b y + w b u by simp [val,uy]] at cheap
  have want := h.hc.want
  rw [send, show val w b (insert p {y}) = w b p + w b y by
    simp [val,show p ≠ y from fun eq => out c (eq.symm ▸ yc)]] at want
  have gt : w b p < w b g := by
    have rest : X b \ B = {t,u} := by rw [← hu, Finset.insert_erase h.tb]
    have valb : val w b (X b) = w b t + w b u + val w b B := by
      unfold val; rw [← Finset.sum_sdiff sub (f := w b),rest]; simp [ut.symm]
    have no := le_of_not_gt (fun ask => st.loop b (st.pair_ask tb ask))
    rw [show val w b (insert p {t}) = w b p + w b t by
      simp [val,show p ≠ t from fun eq => out b (eq.symm ▸ tb)]] at no
    have price := h.hb.price st
    rw [rest, show val w b {t,u} = w b t + w b u by simp [val,ut.symm]] at price
    linarith
  have ng : g ∉ B := by
    intro mem
    have no := le_of_not_gt (fun ask => st.loop b (st.pair_ask (sub mem) ask))
    rw [show val w b (insert p {g}) = w b p + w b g by
      simp [val,show p ≠ g from fun eq => out b (eq.symm ▸ sub mem)]] at no
    linarith [st.nn b u]
  have ga : g ∉ X a := by
    intro mem
    refine st.reverse h.hb.edge (st.pair_ask mem ?_)
    rw [show val w b (insert p {g}) = w b p + w b g by
      simp [val,show p ≠ g from fun eq => out a (eq.symm ▸ mem)]]
    linarith [st.nn b u]
  have gp : g ≠ p := fun eq => gt.ne (congrArg (w b) eq.symm)
  have gy : g ≠ y := by rintro rfl; linarith [st.nn b u]
  have gnt : g ≠ t := fun eq => (discount t h.tb).not_ge (eq ▸ gt.le)
  refine run {g} {y,t} (Finset.singleton_subset_iff.mpr gm)
    (Finset.insert_subset ym (Finset.singleton_subset_iff.mpr tm)) (by simp) (small _ _)
    (by rw [val_singleton,fav]) high ?_ ?_ ?_ ?_ ?_
  all_goals simp only [Finset.disjoint_left] at sep ⊢; grind [Ring]

end

theorem retainedPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4}
    {B C : Finset G} {x y t : G} (h : Corner M w X p a b c d B C x y t)
    (sb : B.card = 1) (triple : (X b).card = 3) (pair : (X c).card = 2)
    (send : C = {y}) (discount : ∀ u ∈ X b \ B, w b u < w b p) : False := by
  obtain ⟨goods, lay, teq, yeq⟩ := Retain.layout h triple pair sb send
  exact Retain.contradiction (Retain.input h lay teq yeq discount)

end Submission.A9.Payment.Fourth

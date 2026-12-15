import Submission.A9.Funded_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

theorem acceptFour {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x y : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (cnt : S.card = 4)
    (hy : y ∈ K) (off : y ∉ S) (all : insert y S = insert x K)
    (low : val w a S < cap M w a) (paid : val w b S ≤ val w b (insert p C))
    (gain : val w c (X a) < val w c S) (price : w d y < w d x)
    (block : ¬ Pays w d {z,y} S) : False := by
  have scene := f.scene
  have st := scene.st
  have space := f.room.mono first.sub
  have sub := (scene.hc.first st).sub
  have yw : y ∈ insert x K := Finset.mem_insert_of_mem hy
  have two : ({z,y} : Finset G).card = 2 := by
    simp [(ne_of_mem_of_not_mem yw f.outside).symm]
  have pairSub : ({z,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d f.hz)
    (Finset.singleton_subset_iff.mpr (f.room.sub yw))
  have pairR : Disjoint ({z,y} : Finset G) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.rd.symm f.hz,by simpa using Finset.disjoint_left.mp f.room.left yw⟩
  have pairA : Disjoint ({z,y} : Finset G) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 d a scene.ring.ad.symm) f.hz,
      by simpa using Finset.disjoint_left.mp f.room.right yw⟩
  have pairS : Disjoint ({z,y} : Finset G) S := by
    have out : z ∉ S := fun hz => f.outside (first.sub hz)
    simp [off,out]
  have prefer : val w d {z,y} ≤ val w d S := le_of_not_gt fun lt =>
    block (fun _ _ => (val_mono st.nn d Finset.sdiff_subset).trans lt.le)
  have single : ({z} : Finset G) ⊆ {z,y} := by simp
  have bound := (val_mono st.nn d single).trans prefer
  have fa : cap M w a ≤ val w a {z,y} := by
    have le := val_mono st.nn a single
    rwa [val_singleton,← f.top] at le
  have fb := (st.paid b).trans scene.hc.want.le
  have fc := (st.paid c).trans (le_of_lt scene.ca)
  obtain ⟨pa,pb,pc⟩ := heads first
  exact close st scene.ring pairSub sub (st.part.1 a) space.sub pairR pairA pairS
    scene.sepAC space.left.symm space.right.symm (.inl (by rw [two,f.pair,scene.sizes.1,cnt]))
    ⟨small st pairSub two.le fb,small st pairSub two.le fc,
      fun _ _ => (val_mono st.nn d Finset.sdiff_subset).trans prefer⟩
    ⟨small st sub f.pair.le fa,small st sub f.pair.le fc,f.dR.raise bound⟩
    ⟨small st (st.part.1 a) scene.sizes.1.le fa,small st (st.part.1 a) scene.sizes.1.le fb,
      f.dA.raise bound⟩
    ⟨fun g hg => (pa g hg).trans fa,pb,pc⟩

end Submission.A9.Payment.Owner.Scene.Request.Reserve

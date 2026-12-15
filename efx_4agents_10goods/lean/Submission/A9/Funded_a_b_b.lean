import Submission.A9.Funded_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x y : G} {a b c d : Fin 4} {B C K S T : Finset G}
  (f : Reserve M w X p z q x a b c d B C K)
  (first : First M w X p x a b c C K S) (four : S.card = 4)

include f first four

theorem fourRemainder (hy : y ∈ insert x K) (dy : w d y ≤ w d z)
    (sub : T ⊆ insert x K) (cnt : T.card = 4) (off : y ∉ T) : val w d T < w d z := by
  by_contra! rich
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have room := f.room.mono sub
  have inc := (h.hc.first st).sub
  have ys := Finset.singleton_subset_iff.mpr hy
  have zy : z ≠ y := (ne_of_mem_of_not_mem hy f.outside).symm
  have sc : ({z,y} : Finset G).card = 2 := by simp [zy]
  have sz := Finset.insert_subset (st.part.1 d f.hz) (ys.trans f.room.sub)
  have fa : cap M w a ≤ val w a {z,y} := by
    have le := val_mono st.nn a (show ({z} : Finset G) ⊆ {z,y} by simp)
    rwa [val_singleton,← f.top] at le
  have fb := (st.paid b).trans h.hc.want.le
  have fc := (st.paid c).trans (le_of_lt h.ca)
  have zd : val w d {z} ≤ val w d T := by rwa [val_singleton]
  have pd : Pays w d T {z,y} := by
    apply pairPays sc
    intro item mem
    rcases Finset.mem_insert.mp mem with rfl | mem
    · exact rich
    rw [Finset.mem_singleton] at mem
    exact mem.symm ▸ dy.trans rich
  have paid (item) (mem : item ∈ T) := first.least (T \ {item}) (Finset.sdiff_subset.trans sub)
    (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem,cnt,four]; decide)
  have zr := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.rd.symm f.hz, f.room.left.mono_left ys⟩
  have za := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) f.hz, f.room.right.mono_left ys⟩
  have zt : Disjoint ({z,y} : Finset G) T := by
    simp [off,show z ∉ T from fun mem => f.outside (sub mem)]
  exact close st ring sz inc (st.part.1 a) room.sub zr za zt h.sepAC room.left.symm room.right.symm
    (.inl (by rw [sc,f.pair,h.sizes.1,cnt]))
    ⟨small st sz sc.le fb,small st sz sc.le fc,pd⟩
    ⟨small st inc f.pair.le fa,small st inc f.pair.le fc,f.dR.raise zd⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fa,small st (st.part.1 a) h.sizes.1.le fb,f.dA.raise zd⟩
    ⟨fun item mem => (le_of_not_gt (fun gt => paid item mem (.inl gt.le))).trans fa,
      fun item mem => le_of_not_gt (fun gt => paid item mem (.inr (.inl gt))),
      fun item mem => le_of_not_gt (fun gt => paid item mem (.inr (.inr gt)))⟩

theorem fourExchange (hy : y ∈ insert x K) (dy : w d y ≤ w d z)
    (sub : T ⊆ insert x K) (cnt : T.card = 4) (off : y ∉ T) (bu : X b ⊆ T)
    (gc : val w c (X c) ≤ val w c (insert y C)) (pc : val w c T ≤ val w c (X c)) : False := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have room := f.room.mono sub
  have zm := st.part.1 d f.hz
  have pm := (mem_pool.mp st.free).1
  have zp : p ∉ ({z} : Finset G) := st.out (Finset.singleton_subset_iff.mpr f.hz)
  have zd := Finset.insert_subset pm (Finset.singleton_subset_iff.mpr zm)
  have zdsize : (insert p {z} : Finset G).card = 2 := by rw [Finset.card_insert_of_notMem zp]; simp
  have yc : y ∉ C := fun mem => Finset.disjoint_left.mp f.room.left hy (Finset.mem_insert_of_mem mem)
  have sc := Finset.insert_subset (f.room.sub hy) (h.hc.sub.trans (st.part.1 c))
  have pair : (insert y C).card = 2 := by
    rw [Finset.card_insert_of_notMem yc,← Finset.card_insert_of_notMem (st.out h.hc.sub),f.pair]
  have sep : Disjoint (insert y C) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp f.room.right hy,st.sep h.hc.sub ring.ac.symm⟩
  have ad : Disjoint (X a) (insert p {z}) := Finset.disjoint_insert_right.mpr
    ⟨(mem_pool.mp st.free).2 _,(st.part.2 a d ring.ad).mono_right (Finset.singleton_subset_iff.mpr f.hz)⟩
  have bc := Finset.disjoint_insert_right.mpr ⟨off,room.left.mono_right (Finset.subset_insert p C)⟩
  have bd : Disjoint T (insert p {z}) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_right.mp room.left (Finset.mem_insert_self _ _),
      by simpa using (show z ∉ T from fun mem => f.outside (sub mem))⟩
  have cd : Disjoint (insert y C) (insert p {z}) := by
    have py := ne_of_mem_of_not_mem hy (Finset.disjoint_right.mp f.room.left (Finset.mem_insert_self _ _))
    have zy := ne_of_mem_of_not_mem hy f.outside
    have zc := Finset.disjoint_left.mp (st.part.2 d c ring.cd.symm) f.hz
    simp [py.symm,zy.symm,st.out h.hc.sub,show z ∉ C from fun mem => zc (h.hc.sub mem)]
  have fb := (st.paid b).trans (val_mono st.nn b bu)
  have fc := (st.paid c).trans gc
  have dz := val_mono st.nn d (Finset.subset_insert p ({z} : Finset G))
  have zmoney : w d z ≤ val w d (insert p {z}) := by rwa [val_singleton] at dz
  have td := f.fourRemainder first four hy dy sub cnt off
  have pd : Pays w d (insert p {z}) (insert y C) := by
    apply pairPays pair
    intro item mem
    rcases Finset.mem_insert.mp mem with rfl | mem
    · exact dy.trans zmoney
    exact (f.atom f.other f.ne f.eqD (.inr (h.hc.sub mem))).trans zmoney
  have pa : Pays w a (X a) T := by
    intro item mem
    have no := first.least (T \ {item}) (Finset.sdiff_subset.trans sub)
      (by rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,cnt,four]; decide)
    exact (le_of_not_gt (fun gt => no (.inl gt.le))).trans (st.paid a)
  exact close st ring (st.part.1 a) room.sub sc zd room.right.symm sep.symm ad bc bd cd
    (.inl (by rw [h.sizes.1,cnt,pair,zdsize]))
    ⟨small st (st.part.1 a) h.sizes.1.le fb,small st (st.part.1 a) h.sizes.1.le fc,f.dA.raise dz⟩
    ⟨pa,fun _ _ => (val_mono st.nn c Finset.sdiff_subset).trans (pc.trans gc),
      fun _ _ => (val_mono st.nn d Finset.sdiff_subset).trans (td.le.trans zmoney)⟩
    ⟨st.pair sc pair.le a,small st sc pair.le fb,pd⟩
    ⟨st.pair zd zdsize.le a,small st zd zdsize.le fb,small st zd zdsize.le fc⟩

theorem noFirstFour (weak : val w c K ≤ val w c (X c)) : False := by
  have h := f.scene
  have st := h.st
  obtain ⟨qc,out⟩ := Finset.mem_sdiff.mp f.hq
  have qb := Finset.disjoint_left.mp (st.part.2 c b h.ring.bc.symm) qc
  have xb := Finset.disjoint_left.mp (st.part.2 d b h.ring.bd.symm) f.other
  have xc := Finset.disjoint_left.mp (st.part.2 d c h.ring.cd.symm) f.other
  have xk := Finset.disjoint_left.mp f.off.symm f.other
  have qk : q ∈ K := by rw [f.eqK]; exact Finset.mem_insert_self _ _
  have qw : q ∈ insert x K := Finset.mem_insert_of_mem qk
  have dq := f.atom f.other f.ne f.eqD (.inr qc)
  have bu : X b ⊆ K := by rw [f.eqK]; exact Finset.subset_insert _ _
  have inc := Finset.insert_subset_insert x bu
  have cnt : (insert x (X b)).card = 4 := by
    rw [Finset.card_insert_of_notMem xb,← Finset.card_insert_of_notMem qb,← f.eqK,f.size]
  have off : q ∉ insert x (X b) := by simp [ne_of_mem_of_not_mem qc xc,qb]
  have eq : X c = insert q C := by
    have rest := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr f.hq)
      (by rw [h.lc,Finset.card_singleton])
    rw [← Finset.sdiff_union_of_subset h.hc.sub,← rest,Finset.singleton_union]
  rcases le_total (w c x) (w c q) with le | le
  · apply f.fourExchange first four qw dq inc cnt off (Finset.subset_insert _ _) (le_of_eq (congrArg (val w c) eq))
    refine le_trans ?_ weak
    unfold val
    rw [f.eqK,Finset.sum_insert xb,Finset.sum_insert qb]
    exact add_le_add le le_rfl
  have bound := f.fourRemainder first four qw dq inc cnt off
  have dx := val_mono st.nn d (show ({x} : Finset G) ⊆ insert x (X b) by simp)
  rw [val_singleton] at dx
  refine f.fourExchange first four (Finset.mem_insert_self x K) (dx.trans bound.le)
    (Finset.subset_insert _ _) f.size xk bu ?_ weak
  unfold val
  rw [eq,Finset.sum_insert out,Finset.sum_insert (show x ∉ C from fun mem => xc (h.hc.sub mem))]
  exact add_le_add le le_rfl

end

theorem keepFour {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K K) (gain : val w b (insert p C) < val w b K)
    (lock : Locked M w X d z K (X a)) (low : val w a K < cap M w a)
    (weak : val w c K ≤ val w c (X c)) (poor : val w d K < val w d (X d))
    (block : ¬ (Pays w d (insert p C) K ∧ Pays w d (insert p C) (X a) ∧
      Pays w d (insert p C) (X d))) : False := by
  exact f.noFirstFour first f.size weak

end Submission.A9.Payment.Owner.Scene.Request.Reserve

import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j y p : G} {P Q R : Finset G}

private theorem crossTrade (st : State M w X p) (roles : Ring a b c d) (prio : a < b)
    (lay : Layout M P Q R (X d)) (smallB : Q.card ≤ 2) (smallC : R.card ≤ 2)
    (smallD : (X d).card ≤ 2) (gain : val w a (X a) < val w a P)
    (fund : cap M w b ≤ val w b Q) (better : val w c (X c) ≤ val w c R)
    (payB : ∀ item ∈ P, val w b (P \ {item}) ≤ cap M w b)
    (payC : ∀ item ∈ P, val w c (P \ {item}) ≤ val w c R)
    (payD : ∀ item ∈ P, val w d (P \ {item}) ≤ val w d (X d)) : False := by
  obtain ⟨alloc,part,first,second,third,fourth⟩ := lay.pack roles
  have all := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  have weak (row) (ne : row ≠ b) : val w row (X row) ≤ val w row (alloc row) := by
    rcases all row with rfl | rfl | rfl | rfl
    · rw [first]; exact gain.le
    · contradiction
    · rwa [third]
    · rw [fourth]
  have paid (row) : Capped M w alloc row := by
    by_cases same : row = b
    · subst row; unfold Capped; rwa [second]
    exact (st.paid row).trans (weak row same)
  refine st.opt alloc part ?_ paid (lexGt_of a (fun row lt => weak row (lt.trans prio).ne)
    (by rwa [first]))
  intro row other ne item mem
  by_cases same : other = a
  · subst other
    rw [first] at mem ⊢
    rcases (all row).resolve_left ne with rfl | rfl | rfl
    · rw [second]; exact (payB item mem).trans fund
    · rw [third]; exact payC item mem
    · rw [fourth]; exact payD item mem
  have small : (alloc other).card ≤ 2 := by
    rcases (all other).resolve_left same with rfl | rfl | rfl <;>
      simp only [second,third,fourth] <;> assumption
  exact (st.head row (part.1 other) small item mem).trans (paid row)

private theorem crossHeads {row : Fin 4} {limit : ℝ} (ij : i ≠ j) (off : y ∉ ({i,j} : Finset G))
    (base : val w row {i,j} ≤ limit) (left : w row i + w row y ≤ limit)
    (right : w row j + w row y ≤ limit) :
    ∀ item ∈ insert y ({i,j} : Finset G), val w row (insert y {i,j} \ {item}) ≤ limit := by
  intro item mem
  have sum : val w row (insert y {i,j} \ {item}) + w row item = w row y + (w row i + w row j) := by
    simpa [val,off,ij] using Finset.sum_sdiff (Finset.singleton_subset_iff.mpr mem) (f := w row)
  simp only [Finset.mem_insert,Finset.mem_singleton] at mem
  simp [val,ij] at base
  rcases mem with eq | eq | eq <;> subst item <;> linarith only [sum,base,left,right]

end

set_option maxHeartbeats 800000 in
theorem Board.crossPrices {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : Replacements w a b c i j u g v y z p) :
    w b t + w b g < w b z ∧ w b t + w b p < w b z := by
  have scene := board.scene
  have st := scene.st
  have roles := scene.ring
  obtain ⟨poolMem,poolOff⟩ := mem_pool.mp st.free
  have ij : i ≠ j := by
    intro same
    have size := st.double a
    simp [board.eqA,same] at size
  have tu : t ≠ u := by
    intro same
    have size := st.double b
    simp [board.eqB,same] at size
  have remB : X b \ {t} = {u} := by
    rw [board.eqB,Finset.sdiff_singleton_eq_erase,Finset.erase_insert (by simp [tu])]
  have gv : g ≠ v := by
    intro same
    have size := scene.sizes.2.2.2.1
    rw [remB,same] at size
    have bound := Finset.card_union_le ({v,v} : Finset G) {u}
    rw [size] at bound
    simp at bound
  have rest : y ∈ X c \ {g,v} := by
    obtain ⟨item,mem⟩ := scene.hc.rest
    have ⟨inside,off⟩ := Finset.mem_sdiff.mp mem
    rw [board.eqC] at inside
    simp only [Finset.mem_insert,Finset.mem_singleton] at inside off
    have same : item = y := by tauto
    rwa [← same]
  obtain ⟨yc,off⟩ := Finset.mem_sdiff.mp rest
  have ⟨yg,yv⟩ := show y ≠ g ∧ y ≠ v by simpa using off
  have tb : t ∈ X b := by simp [board.eqB]
  have ub : u ∈ X b := by simp [board.eqB]
  have gc : g ∈ X c := scene.hc.sub (by simp)
  have vc : v ∈ X c := scene.hc.sub (by simp)
  have outsideB := Finset.disjoint_left.mp (st.part.2 _ _ roles.bc.symm)
  have gu := ne_of_mem_of_not_mem ub (outsideB gc) |>.symm
  have vu := ne_of_mem_of_not_mem ub (outsideB vc) |>.symm
  have headEq : ((({g,v} : Finset G) ∪ (X b \ {t})) \ {g}) = {v,u} := by
    rw [remB]
    ext item
    simp only [Finset.mem_sdiff,Finset.mem_union,Finset.mem_insert,Finset.mem_singleton]
    grind
  have high := board.high
  rw [headEq] at high
  have better : val w c (X c) ≤ val w c {v,u} := (lt_trans scene.ca high).le
  have noA := Finset.disjoint_left.mp (st.part.2 _ _ roles.ac.symm)
  have noAb := Finset.disjoint_left.mp (st.part.2 _ _ roles.ab.symm)
  have noD := Finset.disjoint_left.mp (st.part.2 _ _ roles.cd)
  have noDb := Finset.disjoint_left.mp (st.part.2 _ _ roles.bd)
  have yt := (ne_of_mem_of_not_mem tb (outsideB yc)).symm
  have yu := (ne_of_mem_of_not_mem ub (outsideB yc)).symm
  have yp := ne_of_mem_of_not_mem yc (poolOff c)
  have pv := (ne_of_mem_of_not_mem vc (poolOff c)).symm
  have pu := (ne_of_mem_of_not_mem ub (poolOff b)).symm
  have tv := ne_of_mem_of_not_mem tb (outsideB vc)
  have lay : Layout M (insert y (X a)) (insert p {t,g}) {v,u} (X d) := by
    refine ⟨Finset.insert_subset (st.part.1 c yc) (st.part.1 a),
      Finset.insert_subset poolMem (Finset.insert_subset (st.part.1 b tb)
        (Finset.singleton_subset_iff.mpr (st.part.1 c gc))),
      Finset.insert_subset (st.part.1 c vc) (Finset.singleton_subset_iff.mpr (st.part.1 b ub)),
      st.part.1 d,?_,?_,?_,?_,?_,?_⟩
    · rw [Finset.disjoint_insert_left]
      simp [Finset.disjoint_insert_right,yp,yt,yg,poolOff a,noAb tb,noA gc]
    · rw [Finset.disjoint_insert_left]
      simp [Finset.disjoint_insert_right,yv,yu,noA vc,noAb ub]
    · exact Finset.disjoint_insert_left.mpr ⟨noD yc,st.part.2 _ _ roles.ad⟩
    · simp [pv.symm,pu.symm,tv.symm,tu.symm,gv.symm,gu.symm]
    · simp [Finset.disjoint_insert_left,poolOff d,noDb tb,noD gc]
    · simp [Finset.disjoint_insert_left,noD vc,noDb ub]
  have gain : val w a (X a) < val w a (insert y (X a)) := by
    unfold val
    rw [Finset.sum_insert (noA yc)]
    exact lt_add_of_pos_left _ (st.gen.1 a y (st.part.1 c yc))
  have offA : y ∉ ({i,j} : Finset G) := by rw [← board.eqA]; exact noA yc
  have payB : ∀ item ∈ insert y (X a), val w b (insert y (X a) \ {item}) ≤ cap M w b := by
    have single := Finset.singleton_subset_iff.mpr tb
    have low := st.toBest.no_self st.free single (st.pair (Finset.insert_subset poolMem
      (single.trans (st.part.1 b))) ((Finset.card_insert_le _ _).trans (by simp)))
    unfold val at low
    rw [Finset.sum_insert (st.out single),Finset.sum_singleton,board.eqB,
      Finset.sum_insert (by simp [tu]),Finset.sum_singleton] at low
    have cheap := (val_mono st.nn b (Finset.singleton_subset_iff.mpr rest)).trans_lt
      (scene.hc.discount st)
    rw [val_singleton] at cheap
    have base := board.lowA.le
    rw [board.eqA] at base ⊢
    refine crossHeads ij offA base ?_ ?_ <;> rw [board.top]
    · linarith only [paid.leftLow,cheap,low]
    · linarith only [paid.rightLow,cheap,low]
  have payC : ∀ item ∈ insert y (X a), val w c (insert y (X a) \ {item}) ≤ val w c {v,u} := by
    have cost : w c g + w c v + w c y ≤ w c v + w c u := by
      simpa [val,board.eqC,gv,yg.symm,yv.symm,vu,add_assoc] using better
    rw [board.eqA] at high ⊢
    refine crossHeads ij offA high.le ?_ ?_ <;> simp [val,vu]
    · linarith only [paid.leftPaid,cost,st.nn c g]
    · linarith only [paid.rightPaid,cost,st.nn c g]
  have payD : ∀ item ∈ insert y (X a), val w d (insert y (X a) \ {item}) ≤ val w d (X d) := by
    intro item mem
    have sub : insert y (X a) \ {item} ⊆ insert y (X a) := Finset.sdiff_subset
    have small : (insert y (X a) \ {item}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,
        Finset.card_insert_of_notMem (noA yc),scene.sizes.1]
    have lock := board.lockHead
    rw [headEq] at lock
    have inc : insert p ({t} : Finset G) ⊆ insert p {t,g} := by
      intro good mem
      simp only [Finset.mem_insert,Finset.mem_singleton] at mem ⊢
      exact mem.imp_right Or.inl
    exact (lock _ (sub.trans lay.first) small
      (Finset.disjoint_left.mp (lay.ps.mono_left sub).symm (by simp [board.eqD]))
      ((lay.pq.mono_left sub).mono_right inc) (lay.pr.mono_left sub)).le
  have cheap (item : G) (mem : item ∈ ({g,p} : Finset G)) (ne : t ≠ item) :
      w b t + w b item < w b z := by
    have inc : ({t,item} : Finset G) ⊆ insert p {t,g} := by
      intro good inside
      simp only [Finset.mem_insert,Finset.mem_singleton] at mem inside ⊢
      grind
    refine lt_of_not_ge fun price => crossTrade st roles board.prio (lay.flip.trim inc).flip
      ((Finset.card_insert_le _ _).trans (by simp)) ((Finset.card_insert_le _ _).trans (by simp))
      scene.sizes.2.1.le gain ?_ better payB payC payD
    simpa [board.top,val,ne] using price
  exact ⟨cheap g (by simp) (ne_of_mem_of_not_mem tb (outsideB gc)),
    cheap p (by simp) (ne_of_mem_of_not_mem tb (poolOff b))⟩

end Submission.A9.Payment.Owner.Scene

import Submission.A9.Funded_a_d_lib
import Submission.A9.Funded_a_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

open SecondMate

namespace SharedMate

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
  {P Q R : Finset G}

private theorem limitY (board : Board M w X a b c d i j t u g v y z r p)
    (retained : w b u ≤ w b r) : w d y ≤ w d r := by
  have sc := board.scene
  have st := sc.st
  have roles := sc.ring
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have lay : Layout M (X a) {u,v} {t,r} {z,y} := by
    rw [board.eqA]
    constructor <;> simp [Finset.insert_subset_iff,sep]
  refine le_of_not_gt fun gain => lay.improve st
    ⟨roles.ac,roles.ab,roles.ad,roles.bc.symm,roles.cd,roles.bd⟩ (st.old _)
    (st.pair lay.second (by simp [sep])) (st.pair lay.third (by simp [sep]))
    (st.pair lay.fourth (by simp [sep])) le_rfl (lt_trans sc.ca (highPair board)) ?_ ?_
  · simp [board.eqB,val,sep,retained]
  simp [board.eqD,val,sep,gain.le]

private theorem pairLimits (locked : Locked M w X d z P Q) (sub : R ⊆ M) (off : z ∉ R)
    (disP : Disjoint R P) (disQ : Disjoint R Q) :
    ∀ left ∈ R, ∀ right ∈ R, left ≠ right → w d left + w d right ≤ val w d (X d) := by
  intro left hl right hr ne
  have inc : ({left,right} : Finset G) ⊆ R :=
    Finset.insert_subset hl (Finset.singleton_subset_iff.mpr hr)
  have low := locked {left,right} (inc.trans sub) (by simp [ne]) (fun hz => off (inc hz))
    (disP.mono_left inc) (disQ.mono_left inc)
  simpa [val,ne] using low.le

private theorem limits (board : Board M w X a b c d i j t u g v y z r p) :
    w d i + w d j ≤ w d z + w d r ∧ w d i ≤ w d z ∧ w d j ≤ w d z ∧
    w d u + w d g ≤ w d z + w d r ∧ w d u + w d v ≤ w d z + w d r ∧
    w d g + w d v ≤ w d z + w d r ∧ w d u ≤ w d z ∧ w d g ≤ w d z ∧ w d v ≤ w d z := by
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have head := board.lockHead
  rw [board.eqB,Finset.sdiff_singleton_eq_erase] at head
  have left := pairLimits (R := {i,j,r}) head
    (by simp [Finset.insert_subset_iff,sep]) (by simp [sep]) (by simp [sep]) (by simp [sep])
  have right := pairLimits (R := {u,g,v,r}) board.lockA
    (by simp [Finset.insert_subset_iff,sep]) (by simp [sep]) (by simp [sep]) (by simp [board.eqA,sep])
  simp [board.eqD,val,sep] at left right
  repeat' apply And.intro
  all_goals linarith only [left,right]

set_option maxHeartbeats 1800000 in
private theorem reversedTriple (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (first : w a t + w a r ≤ w a i + w a j)
    (cheap : w b v + w b r < w b z) (third : w c u < w c r)
    (dt : w d t ≤ w d z) (dg : w d g ≤ w d z)
    (dz : w d z ≤ w d u + w d v + w d y)
    (dij : w d i + w d j ≤ w d u + w d v + w d y)
    (dir : w d i + w d r ≤ w d u + w d v + w d y)
    (djr : w d j + w d r ≤ w d u + w d v + w d y) : False := by
  have sc := board.scene
  have st := sc.st
  have roles := sc.ring
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have lay : Layout M {t,p} {g,z} {i,j,r} {u,v,y} := by
    constructor <;> simp [Finset.insert_subset_iff,sep]
  obtain ⟨Y,part,ya,yb,yc,yd⟩ := lay.pack roles
  have all := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  refine st.fail ⟨Y,part,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun row _ => part.1 row))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd]
      rw [Finset.card_biUnion (fun row _ col _ ne => part.2 row col ne),← univ]
      simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd,ya,yb,yc,yd,sep,st.card]
    intro item mem
    rw [← union] at mem
    simpa using mem
  have uvBag := (bags board paid).uvy
  have gainA : val w a (X a) ≤ val w a {t,p} := by
    simpa [Finset.pair_comm p t] using sc.hb.want.le
  have gainB : cap M w b ≤ val w b {g,z} := by simp [val,board.top,sep,st.nn]
  have oldC : val w c (X c) < val w c (X a) := sc.ca
  have gainC : val w c (X c) ≤ val w c {i,j,r} := by
    refine oldC.le.trans ?_
    simp [board.eqA,val,sep,st.nn]
  have coverA : Covers w a (val w a {t,p}) {i,j,r} := by
    have want := sc.hb.want
    obtain ⟨pi,pj⟩ := reserve st board.eqA (by simp [sep])
    simp [board.eqA,val,sep] at want
    apply three _ _ _ st.nn <;> simp [val,sep] <;> linarith only [want,first,pi,pj]
  have coverB : Covers w b (val w b {g,z}) {i,j,r} := by
    have want := sc.hc.want
    have low := board.lowA
    have floorB : cap M w b ≤ val w b (X b) := st.paid b
    have pu := (reserve st board.eqB (by simp [sep])).2
    simp [board.eqA,board.eqB,val,board.top,sep] at want low floorB
    apply three _ _ _ st.nn <;> simp [val,sep] <;>
      linarith only [want,low,floorB,pu,cheap,paid.leftLow,paid.rightLow,st.nn b g]
  have coverC : Covers w c (val w c {i,j,r}) {u,v,y} := by
    simp [board.eqA,board.eqC,val,sep] at oldC
    apply three _ _ _ st.nn <;> simp [val,sep] <;>
      linarith only [third,oldC,st.nn c g,st.nn c v,st.nn c y,st.nn c r]
  have coverD : Covers w d (val w d {u,v,y}) {i,j,r} := by
    apply three _ _ _ st.nn <;> simp [val,sep] <;> linarith only [dij,dir,djr]
  have narrow (row : Fin 4) {T : Finset G} (pay : cap M w row ≤ val w row T)
      {left right : G} (ml : left ∈ M) (mr : right ∈ M) : Covers w row (val w row T) {left,right} :=
    two ((le_cap w row ml).trans pay) ((le_cap w row mr).trans pay) st.nn
  intro row col ne item mem
  rcases all row with rfl | rfl | rfl | rfl
  · rw [ya]
    rcases (all col).resolve_left ne.symm with rfl | rfl | rfl
    · rw [yb] at mem ⊢; exact (st.pair lay.second (by simp [sep]) _ item mem).trans gainA
    · rw [yc] at mem ⊢; exact coverA item mem
    rw [yd] at mem ⊢; exact (uvBag.2.1 item mem).trans gainA
  · rw [yb]
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya] at mem ⊢
      exact narrow row gainB (left := t) (right := p) (by simp [sep]) (by simp [sep]) item mem
    · contradiction
    · rw [yc] at mem ⊢; exact coverB item mem
    rw [yd] at mem ⊢; exact (uvBag.2.2 item mem).trans gainB
  · rw [yc]
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya] at mem ⊢; exact (st.pair lay.first (by simp [sep]) _ item mem).trans gainC
    · rw [yb] at mem ⊢; exact (st.pair lay.second (by simp [sep]) _ item mem).trans gainC
    · contradiction
    rw [yd] at mem ⊢; exact coverC item mem
  have dp := (reserve st board.eqD (by simp [sep])).1
  have bound : w row z ≤ val w row {u,v,y} := by simp [val,sep]; linarith only [dz]
  rw [yd]
  rcases all col with rfl | rfl | rfl | rfl
  · rw [ya] at mem ⊢; exact two (dt.trans bound) (dp.trans bound) st.nn item mem
  · rw [yb] at mem ⊢; exact two (dg.trans bound) bound st.nn item mem
  · rw [yc] at mem ⊢; exact coverD item mem
  contradiction

end SharedMate

open SharedMate

set_option maxHeartbeats 3000000 in
theorem Board.sharedMate {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (first : w a t + w a r ≤ w a i + w a j)
    (retained : w b u ≤ w b r) (cheap : w b v + w b r < w b z)
    (third : w c u < w c r) : False := by
  have sc := board.scene
  have st := sc.st
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have choices := bags board paid
  have yr := limitY board retained
  obtain ⟨ij,iz,jz,ug,uv,gv,uz,gz,vz⟩ := limits board
  obtain ⟨pz,pr⟩ := reserve st board.eqD (by simp [sep])
  have takeTR (aij : w d i + w d j ≤ w d t + w d r)
      (aiy : w d i + w d y ≤ w d t + w d r) (ajy : w d j + w d y ≤ w d t + w d r)
      (bz : w d z ≤ w d t + w d r) (cug : w d u + w d g ≤ w d t + w d r)
      (cuv : w d u + w d v ≤ w d t + w d r) (cgv : w d g + w d v ≤ w d t + w d r) : False := by
    have lay : Layout M {i,j,y} {z,p} {u,g,v} {t,r} := by
      constructor <;> simp [Finset.insert_subset_iff,sep]
    refine complete st sc.ring sc.ca lay (by simp [sep]) (by simp [sep]) (by simp [sep])
      choices.ijy (by simp [val,board.top,sep,st.nn]) choices.ugv ?_ ?_ ?_
    · apply three _ _ _ st.nn <;> simp [val,sep] <;> linarith only [aij,aiy,ajy]
    · apply two _ _ st.nn <;> simp [val,sep] <;> linarith only [bz,pz]
    apply three _ _ _ st.nn <;> simp [val,sep] <;> linarith only [cug,cuv,cgv]
  rcases le_total (w d z) (w d t) with high | low
  · apply takeTR <;> linarith only [ij,iz,jz,ug,uv,gv,yr,high,st.nn d r]
  let price := max (w d i + w d j) (max (w d i + w d r) (w d j + w d r))
  have costs : w d i + w d j ≤ price ∧ w d i + w d r ≤ price ∧ w d j + w d r ≤ price := by
    rw [← max_le_iff,← max_le_iff]
  obtain ⟨costIJ,costIR,costJR⟩ := costs
  have triple : w d u + w d v + w d y ≤ max (w d z) price := by
    refine le_of_not_gt fun expensive => ?_
    obtain ⟨zLow,priceLow⟩ := max_lt_iff.mp expensive
    exact reversedTriple board paid first cheap third low gz zLow.le
      (costIJ.trans priceLow.le) (costIR.trans priceLow.le) (costJR.trans priceLow.le)
  rcases le_total price (w d g + w d z) with enough | enough
  · have lay : Layout M {i,j,p} {t,r} {u,v,y} {g,z} := by
      constructor <;> simp [Finset.insert_subset_iff,sep]
    have floorB : cap M w b ≤ val w b {t,r} := by
      refine le_trans (st.paid b) ?_
      simp [board.eqB,val,sep,retained]
    have upper := triple.trans (max_le (le_add_of_nonneg_left (st.nn d g)) enough)
    refine complete st sc.ring sc.ca lay (by simp [sep]) (by simp [sep]) (by simp [sep])
      choices.ijp floorB choices.uvy ?_ ?_ ?_
    · apply three _ _ _ st.nn <;> simp [val,sep] <;> linarith only [enough,costIJ,costIR,costJR,pr]
    · apply two _ _ st.nn <;> simp [val,sep] <;> linarith only [enough,costIR,low,st.nn d i,st.nn d g]
    apply three _ _ _ st.nn <;> simp [val,sep] <;>
      linarith only [upper,st.nn d u,st.nn d v,st.nn d y]
  have zPrice := (le_add_of_nonneg_left (st.nn d g) (a := w d z)).trans enough
  rw [max_eq_right zPrice] at triple
  rcases le_total price (w d t + w d r) with pay | pay
  · apply takeTR <;> linarith only [pay,zPrice,costIJ,costIR,costJR,yr,enough,uz,vz,triple,st.nn d y]
  have takePair (middle left right : G) (mz : w d middle ≤ w d z)
      (ne : middle ≠ z) (diff : left ≠ right) (best : price = w d left + w d right)
      (lay : Layout M {t,g,p} {middle,z} {u,v,y} {left,right}) : False := by
    refine complete st sc.ring sc.ca lay (by simp [sep,ne,diff]) (by simp [ne]) (by simp [diff])
      choices.tgp (by simp [val,board.top,ne,st.nn]) choices.uvy ?_ ?_ ?_
    · apply three _ _ _ st.nn <;> simp [val,diff] <;>
        linarith only [best,enough,pay,pr,low,pz]
    · apply two _ _ st.nn <;> simp [val,diff] <;> linarith only [best,mz,zPrice]
    apply three _ _ _ st.nn <;> simp [val,diff] <;>
      linarith only [best,triple,st.nn d u,st.nn d v,st.nn d y]
  rcases max_choice (w d i + w d j) (max (w d i + w d r) (w d j + w d r)) with best | best
  · refine takePair r i j ?_ (by simp [sep]) (by simp [sep]) best ?_
    · change price = _ at best
      linarith only [best,costIR,jz]
    constructor <;> simp [Finset.insert_subset_iff,sep]
  rcases max_choice (w d i + w d r) (w d j + w d r) with other | other
  · refine takePair j i r jz (by simp [sep]) (by simp [sep]) (best.trans other) ?_
    constructor <;> simp [Finset.insert_subset_iff,sep]
  refine takePair i j r iz (by simp [sep]) (by simp [sep]) (best.trans other) ?_
  constructor <;> simp [Finset.insert_subset_iff,sep]

end Submission.A9.Payment.Owner.Scene

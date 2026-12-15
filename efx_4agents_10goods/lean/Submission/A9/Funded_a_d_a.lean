import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
  {P Q R : Finset G}

private theorem pairRemoval (sub : P ⊆ M) (size : P.card = 2) (row : Fin 4)
    (item : G) (mem : item ∈ P) : val w row (P \ {item}) ≤ cap M w row := by
  obtain ⟨atom, eq⟩ := Finset.card_eq_one.mp (show (P \ {item}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size])
  rw [eq, val_singleton]
  exact le_cap w row (sub (Finset.sdiff_subset (by rw [eq]; simp : atom ∈ P \ {item})))

private theorem belowFloor (st : State M w X p) (ring : Ring a b c d) (prio : a < b)
    (lay : Layout M P Q R (X d)) (sizeP : P.card = 2) (sizeD : (X d).card = 2)
    (safeQ : Safe w X Q) (safeR : Safe w X R)
    (gain : val w a (X a) < val w a P) (weakC : val w c (X c) ≤ val w c R)
    (low : val w b R < cap M w b) : val w b Q < cap M w b := by
  by_contra! paidB
  obtain ⟨Y, part, ya, yb, yc, yd⟩ := lay.pack ring
  have all := four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd
  have weak (row) (ne : row ≠ b) : val w row (X row) ≤ val w row (Y row) := by
    rcases all row with rfl | rfl | rfl | rfl
    · rw [ya]; exact gain.le
    · contradiction
    · rwa [yc]
    · rw [yd]
  have paid (row) : Capped M w Y row := by
    by_cases eq : row = b
    · subst row; unfold Capped; rwa [yb]
    exact (st.paid row).trans (weak row eq)
  refine st.opt Y part ?_ paid (lexGt_of a (fun row lt => weak row (lt.trans prio).ne)
    (by rwa [ya]))
  intro row col ne item mem
  by_cases eq : row = b
  · subst row
    rw [yb]
    apply le_trans _ paidB
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya] at mem ⊢; exact pairRemoval lay.first sizeP b item mem
    · contradiction
    · rw [yc] at mem ⊢; exact (val_mono st.nn _ Finset.sdiff_subset).trans low.le
    · rw [yd] at mem ⊢; exact pairRemoval lay.fourth sizeD b item mem
  have safe : Safe w X (Y col) := by
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya]; exact st.pair lay.first sizeP.le
    · rwa [yb]
    · rwa [yc]
    · rw [yd]; exact st.old _
  exact (safe row item mem).trans (weak row eq)

private theorem replacePrice (st : State M w X p) {row : Fin 4} {left right : G}
    (pair : X row = {left,right}) (ne : left ≠ right) : w row p ≤ w row left := by
  have sub : ({right} : Finset G) ⊆ X row := by simp [pair]
  have bound := st.toBest.no_self st.free sub (st.pair
    (Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 _)))
    ((Finset.card_insert_le _ _).trans (by simp)))
  have off := st.out sub
  unfold val at bound
  rw [Finset.sum_insert off, pair, Finset.sum_insert (by simp [ne]), Finset.sum_singleton] at bound
  exact le_of_add_le_add_right bound

variable (board : Board M w X a b c d i j t u g v y z r p)
include board

private theorem oldTripleLow : val w b (X c) < cap M w b := by
  have sc := board.scene
  have st := sc.st
  have ring := sc.ring
  have off (row) (ne : b ≠ row) : Disjoint (insert p {t}) (X row) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 row, st.sep sc.hb.sub ne⟩
  have lay : Layout M (insert p {t}) (X c) (X a) (X d) :=
    ⟨(sc.hb.first st).sub, st.part.1 _, st.part.1 _, st.part.1 _, off _ ring.bc,
      off _ ring.ab.symm, off _ ring.bd, st.part.2 _ _ ring.ac.symm,
      st.part.2 _ _ ring.cd, st.part.2 _ _ ring.ad⟩
  exact belowFloor st ring board.prio lay sc.sizes.2.2.1 sc.sizes.2.1 (st.old c)
    (st.old a) sc.hb.want (le_of_lt sc.ca) board.lowA

private theorem mixedPairBounds {left right : G} (pair : X a = {left,right}) (ne : left ≠ right)
    (tu : t ≠ u) : w b left + w b u < cap M w b ∧ w c left + w c u ≤ val w c (X c) := by
  have sc := board.scene
  have st := sc.st
  have ring := sc.ring
  have ml : left ∈ X a := by simp [pair]
  have mr : right ∈ X a := by simp [pair]
  have mt : t ∈ X b := by simp [board.eqB]
  have mu : u ∈ X b := by simp [board.eqB]
  have sep := Finset.disjoint_left.mp (st.part.2 _ _ ring.ab)
  have lu : left ≠ u := fun eq => sep ml (eq.symm ▸ mu)
  have tr : t ≠ right := fun eq => sep mr (eq ▸ mt)
  have sub : ({left,u} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 _ ml)
    (Finset.singleton_subset_iff.mpr (st.part.1 _ mu))
  have off (row) (na : a ≠ row) (nb : b ≠ row) : Disjoint ({left,u} : Finset G) (X row) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 _ _ na) ml,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (st.part.2 _ _ nb) mu)⟩
  have pc := off _ ring.ac ring.bc
  have pd := off _ ring.ad ring.bd
  have pt : p ≠ t := fun eq => (mem_pool.mp st.free).2 b (eq.symm ▸ mt)
  have pl : p ≠ left := fun eq => (mem_pool.mp st.free).2 a (eq.symm ▸ ml)
  have pu : p ≠ u := fun eq => (mem_pool.mp st.free).2 b (eq.symm ▸ mu)
  have tl : t ≠ left := fun eq => sep ml (eq ▸ mt)
  have safe := st.pair sub ((Finset.card_insert_le _ _).trans (by simp))
  have cd := st.part.2 c d ring.cd
  constructor
  · have dis (row) (nb : b ≠ row) : Disjoint (insert p {t}) (X row) :=
      Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 row, st.sep sc.hb.sub nb⟩
    have lay : Layout M (insert p {t}) {left,u} (X c) (X d) :=
      ⟨(sc.hb.first st).sub, sub, st.part.1 _, st.part.1 _, by simp [pl.symm,pu.symm,tl.symm,tu.symm],
       dis _ ring.bc, dis _ ring.bd, pc, pd, cd⟩
    simpa [val, lu] using belowFloor st ring board.prio lay sc.sizes.2.2.1 sc.sizes.2.1
      safe (st.old c) sc.hb.want le_rfl (oldTripleLow board)
  have subT : ({t,right} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 _ mt)
    (Finset.singleton_subset_iff.mpr (st.part.1 _ mr))
  have offT (row) (na : a ≠ row) (nb : b ≠ row) : Disjoint ({t,right} : Finset G) (X row) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 _ _ nb) mt,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (st.part.2 _ _ na) mr)⟩
  have ru : right ≠ u := fun eq => sep mr (eq.symm ▸ mu)
  have pr : p ≠ right := fun eq => (mem_pool.mp st.free).2 a (eq.symm ▸ mr)
  have lay : Layout M {t,right} (insert p {g,v}) {left,u} (X d) := by
    refine ⟨subT, (sc.hc.first st).sub, sub, st.part.1 _, ?_, by simp [tl.symm,tu.symm,ne,ru.symm],
      offT _ ring.ad ring.bd, ?_, ?_, pd⟩
    · exact Finset.disjoint_insert_right.mpr ⟨by simp [pt,pr],
        (offT _ ring.ac ring.bc).mono_right sc.hc.sub⟩
    · exact Finset.disjoint_insert_left.mpr ⟨by simp [pl,pu], pc.symm.mono_left sc.hc.sub⟩
    exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d, st.sep sc.hc.sub ring.cd⟩
  have gain : val w a (X a) ≤ val w a {t,right} := by
    apply sc.hb.want.le.trans
    simpa [val,pt,tr,add_comm] using add_le_add_left
      (replacePrice st (show X a = {right,left} by rw [pair, Finset.pair_comm]) ne.symm) (w a t)
  by_contra! high
  exact lay.improve st ring (st.pair subT ((Finset.card_insert_le _ _).trans (by simp)))
    sc.hc.safe safe (st.old d) gain sc.hc.want (by simpa [val,lu] using high.le) le_rfl

private theorem newHead (pair : (X b).card = 2) (tu : t ≠ u) (gv : g ≠ v) (zr : z ≠ r)
    (hy : y ∈ X c \ {g,v}) (row : Fin 4) : val w row {p,y} ≤ val w row (X row) := by
  have sc := board.scene
  have st := sc.st
  have ring := sc.ring
  have my := (Finset.mem_sdiff.mp hy).1
  have py : p ≠ y := fun eq => (mem_pool.mp st.free).2 c (eq.symm ▸ my)
  have mt : t ∈ X b := by simp [board.eqB]
  have mu : u ∈ X b := by simp [board.eqB]
  have yt : y ≠ t := fun eq => Finset.disjoint_left.mp (st.part.2 c b ring.bc.symm) my (eq.symm ▸ mt)
  have yu : y ≠ u := fun eq => Finset.disjoint_left.mp (st.part.2 c b ring.bc.symm) my (eq.symm ▸ mu)
  have rest : X c \ {g,v} = {y} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hy) (by simp [sc.lc])).symm
  rw [show val w row {p,y} = w row p + w row y by simp [val,py]]
  rcases four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd row with eq | eq | eq | eq <;> subst row
  · have pt : p ≠ t := fun eq => (mem_pool.mp st.free).2 b (eq.symm ▸ mt)
    have cheap := (sc.splitHead hy (show ({y,t} : Finset G) ⊆ insert y (X b) by simp [mt])
      ((Finset.card_insert_le _ _).trans (by simp))).1
    have want := sc.hb.want
    have pool := st.pool_price sc.sizes.1 st.free
    simp only [val, Finset.sum_insert (by simp [yt] : y ∉ ({t} : Finset G)),
      Finset.sum_insert (by simp [pt] : p ∉ ({t} : Finset G)), Finset.sum_singleton] at cheap want pool ⊢
    linarith only [cheap, want, pool]
  · have discount := sc.hc.discount st
    rw [rest, val_singleton] at discount
    exact (add_le_add le_rfl discount.le).trans (st.pool_price pair st.free)
  · have price := sc.hc.price st
    rw [rest, val_singleton] at price
    have sub : ({v,y} : Finset G) ⊆ X c := by simp [board.eqC]
    have small := (val_mono st.nn c sub).trans_lt ((lt_trans sc.ca board.high))
    have mg : g ∈ X c := sc.hc.sub (by simp)
    have mv : v ∈ X c := sc.hc.sub (by simp)
    have ug : u ≠ g := fun eq => Finset.disjoint_left.mp (st.part.2 b c ring.bc) mu (eq.symm ▸ mg)
    have uv : u ≠ v := fun eq => Finset.disjoint_left.mp (st.part.2 b c ring.bc) mu (eq.symm ▸ mv)
    have vy : v ≠ y := fun eq => (Finset.mem_sdiff.mp hy).2 (by simp [eq])
    have cut : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {v,u} := by
      ext item
      simp only [board.eqB, Finset.mem_sdiff, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
      grind
    rw [cut] at small
    simp [val,vy,uv.symm] at small
    have cheap := (sc.splitHead hy (show ({y,u} : Finset G) ⊆ insert y (X b) by simp [mu])
      ((Finset.card_insert_le _ _).trans (by simp))).2
    rw [show val w c {y,u} = w c y + w c u by simp [val,yu]] at cheap
    linarith only [price,small,cheap]
  have mr : r ∈ X d := by simp [board.eqD]
  have mz : z ∈ X d := by simp [board.eqD]
  have yr : y ≠ r := fun eq => Finset.disjoint_left.mp (st.part.2 c d ring.cd) my (eq.symm ▸ mr)
  have zy : z ≠ y := fun eq => Finset.disjoint_left.mp (st.part.2 d c ring.cd.symm) mz (eq.symm ▸ my)
  have rt : r ≠ t := fun eq => Finset.disjoint_left.mp (st.part.2 d b ring.bd.symm) mr (eq.symm ▸ mt)
  have pr : p ≠ r := fun eq => (mem_pool.mp st.free).2 d (eq.symm ▸ mr)
  have sub : ({y,r} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 _ my)
    (Finset.singleton_subset_iff.mpr (st.part.1 _ mr))
  have off : Disjoint ({y,r} : Finset G) (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 _ _ ring.ac.symm) my,
     Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (st.part.2 _ _ ring.ad.symm) mr)⟩
  have lock := board.lockA _ sub ((Finset.card_insert_le _ _).trans (by simp))
    (by simp [zy,zr]) (by simp [py,pr,yt.symm,rt.symm]) off
  have price := replacePrice st (show X d = {r,z} by rw [board.eqD,Finset.pair_comm]) zr.symm
  rw [show val w d {y,r} = w d y + w d r by simp [val,yr]] at lock
  linarith only [lock,price]

private theorem tripleReplacement {atom other : G} (ha : atom ∈ ({g,v} : Finset G))
    (ho : other ∈ ({g,v} : Finset G)) (ne : atom ≠ other) (hy : y ∈ X c \ {g,v})
    (head : ∀ row, val w row {p,y} ≤ val w row (X row)) :
    w a atom + w a y + w a p ≤ val w a (X a) ∧ w c atom + w c y + w c p ≤ val w c (X c) := by
  have sc := board.scene
  have st := sc.st
  have ring := sc.ring
  obtain ⟨my, outside⟩ := Finset.mem_sdiff.mp hy
  have yo : y ≠ other := fun eq => outside (eq.symm ▸ ho)
  have ay : atom ≠ y := fun eq => outside (eq ▸ ha)
  have po : p ≠ other := fun eq => st.out sc.hc.sub (eq.symm ▸ ho)
  have sub : ({atom,y} : Finset G) ⊆ X c := Finset.insert_subset (sc.hc.sub ha)
    (Finset.singleton_subset_iff.mpr my)
  have safe : Safe w X (insert p {atom,y}) := by
    intro row item mem
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with eq | eq | eq <;> subst item
    · refine (val_mono st.nn _ ?_).trans (st.old c row other (sc.hc.sub ho))
      intro good hgood
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hgood ⊢
      rcases hgood with ⟨(eq | eq | eq), off⟩ <;> subst good
      · contradiction
      · exact ⟨sc.hc.sub ha,ne⟩
      exact ⟨my,yo⟩
    · refine (val_mono st.nn _ ?_).trans (head row)
      intro good hgood
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hgood ⊢
      tauto
    refine (val_mono st.nn _ ?_).trans (sc.hc.safe row other (Finset.mem_insert_of_mem ho))
    intro good hgood
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hgood ⊢
    rcases hgood with ⟨(eq | eq | eq), off⟩ <;> subst good
    · exact ⟨Or.inl rfl,po⟩
    · exact ⟨Or.inr (by simpa only [Finset.mem_insert,Finset.mem_singleton] using ha),ne⟩
    contradiction
  have off (row) (diff : c ≠ row) : Disjoint (insert p {atom,y}) (X row) :=
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 row,st.sep sub diff⟩
  have lay : Layout M (insert p {atom,y}) (X b) (X a) (X d) :=
    ⟨Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 _)),
      st.part.1 _,st.part.1 _,st.part.1 _,off _ ring.bc.symm,off _ ring.ac.symm,
      off _ ring.cd,st.part.2 _ _ ring.ab.symm,st.part.2 _ _ ring.bd,st.part.2 _ _ ring.ad⟩
  have rot : Ring b a c d := ⟨ring.ab.symm,ring.bc,ring.bd,ring.ac,ring.ad,ring.cd⟩
  have sum (row : Fin 4) : val w row (insert p {atom,y}) = w row atom + w row y + w row p := by
    unfold val
    rw [Finset.sum_insert (st.out sub), Finset.sum_insert (by simp [ay]), Finset.sum_singleton,
      add_comm (w row p)]
  rw [← sum a, ← sum c]
  refine ⟨le_of_not_gt fun gain => ?_, st.toBest.no_self st.free sub safe⟩
  exact lay.flip.improve st rot (st.old b) safe (st.old a) (st.old d) le_rfl gain
    (le_of_lt sc.ca) le_rfl

end

theorem Board.replaceBounds {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p) : Replacements w a b c i j u g v y z p := by
  have sc := board.scene
  have distinct {row : Fin 4} {left right : G} (eq : X row = {left,right}) : left ≠ right := by
    intro same
    have size := sc.st.double row
    simp [eq,same] at size
  have ij := distinct board.eqA
  have tu := distinct board.eqB
  have zr := distinct board.eqD
  have pair : (X b).card = 2 := by simp [board.eqB,tu]
  have gv : g ≠ v := by
    intro same
    have size := sc.hc.size
    rw [sc.lc,same] at size
    simp at size
    have wide := sc.wide
    omega
  have hy : y ∈ X c \ {g,v} := by
    obtain ⟨item,mem⟩ := sc.hc.rest
    have eq : item = y := by
      simp only [board.eqC, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at mem
      tauto
    exact eq ▸ mem
  have gy : g ≠ y := fun eq => (Finset.mem_sdiff.mp hy).2 (by simp [eq])
  have vy : v ≠ y := fun eq => (Finset.mem_sdiff.mp hy).2 (by simp [eq])
  have valA : val w a (X a) = w a i + w a j := by simp [val,board.eqA,ij]
  have valC (row) : val w row (X c) = w row g + w row v + w row y := by
    simp [val,board.eqC,gv,gy,vy,add_assoc]
  have old := oldTripleLow board
  have left := mixedPairBounds board board.eqA ij tu
  have right := mixedPairBounds board (show X a = {j,i} by rw [board.eqA,Finset.pair_comm]) ij.symm tu
  have head := newHead board pair tu gv zr hy
  have first := tripleReplacement board (by simp) (by simp) gv hy head
  have second := tripleReplacement board (by simp) (by simp) gv.symm hy head
  simp only [board.top,valA,valC] at old left right first second
  exact ⟨old,left.1,right.1,left.2,right.2,first.1,second.1,second.2⟩

end Submission.A9.Payment.Owner.Scene

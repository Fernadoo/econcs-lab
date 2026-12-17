import Submission.A9.Funded_a_a_lib
import Submission.A9.Funded_a_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

open Private

namespace OwnSplit

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f x y : G} {a b c d : Fin 4} {B C : Finset G}

structure Data (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (p t z f x y : G) (a b c d : Fin 4) (B C : Finset G) : Prop
    extends Twin M w X p t z f z a b c d B C where
  bx : B = {x}
  rest : X b \ B = {y}
  bag : X d = {z,f}
  ne : f ≠ z

namespace Data

variable (lay : Data M w X p t z f x y a b c d B C)
include lay

theorem xm : x ∈ X b := lay.hb.sub (by simp [lay.bx])

theorem ym : y ∈ X b := (Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [lay.rest])).1

theorem xy : x ≠ y := by
  have out := (Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [lay.rest])).2
  simpa [lay.bx,ne_comm] using out

theorem tailEq : X c \ C = {t} := by
  obtain ⟨obj,eq⟩ := Finset.card_eq_one.mp lay.lc
  have mem := lay.tail
  rw [eq,Finset.mem_singleton] at mem
  rwa [mem]

theorem price (idx : Fin 4) : val w idx (X b) = w idx x + w idx y := by
  have split := Finset.sdiff_union_of_subset lay.hb.sub
  rw [lay.rest,lay.bx] at split
  rw [← split]
  simp [val,lay.xy.symm,add_comm]

theorem cover : M.card = 10 ∧ M ⊆ insert p B ∪ insert y C ∪ insert t (X a) ∪ X d := by
  have st := lay.st
  have ring := lay.ring
  have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [ring.ab,ring.ac,ring.ad,ring.bc,ring.bd,ring.cd]
  have sub : insert p (Finset.univ.biUnion X) ⊆ M :=
    Finset.insert_subset (mem_pool.mp st.free).1 (Finset.biUnion_subset.mpr fun idx _ => st.part.1 idx)
  have size : (insert p (Finset.univ.biUnion X)).card = 10 := by
    rw [Finset.card_insert_of_notMem (by simpa using (mem_pool.mp st.free).2),
      Finset.card_biUnion (fun idx _ other _ ne => st.part.2 idx other ne),← univ]
    simp [ring.ab,ring.ac,ring.ad,ring.bc,ring.bd,ring.cd,lay.pair,lay.triple,
      lay.toTwin.toScene.sizes.1,lay.toTwin.toScene.sizes.2.1]
  have eq := Finset.eq_of_subset_of_card_le sub (size.symm ▸ st.card : M.card ≤ _)
  have pairEq := Finset.sdiff_union_of_subset lay.hb.sub
  have tripleEq := Finset.sdiff_union_of_subset lay.hc.sub
  rw [lay.rest] at pairEq
  rw [lay.tailEq] at tripleEq
  refine ⟨eq ▸ size,?_⟩
  intro obj mem
  rw [← eq,← univ] at mem
  simp only [Finset.biUnion_insert,Finset.singleton_biUnion,← pairEq,← tripleEq,
    Finset.mem_insert,Finset.mem_union,Finset.mem_singleton] at mem ⊢
  tauto

theorem bSwap (obj : G) (mem : obj ∈ X a) : w b obj ≤ w b x := by
  have st := lay.st
  have ring := lay.ring
  have sub : X a \ {obj} ⊆ X a := Finset.sdiff_subset
  have subP := Finset.union_subset (lay.hb.sub.trans (st.part.1 b)) (sub.trans (st.part.1 a))
  have subQ : ({obj,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 a mem)
    (Finset.singleton_subset_iff.mpr (st.part.1 b lay.ym))
  have sizeP : (B ∪ (X a \ {obj})).card ≤ 2 := by
    refine (Finset.card_union_le _ _).trans ?_
    rw [lay.sb,Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,lay.toTwin.toScene.sizes.1]
  have sizeQ : ({obj,y} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have off := Finset.disjoint_left.mp (st.part.2 a b ring.ab) mem
  have diff := ne_of_mem_of_not_mem lay.ym off
  have dis : Disjoint (B ∪ (X a \ {obj})) {obj,y} := by
    rw [Finset.disjoint_insert_right,Finset.disjoint_singleton_right]
    have outside := Finset.disjoint_left.mp (st.part.2 b a ring.ab.symm) lay.ym
    simp [outside,lay.bx,lay.xy.symm,ne_of_mem_of_not_mem lay.xm off |>.symm]
  have freeP (idx : Fin 4) (left : a ≠ idx) (right : b ≠ idx) :=
    Finset.disjoint_union_left.mpr ⟨st.sep lay.hb.sub right,st.sep sub left⟩
  have freeQ (idx : Fin 4) (left : a ≠ idx) (right : b ≠ idx) : Disjoint {obj,y} (X idx) := by
    simp [Finset.disjoint_left.mp (st.part.2 a idx left) mem,
      Finset.disjoint_left.mp (st.part.2 b idx right) lay.ym]
  refine le_of_not_gt fun improve => ?_
  have gain : val w b (X b) < val w b {obj,y} := by
    rw [lay.price]
    simpa [val,diff.symm] using add_lt_add_left improve (w b y)
  exact st.settle ring.ab.symm ring.bc ring.bd ring.ac ring.ad ring.cd
    ⟨subQ,fun idx _ => st.pair subQ sizeQ idx,gain.le⟩
    ⟨subP,fun idx _ => st.pair subP sizeP idx,lay.toTwin.toScene.exchangeA mem⟩
    (st.stay c) (st.stay d) gain dis.symm (freeQ c ring.ac ring.bc) (freeQ d ring.ad ring.bd)
    (freeP c ring.ac ring.bc) (freeP d ring.ad ring.bd) (st.part.2 c d ring.cd)

omit lay in
theorem unitBound {idx : Fin 4} {pair : Finset G} {bound : ℝ} (size : pair.card = 2)
    (boundAll : ∀ obj ∈ pair, w idx obj ≤ bound) (obj : G) (mem : obj ∈ pair) :
    val w idx (pair \ {obj}) ≤ bound := by
  have one : (pair \ {obj}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,size]
  obtain ⟨other,eq⟩ := Finset.card_eq_one.mp one
  have inside : other ∈ pair \ {obj} := by simp [eq]
  rw [eq,val_singleton]
  exact boundAll other (Finset.mem_sdiff.mp inside).1

theorem bHeads : Heads w b (insert t (X a)) (val w b (X b)) := by
  have st := lay.st
  have base : val w b (X a) ≤ val w b (X b) := le_of_not_gt fun improve =>
    st.reverse lay.hb.edge (Or.inl improve)
  have price := lay.hc.pays.trans_lt lay.hc.want
  unfold val at price
  rw [← Finset.sum_sdiff lay.hc.sub,lay.tailEq,Finset.sum_singleton,
    Finset.sum_insert (st.out lay.hc.sub)] at price
  have cheap := lay.hb.price st
  rw [lay.rest,val_singleton] at cheap
  refine insertPay st.nn base ?_
  intro obj mem
  rw [lay.price]
  exact add_le_add (unitBound lay.toTwin.toScene.sizes.1 lay.bSwap obj mem)
    ((lt_of_add_lt_add_right price).le.trans cheap)

theorem aHeads : Heads w a (insert t (X a)) (val w a (X a)) := by
  have st := lay.st
  have want := lay.hb.want
  rw [lay.bx] at want
  have off : p ≠ x := (ne_of_mem_of_not_mem lay.xm ((mem_pool.mp st.free).2 b)).symm
  rw [show val w a (insert p {x}) = w a p + w a x by simp [val,off]] at want
  have low := lay.aK
  have out : t ∉ X b := Finset.disjoint_left.mp (st.part.2 c b lay.ring.bc.symm)
    (Finset.mem_sdiff.mp lay.tail).1
  rw [show val w a (insert t (X b)) = w a t + val w a (X b) by simp [val,out],lay.price] at low
  have cheap : w a t ≤ w a p := by
    have paid : cap M w a ≤ val w a (X a) := st.paid a
    linarith only [want,low,paid,st.nn a y]
  refine insertPay st.nn le_rfl ?_
  intro obj mem
  have sub : X a \ {obj} ⊆ X a := Finset.sdiff_subset
  have size : (X a \ {obj}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,lay.toTwin.toScene.sizes.1]
  have test := st.toBest.no_self st.free sub (st.pair (Finset.insert_subset
    (mem_pool.mp st.free).1 (sub.trans (st.part.1 a))) ((Finset.card_insert_le _ _).trans (by omega)))
  unfold val at test ⊢
  rw [Finset.sum_insert (st.out sub),add_comm] at test
  exact (add_le_add le_rfl cheap).trans test

theorem dHeads : Heads w d (insert t (X a)) (val w d (X d)) := by
  have st := lay.st
  have base : val w d (X a) ≤ val w d (X d) := le_of_not_gt fun improve =>
    st.reverse lay.ad (Or.inl improve)
  refine insertPay st.nn base ?_
  intro obj mem
  have cheap := le_cap w d (st.part.1 c (Finset.mem_sdiff.mp lay.tail).1)
  rw [lay.topD] at cheap
  rw [lay.bag,show val w d {z,f} = w d f + w d z by simp [val,lay.ne.symm,add_comm]]
  exact add_le_add (unitBound lay.toTwin.toScene.sizes.1 (fun item inside =>
    (lay.order item inside).le) obj mem) cheap

theorem dCheap : w d y ≤ w d f := by
  have st := lay.st
  have ring := lay.ring
  have sub : ({z,y} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d lay.hz)
    (Finset.singleton_subset_iff.mpr (st.part.1 b lay.ym))
  have size : ({z,y} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have off := Finset.disjoint_left.mp (st.part.2 b d ring.bd) lay.ym
  have zy := ne_of_mem_of_not_mem lay.hz off
  have fy := ne_of_mem_of_not_mem lay.hf off
  have zc := Finset.disjoint_left.mp (st.part.2 d c ring.cd.symm) lay.hz
  have yc := Finset.disjoint_left.mp (st.part.2 b c ring.bc) lay.ym
  have tc := (Finset.mem_sdiff.mp lay.tail).1
  have lock := lay.lockC {z,y} sub size (by simp [lay.ne,fy])
    (Finset.disjoint_insert_right.mpr ⟨by
      simp [ne_of_mem_of_not_mem lay.hz ((mem_pool.mp st.free).2 d) |>.symm,
        ne_of_mem_of_not_mem lay.ym ((mem_pool.mp st.free).2 b) |>.symm],
      by simp [mt (@lay.hc.sub z) zc,mt (@lay.hc.sub y) yc]⟩)
    (Finset.disjoint_insert_right.mpr ⟨by simp [ne_of_mem_of_not_mem tc zc,ne_of_mem_of_not_mem tc yc],
      by simp [Finset.disjoint_left.mp (st.part.2 d a ring.ad.symm) lay.hz,
        Finset.disjoint_left.mp (st.part.2 b a ring.ab.symm) lay.ym]⟩)
  simpa [val,lay.bag,zy,lay.ne.symm] using lock.le

theorem fyValue (idx : Fin 4) : val w idx {f,y} = w idx f + w idx y := by
  have fy := ne_of_mem_of_not_mem lay.hf
    (Finset.disjoint_left.mp (lay.st.part.2 b d lay.ring.bd) lay.ym)
  simp [val,fy]

theorem keepFourth (high : val w c {f,y} ≤ val w c (X a)) : False := by
  have st := lay.st
  have scene := lay.toTwin.toScene
  have sizeA := scene.sizes.1
  have sizeD := scene.sizes.2.1
  have sizeP := scene.sizes.2.2.1
  have sizeQ := (Finset.card_insert_le y C).trans (show C.card + 1 ≤ 3 by rw [lay.cc])
  have sizeR := Finset.card_insert_le t (X a)
  obtain ⟨total,coverAll⟩ := lay.cover
  have off := Finset.disjoint_left.mp (st.part.2 b c lay.ring.bc) lay.ym
  have outside : y ∉ C := fun mem => off (lay.hc.sub mem)
  have cost := lay.hb.price st
  rw [lay.rest,val_singleton] at cost
  have gainB : val w b (X b) ≤ val w b (insert y C) := by
    refine lay.hc.want.le.trans ?_
    unfold val
    rw [Finset.sum_insert (st.out lay.hc.sub),Finset.sum_insert outside]
    exact add_le_add cost le_rfl
  have gainC := (le_of_lt lay.ca).trans (val_mono st.nn c (Finset.subset_insert t (X a)))
  have fundA := (st.paid a).trans lay.hb.want.le
  have fundB := (st.paid b).trans gainB
  have fundC := (st.paid c).trans gainC
  have lowA := lay.hb.outside lay.hc st (st.reverse (Or.inl lay.ca))
  rw [lay.rest,Finset.union_singleton] at lowA
  have cPay : Heads w c (insert y C) (val w c (X a)) := by
    refine insertPay st.nn ((val_mono st.nn c lay.hc.sub).trans (le_of_lt lay.ca)) ?_
    intro obj mem
    have one := st.head c (lay.hc.sub.trans (st.part.1 c)) lay.cc.le obj mem
    rw [lay.topC] at one
    rw [lay.fyValue] at high
    exact (add_le_add one le_rfl).trans high
  have dPay : Heads w d (insert y C) (val w d (X d)) := by
    refine insertPay st.nn ((val_mono st.nn d (Finset.subset_insert p C)).trans
      (lay.dR.le.trans (st.paid d))) ?_
    intro obj mem
    have one := st.head d (lay.hc.sub.trans (st.part.1 c)) lay.cc.le obj mem
    rw [lay.topD] at one
    simpa [lay.bag,val,lay.ne.symm] using add_le_add one lay.dCheap
  refine finish st lay.ring coverAll (by omega) sizeP.le fundB fundC (st.paid d)
    (headsOfSub st.nn (Finset.Subset.refl _) (lowA.le.trans lay.hb.want.le))
    (lay.aHeads.raise lay.hb.want.le) (atoms st (st.part.1 d) sizeD.le fundA)
    (lay.bHeads.raise gainB) (atoms st (st.part.1 d) sizeD.le fundB)
    (cPay.raise (val_mono st.nn c (Finset.subset_insert t (X a))))
    (atoms st (st.part.1 d) sizeD.le fundC) dPay lay.dHeads

theorem resolve : False := by
  rcases le_total (val w c {f,y}) (val w c (X a)) with high | prefer
  · exact lay.keepFourth high
  have st := lay.st
  have ring := lay.ring
  have order : Ring c b a d := ⟨ring.bc.symm,ring.ac.symm,ring.cd,ring.ab.symm,ring.bd,ring.ad⟩
  have sizeA := lay.toTwin.toScene.sizes.1
  have sizeT := Finset.card_insert_le t (X a)
  have sizeR := (Finset.card_insert_le p C).trans (show C.card + 1 ≤ 3 by rw [lay.cc])
  have sizeZ : ({z,x} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have sizeF : ({f,y} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have subZ : ({z,x} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 d lay.hz)
    (Finset.singleton_subset_iff.mpr (st.part.1 b lay.xm))
  obtain ⟨total,coverAll⟩ := lay.cover
  rw [lay.bx,lay.bag] at coverAll
  have paidC : cap M w c ≤ val w c {f,y} := (st.paid c).trans ((le_of_lt lay.ca).trans prefer)
  have paidB := (st.paid b).trans lay.hc.want.le
  have paidD : cap M w d ≤ val w d {z,x} := by
    rw [lay.topD]
    simpa only [val_singleton] using val_mono st.nn d
      (show ({z} : Finset G) ⊆ {z,x} by simp)
  have gainA : val w a (X a) ≤ val w a {z,x} := by
    refine lay.hb.want.le.trans ?_
    have cheap := le_cap w a (mem_pool.mp st.free).1
    rw [lay.topA] at cheap
    have off := ne_of_mem_of_not_mem lay.hz
      (Finset.disjoint_left.mp (st.part.2 b d ring.bd) lay.xm)
    have px := (ne_of_mem_of_not_mem lay.xm ((mem_pool.mp st.free).2 b)).symm
    simpa [val,lay.bx,px,off] using add_le_add cheap (le_refl (w a x))
  have cHeads : Heads w c (insert t (X a)) (val w c {f,y}) := by
    refine insertPay st.nn prefer ?_
    intro obj mem
    have tail := lay.toTwin.toScene.tailPrice lay.tail
    rw [lay.rest,val_singleton] at tail
    rw [lay.fyValue,← lay.topC]
    exact add_le_add (st.head c (st.part.1 a) sizeA.le obj mem) tail.le
  have cb := headsOfSub st.nn (Finset.Subset.refl _) (lay.cR.le.trans paidC)
  have cz := atoms st subZ sizeZ paidC
  have bz := atoms st subZ sizeZ paidB
  have bt := lay.bHeads.raise lay.hc.want.le
  have ar := headsOfSub st.nn (Finset.Subset.refl _) (lay.aR.le.trans (st.paid a))
  have dr := headsOfSub st.nn (Finset.Subset.refl _) (lay.dR.le.trans paidD)
  rcases le_total (val w d (insert t (X a))) (val w d {z,x}) with stay | swap
  · have gain := val_mono st.nn a (Finset.subset_insert t (X a))
    have paid := (st.paid a).trans gain
    refine finish st order (coverAll.trans ?_) (by omega) sizeF paidB paid paidD cb cHeads cz bt bz
      (ar.raise gain) (atoms st subZ sizeZ paid) dr (headsOfSub st.nn (Finset.Subset.refl _) stay)
    intro obj mem
    simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at mem ⊢
    tauto
  refine finish st order (coverAll.trans ?_) (by omega) sizeF paidB ((st.paid a).trans gainA)
    (paidD.trans swap) cb cz cHeads bz bt (ar.raise gainA) (lay.aHeads.raise gainA) (dr.raise swap)
    (headsOfSub st.nn (Finset.Subset.refl _) swap)
  intro obj mem
  simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at mem ⊢
  tauto

end Data
end OwnSplit

theorem privateOwner {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z f z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (ne : f ≠ z) (bag : X d = {z,f}) : False := by
  clear cross
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp s.sb
  have size : (X b \ B).card = 1 := by
    have := s.hb.size
    have := s.sb
    have := s.pair
    omega
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp size
  exact OwnSplit.Data.resolve (show OwnSplit.Data M w X p t z f x y a b c d B C from
    ⟨s,hx,hy,bag,ne⟩)

end Submission.A9.Payment.Owner.Scene

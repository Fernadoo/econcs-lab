import Submission.A9.Funded_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Private

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z q x y : G} {a b c d : Fin 4} {B C P Q R T : Finset G}

def Heads (w : Fin 4 → G → ℝ) (agent : Fin 4) (bundle : Finset G) (amount : ℝ) : Prop :=
  ∀ obj ∈ bundle, val w agent (bundle \ {obj}) ≤ amount

theorem Heads.raise {agent : Fin 4} {low high : ℝ} (pay : Heads w agent P low)
    (inc : low ≤ high) : Heads w agent P high := fun obj mem => (pay obj mem).trans inc

theorem headsOfSub {agent : Fin 4} {bound : ℝ} (nn : ∀ idx obj, 0 ≤ w idx obj)
    (sub : P ⊆ Q) (le : val w agent Q ≤ bound) : Heads w agent P bound :=
  fun _ _ => (val_mono nn _ (Finset.sdiff_subset.trans sub)).trans le

theorem atoms {agent : Fin 4} {bound : ℝ} (st : State M w X p) (sub : P ⊆ M)
    (size : P.card ≤ 2) (pay : cap M w agent ≤ bound) : Heads w agent P bound :=
  fun obj mem => (st.head _ sub size obj mem).trans pay

theorem cardSplit (eq : (P ∪ Q).card = P.card + Q.card) : Disjoint P Q := by
  have union := Finset.card_union_add_card_inter P Q
  exact Finset.disjoint_iff_inter_eq_empty.mpr (Finset.card_eq_zero.mp (by omega))

theorem finish (st : State M w X p) (ring : Ring a b c d)
    (cover : M ⊆ P ∪ Q ∪ R ∪ T) (count : P.card + Q.card + R.card + T.card ≤ M.card)
    (small : P.card ≤ 2) (fundB : cap M w b ≤ val w b Q) (fundC : cap M w c ≤ val w c R)
    (fundD : cap M w d ≤ val w d T)
    (ab : Heads w a Q (val w a P)) (ac : Heads w a R (val w a P)) (ad : Heads w a T (val w a P))
    (bc : Heads w b R (val w b Q)) (bd : Heads w b T (val w b Q))
    (cb : Heads w c Q (val w c R)) (cd : Heads w c T (val w c R))
    (db : Heads w d Q (val w d T)) (dc : Heads w d R (val w d T)) : False := by
  have total := Finset.card_le_card cover
  have first := Finset.card_union_le P Q
  have second := Finset.card_union_le (P ∪ Q) R
  have last := Finset.card_union_le (P ∪ Q ∪ R) T
  have eq := Finset.eq_of_subset_of_card_le cover (by omega)
  have pq : Disjoint P Q := cardSplit (by omega)
  have both : Disjoint (P ∪ Q) R := cardSplit (by omega)
  obtain ⟨pr,qr⟩ := Finset.disjoint_union_left.mp both
  have three : Disjoint (P ∪ Q ∪ R) T := cardSplit (by omega)
  obtain ⟨bothT,rt⟩ := Finset.disjoint_union_left.mp three
  obtain ⟨pt,qt⟩ := Finset.disjoint_union_left.mp bothT
  let alloc := packs a b c P Q R T
  have ya : alloc a = P := by simp [alloc,packs]
  have yb : alloc b = Q := by simp [alloc,packs,ring.ab.symm]
  have yc : alloc c = R := by simp [alloc,packs,ring.ac.symm,ring.bc.symm]
  have yd : alloc d = T := by simp [alloc,packs,ring.ad.symm,ring.bd.symm,ring.cd.symm]
  have all := four ring.ab ring.ac ring.ad ring.bc ring.bd ring.cd
  have sub (idx) : alloc idx ⊆ M := by
    rw [eq]
    rcases all idx with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;>
      intro obj mem <;> simp only [Finset.mem_union] <;> tauto
  have dis (idx other) (ne : idx ≠ other) : Disjoint (alloc idx) (alloc other) := by
    rcases all idx with rfl | rfl | rfl | rfl <;> rcases all other with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  refine st.fail ⟨alloc,⟨sub,dis⟩,?_,?_⟩
  · intro obj mem
    have inside := cover mem
    simp only [Finset.mem_union] at inside
    rcases inside with ((left | middle) | right) | final
    · exact ⟨a,ya.symm ▸ left⟩
    · exact ⟨b,yb.symm ▸ middle⟩
    · exact ⟨c,yc.symm ▸ right⟩
    · exact ⟨d,yd.symm ▸ final⟩
  have inc : P ⊆ M := ya ▸ sub a
  have ba := atoms st inc small fundB
  have ca := atoms st inc small fundC
  have da := atoms st inc small fundD
  intro idx other ne
  change Heads w idx (alloc other) (val w idx (alloc idx))
  rcases all idx with rfl | rfl | rfl | rfl <;> rcases all other with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [ya,yb,yc,yd]; assumption)

structure Layout (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (p t z q x y : G) (a b c d : Fin 4) (B C : Finset G) : Prop
    extends Twin M w X p t z z q a b c d B C where
  bx : B = {x}
  byRest : X b \ B = {y}
  dq : X d = {z,q}
  distinct : q ≠ z

variable (lay : Layout M w X p t z q x y a b c d B C)
include lay

theorem oldCover : M.card = 10 ∧ M ⊆ {z,x} ∪ X a ∪ {q,y} ∪ insert t (insert p C) := by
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
  have tails : X c \ C = {t} := by
    obtain ⟨obj,eqT⟩ := Finset.card_eq_one.mp lay.lc
    have mem := lay.tail
    rw [eqT,Finset.mem_singleton] at mem
    rwa [mem]
  have pairEq := Finset.sdiff_union_of_subset lay.hb.sub
  have tripleEq := Finset.sdiff_union_of_subset lay.hc.sub
  rw [lay.byRest,lay.bx] at pairEq
  rw [tails] at tripleEq
  refine ⟨eq ▸ size,?_⟩
  intro obj mem
  rw [← eq,← univ] at mem
  simp only [Finset.biUnion_insert,Finset.singleton_biUnion,← pairEq,← tripleEq,lay.dq,
    Finset.mem_insert,Finset.mem_union,Finset.mem_singleton] at mem ⊢
  tauto

omit lay in
theorem insertPay {agent : Fin 4} {bound : ℝ} {obj : G} (nn : ∀ idx item, 0 ≤ w idx item)
    (base : val w agent P ≤ bound)
    (extra : ∀ item ∈ P, val w agent (P \ {item}) + w agent obj ≤ bound) :
    Heads w agent (insert obj P) bound := by
  intro item mem
  by_cases same : item = obj
  · subst item
    refine (val_mono nn _ ?_).trans base
    intro good hg
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hg
    exact hg.1.resolve_left hg.2
  have other := extra item ((Finset.mem_insert.mp mem).resolve_left same)
  have sub : insert obj P \ {item} ⊆ insert obj (P \ {item}) := by
    intro good hg
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hg ⊢
    tauto
  refine (val_mono nn _ sub).trans (le_trans ?_ other)
  by_cases inside : obj ∈ P \ {item}
  · rw [Finset.insert_eq_of_mem inside]
    exact le_add_of_nonneg_right (nn _ _)
  simp only [val,Finset.sum_insert inside,add_comm,le_refl]

omit lay in
theorem triplePay {agent : Fin 4} {bound : ℝ} {obj : G} (nn : ∀ idx item, 0 ≤ w idx item)
    (base : val w agent {q,y} ≤ bound) (left : w agent q + w agent obj ≤ bound)
    (right : w agent y + w agent obj ≤ bound) : Heads w agent (insert obj {q,y}) bound := by
  refine insertPay nn base ?_
  intro item mem
  simp only [Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with same | same <;> subst item
  · refine (add_le_add_left ?_ _).trans right
    have sub : ({q,y} : Finset G) \ {q} ⊆ {y} := by
      intro good hg
      simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hg ⊢
      tauto
    simpa only [val_singleton] using val_mono nn agent sub
  · refine (add_le_add_left ?_ _).trans left
    have sub : ({q,y} : Finset G) \ {y} ⊆ {q} := by
      intro good hg
      simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hg ⊢
      tauto
    simpa only [val_singleton] using val_mono nn agent sub

namespace Layout

theorem xm : x ∈ X b := lay.hb.sub (by simp [lay.bx])

theorem ym : y ∈ X b := (Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [lay.byRest])).1

theorem xy : x ≠ y := by
  have mem : y ∈ X b \ B := by simp [lay.byRest]
  have := (Finset.mem_sdiff.mp mem).2
  simpa [lay.bx,ne_comm] using this

theorem tm : t ∈ X c := (Finset.mem_sdiff.mp lay.tail).1

theorem yq : q ≠ y := ne_of_mem_of_not_mem lay.hq
  (Finset.disjoint_left.mp (lay.st.part.2 b d lay.ring.bd) lay.ym)

theorem pairValue (idx : Fin 4) : val w idx (X b) = w idx x + w idx y := by
  have split := Finset.sdiff_union_of_subset lay.hb.sub
  rw [lay.byRest,lay.bx] at split
  rw [← split]
  simp [val,lay.xy.symm,add_comm]

theorem qValue (idx : Fin 4) : val w idx {q,y} = w idx q + w idx y := by
  simp [val,lay.yq]

theorem aValue : val w a {z,x} = cap M w a + w a x := by
  have off := ne_of_mem_of_not_mem lay.hz
    (Finset.disjoint_left.mp (lay.st.part.2 b d lay.ring.bd) lay.xm)
  simp [val,off,lay.topA]

theorem aPrices : w a y ≤ w a x ∧ w a t ≤ w a x ∧ w a p ≤ w a x ∧
    val w a (X a) ≤ val w a {z,x} := by
  have st := lay.st
  have out : t ∉ X b := Finset.disjoint_left.mp (st.part.2 c b lay.ring.bc.symm) lay.tm
  have want := lay.hb.want
  rw [lay.bx] at want
  have off : p ≠ x := ne_of_mem_of_not_mem lay.xm ((mem_pool.mp st.free).2 b) |>.symm
  simp only [val,Finset.sum_insert (show p ∉ ({x} : Finset G) by simp [off]),
    Finset.sum_singleton] at want
  change val w a (X a) < _ at want
  have low := lay.aK
  rw [show val w a (insert t (X b)) = w a t + val w a (X b) by simp [val,out],lay.pairValue] at low
  have paid : cap M w a ≤ val w a (X a) := st.paid a
  have cheap := st.pool_price lay.toTwin.toScene.sizes.1 st.free
  have unit := le_cap w a (mem_pool.mp st.free).1
  rw [lay.aValue]
  refine ⟨?_,?_,?_,?_⟩ <;> linarith only [st.nn a t,st.nn a y,low,paid,want,cheap,unit]

theorem aCheap {obj : G} (mem : obj ∈ insert t (insert p C)) : w a obj ≤ w a x := by
  rcases Finset.mem_insert.mp mem with rfl | mem
  · exact lay.aPrices.2.1
  rcases Finset.mem_insert.mp mem with rfl | mem
  · exact lay.aPrices.2.2.1
  have want := lay.hb.want
  have left : val w a B = w a x := by rw [lay.bx,val_singleton]
  have low := lay.aR
  have inc := val_mono lay.st.nn a (Finset.singleton_subset_iff.mpr mem)
  rw [val_singleton] at inc
  have price (bag : Finset G) (out : p ∉ bag) : val w a (insert p bag) = w a p + val w a bag := by
    simp [val,out]
  rw [price _ (lay.st.out lay.hb.sub),left] at want
  rw [price _ (lay.st.out lay.hc.sub)] at low
  have paid : cap M w a ≤ val w a (X a) := lay.st.paid a
  linarith only [paid,inc,want,low]

theorem rest : X c \ C = {t} := by
  obtain ⟨obj,eqT⟩ := Finset.card_eq_one.mp lay.lc
  have mem := lay.tail
  rw [eqT,Finset.mem_singleton] at mem
  rwa [mem]

theorem bPrices : w b t ≤ w b p ∧ w b p ≤ w b y ∧ w b p ≤ w b x := by
  have st := lay.st
  have price := lay.hc.pays.trans_lt lay.hc.want
  unfold val at price
  rw [← Finset.sum_sdiff lay.hc.sub,lay.rest,Finset.sum_singleton,
    Finset.sum_insert (st.out lay.hc.sub)] at price
  have test (item : G) (mem : item ∈ X b) : w b p + w b item ≤ val w b (X b) := by
    have sub := Finset.singleton_subset_iff.mpr mem
    have bound := st.toBest.no_self st.free sub (st.pair (Finset.insert_subset
      (mem_pool.mp st.free).1 (sub.trans (st.part.1 b))) ((Finset.card_insert_le _ _).trans (by simp)))
    simpa [val,st.out sub] using bound
  have left := test _ lay.xm
  have right := test _ lay.ym
  rw [lay.pairValue] at left right
  exact ⟨le_of_lt (lt_of_add_lt_add_right price),by linarith only [left],by linarith only [right]⟩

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
    rw [lay.pairValue]
    simpa [val,diff.symm] using add_lt_add_left improve (w b y)
  exact st.settle ring.ab.symm ring.bc ring.bd ring.ac ring.ad ring.cd
    ⟨subQ,fun idx _ => st.pair subQ sizeQ idx,gain.le⟩
    ⟨subP,fun idx _ => st.pair subP sizeP idx,lay.toTwin.toScene.exchangeA mem⟩
    (st.stay c) (st.stay d) gain dis.symm (freeQ c ring.ac ring.bc) (freeQ d ring.ad ring.bd)
    (freeP c ring.ac ring.bc) (freeP d ring.ad ring.bd) (st.part.2 c d ring.cd)

theorem bHeads {obj : G} (cheap : w b obj ≤ w b y) :
    Heads w b (insert obj (X a)) (val w b (X b)) := by
  have base : val w b (X a) ≤ val w b (X b) := le_of_not_gt fun improve =>
    lay.st.reverse lay.hb.edge (Or.inl improve)
  refine insertPay lay.st.nn base ?_
  intro item mem
  have size : (X a \ {item}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,lay.toTwin.toScene.sizes.1]
  obtain ⟨other,eq⟩ := Finset.card_eq_one.mp size
  have inside : other ∈ X a \ {item} := by simp [eq]
  rw [eq,val_singleton,lay.pairValue]
  exact add_le_add (lay.bSwap other (Finset.mem_sdiff.mp inside).1) cheap

theorem cFund : cap M w c ≤ val w c (X a) := (lay.st.paid c).trans (le_of_lt lay.ca)

theorem aHeads {obj : G} (cheap : w a obj ≤ w a x) :
    Heads w a (insert obj (X a)) (val w a {z,x}) := by
  refine insertPay lay.st.nn lay.aPrices.2.2.2 ?_
  intro item mem
  rw [lay.aValue]
  exact add_le_add (lay.st.head _ (lay.st.part.1 a) lay.toTwin.toScene.sizes.1.le item mem) cheap

theorem dHeads {obj other : G} (order : w d obj ≤ w d other)
    (cost : val w d (X a) ≤ val w d {q,other}) (off : q ≠ other) :
    Heads w d (insert obj (X a)) (val w d {q,other}) := by
  refine insertPay lay.st.nn cost ?_
  intro item mem
  have head := lay.st.head d (lay.st.part.1 a) lay.toTwin.toScene.sizes.1.le item mem
  rw [lay.topD] at head
  simpa [val,off] using add_le_add head order

theorem sizeW : (insert t (insert p C)).card = 4 := by
  have off : t ≠ p := ne_of_mem_of_not_mem lay.tm ((mem_pool.mp lay.st.free).2 c)
  rw [Finset.card_insert_of_notMem (by simp [off,(Finset.mem_sdiff.mp lay.tail).2]),
    Finset.card_insert_of_notMem (lay.st.out lay.hc.sub),lay.cc]

theorem subW : insert t (insert p C) ⊆ M := Finset.insert_subset (lay.st.part.1 c lay.tm)
  (lay.hc.first lay.st).sub

theorem subY : ({q,y} : Finset G) ⊆ M := Finset.insert_subset (lay.st.part.1 d lay.hq)
  (Finset.singleton_subset_iff.mpr (lay.st.part.1 b lay.ym))

theorem priceW (idx : Fin 4) : val w idx (insert t (insert p C)) = w idx t + val w idx (insert p C) := by
  have off : t ≠ p := ne_of_mem_of_not_mem lay.tm ((mem_pool.mp lay.st.free).2 c)
  simp [val,off,(Finset.mem_sdiff.mp lay.tail).2]

theorem aW : val w a (insert t (insert p C)) ≤ val w a {z,x} := by
  rw [lay.priceW,lay.aValue,add_comm]
  exact add_le_add lay.aR.le lay.aPrices.2.1

theorem cW : cap M w c ≤ val w c (insert t (insert p C)) := by
  have eq := Finset.sdiff_union_of_subset lay.hc.sub
  rw [lay.rest] at eq
  refine (lay.st.paid c).trans (val_mono lay.st.nn _ ?_)
  rw [← eq]
  simp only [Finset.singleton_union]
  exact Finset.insert_subset_insert t (Finset.subset_insert _ _)

theorem twoW {idx : Fin 4} {amount : ℝ} (inc : P ⊆ insert t (insert p C)) (size : P.card ≤ 3)
    (old : val w idx (X c) ≤ amount) (new : val w idx (insert p C) ≤ amount)
    (mixed : w idx t + w idx p ≤ amount) : Heads w idx P amount := by
  intro item mem
  have sub := (show P \ {item} ⊆ P from Finset.sdiff_subset).trans inc
  by_cases ht : t ∈ P \ {item}
  · by_cases hp : p ∈ P \ {item}
    · have off : t ≠ p := ne_of_mem_of_not_mem lay.tm ((mem_pool.mp lay.st.free).2 c)
      have eq : ({t,p} : Finset G) = P \ {item} := by
        apply Finset.eq_of_subset_of_card_le (Finset.insert_subset ht (Finset.singleton_subset_iff.mpr hp))
        rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem]
        simp [off]
        omega
      rw [← eq]
      simpa [val,off] using mixed
    refine (val_mono lay.st.nn _ ?_).trans old
    intro good hg
    rcases Finset.mem_insert.mp (sub hg) with rfl | tail
    · exact lay.tm
    rcases Finset.mem_insert.mp tail with rfl | inside
    · contradiction
    exact lay.hc.sub inside
  refine (val_mono lay.st.nn _ ?_).trans new
  intro good hg
  exact (Finset.mem_insert.mp (sub hg)).resolve_left (ne_of_mem_of_not_mem hg ht)

theorem cSmall (inc : P ⊆ insert t (insert p C)) (size : P.card ≤ 3) :
    Heads w c P (val w c (X a)) := by
  refine lay.twoW inc size (le_of_lt lay.ca) (lay.cR.le.trans lay.cFund) ?_
  have hp := lay.hc.price lay.st
  rw [lay.rest,val_singleton] at hp
  have ty := lay.toTwin.toScene.tailPrice lay.tail
  rw [lay.byRest,val_singleton] at ty
  have out : t ∉ X b := Finset.disjoint_left.mp (lay.st.part.2 c b lay.ring.bc.symm) lay.tm
  have low := lay.cK.le.trans lay.cFund
  rw [show val w c (insert t (X b)) = w c t + val w c (X b) by simp [val,out],lay.pairValue] at low
  linarith only [low,hp,ty,lay.st.nn c x]

theorem bSmall (inc : P ⊆ insert t (insert p C)) (size : P.card ≤ 3) :
    Heads w b P (val w b (insert p C)) := by
  refine lay.twoW inc size (lay.hc.pays.trans lay.hc.want.le) le_rfl (le_trans ?_ lay.hc.want.le)
  rw [lay.pairValue]
  exact add_le_add (lay.bPrices.1.trans lay.bPrices.2.2) lay.bPrices.2.1

theorem finishThree (cover : X a ∪ {q,y} ∪ insert t (insert p C) ⊆ Q ∪ R ∪ T)
    (count : Q.card + R.card + T.card ≤ 8)
    (fundB : cap M w b ≤ val w b Q) (fundC : cap M w c ≤ val w c R)
    (fundD : cap M w d ≤ val w d T)
    (ab : Heads w a Q (val w a {z,x})) (ac : Heads w a R (val w a {z,x}))
    (ad : Heads w a T (val w a {z,x}))
    (bc : Heads w b R (val w b Q)) (bd : Heads w b T (val w b Q))
    (cb : Heads w c Q (val w c R)) (cd : Heads w c T (val w c R))
    (db : Heads w d Q (val w d T)) (dc : Heads w d R (val w d T)) : False := by
  have small : ({z,x} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  obtain ⟨total,old⟩ := oldCover lay
  refine finish lay.st lay.ring (old.trans ?_) (by omega) small fundB fundC fundD
    ab ac ad bc bd cb cd db dc
  intro obj mem
  have step := @cover obj
  simp only [Finset.mem_union] at step mem ⊢
  tauto

theorem splitFinish {obj other : G} (inc : P ⊆ insert t (insert p C)) (small : P.card ≤ 3)
    (cover : X a ∪ {q,y} ∪ insert t (insert p C) ⊆ P ∪ insert obj (X a) ∪ {q,other})
    (off : q ≠ other) (inside : other ∈ M) (lowA : w a obj ≤ w a x) (lowB : w b obj ≤ w b y)
    (order : w d obj ≤ w d other) (pay : val w d (X a) ≤ val w d {q,other})
    (payB : val w b (insert p C) ≤ val w b P) (payD : val w d P ≤ val w d {q,other}) : False := by
  have st := lay.st
  have bBetter := lay.hc.want.le.trans payB
  have fundB := (st.paid b).trans bBetter
  have cMore := val_mono st.nn c (Finset.subset_insert obj (X a))
  have fundC := lay.cFund.trans cMore
  have fundD : cap M w d ≤ val w d {q,other} := by
    rw [lay.topD]
    simpa [val,off] using le_add_of_nonneg_right (a := w d q) (st.nn d other)
  have pairSize : ({q,other} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have sub := Finset.insert_subset (st.part.1 d lay.hq) (Finset.singleton_subset_iff.mpr inside)
  have fundA : cap M w a ≤ val w a {z,x} := (st.paid a).trans lay.aPrices.2.2.2
  refine lay.finishThree cover ?_ fundB fundC fundD (headsOfSub st.nn inc lay.aW)
    (lay.aHeads lowA) (atoms st sub pairSize fundA) ((lay.bHeads lowB).raise bBetter)
    (atoms st sub pairSize fundB) ((lay.cSmall inc small).raise cMore) (atoms st sub pairSize fundC)
    (headsOfSub st.nn (Finset.Subset.refl P) payD) (lay.dHeads order pay off)
  have := Finset.card_insert_le obj (X a)
  have := lay.toTwin.toScene.sizes.1
  omega

theorem forced : w d q + w d y < val w d (X a) ∧ w d q + w d t < val w d (X a) := by
  have inc : insert p C ⊆ insert t (insert p C) := Finset.subset_insert _ _
  have small := (Finset.card_insert_le p C).trans (by rw [lay.cc])
  have cheap := lay.bPrices.1.trans lay.bPrices.2.1
  have low := lay.dR.le
  rw [lay.topD] at low
  rcases le_total (w d t) (w d y) with order | order
  · have big : w d q + w d y < val w d (X a) := by
      refine lt_of_not_ge fun pay => lay.splitFinish (obj := t) inc small ?_ lay.yq
        (lay.st.part.1 b lay.ym) lay.aPrices.2.1 cheap order ?_ le_rfl ?_
      · intro good mem
        simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at mem ⊢
        tauto
      · rwa [lay.qValue]
      · rw [lay.qValue]
        exact low.trans (le_add_of_nonneg_right (lay.st.nn d y))
    exact ⟨big,lt_of_le_of_lt (add_le_add le_rfl order) big⟩
  · have off := ne_of_mem_of_not_mem lay.hq
      (Finset.disjoint_left.mp (lay.st.part.2 c d lay.ring.cd) lay.tm)
    have big : w d q + w d t < val w d (X a) := by
      refine lt_of_not_ge fun pay => lay.splitFinish (obj := y) inc small ?_ off
        (lay.st.part.1 c lay.tm) lay.aPrices.1 le_rfl order ?_ le_rfl ?_
      · intro good mem
        simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at mem ⊢
        tauto
      · simpa [val,off] using pay
      · simpa [val,off] using low.trans (le_add_of_nonneg_right (lay.st.nn d t))
    exact ⟨lt_of_le_of_lt (add_le_add le_rfl order) big,big⟩

theorem dW : val w d (insert t (insert p C)) ≤ val w d (X a) := by
  have bound := lay.dR.le
  rw [lay.topD] at bound
  rw [lay.priceW,add_comm]
  exact (add_le_add bound le_rfl).trans lay.forced.2.le

theorem dFund : cap M w d ≤ val w d (X a) := by
  rw [lay.topD]
  exact (le_add_of_nonneg_right (lay.st.nn d y)).trans lay.forced.1.le

theorem aFund : cap M w a ≤ val w a {z,x} := (lay.st.paid a).trans lay.aPrices.2.2.2

theorem quartet (high : val w b (insert p C) ≤ val w b {q,y})
    (pay : Heads w b (insert t (insert p C)) (val w b {q,y})) : False := by
  have st := lay.st
  have small : ({q,y} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  have pair := lay.toTwin.toScene.sizes.1.le
  have fundB := ((st.paid b).trans lay.hc.want.le).trans high
  refine lay.finishThree (Q := {q,y}) (R := insert t (insert p C)) (T := X a) ?_ ?_
    fundB lay.cW lay.dFund (atoms st lay.subY small lay.aFund)
    (headsOfSub st.nn (Finset.Subset.refl _) lay.aW) (atoms st (st.part.1 a) pair lay.aFund)
    pay (atoms st (st.part.1 a) pair fundB) (atoms st lay.subY small lay.cW)
    (atoms st (st.part.1 a) pair lay.cW) (atoms st lay.subY small lay.dFund)
    (headsOfSub st.nn (Finset.Subset.refl _) lay.dW)
  · intro good mem
    simp only [Finset.mem_union] at mem ⊢
    tauto
  · rw [lay.sizeW]
    omega

theorem chooseTriple : ∃ obj ∈ insert t (insert p C), ∃ P : Finset G,
    insert t (insert p C) = insert obj P ∧ P.card ≤ 3 ∧ w b obj ≤ w b t ∧
    val w b (insert p C) ≤ val w b P ∧ val w b {q,y} ≤ val w b P ∧
    (val w b (insert p C) ≤ val w b {q,y} ∨ val w d P ≤ cap M w d) := by
  rcases le_total (val w b {q,y}) (val w b (insert p C)) with low | high
  · exact ⟨t,Finset.mem_insert_self _ _,insert p C,rfl,
      (Finset.card_insert_le _ _).trans (by rw [lay.cc]),le_rfl,le_rfl,low,Or.inr lay.dR.le⟩
  have fail : ¬ Heads w b (insert t (insert p C)) (val w b {q,y}) := lay.quartet high
  unfold Heads at fail
  push Not at fail
  obtain ⟨obj,mem,expensive⟩ := fail
  let rest := insert t (insert p C) \ {obj}
  have eq : insert t (insert p C) = insert obj rest := by
    simp only [rest,Finset.sdiff_singleton_eq_erase,Finset.insert_erase mem]
  have size : rest.card ≤ 3 := by
    rw [show rest = insert t (insert p C) \ {obj} from rfl,Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem mem,lay.sizeW]
  have gain : val w b (insert p C) ≤ val w b rest := high.trans expensive.le
  refine ⟨obj,mem,rest,eq,size,?_,gain,expensive.le,Or.inl high⟩
  have compare := lay.priceW b
  have price : val w b (insert obj rest) = w b obj + val w b rest := by
    have out : obj ∉ rest := by simp [rest]
    simp [val,out]
  rw [eq,price] at compare
  linarith only [compare,gain]

theorem offQ {obj : G} (mem : obj ∈ insert t (insert p C)) : q ≠ obj := by
  have out : q ∉ X c := Finset.disjoint_left.mp (lay.st.part.2 d c lay.ring.cd.symm) lay.hq
  rcases Finset.mem_insert.mp mem with eq | mem
  · rw [eq]
    exact (ne_of_mem_of_not_mem lay.tm out).symm
  rcases Finset.mem_insert.mp mem with eq | mem
  · rw [eq]
    exact ne_of_mem_of_not_mem lay.hq ((mem_pool.mp lay.st.free).2 d)
  exact (ne_of_mem_of_not_mem (lay.hc.sub mem) out).symm

theorem withLarge {obj : G} (mem : obj ∈ insert t (insert p C))
    (eq : insert t (insert p C) = insert obj P) (size : P.card ≤ 3)
    (gain : val w b (insert p C) ≤ val w b P)
    (cost : val w d (X a) ≤ w d q + w d obj) : False := by
  have inc : P ⊆ insert t (insert p C) := eq.symm ▸ Finset.subset_insert obj P
  have order := lay.forced.1.le.trans cost
  have pairCost : val w d (X a) ≤ val w d {q,obj} := by simpa [val,lay.offQ mem] using cost
  refine lay.splitFinish (obj := y) inc size ?_ (lay.offQ mem) (lay.subW mem) lay.aPrices.1 le_rfl
    (le_of_add_le_add_left order) pairCost gain ((val_mono lay.st.nn _ inc).trans
      (lay.dW.trans pairCost))
  rw [eq]
  intro good inside
  simp only [Finset.mem_union,Finset.mem_insert,Finset.mem_singleton] at inside ⊢
  tauto

theorem aTriple {obj : G} (mem : obj ∈ insert t (insert p C)) :
    Heads w a (insert obj {q,y}) (val w a {z,x}) := by
  have left := le_cap w a (lay.st.part.1 d lay.hq)
  have right := le_cap w a (lay.st.part.1 b lay.ym)
  rw [lay.aValue]
  refine triplePay lay.st.nn ?_ (add_le_add left (lay.aCheap mem)) (add_le_add right (lay.aCheap mem))
  rw [lay.qValue]
  exact add_le_add left lay.aPrices.1

theorem bTriple {obj : G} (cheap : w b obj ≤ w b t) (gain : val w b (insert p C) ≤ val w b P)
    (better : val w b {q,y} ≤ val w b P) : Heads w b (insert obj {q,y}) (val w b P) := by
  refine triplePay lay.st.nn better ?_ ?_
  · rw [lay.qValue] at better
    exact (add_le_add le_rfl (cheap.trans (lay.bPrices.1.trans lay.bPrices.2.1))).trans better
  · refine le_trans ?_ (lay.hc.want.le.trans gain)
    rw [lay.pairValue,add_comm]
    exact add_le_add (cheap.trans (lay.bPrices.1.trans lay.bPrices.2.2)) le_rfl

theorem dTriple {obj : G} (cost : w d q + w d obj ≤ val w d (X a)) :
    Heads w d (insert obj {q,y}) (val w d (X a)) := by
  have price := le_cap w d (lay.st.part.1 b lay.ym)
  rw [lay.topD] at price
  refine triplePay lay.st.nn ?_ cost ((add_le_add price le_rfl).trans cost)
  rw [lay.qValue]
  exact lay.forced.1.le

end Layout

end Submission.A9.Payment.Owner.Scene.Private

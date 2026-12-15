import Submission.A9.Funded_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

abbrev Bag := Finset (Fin 10)
abbrev Rates := Fin 4 → Fin 10 → ℝ

def Covers (W : Rates) (row : Fin 4) (own target : Bag) : Prop :=
  ∀ item ∈ target, (∑ good ∈ target.erase item, W row good) ≤ ∑ good ∈ own, W row good

def Fair (W : Rates) (P Q R T : Bag) : Prop :=
  Covers W 0 P Q ∧ Covers W 0 P R ∧ Covers W 0 P T ∧
  Covers W 1 Q P ∧ Covers W 1 Q R ∧ Covers W 1 Q T ∧
  Covers W 2 R P ∧ Covers W 2 R Q ∧ Covers W 2 R T ∧
  Covers W 3 T P ∧ Covers W 3 T Q ∧ Covers W 3 T R

def Separate (P Q R T : Bag) : Prop :=
  Disjoint P Q ∧ Disjoint P R ∧ Disjoint P T ∧
  Disjoint Q R ∧ Disjoint Q T ∧ Disjoint R T

def Improves (W : Rates) (P Q R T : Bag) : Prop :=
  W 0 7 ≤ ∑ good ∈ P, W 0 good ∧
  (∑ good ∈ ({2,3,4} : Bag), W 1 good) < ∑ good ∈ Q, W 1 good ∧
  (∑ good ∈ ({5,6} : Bag), W 2 good) ≤ ∑ good ∈ R, W 2 good ∧
  (∑ good ∈ ({7,8} : Bag), W 3 good) ≤ ∑ good ∈ T, W 3 good

def Stop (W : Rates) : Prop :=
  ∀ P Q R T : Bag, Separate P Q R T →
    (P.card + Q.card + R.card + T.card = 10 ∨ Improves W P Q R T) → Fair W P Q R T → False

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4} {B C K S : Finset G}

def rates (w : Fin 4 → G → ℝ) (a b c d : Fin 4) (label : Fin 10 → G) : Rates :=
  fun row item => w (if row = 0 then a else if row = 1 then b else if row = 2 then c else d) (label item)

structure Layout (M : Finset G) (X : Fin 4 → Finset G) (p z q x : G)
    (a b c d : Fin 4) (B C : Finset G) (label : Fin 10 → G) : Prop where
  inj : Function.Injective label
  mem : ∀ idx, label idx ∈ M
  oldA : ({0,1} : Bag).image label = X a
  oldB : ({2,3,4} : Bag).image label = X b
  oldC : ({5,6} : Bag).image label = X c
  oldD : ({7,8} : Bag).image label = X d
  offerB : ({2} : Bag).image label = B
  offerC : ({5} : Bag).image label = C
  spare : label 6 = q
  top : label 7 = z
  rest : label 8 = x
  pool : label 9 = p

variable {label : Fin 10 → G}

theorem imageSum (inj : Function.Injective label) (agent : Fin 4) (T : Bag) :
    val w agent (T.image label) = ∑ item ∈ T, w agent (label item) := Finset.sum_image inj.injOn

theorem stop (f : Reserve M w X p z q x a b c d B C K)
    (L : Layout M X p z q x a b c d B C label) : Stop (rates w a b c d label) := by
  have sub (T : Bag) : T.image label ⊆ M := Finset.image_subset_iff.mpr fun idx _ => L.mem idx
  have preserve {U V : Bag} (sep : Disjoint U V) : Disjoint (U.image label) (V.image label) := by
    refine Finset.disjoint_left.mpr fun item hu hv => ?_
    obtain ⟨idx,mem,rfl⟩ := Finset.mem_image.mp hu
    obtain ⟨other,inside,eq⟩ := Finset.mem_image.mp hv
    exact Finset.disjoint_left.mp sep mem (L.inj eq ▸ inside)
  have transfer {agent : Fin 4} {U V : Bag}
      (checks : ∀ item ∈ V, (∑ good ∈ V.erase item, w agent (label good)) ≤
        ∑ good ∈ U, w agent (label good)) : Pays w agent (U.image label) (V.image label) := by
    intro item hi
    obtain ⟨idx,inside,rfl⟩ := Finset.mem_image.mp hi
    rw [← Finset.image_singleton, ← Finset.image_sdiff _ _ L.inj, imageSum L.inj, imageSum L.inj,
      Finset.sdiff_singleton_eq_erase]
    exact checks idx inside
  intro P Q R T sep win fair
  obtain ⟨pq,pr,pt,qr,qt,rt⟩ := sep
  obtain ⟨ab,ac,ad,ba,bc,bd,ca,cb,cd,da,db,dc⟩ := fair
  refine close f.scene.st f.scene.ring (sub P) (sub Q) (sub R) (sub T)
    (preserve pq) (preserve pr) (preserve pt) (preserve qr) (preserve qt) (preserve rt) ?_
    ⟨transfer ba,transfer ca,transfer da⟩ ⟨transfer ab,transfer cb,transfer db⟩
    ⟨transfer ac,transfer bc,transfer dc⟩ ⟨transfer ad,transfer bd,transfer cd⟩
  rcases win with cnt | ⟨ga,gb,gc,gd⟩
  · left
    simpa only [Finset.card_image_of_injective _ L.inj] using cnt
  right
  refine ⟨f.prio,?_,?_,?_,?_⟩
  · rw [f.top,← L.top,imageSum L.inj]; exact ga
  · rw [← L.oldB,imageSum L.inj,imageSum L.inj]; exact gb
  · rw [← L.oldC,imageSum L.inj,imageSum L.inj]; exact gc
  · rw [← L.oldD,imageSum L.inj,imageSum L.inj]; exact gd

set_option maxHeartbeats 2500000

theorem layout (f : Reserve M w X p z q x a b c d B C K) :
    ∃ label, Layout M X p z q x a b c d B C label ∧ w c (label 4) ≤ w c (label 3) := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  obtain ⟨left,right,diff,oldA⟩ := Finset.card_eq_two.mp h.sizes.1
  obtain ⟨main,mainEq⟩ := Finset.card_eq_one.mp h.sb
  obtain ⟨side,sideEq⟩ := Finset.card_eq_one.mp (show C.card = 1 by
    have sz := h.hc.size
    rw [f.pairC,h.lc] at sz; omega)
  have tc : (X b \ B).card = 2 := by
    have sz := h.hb.size
    have wide := h.wide
    rw [f.pairC] at wide
    rw [h.sb] at sz; omega
  obtain ⟨high,low,ne,eq,order⟩ : ∃ high low, high ≠ low ∧ X b \ B = {high,low} ∧
      w c low ≤ w c high := by
    obtain ⟨fst,snd,ne,eq⟩ := Finset.card_eq_two.mp tc
    rcases le_total (w c snd) (w c fst) with small | small
    · exact ⟨fst,snd,ne,eq,small⟩
    exact ⟨snd,fst,ne.symm,eq.trans (Finset.pair_comm _ _),small⟩
  have oldB : X b = {main,high,low} := by
    rw [← eq,← Finset.singleton_union,← mainEq,Finset.union_sdiff_of_subset h.hb.sub]
  have oldC : X c = {side,q} := by
    have rem := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr f.hq)
      (by rw [h.lc,Finset.card_singleton])
    rw [← Finset.singleton_union,rem,← sideEq,Finset.union_sdiff_of_subset h.hc.sub]
  let goods : Fin 10 → G := fun idx => match idx.val with
    | 0 => left | 1 => right | 2 => main | 3 => high | 4 => low
    | 5 => side | 6 => q | 7 => z | 8 => x | _ => p
  have ia : ({0,1} : Bag).image goods = X a := by rw [oldA]; simp only [Finset.image_insert,Finset.image_singleton]; rfl
  have ib : ({2,3,4} : Bag).image goods = X b := by rw [oldB]; simp only [Finset.image_insert,Finset.image_singleton]; rfl
  have ic : ({5,6} : Bag).image goods = X c := by rw [oldC]; simp only [Finset.image_insert,Finset.image_singleton]; rfl
  have id : ({7,8} : Bag).image goods = X d := by rw [f.eqD]; simp only [Finset.image_insert,Finset.image_singleton]; rfl
  have total : Finset.univ.image goods = insert p (X a ∪ X b ∪ X c ∪ X d) := by
    rw [show (Finset.univ : Bag) = insert 9 ({0,1} ∪ {2,3,4} ∪ {5,6} ∪ {7,8}) by decide,
      Finset.image_insert,Finset.image_union,Finset.image_union,Finset.image_union,ia,ib,ic,id]
    rfl
  have inj : Function.Injective goods := by
    apply Set.injOn_univ.mp
    rw [← Finset.coe_univ]
    apply Finset.card_image_iff.mp
    have outside := (mem_pool.mp st.free).2
    rw [total,Finset.card_insert_of_notMem (by simp [outside]),
      Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr
        ⟨Finset.disjoint_union_left.mpr ⟨st.part.2 _ _ ring.ad,st.part.2 _ _ ring.bd⟩,st.part.2 _ _ ring.cd⟩),
      Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr ⟨st.part.2 _ _ ring.ac,st.part.2 _ _ ring.bc⟩),
      Finset.card_union_of_disjoint (st.part.2 _ _ ring.ab),h.sizes.1,h.sizes.2.1]
    have wide := h.wide
    simp only [Finset.card_univ,Fintype.card_fin]; omega
  have inc : Finset.univ.image goods ⊆ M := by
    rw [total]
    exact Finset.insert_subset (mem_pool.mp st.free).1 (Finset.union_subset
      (Finset.union_subset (Finset.union_subset (st.part.1 a) (st.part.1 b)) (st.part.1 c)) (st.part.1 d))
  refine ⟨goods,⟨inj,fun idx => inc (Finset.mem_image_of_mem goods (Finset.mem_univ idx)),
    ia,ib,ic,id,?_,?_,rfl,rfl,rfl,rfl⟩,order⟩
  · rw [Finset.image_singleton,mainEq]; rfl
  · rw [Finset.image_singleton,sideEq]; rfl

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

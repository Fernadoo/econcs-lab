import Submission.A9.Case3321s2_e_g_libW

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33s2d

namespace A9C33s2e.Exchange

inductive Item where
  | x | y | z | f | g | p | u | v | t | h
  deriving DecidableEq

instance : Fintype Item where
  elems := {.x,.y,.z,.f,.g,.p,.u,.v,.t,.h}
  complete token := by cases token <;> decide

inductive Bundle where
  | one (first : Item)
  | two (first second : Item)
  | three (first second third : Item)

namespace Bundle

def goods : Bundle → Finset Item
  | one first => {first}
  | two first second => {first, second}
  | three first second third => {first, second, third}

def distinct : Bundle → Bool
  | one _ => true
  | two first second => first != second
  | three first second third => first != second && first != third && second != third

noncomputable def cost (weight : Item → ℝ) : Bundle → ℝ
  | one first => weight first
  | two first second => weight first + weight second
  | three first second third => weight first + (weight second + weight third)

def check (weight : Item → ℝ) (limit : ℝ) : Bundle → Prop
  | one _ => 0 ≤ limit
  | two first second => weight first ≤ limit ∧ weight second ≤ limit
  | three first second third => weight second + weight third ≤ limit ∧
      weight first + weight third ≤ limit ∧ weight first + weight second ≤ limit

def accepts (weight : Item → ℝ) (own left middle right : Bundle) : Prop :=
  check weight (cost weight own) left ∧ check weight (cost weight own) middle ∧
    check weight (cost weight own) right

def separate (first second third last : Bundle) : Bool :=
  first.distinct && second.distinct && third.distinct && last.distinct &&
    decide (Disjoint first.goods second.goods ∧ Disjoint first.goods third.goods ∧
      Disjoint first.goods last.goods ∧ Disjoint second.goods third.goods ∧
      Disjoint second.goods last.goods ∧ Disjoint third.goods last.goods)

def full (first second third last : Bundle) : Bool :=
  decide (first.goods ∪ second.goods ∪ third.goods ∪ last.goods = Finset.univ)

end Bundle

open Bundle

def Exclude (alpha beta gamma delta : Item → ℝ) : Prop :=
  ∀ first second third last : Bundle, separate first second third last = true →
    (full first second third last = true ∨
      (alpha .h ≤ cost alpha first ∧ beta .y + beta .z < cost beta second ∧
        gamma .u + (gamma .v + gamma .t) < cost gamma third ∧ delta .h ≤ cost delta last)) →
    accepts alpha first second third last → accepts beta second first third last →
    accepts gamma third first second last → accepts delta last first second third → False

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g u v t : G} {F : Finset G}

def layout (x y z f g p u v t h : G) : Item → G
  | .x => x
  | .y => y
  | .z => z
  | .f => f
  | .g => g
  | .p => p
  | .u => u
  | .v => v
  | .t => t
  | .h => h

omit [DecidableEq G] in
theorem mappedCost (embed : Item ↪ G) (agent : Fin 4) {pack : Bundle}
    (valid : pack.distinct = true) :
    val w agent (pack.goods.map embed) = cost (w agent ∘ embed) pack := by
  rw [val, Finset.sum_map]
  cases pack with
  | one first => simp [goods,cost]
  | two first second =>
    simp [distinct] at valid
    exact Finset.sum_pair (f := w agent ∘ embed) valid
  | three first second third =>
    simp [distinct] at valid
    simp [goods,cost,valid.1.1,valid.1.2,valid.2]

theorem mappedAccept (embed : Item ↪ G) (agent : Fin 4) {own other : Bundle}
    (ownOK : own.distinct = true) (otherOK : other.distinct = true)
    (test : check (w agent ∘ embed) (cost (w agent ∘ embed) own) other) :
    Accept w agent (own.goods.map embed) (other.goods.map embed) := by
  intro good mem
  rw [mappedCost embed agent ownOK]
  obtain ⟨token,ht,rfl⟩ := Finset.mem_map.mp mem
  rw [Finset.sdiff_singleton_eq_erase, ← Finset.map_erase, val, Finset.sum_map]
  cases other with
  | one first =>
    simp [goods] at ht
    subst token
    simpa [goods,check] using test
  | two first second =>
    simp [distinct] at otherOK
    simp [goods] at ht
    rcases ht with rfl | rfl
    · simpa [goods,otherOK] using test.2
    · simpa [goods,otherOK] using test.1
  | three first second third =>
    simp [distinct] at otherOK
    obtain ⟨⟨fs,ft⟩,st⟩ := otherOK
    simp [goods] at ht
    rcases ht with rfl | rfl | rfl
    · simpa [goods,fs,ft,st] using test.1
    · rw [goods,Finset.erase_insert_of_ne fs,Finset.erase_insert (by simp [st])]
      simpa [ft] using test.2.1
    · rw [goods,Finset.erase_insert_of_ne ft,Finset.erase_insert_of_ne st,Finset.erase_singleton]
      simpa [fs] using test.2.2

theorem layoutImage (W : WCut M w X a b c d h p x y z F f g) (hc : X c = {u,v,t}) :
    Finset.univ.image (layout x y z f g p u v t h) = M := by
  have part := W.R.C.res.term.1
  have all : M = insert p (X a ∪ X b ∪ X c ∪ X d) := by
    refine Finset.Subset.antisymm ?_ (Finset.insert_subset (mem_pool.mp W.R.C.pmem).1
      (Finset.union_subset (Finset.union_subset (Finset.union_subset (part.1 a) (part.1 b))
        (part.1 c)) (part.1 d)))
    intro good mem
    by_cases present : ∃ agent, good ∈ X agent
    · obtain ⟨agent,inX⟩ := present
      rcases W.R.C.cover agent with rfl | rfl | rfl | rfl <;> simp [inX]
    have inPool := mem_pool.mpr ⟨mem,not_exists.mp present⟩
    rw [W.R.C.hp,Finset.mem_singleton] at inPool
    exact Finset.mem_insert.mpr (.inl inPool)
  rw [all,W.R.ha,W.split,W.R.hb,hc,W.R.C.hd]
  have list : (Finset.univ : Finset Item) = {.x,.y,.z,.f,.g,.p,.u,.v,.t,.h} := by decide
  rw [list]
  ext good
  simp only [Finset.image_insert,Finset.image_singleton,layout,Finset.mem_union,Finset.mem_insert,
    Finset.mem_singleton]
  tauto

theorem noExchange (W : WCut M w X a b c d h p x y z F f g) (hc : X c = {u,v,t}) :
    let label := layout x y z f g p u v t h
    Exclude (w a ∘ label) (w b ∘ label) (w c ∘ label) (w d ∘ label) := by
  intro label
  have image : Finset.univ.image label = M := layoutImage W hc
  have inject : Function.Injective label := by
    have size : (Finset.univ.image label).card = (Finset.univ : Finset Item).card := by
      rw [image,W.R.C.hS.card]; rfl
    have inj := Finset.card_image_iff.mp size
    exact fun _ _ eq => inj (Finset.mem_univ _) (Finset.mem_univ _) eq
  let embed : Item ↪ G := ⟨label,inject⟩
  have subset (pack : Bundle) : pack.goods.map embed ⊆ M := by
    rw [← image,Finset.map_eq_image]
    exact Finset.image_mono _ (Finset.subset_univ _)
  have disj {left right : Finset Item} (sep : Disjoint left right) :
      Disjoint (left.map embed) (right.map embed) := by
    rw [Finset.disjoint_left]
    intro good inLeft inRight
    obtain ⟨token,mem,rfl⟩ := Finset.mem_map.mp inLeft
    obtain ⟨other,mem',eq⟩ := Finset.mem_map.mp inRight
    exact Finset.disjoint_left.mp sep mem (embed.injective eq ▸ mem')
  intro first second third last valid goal ea eb ec ed
  simp only [separate,Bool.and_eq_true,decide_eq_true_eq] at valid
  obtain ⟨⟨⟨⟨fa,fb⟩,fc⟩,fd⟩,ab,ac,ad,bc,bd,cd⟩ := valid
  have roles := W.R.C
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part roles.cover roles.d12 roles.d1n roles.d1d
    roles.d2n roles.d2d roles.dnd (subset first) (subset second) (subset third) (subset last)
    (disj ab) (disj ac) (disj ad) (disj bc) (disj bd) (disj cd)
    (w := w)
    ⟨mappedAccept embed a fa fb ea.1,mappedAccept embed a fa fc ea.2.1,mappedAccept embed a fa fd ea.2.2⟩
    ⟨mappedAccept embed b fb fa eb.1,mappedAccept embed b fb fc eb.2.1,mappedAccept embed b fb fd eb.2.2⟩
    ⟨mappedAccept embed c fc fa ec.1,mappedAccept embed c fc fb ec.2.1,mappedAccept embed c fc fd ec.2.2⟩
    ⟨mappedAccept embed d fd fa ed.1,mappedAccept embed d fd fb ed.2.1,mappedAccept embed d fd fc ed.2.2⟩
  rcases goal with done | ⟨payA,payB,payC,payD⟩
  · apply roles.hS.noEFX
    simp only [full,decide_eq_true_eq] at done
    refine ⟨Y,part,?_,efx⟩
    intro good mem
    have cover : Y a ∪ Y b ∪ Y c ∪ Y d = M := by
      rw [ya,yb,yc,yd,← Finset.map_union,← Finset.map_union,← Finset.map_union,
        done,Finset.map_eq_image]
      exact image
    rw [← cover,Finset.mem_union,Finset.mem_union,Finset.mem_union] at mem
    rcases mem with ((mem | mem) | mem) | mem
    · exact ⟨a,mem⟩
    · exact ⟨b,mem⟩
    · exact ⟨c,mem⟩
    · exact ⟨d,mem⟩
  · apply W.R.capGain W.ca part efx
    · rw [ya,mappedCost embed a fa]
      apply W.fav.trans
      rw [roles.hd,val_singleton]; exact payA
    · rw [yb,mappedCost embed b fb,W.R.hb,val,Finset.sum_pair W.R.yz]; exact payB
    · have uv : u ≠ v := fun eq => Item.noConfusion (inject (a₁ := .u) (a₂ := .v) eq)
      have ut : u ≠ t := fun eq => Item.noConfusion (inject (a₁ := .u) (a₂ := .t) eq)
      have vt : v ≠ t := fun eq => Item.noConfusion (inject (a₁ := .v) (a₂ := .t) eq)
      rw [yc,mappedCost embed c fc,hc,val,Finset.sum_insert (by simp [uv,ut]),Finset.sum_pair vt]
      exact payC
    · rw [yd,mappedCost embed d fd,roles.hd,val_singleton]; exact payD

end A9C33s2e.Exchange

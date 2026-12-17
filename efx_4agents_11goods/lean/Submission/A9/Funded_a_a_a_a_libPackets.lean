import Submission.A9.Funded_a_a_a_a_libCover
import Mathlib.Data.Fin.VecNotation

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared.First

abbrev Row := Fin 10 → ℝ
abbrev Packet := List (Fin 10)

def total (price : Row) : Packet → ℝ
  | [] => 0
  | [good] => price good
  | good :: next :: rest => price good + total price (next :: rest)

def pays (price : Row) (bound : ℝ) (start : Packet) : Packet → Prop
  | [] => True
  | good :: rest => total price (start ++ rest) ≤ bound ∧ pays price bound (start ++ [good]) rest

def fair (price : Row) (own first second third : Packet) : Prop :=
  pays price (total price own) [] first ∧ pays price (total price own) [] second ∧
    pays price (total price own) [] third

abbrev full (first second third last : Packet) : Prop :=
  (first ++ second ++ third ++ last).Nodup ∧ (first ++ second ++ third ++ last).length = 10

def Refutes (va vb vc vd : Row) : Prop :=
  ∀ first second third last, full first second third last →
    fair va first second third last → fair vb second first third last →
    fair vc third first second last → fair vd last first second third → False

theorem totalEq (price : Row) (items : Packet) : total price items = (items.map price).sum := by
  induction items with
  | nil => simp [total]
  | cons good rest ih =>
    cases rest with
    | nil => simp [total]
    | cons next more => rw [total,ih]; rfl

theorem payAt (price : Row) (bound : ℝ) (start front : Packet) (good : Fin 10) (back : Packet)
    (hp : pays price bound start (front ++ good :: back)) :
    total price (start ++ (front ++ back)) ≤ bound := by
  induction front generalizing start with
  | nil => exact hp.1
  | cons head tail ih =>
    simpa only [List.append_assoc,List.nil_append,List.cons_append] using
      ih (start ++ [head]) hp.2

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {goods : Fin 10 → G}

theorem apartPackets {left right : Packet} : (left ++ right).Nodup ↔
    left.Nodup ∧ right.Nodup ∧ left.Disjoint right := by
  rw [List.nodup_append]
  exact and_congr_right' (and_congr_right' ⟨fun h _ hl hr => h _ hl _ hr rfl,
    fun h _ hl _ hr eq => h hl (eq.symm ▸ hr)⟩)

def bundle (goods : Fin 10 → G) (items : Packet) := items.toFinset.image goods

theorem bundleValue (inj : Function.Injective goods) (i : Fin 4) {items : Packet}
    (nodup : items.Nodup) : val w i (bundle goods items) = total (w i ∘ goods) items := by
  unfold bundle val
  rw [Finset.sum_image inj.injOn,totalEq,List.sum_toFinset _ nodup]
  rfl

theorem fromPay (inj : Function.Injective goods) (i : Fin 4) {own other : Packet}
    (no : own.Nodup) (nt : other.Nodup)
    (paid : pays (w i ∘ goods) (total (w i ∘ goods) own) [] other) :
    ∀ item ∈ bundle goods other, val w i (bundle goods other \ {item}) ≤ val w i (bundle goods own) := by
  intro item hi
  obtain ⟨good,hg,rfl⟩ := Finset.mem_image.mp hi
  obtain ⟨front,back,rfl⟩ := List.append_of_mem (List.mem_toFinset.mp hg)
  have safe := payAt _ _ [] front good back paid
  have absent : good ∉ front ++ back := by
    simp only [apartPackets,List.nodup_cons,List.disjoint_cons_right] at nt
    simp only [List.mem_append,not_or]
    exact ⟨nt.2.2.1,nt.2.1.1⟩
  have reduced : (front ++ back).Nodup := by
    simp only [apartPackets,List.nodup_cons,List.disjoint_cons_right] at nt ⊢
    exact ⟨nt.1,nt.2.1.2,nt.2.2.2⟩
  have eq : bundle goods (front ++ good :: back) \ {goods good} = bundle goods (front ++ back) := by
    unfold bundle
    rw [← Finset.image_singleton, ← Finset.image_sdiff _ _ inj]
    congr 1
    ext idx
    by_cases eq : idx = good
    · simpa [eq] using absent
    · simp [eq]
  rw [eq,bundleValue inj i reduced,bundleValue inj i no]
  exact safe

set_option maxHeartbeats 2000000 in
theorem refutes (st : State M w X p) (roles : Ring a b c d) (inj : Function.Injective goods)
    (cover : M = Finset.univ.image goods) :
    Refutes (w a ∘ goods) (w b ∘ goods) (w c ∘ goods) (w d ∘ goods) := by
  intro first second third last layout fa fb fc fd
  obtain ⟨nodup,size⟩ := layout
  have fullImage : bundle goods (first ++ second ++ third ++ last) = M := by
    have all : (first ++ second ++ third ++ last).toFinset = Finset.univ := by
      apply Finset.eq_univ_of_card
      rw [List.toFinset_card_of_nodup nodup,size,Fintype.card_fin]
    rw [bundle,all,cover]
  simp only [bundle,List.toFinset_append,Finset.image_union] at fullImage
  simp only [apartPackets,List.disjoint_append_left] at nodup
  obtain ⟨⟨⟨n1,n2,e12⟩,n3,e13,e23⟩,n4,⟨e14,e24⟩,e34⟩ := nodup
  have dis {left right : Packet} (sep : left.Disjoint right) : Disjoint (bundle goods left) (bundle goods right) := by
    refine Finset.disjoint_left.mpr ?_
    intro item li ri
    obtain ⟨idx,hl,rfl⟩ := Finset.mem_image.mp li
    obtain ⟨jdx,hr,eq⟩ := Finset.mem_image.mp ri
    exact sep (List.mem_toFinset.mp hl) (inj eq ▸ List.mem_toFinset.mp hr)
  let Y := packs a b c (bundle goods first) (bundle goods second) (bundle goods third) (bundle goods last)
  have ya : Y a = bundle goods first := by simp [Y,packs]
  have yb : Y b = bundle goods second := by simp [Y,packs,roles.ab.symm]
  have yc : Y c = bundle goods third := by simp [Y,packs,roles.ac.symm,roles.bc.symm]
  have yd : Y d = bundle goods last := by simp [Y,packs,roles.ad.symm,roles.bd.symm,roles.cd.symm]
  have all := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  refine st.fail ⟨Y,⟨?_,?_⟩,?_,?_⟩
  · intro i
    rw [cover]
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd,bundle] <;>
      exact Finset.image_subset_image (Finset.subset_univ _)
  · intro i j ne
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;> first | contradiction | apply dis; assumption | apply Disjoint.symm; apply dis; assumption
  · intro item hi
    rw [← fullImage] at hi
    simp only [Finset.mem_union] at hi
    rcases hi with ((ha | hb) | hc) | hd
    · exact ⟨a,ya.symm ▸ ha⟩
    · exact ⟨b,yb.symm ▸ hb⟩
    · exact ⟨c,yc.symm ▸ hc⟩
    · exact ⟨d,yd.symm ▸ hd⟩
  · intro i j ne
    obtain ⟨a1,a2,a3⟩ := fa
    obtain ⟨b1,b2,b3⟩ := fb
    obtain ⟨c1,c2,c3⟩ := fc
    obtain ⟨d1,d2,d3⟩ := fd
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;> first | contradiction | apply fromPay inj <;> assumption

end Submission.A9.Payment.Owner.Scene.Shared.First

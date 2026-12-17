import Submission.A9.Case3321s2_e_h_lib
import Submission.A9.Case3321s2_e_g_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33s2d A9C33s2e.Exchange

namespace A9C33s2e.Twin

open Bundle

def Exclude (alpha beta gamma delta : Item → ℝ) : Prop :=
  ∀ first second third last : Bundle, separate first second third last = true →
    (full first second third last = true ∨
      (alpha .x + (alpha .f + alpha .g) ≤ cost alpha first ∧ beta .y + beta .z ≤ cost beta second ∧
        gamma .u + (gamma .v + gamma .t) < cost gamma third ∧ delta .h ≤ cost delta last)) →
    accepts alpha first second third last → accepts beta second first third last →
    accepts gamma third first second last → accepts delta last first second third → False

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g u v t : G} {F S T : Finset G}

theorem layoutImage (H : Hard M w X a b c d h p x y z F c S T) (split : F = {f,g})
    (hc : X c = {u,v,t}) : Finset.univ.image (layout x y z f g p u v t h) = M := by
  have part := H.R.C.res.term.1
  have all : M = insert p (X a ∪ X b ∪ X c ∪ X d) := by
    refine Finset.Subset.antisymm ?_ (Finset.insert_subset (mem_pool.mp H.R.C.pmem).1
      (Finset.union_subset (Finset.union_subset (Finset.union_subset (part.1 a) (part.1 b))
        (part.1 c)) (part.1 d)))
    intro good mem
    by_cases present : ∃ agent, good ∈ X agent
    · obtain ⟨agent,inX⟩ := present
      rcases H.R.C.cover agent with rfl | rfl | rfl | rfl <;> simp [inX]
    have inPool := mem_pool.mpr ⟨mem,not_exists.mp present⟩
    rw [H.R.C.hp,Finset.mem_singleton] at inPool
    exact Finset.mem_insert.mpr (.inl inPool)
  rw [all,H.R.ha,split,H.R.hb,hc,H.R.C.hd]
  have list : (Finset.univ : Finset Item) = {.x,.y,.z,.f,.g,.p,.u,.v,.t,.h} := by decide
  rw [list]
  ext good
  simp only [Finset.image_insert,Finset.image_singleton,layout,Finset.mem_union,Finset.mem_insert,
    Finset.mem_singleton]
  tauto

theorem noExchange (H : Hard M w X a b c d h p x y z F c S T) (split : F = {f,g})
    (hc : X c = {u,v,t}) :
    let label := layout x y z f g p u v t h
    Exclude (w a ∘ label) (w b ∘ label) (w c ∘ label) (w d ∘ label) := by
  intro label
  have image : Finset.univ.image label = M := layoutImage H split hc
  have inject : Function.Injective label := by
    have size : (Finset.univ.image label).card = (Finset.univ : Finset Item).card := by
      rw [image,H.R.C.hS.card]; rfl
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
  have roles := H.R.C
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
  · have fg : f ≠ g := fun eq => Item.noConfusion (inject (a₁ := .f) (a₂ := .g) eq)
    have uv : u ≠ v := fun eq => Item.noConfusion (inject (a₁ := .u) (a₂ := .v) eq)
    have ut : u ≠ t := fun eq => Item.noConfusion (inject (a₁ := .u) (a₂ := .t) eq)
    have vt : v ≠ t := fun eq => Item.noConfusion (inject (a₁ := .v) (a₂ := .t) eq)
    have gain : val w c (X c) < val w c (Y c) := by
      rw [yc,mappedCost embed c fc,hc,val,Finset.sum_insert (by simp [uv,ut]),Finset.sum_pair vt]
      exact payC
    refine roles.hS.max6.no_pareto part efx ?_ c gain
    intro agent
    rcases roles.cover agent with rfl | rfl | rfl | rfl
    · rw [ya,mappedCost embed _ fa,H.R.ha,val,Finset.sum_insert H.R.xf,split,Finset.sum_pair fg]
      exact payA
    · rw [yb,mappedCost embed _ fb,H.R.hb,val,Finset.sum_pair H.R.yz]; exact payB
    · exact gain.le
    · rw [yd,mappedCost embed _ fd,roles.hd,val_singleton]; exact payD

end A9C33s2e.Twin

namespace A9C33s2e.Twin

open Bundle

structure Floor (weight : Item → ℝ) (base : ℝ) : Prop where
  nn : ∀ token, 0 ≤ weight token
  bound : ∀ token, token ≠ .h → weight token ≤ base

theorem Floor.pair {weight : Item → ℝ} {base amount : ℝ} {left right : Item}
    (low : Floor weight base) (gain : base ≤ amount) (hl : left ≠ .h) (hr : right ≠ .h) :
    check weight amount (two left right) :=
  ⟨(low.bound left hl).trans gain, (low.bound right hr).trans gain⟩

theorem Floor.zero {weight : Item → ℝ} {base amount : ℝ}
    (low : Floor weight base) (gain : base ≤ amount) : check weight amount (one .h) :=
  (low.nn .x).trans ((low.bound .x (by decide)).trans gain)

structure Profile (wa wb wc wd : Item → ℝ) : Prop where
  rule : Exclude wa wb wc wd
  lowA : Floor wa (wa .x + (wa .f + wa .g))
  lowB : Floor wb (wb .y + wb .z)
  lowC : Floor wc (wc .u + (wc .v + wc .t))
  lowD : Floor wd (wd .h)
  aH : wa .x + (wa .f + wa .g) ≤ wa .h
  aY : wa .x + (wa .f + wa .g) < wa .y + wa .p
  aX : wa .x + wa .p ≤ wa .x + (wa .f + wa .g)
  aV : wa .u + (wa .v + wa .t) ≤ wa .x + (wa .f + wa .g)
  bF : wb .y + wb .z ≤ wb .y + wb .f
  bG : wb .g ≤ wb .f
  bP : wb .p ≤ wb .z
  bSide : wb .z + (wb .x + (wb .f + wb .g)) ≤ wb .y + wb .z
  bUV : wb .u + wb .v ≤ wb .y + wb .z
  bUT : wb .u + wb .t ≤ wb .y + wb .z
  bVT : wb .v + wb .t ≤ wb .y + wb .z
  cX : wc .u + (wc .v + wc .t) < wc .x + wc .p
  cSide : wc .z + (wc .x + (wc .f + wc .g)) < wc .v + wc .t
  cPV : wc .v + wc .p ≤ wc .u + (wc .v + wc .t)
  cPT : wc .t + wc .p ≤ wc .u + (wc .v + wc .t)
  dV : wd .u + (wd .v + wd .t) ≤ wd .h
  dSide : wd .z + (wd .x + (wd .f + wd .g)) < wd .u + (wd .v + wd .t)
  dLarge : ∃ token, (token = .z ∨ token = .f ∨ token = .g) ∧ wd .x ≤ wd token ∧ wd .p ≤ wd token

namespace Profile

variable {wa wb wc wd : Item → ℝ} (bounds : Profile wa wb wc wd)

include bounds

theorem cross (token : Item) (mem : token = .u ∨ token = .v ∨ token = .t) :
    wd .x + wd token ≤ wd .h ∧ wd .p + wd token ≤ wd .h ∧
    wd .f + wd token ≤ wd .h ∧ wd .g + wd token ≤ wd .h := by
  have nt : token ≠ .h := by rcases mem with rfl | rfl | rfl <;> decide
  have exchange (left right : Item) (hl : left ≠ .h) (hr : right ≠ .h)
      (gain : wb .y + wb .z ≤ wb .y + wb left)
      (sep : separate (one .h) (two .y left) (two .x .p) (two right token) = true) :
      wd right + wd token ≤ wd .h := by
    by_contra! high
    exact bounds.rule _ _ _ _ sep (.inr ⟨bounds.aH,gain,bounds.cX,high.le⟩)
      ⟨bounds.lowA.pair bounds.aH (by decide) hl, bounds.lowA.pair bounds.aH (by decide) (by decide),
        bounds.lowA.pair bounds.aH hr nt⟩
      ⟨bounds.lowB.zero gain, bounds.lowB.pair gain (by decide) (by decide), bounds.lowB.pair gain hr nt⟩
      ⟨bounds.lowC.zero bounds.cX.le, bounds.lowC.pair bounds.cX.le (by decide) hl,
        bounds.lowC.pair bounds.cX.le hr nt⟩
      ⟨bounds.lowD.zero high.le, bounds.lowD.pair high.le (by decide) hl,
        bounds.lowD.pair high.le (by decide) (by decide)⟩
  have fBound := exchange .z .f (by decide) (by decide) le_rfl (by
    rcases mem with rfl | rfl | rfl <;> decide)
  have gBound := exchange .z .g (by decide) (by decide) le_rfl (by
    rcases mem with rfl | rfl | rfl <;> decide)
  have zBound := exchange .f .z (by decide) (by decide) bounds.bF (by
    rcases mem with rfl | rfl | rfl <;> decide)
  obtain ⟨large,hlarge,hx,hp⟩ := bounds.dLarge
  have upper : wd large + wd token ≤ wd .h := by
    rcases hlarge with rfl | rfl | rfl
    · exact zBound
    · exact fBound
    · exact gBound
  exact ⟨by linarith only [upper,hx],by linarith only [upper,hp],fBound,gBound⟩

theorem small (token : Item) (mem : token = .v ∨ token = .t)
    (low : wb .f + wb token ≤ wb .y + wb .z) : wa token < wa .x := by
  by_contra! high
  have gain : wa .x + (wa .f + wa .g) ≤ wa .f + (wa .g + wa token) := by linarith
  have cp : wc token + wc .p ≤ wc .u + (wc .v + wc .t) := by
    rcases mem with rfl | rfl
    · exact bounds.cPV
    · exact bounds.cPT
  obtain ⟨_,_,df,dg⟩ := bounds.cross token (.inr mem)
  have sep : separate (three .f .g token) (two .y .z) (two .x .p) (one .h) = true := by
    rcases mem with rfl | rfl <;> decide
  refine bounds.rule _ _ _ _ sep (.inr ⟨gain,le_rfl,bounds.cX,le_rfl⟩)
    ⟨bounds.lowA.pair gain (by decide) (by decide), bounds.lowA.pair gain (by decide) (by decide),
      bounds.lowA.zero gain⟩
    ⟨?_,bounds.lowB.pair le_rfl (by decide) (by decide),bounds.lowB.zero le_rfl⟩
    ⟨?_,bounds.lowC.pair bounds.cX.le (by decide) (by decide),bounds.lowC.zero bounds.cX.le⟩
    ⟨?_,bounds.lowD.pair le_rfl (by decide) (by decide),bounds.lowD.pair le_rfl (by decide) (by decide)⟩
  · simp only [check,cost]
    exact ⟨by linarith only [low,bounds.bG],low,by
      linarith only [bounds.bSide,bounds.lowB.nn .z,bounds.lowB.nn .x]⟩
  · simp only [check,cost]
    refine ⟨?_,?_,?_⟩ <;>
      linarith only [cp,bounds.cSide,bounds.cX,bounds.lowC.nn .u,bounds.lowC.nn .x,
        bounds.lowC.nn .z,bounds.lowC.nn .f,bounds.lowC.nn .g]
  · simp only [check,cost]
    exact ⟨dg,df,by linarith only [bounds.dV,bounds.dSide,bounds.lowD.nn .z,bounds.lowD.nn .x]⟩

theorem choose : wb .y + wb .z < wb .f + wb .v ∨ wb .y + wb .z < wb .f + wb .t := by
  by_contra! low
  have av := bounds.small .v (.inl rfl) low.1
  have at' := bounds.small .t (.inr rfl) low.2
  have gain : wc .u + (wc .v + wc .t) < wc .p + (wc .v + wc .t) := by
    linarith only [bounds.cSide,bounds.cX,bounds.lowC.nn .f,bounds.lowC.nn .g,bounds.lowC.nn .z]
  refine bounds.rule (three .x .f .g) (two .y .z) (three .p .v .t) (one .h) (by decide)
    (.inr ⟨le_rfl,le_rfl,gain,le_rfl⟩)
    ⟨bounds.lowA.pair le_rfl (by decide) (by decide),?_,bounds.lowA.zero le_rfl⟩
    ⟨?_,?_,bounds.lowB.zero le_rfl⟩
    ⟨?_,bounds.lowC.pair gain.le (by decide) (by decide),bounds.lowC.zero gain.le⟩
    ⟨?_,bounds.lowD.pair le_rfl (by decide) (by decide),?_⟩
  · simp only [check,cost]
    exact ⟨by linarith only [bounds.aV,bounds.lowA.nn .u],by linarith only [bounds.aX,at'],
      by linarith only [bounds.aX,av]⟩
  · simp only [check,cost]
    refine ⟨?_,?_,?_⟩ <;> linarith only [bounds.bSide,bounds.lowB.nn .x,bounds.lowB.nn .z,
      bounds.lowB.nn .f,bounds.lowB.nn .g]
  · simp only [check,cost]
    exact ⟨bounds.bVT,by linarith only [low.2,bounds.bF,bounds.bP],
      by linarith only [low.1,bounds.bF,bounds.bP]⟩
  · simp only [check,cost]
    refine ⟨?_,?_,?_⟩ <;> linarith only [bounds.cSide,bounds.lowC.nn .x,bounds.lowC.nn .z,
      bounds.lowC.nn .f,bounds.lowC.nn .g,bounds.lowC.nn .p]
  · simp only [check,cost]
    refine ⟨?_,?_,?_⟩ <;> linarith only [bounds.dSide,bounds.dV,bounds.lowD.nn .x,
      bounds.lowD.nn .z,bounds.lowD.nn .f,bounds.lowD.nn .g]
  · simp only [check,cost]
    exact ⟨by linarith only [bounds.dV,bounds.lowD.nn .u],(bounds.cross .t (by simp)).2.1,
      (bounds.cross .v (by simp)).2.1⟩

theorem finish (picked other : Item)
    (perm : (picked = .v ∧ other = .t) ∨ (picked = .t ∧ other = .v))
    (better : wb .y + wb .z < wb .f + wb picked) : False := by
  have np : picked ≠ .h := by rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide
  have shrink (token : Item) (nt : token ≠ .h)
      (sep : separate (two .y token) (two .f picked) (two .x .p) (one .h) = true) :
      wa token < wa .p := by
    by_contra! high
    have gain : wa .x + (wa .f + wa .g) ≤ wa .y + wa token := by linarith only [bounds.aY,high]
    exact bounds.rule _ _ _ _ sep (.inr ⟨gain,better.le,bounds.cX,le_rfl⟩)
      ⟨bounds.lowA.pair gain (by decide) np,bounds.lowA.pair gain (by decide) (by decide),bounds.lowA.zero gain⟩
      ⟨bounds.lowB.pair better.le (by decide) nt,bounds.lowB.pair better.le (by decide) (by decide),
        bounds.lowB.zero better.le⟩
      ⟨bounds.lowC.pair bounds.cX.le (by decide) nt,bounds.lowC.pair bounds.cX.le (by decide) np,
        bounds.lowC.zero bounds.cX.le⟩
      ⟨bounds.lowD.pair le_rfl (by decide) nt,bounds.lowD.pair le_rfl (by decide) np,
        bounds.lowD.pair le_rfl (by decide) (by decide)⟩
  have au := shrink .u (by decide) (by rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide)
  have ao := shrink other (by rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide)
    (by rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide)
  have bx : wb .x < wb picked := by
    linarith only [better,bounds.bSide,bounds.lowB.nn .g,bounds.lowB.nn .z]
  have gain : wc .u + (wc .v + wc .t) < wc .x + (wc .u + wc other) := by
    rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> linarith only [bounds.cX,bounds.cPV,bounds.cPT]
  have sep : separate (two .y .p) (two .f picked) (three .x .u other) (one .h) = true := by
    rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide
  refine bounds.rule _ _ _ _ sep (.inr ⟨bounds.aY.le,better.le,gain,le_rfl⟩)
    ⟨bounds.lowA.pair bounds.aY.le (by decide) np,?_,bounds.lowA.zero bounds.aY.le⟩
    ⟨bounds.lowB.pair better.le (by decide) (by decide),?_,bounds.lowB.zero better.le⟩
    ⟨bounds.lowC.pair gain.le (by decide) (by decide),bounds.lowC.pair gain.le (by decide) np,bounds.lowC.zero gain.le⟩
    ⟨bounds.lowD.pair le_rfl (by decide) (by decide),bounds.lowD.pair le_rfl (by decide) np,?_⟩
  · simp only [check,cost]
    refine ⟨?_,by linarith only [bounds.aX,bounds.aY,ao],by linarith only [bounds.aX,bounds.aY,au]⟩
    rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> linarith only [bounds.aV,bounds.aY,bounds.lowA.nn .v,bounds.lowA.nn .t]
  · simp only [check,cost]
    rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> refine ⟨?_,?_,?_⟩ <;>
      linarith only [better,bx,bounds.bUV,bounds.bUT,bounds.bVT]
  · have mem : other = .u ∨ other = .v ∨ other = .t := by
      rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> simp
    simp only [check,cost]
    refine ⟨?_,(bounds.cross other mem).1,(bounds.cross .u (by simp)).1⟩
    rcases perm with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> linarith only [bounds.dV,bounds.lowD.nn .t,bounds.lowD.nn .v]

theorem impossible : False := by
  rcases bounds.choose with high | high
  · exact bounds.finish .v .t (.inl ⟨rfl,rfl⟩) high
  · exact bounds.finish .t .v (.inr ⟨rfl,rfl⟩) high

end Profile
end A9C33s2e.Twin

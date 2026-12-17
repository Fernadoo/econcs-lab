import Submission.A9.Funded_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p q : G} {a b c d : Fin 4} {B C P Q T S : Finset G}

structure Space (M R A T : Finset G) : Prop where
  sub : T ⊆ M
  left : Disjoint T R
  right : Disjoint T A

omit [DecidableEq G] in
theorem Space.mono (h : Space M P Q S) (inc : T ⊆ S) : Space M P Q T :=
  ⟨inc.trans h.sub, h.left.mono_left inc, h.right.mono_left inc⟩

theorem Space.join (s : Space M P Q S) (t : Space M P Q T) : Space M P Q (S ∪ T) :=
  ⟨Finset.union_subset s.sub t.sub, Finset.disjoint_union_left.mpr ⟨s.left,t.left⟩,
    Finset.disjoint_union_left.mpr ⟨s.right,t.right⟩⟩

namespace Scene

variable (h : Scene M w X p a b c d B C)
include h

theorem sepAC : Disjoint (insert p C) (X a) := Finset.disjoint_insert_left.mpr
  ⟨(mem_pool.mp h.st.free).2 a, h.st.sep h.hc.sub h.ring.ac.symm⟩

theorem leAC : val w a (insert p C) ≤ val w a (X a) := by
  by_contra! gt
  have off := h.st.reverse (Or.inl h.ca)
  exact off (Or.inr ⟨C,h.hc.sub,h.hc.ne,h.hc.rest,h.hc.safe,gt,
    le_of_not_gt (fun env => off (Or.inl env))⟩)

theorem spare (prio : b < a) (fund : cap M w a ≤ val w a (insert p C))
    (pt : Space M (insert p C) (X a) T) (ps : Space M (insert p C) (X a) S)
    (dis : Disjoint T S) (ct : T.card ≤ 2) (cs : S.card ≤ 2)
    (gd : val w d (X d) ≤ val w d S) :
    val w b T ≤ val w b (X b) ∧ val w a T ≤ val w a (insert p C) ∧ val w c T ≤ val w c (X a) := by
  have r := h.ring
  have st := h.st
  have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have cr := h.hc.first st
  have ca : val w c (X c) ≤ val w c (X a) := le_of_lt h.ca
  refine ⟨le_of_not_gt fun gain => ?_,le_of_not_gt fun gain => ?_,le_of_not_gt fun gain => ?_⟩
  · exact trade st rot pt.sub cr.sub (st.part.1 a) ps.sub pt.left pt.right dis h.sepAC
      ps.left.symm ps.right.symm gain fund ca gd prio (st.pair pt.sub ct)
      (fun g hg => (st.head a pt.sub ct g hg).trans fund) h.sizes.1.le cs
      (fun g hg => (h.hc.safe b g hg).trans gain.le) (fun g hg => (h.hc.safe c g hg).trans ca)
      (fun g hg => (h.hc.safe d g hg).trans gd)
  · have safe := st.pair pt.sub ct
    exact trade st rot cr.sub pt.sub (st.part.1 a) ps.sub pt.left.symm h.sepAC ps.left.symm
      pt.right dis ps.right.symm h.hc.want (fund.trans gain.le) ca gd prio h.hc.safe
      (fun _ _ => (val_mono st.nn _ Finset.sdiff_subset).trans gain.le) h.sizes.1.le cs
      (fun g hg => (safe b g hg).trans h.hc.want.le) (fun g hg => (safe c g hg).trans ca)
      (fun g hg => (safe d g hg).trans gd)
  · exact trade st rot cr.sub (st.part.1 a) pt.sub ps.sub h.sepAC pt.left.symm ps.left.symm
      pt.right.symm ps.right.symm dis h.hc.want (st.paid a) (ca.trans gain.le) gd prio h.hc.safe
      (h.hc.safe a) ct cs (fun g hg => (st.old a b g hg).trans h.hc.want.le)
      (fun g hg => (st.old a c g hg).trans (ca.trans gain.le)) (fun g hg => (st.old a d g hg).trans gd)

theorem full (triple : (insert p C).card = 3) (fund : cap M w a ≤ val w a (insert p C))
    (pt : Space M (insert p C) (X a) T) (ps : Space M (insert p C) (X a) S)
    (dis : Disjoint T S) (cnt : T.card + S.card = 5)
    (gb : val w b (X b) ≤ val w b T) (gd : val w d (X d) ≤ val w d S)
    (ht : ∀ g ∈ T, val w a (T \ {g}) ≤ val w a (insert p C) ∧
      val w c (T \ {g}) ≤ val w c (X a) ∧ val w d (T \ {g}) ≤ val w d S)
    (hs : ∀ g ∈ S, val w a (S \ {g}) ≤ val w a (insert p C) ∧
      val w c (S \ {g}) ≤ val w c (X a) ∧ val w b (S \ {g}) ≤ val w b T) : False := by
  have st := h.st
  have r := h.ring
  let Y := packs a b c (insert p C) T (X a) S
  have ya : Y a = insert p C := by simp [Y,packs]
  have yb : Y b = T := by simp [Y,packs,r.ab.symm]
  have yc : Y c = X a := by simp [Y,packs,r.ac.symm,r.bc.symm]
  have yd : Y d = S := by simp [Y,packs,r.ad.symm,r.bd.symm,r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (h.hc.first st).sub
    · rw [yb]; exact pt.sub
    · rw [yc]; exact st.part.1 _
    · rw [yd]; exact ps.sub
  have split (i j) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have := h.sepAC
    have := pt.left
    have := pt.right
    have := ps.left
    have := ps.right
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  refine st.fail ⟨Y,⟨sub,split⟩,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun i _ => sub i))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd]
      rw [Finset.card_biUnion (fun i _ j _ ne => split i j ne),← univ]
      simp [r.ab,r.ac,r.ad,r.bc,r.bd,r.cd,ya,yb,yc,yd,triple,h.sizes.1]
      have := st.card
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  intro i j ne g hg
  have ca : val w c (X c) ≤ val w c (X a) := le_of_lt h.ca
  rcases all j with rfl | rfl | rfl | rfl
  · rw [ya] at hg ⊢
    rcases (all i).resolve_left ne with rfl | rfl | rfl
    · rw [yb]; exact (h.hc.safe _ g hg).trans gb
    · rw [yc]; exact (h.hc.safe _ g hg).trans ca
    · rw [yd]; exact (h.hc.safe _ g hg).trans gd
  · rw [yb] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (ht g hg).1
    · contradiction
    · rw [yc]; exact (ht g hg).2.1
    · rw [yd]; exact (ht g hg).2.2
  · rw [yc] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (st.head _ (st.part.1 _) h.sizes.1.le g hg).trans fund
    · rw [yb]; exact (st.old _ _ g hg).trans gb
    · contradiction
    · rw [yd]; exact (st.old _ _ g hg).trans gd
  · rw [yd] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (hs g hg).1
    · rw [yb]; exact (hs g hg).2.2
    · rw [yc]; exact (hs g hg).2.1
    · contradiction

theorem pivot (prio : b < a) (fund : cap M w a ≤ val w a (insert p C))
    (pair : (X b).card = 2) : False := by
  have st := h.st
  have r := h.ring
  have triple : (insert p C).card = 3 := by
    rw [Finset.card_insert_of_notMem (st.out h.hc.sub)]
    have := h.wide
    have := h.lc
    have := h.hc.size
    omega
  obtain ⟨z,hz⟩ := h.hc.rest
  obtain ⟨zc,off⟩ := Finset.mem_sdiff.mp hz
  have zd : z ∉ X d := Finset.disjoint_left.mp (st.part.2 c d r.cd) zc
  have zp : z ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ zc)
  let H := insert z (X d)
  have size : H.card = 3 := by rw [show H = _ from rfl,Finset.card_insert_of_notMem zd,h.sizes.2.1]
  have inH : Space M (insert p C) (X a) H := by
    refine ⟨Finset.insert_subset (st.part.1 c zc) (st.part.1 d),?_,?_⟩
    · exact Finset.disjoint_insert_left.mpr ⟨by simp [zp,off], Finset.disjoint_insert_right.mpr
        ⟨(mem_pool.mp st.free).2 d,(st.sep h.hc.sub r.cd).symm⟩⟩
    · exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (st.part.2 c a r.ac.symm) zc,
        st.part.2 d a r.ad.symm⟩
  have inB : Space M (insert p C) (X a) (X b) := ⟨st.part.1 b,
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp st.free).2 _, (st.sep h.hc.sub r.bc.symm).symm⟩,
    st.part.2 b a r.ab.symm⟩
  have sep : Disjoint H (X b) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (st.part.2 c b r.bc.symm) zc,st.part.2 d b r.bd.symm⟩
  have outside (g) (hg : g ∈ H) : g ∉ X b := Finset.disjoint_left.mp sep hg
  have scope (g) (hg : g ∈ H) : Space M (insert p C) (X a) (insert g (X b)) :=
    (inH.join inB).mono (Finset.insert_subset (Finset.mem_union_left _ hg) Finset.subset_union_right)
  have cross (g) (hg : g ∈ H) : Disjoint (H \ {g}) (insert g (X b)) :=
    Finset.disjoint_insert_right.mpr ⟨by simp,sep.mono_left Finset.sdiff_subset⟩
  have two (g) (hg : g ∈ H) : (H \ {g}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,size]
  have sum (g) (hg : g ∈ H) : val w d (H \ {g}) + w d g = val w d H := by
    simpa [val] using Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hg) (f := w d)
  have zh : z ∈ H := Finset.mem_insert_self _ _
  obtain ⟨q,hq,least⟩ := Finset.exists_min_image H (w d) ⟨z,zh⟩
  have sd : val w d (X d) ≤ val w d (H \ {q}) := by
    have orig : val w d H = w d z + val w d (X d) := Finset.sum_insert zd
    linarith only [orig,sum q hq,least z zh]
  have big : (insert q (X b)).card = 3 := by rw [Finset.card_insert_of_notMem (outside q hq),pair]
  have left (x) (hx : x ∈ insert q (X b)) : ((insert q (X b)) \ {x}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hx,big]
  have ca : val w c (X c) ≤ val w c (X a) := le_of_lt h.ca
  by_cases ok : ∀ x ∈ insert q (X b), val w d (insert q (X b) \ {x}) ≤ val w d (H \ {q})
  · have sub := inH.mono (show H \ {q} ⊆ H from Finset.sdiff_subset)
    have gs := val_mono st.nn b (Finset.subset_insert q (X b))
    refine h.full triple fund (scope q hq) sub (cross q hq).symm (by rw [big,two q hq]) gs sd ?_ ?_
    · intro x hx
      have good := h.spare prio fund ((scope q hq).mono Finset.sdiff_subset) sub
        ((cross q hq).symm.mono_left Finset.sdiff_subset) (left x hx) (two q hq).le sd
      exact ⟨good.2.1,good.2.2,ok x hx⟩
    intro x hx
    have bound := st.pair sub.sub (two q hq).le
    exact ⟨(st.head a sub.sub (two q hq).le x hx).trans fund,
      (bound c x hx).trans ca,(bound b x hx).trans gs⟩
  push Not at ok
  obtain ⟨x,hx,gain⟩ := ok
  have choices (g) (hg : g ∈ H) : ∃ S ⊆ insert g (X b), S.card ≤ 2 ∧ val w d (X d) ≤ val w d S := by
    rcases Finset.mem_insert.mp hx with eq | xb
    · have erase : insert q (X b) \ {q} = X b := by
        rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (outside q hq)]
      rw [eq,erase] at gain
      exact ⟨X b,Finset.subset_insert _ _,pair.le,sd.trans gain.le⟩
    have xq := ne_of_mem_of_not_mem xb (outside q hq)
    have inc : X b \ {x} ⊆ X b := Finset.sdiff_subset
    refine ⟨insert g (X b \ {x}), Finset.insert_subset_insert g inc,?_,(sd.trans gain.le).trans ?_⟩
    · refine (Finset.card_insert_le _ _).trans ?_
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem xb,pair]
    have eq : insert q (X b) \ {x} = insert q (X b \ {x}) := by
      ext u
      simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
      grind
    rw [eq]
    unfold val
    rw [Finset.sum_insert (fun hit => outside q hq (inc hit)),
      Finset.sum_insert (fun hit => outside g hg (inc hit))]
    exact add_le_add (least g hg) le_rfl
  have gd := val_mono st.nn d (Finset.subset_insert z (X d))
  refine h.full triple fund inB inH sep.symm (by rw [pair,size]) le_rfl gd ?_ ?_
  · intro g hg
    exact ⟨(st.head a inB.sub pair.le g hg).trans fund,(st.old b c g hg).trans ca,
      (st.old b d g hg).trans gd⟩
  intro g hg
  obtain ⟨S,inc,cs,gs⟩ := choices g hg
  have good := h.spare prio fund (inH.mono Finset.sdiff_subset) ((scope g hg).mono inc)
    ((cross g hg).mono_right inc) (two g hg).le cs gs
  exact ⟨good.2.1,good.2.2,good.1⟩

end Scene
end Submission.A9.Payment.Owner

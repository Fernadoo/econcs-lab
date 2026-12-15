import Submission.A9.Case3321s2_e_h_lib
import Submission.A9.Case3321s2_e_h_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

set_option maxHeartbeats 1600000 in
theorem case3321s2_e_h_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (ead : Envies w X a d) (cross : ∃ f ∈ F, w b z < w b f)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f})
    (xp : val w d {x,p} ≤ val w d (X c))
    (u v : G) (hu : u ∈ insert z F) (hv : v ∈ insert z F) (hne : u ≠ v)
    (highU : val w d (X c) < val w d {y,u}) (highV : val w d (X c) < val w d {y,v})
    (lowP : ∀ g ∈ insert z F, val w d {g,p} ≤ val w d (X c)) : False := by
  let R := H.R
  let role := R.C
  have nn := role.res.nn
  have free := (mem_pool.mp role.pmem).2
  obtain ⟨f₀,hf₀,win₀⟩ := strong
  obtain ⟨f,hf,top⟩ := Finset.exists_max_image F (w b) ⟨f₀,hf₀⟩
  obtain ⟨g,hg'⟩ := Finset.card_eq_one.mp (show (F.erase f).card = 1 by
    rw [Finset.card_erase_of_mem hf,R.cf])
  obtain ⟨hgf,hg⟩ := Finset.mem_erase.mp (show g ∈ F.erase f by rw [hg']; simp)
  have hF : F = {f,g} := by rw [← Finset.insert_erase hf,hg']
  have hfg := hgf.symm
  have bfg := top g hg
  have ny : ∀ t ∈ F, y ≠ t := fun t ht eq => R.b_not_a R.ym (eq.symm ▸ R.fm ht)
  have byf : val w b (X b) < val w b {y,f} := by
    refine (ebc.trans win₀).trans_le ?_
    simp only [val,Finset.sum_pair (ny f₀ hf₀),Finset.sum_pair (ny f hf)]
    exact add_le_add le_rfl (top f₀ hf₀)
  obtain ⟨i,hi,hip,-⟩ := gap
  obtain ⟨j,hj,r,hr,_,win⟩ := H.alternate hi (by linarith only [hip,nn c z])
  obtain ⟨hji,hjc⟩ := Finset.mem_erase.mp hj
  obtain ⟨k,hk⟩ := Finset.card_eq_one.mp (show ((X c).erase i |>.erase j).card = 1 by
    rw [Finset.card_erase_of_mem hj,Finset.card_erase_of_mem hi,R.hc])
  obtain ⟨hkj,hk'⟩ := Finset.mem_erase.mp (show k ∈ ((X c).erase i).erase j by rw [hk]; simp)
  obtain ⟨hki,hkc⟩ := Finset.mem_erase.mp hk'
  have hC : X c = {i,j,k} := by rw [← Finset.insert_erase hi,← Finset.insert_erase hj,hk]
  have steps := Pivot.rules H ead hF hfg hC hji.symm hki.symm hkj.symm byf.le
  have pair : ∀ (s : Fin 4) (l m : G), l ∈ X c → m ∈ X c → l ≠ m →
      w s l + w s m ≤ val w s (X s) := by
    intro s l m hl hm ne
    obtain ⟨t,ht,ht'⟩ := Finset.exists_mem_notMem_of_card_lt_card
      (show ({l,m} : Finset G).card < (X c).card by rw [R.hc]; exact Nat.lt_succ_of_le Finset.card_le_two)
    have sub : ({l,m} : Finset G) ⊆ X c := Finset.insert_subset hl (Finset.singleton_subset_iff.mpr hm)
    have cut : ({l,m} : Finset G) ⊆ X c \ {t} := by
      intro q hq
      exact Finset.mem_sdiff.mpr ⟨sub hq,fun he => ht' ((Finset.mem_singleton.mp he) ▸ hq)⟩
    rw [← show val w s {l,m} = _ from Finset.sum_pair ne]
    exact (val_mono nn s cut).trans (R.safe_c s t ht)
  have hxp : x ≠ p := fun e => free a (e ▸ R.xm)
  have hyp : y ≠ p := fun e => free b (e ▸ R.ym)
  have hjp : j ≠ p := fun e => free c (e ▸ hjc)
  have high : ∀ t ∈ insert z F, val w d (X c) < val w d {y,t} →
      w d x < w d y ∧ w d p < w d t ∧ (t ≠ g → w d g < w d y) := by
    intro t ht' highT
    have side := H.side_lt ht role.d1d.symm
    rw [show val w d {y,t} = _ from Finset.sum_pair (H.loose t ht').2.2.1.symm] at highT
    have htL := val_mono nn d (Finset.singleton_subset_iff.mpr ht')
    rw [val_singleton] at htL
    refine ⟨by linarith only [side,highT,htL],by linarith only [highT,H.offer_lt role.d1d.symm],?_⟩
    intro ne
    have htg := val_mono nn d (Finset.insert_subset ht'
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hg)))
    rw [show val w d {t,g} = _ from Finset.sum_pair ne] at htg
    linarith only [side,highT,htg,nn d x]
  obtain ⟨dxy,dpu,du⟩ := high u hu highU
  obtain ⟨_,dpv,dv⟩ := high v hv highV
  have dgy : w d g < w d y := by
    by_cases he : u = g
    · exact dv (fun eq => hne (he.trans eq.symm))
    · exact du he
  have djp : w d j + w d p ≤ val w d (X d) := by
    have aux : ∀ t ∈ F, w d p < w d t → w d j + w d p ≤ val w d (X d) := by
      intro t ht' hpt
      rw [hF,Finset.mem_insert,Finset.mem_singleton] at ht'
      rcases ht' with rfl | rfl
      · linarith only [steps.dfj,hpt]
      · linarith only [steps.dgj,hpt]
    rcases Finset.mem_insert.mp hu with he | hu'
    · exact aux v ((Finset.mem_insert.mp hv).resolve_left (fun eq => hne (he.trans eq.symm))) dpv
    · exact aux u hu' dpu
  have witness : val w a (X a) < w a j + w a p ∨ val w b (X b) < w b j + w b p := by
    rw [show val w r {j,p} = _ from Finset.sum_pair hjp] at win
    rcases role.cover r with eq | eq | eq | eq
    · subst r; exact Or.inl win
    · subst r; exact Or.inr win
    · exact (hr eq).elim
    · subst r; exact (djp.not_gt win).elim
  have oldA : ∀ s, val w s (X a) = w s x + (w s f + w s g) := by
    intro s
    rw [R.ha,show val w s (insert x F) = _ from Finset.sum_insert R.xf,hF]
    exact congrArg (w s x + ·) (Finset.sum_pair hfg)
  have oldB : val w b (X b) = w b y + w b z := by rw [R.hb]; exact Finset.sum_pair R.yz
  have oldC : val w c (X c) = w c i + (w c j + w c k) := by
    rw [hC]; simp [val,hji.symm,hki.symm,hkj.symm]
  have fg : ∀ s, w s f + w s g ≤ val w s (X s) := by
    intro s
    linarith only [role.src1 s,oldA s,nn s x]
  have axp := R.poolPair role.d1d R.xm
  have ayp := R.Ob.wit
  have byp := R.poolPair role.d2d R.ym
  have cxp := R.Oa.wit
  rw [show val w a {y,p} = _ from Finset.sum_pair hyp] at ayp
  rw [show val w c {x,p} = _ from Finset.sum_pair hxp] at cxp
  rw [show val w b {y,f} = _ from Finset.sum_pair (ny f hf)] at byf
  have bfj : val w b (X b) < w b f + w b j := by
    rcases witness with ajp | bjp
    · by_contra! low
      refine steps.fgj ?_ ?_ low (fg b) ?_ ?_ ((fg c).trans cxp.le) (fg d)
      · linarith only [oldA a,axp,ajp]
      · linarith only [bfg,low]
      · linarith only [R.poolPair role.dnd hjc,cxp,oldA c,role.src1 c,nn c f]
      · linarith only [R.poolPair role.dnd hjc,cxp,oldA c,role.src1 c,nn c g]
    · linarith only [bjp,byp,byf]
  have bxi := pair b i j hi hjc hji.symm
  have bxk := pair b j k hjc hkc hkj.symm
  have bxfg := role.src1 b
  have dyi := steps.dyi bfj.le
  have dyk := steps.dyk bfj.le
  rcases le_or_gt (w a x + w a k) (w a y + w a p) with axk | axk
  · refine steps.xik bfj.le ?_ ((pair a i k hi hkc hki.symm).trans ayp.le) axk ?_
      ((pair b i k hi hkc hki.symm).trans bfj.le) ?_ ?_ (pair d i k hi hkc hki.symm) ?_ ?_
    · linarith only [oldC,H.upper_gt hjc]
    · linarith only [steps.ayi bfj.le,axp,ayp]
    · linarith only [bxk,bxfg,oldA b,bfj,nn b g]
    · linarith only [bxi,bxfg,oldA b,bfj,nn b g]
    · linarith only [dxy,dyk]
    · linarith only [dxy,dyi]
  · have bjp := witness.resolve_left (by
      linarith only [pair a j k hjc hkc hkj.symm,axk,ayp,axp])
    have yg : ∀ s, s ≠ b → w s y + w s g ≤ val w s (X s) := by
      intro s hs'
      have he := H.y_bound ead hs' (Finset.mem_insert_of_mem hg)
      simpa only [val,Finset.sum_pair (ny g hg)] using he
    refine steps.ygk bfj.le ?_ ?_ ?_ ?_ ?_ ?_ ((yg c role.d2n.symm).trans cxp.le) ?_ dyk
      (yg d role.d2d.symm)
    · linarith only [axk,ayp,axp,nn a g]
    · linarith only [bxk,bxfg,oldA b,bfj,nn b x]
    · linarith only [bjp,byp,bxk,bfj]
    · linarith only [bjp,byp,bfg]
    · linarith only [steps.cxk bfj.le,role.src1 c,oldA c,nn c f,nn c x,cxp,H.upper_gt hkc]
    · linarith only [steps.cxk bfj.le,H.endpoint.1,cxp]
    · linarith only [dgy,dyk]

end A9C33s2e

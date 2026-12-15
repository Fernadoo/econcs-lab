import Submission.A9.Case3321s2_e_h_lib
import Submission.A9.Case3321s2_e_h_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

open Exchange

private theorem twinFloor {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g s v t : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (split : F = {f,g}) (hc : X c = {s,v,t}) (agent : Fin 4) :
    Twin.Floor (w agent ∘ layout x y z f g p s v t h) (val w agent (X agent)) := by
  have R := H.R
  have one {item : G} {bundle : Finset G} (mem : item ∈ bundle)
      (low : val w agent bundle ≤ val w agent (X agent)) : w agent item ≤ val w agent (X agent) := by
    rw [← val_singleton w agent item]
    exact (val_mono R.C.res.nn agent (Finset.singleton_subset_iff.mpr mem)).trans low
  have cBound (item : G) (mem : item ∈ X c) : w agent item ≤ val w agent (X agent) := by
    obtain ⟨other,hm⟩ := Finset.card_pos.mp (show 0 < ((X c).erase item).card by
      rw [Finset.card_erase_of_mem mem,R.hc]; decide)
    exact one (Finset.mem_sdiff.mpr ⟨mem,by
      simpa only [Finset.mem_singleton] using (Finset.mem_erase.mp hm).1.symm⟩) (R.safe_c agent other
      (Finset.mem_of_mem_erase hm))
  refine ⟨fun token => R.C.res.nn agent _,?_⟩
  intro token ne
  cases token
  · exact one R.xm (R.C.src1 agent)
  · exact one R.ym (R.C.src2 agent)
  · exact one R.zm (R.C.src2 agent)
  · exact one (R.fm (show f ∈ F by rw [split]; simp)) (R.C.src1 agent)
  · exact one (R.fm (show g ∈ F by rw [split]; simp)) (R.C.src1 agent)
  · have xp : x ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 a (eq ▸ R.xm)
    exact one (show p ∈ ({x,p} : Finset G) \ {x} by simp [xp.symm]) (R.Oa.safe agent x (by simp))
  · exact cBound s (by rw [hc]; simp)
  · exact cBound v (by rw [hc]; simp)
  · exact cBound t (by rw [hc]; simp)
  · exact (ne rfl).elim

set_option maxHeartbeats 1600000 in

theorem case3321s2_e_h_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (ead : Envies w X a d) (cross : ∃ f ∈ F, w b z < w b f)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f})
    (xp : val w d {x,p} ≤ val w d (X c))
    (u : G) (hu : u ∈ insert z F) (highY : val w d (X c) < val w d {y,u})
    (highP : val w d (X c) < val w d {u,p})
    (rest : ∀ v ∈ insert z F, v ≠ u →
      val w d {y,v} ≤ val w d (X c) ∧ val w d {v,p} ≤ val w d (X c)) : False := by
  clear ebc hs gap strong rest
  have R := H.R
  have C := R.C
  obtain ⟨f,g,fg,split,order⟩ : ∃ f g, f ≠ g ∧ F = {f,g} ∧ w b g ≤ w b f := by
    obtain ⟨first,second,diff,eq⟩ := Finset.card_eq_two.mp R.cf
    rcases le_total (w b second) (w b first) with le | le
    · exact ⟨first,second,diff,eq,le⟩
    · exact ⟨second,first,diff.symm,eq.trans (Finset.pair_comm _ _),le⟩
  obtain ⟨s,sm,cut⟩ := H.all c C.d1n.symm
  obtain ⟨v,t,vt,erase⟩ := Finset.card_eq_two.mp (show ((X c).erase s).card = 2 by
    rw [Finset.card_erase_of_mem sm,R.hc])
  have hc : X c = {s,v,t} := by rw [← erase,Finset.insert_erase sm]
  have sn : s ∉ ({v,t} : Finset G) := by rw [← erase]; simp
  have vm : v ∈ X c := by rw [hc]; simp
  have tm : t ∈ X c := by rw [hc]; simp
  have xp' : x ≠ p := fun eq => (mem_pool.mp C.pmem).2 a (eq ▸ R.xm)
  have yp : y ≠ p := fun eq => (mem_pool.mp C.pmem).2 b (eq ▸ R.ym)
  have za : z ∉ X a := R.b_not_a R.zm
  have aVal (agent : Fin 4) : val w agent (X a) = w agent x + (w agent f + w agent g) := by
    rw [R.ha,val,Finset.sum_insert R.xf,split,Finset.sum_pair fg]
  have bVal (agent : Fin 4) : val w agent (X b) = w agent y + w agent z := by
    rw [R.hb,val,Finset.sum_pair R.yz]
  have cVal (agent : Fin 4) : val w agent (X c) = w agent s + (w agent v + w agent t) := by
    rw [hc,val,Finset.sum_insert sn,Finset.sum_pair vt]
  have dVal (agent : Fin 4) : val w agent (X d) = w agent h := by rw [C.hd,val_singleton]
  have tVal (agent : Fin 4) : val w agent T = w agent z + (w agent x + (w agent f + w agent g)) := by
    rw [ht,← aVal]; exact Finset.sum_insert za
  have ba : w b z ≤ w b f := by
    obtain ⟨item,mem,high⟩ := cross
    rw [split,Finset.mem_insert,Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact high.le
    · exact high.le.trans order
  have ab : val w a (X c) ≤ val w a (X a) := le_of_not_gt (fun he => R.nreach (.single he))
  have db : val w d (X c) ≤ val w d (X d) := le_of_not_gt (fun he => R.nreach (.tail (.single ead) he))
  have bPairs : w b s + w b v ≤ val w b (X b) ∧ w b s + w b t ≤ val w b (X b) ∧
      w b v + w b t ≤ val w b (X b) := by
    have sv : s ≠ v := fun eq => sn (Finset.mem_insert.mpr (.inl eq))
    have st : s ≠ t := fun eq => sn (by simp [eq])
    have first := R.safe_c b t tm
    have second := R.safe_c b v vm
    have third := R.safe_c b s sm
    rw [hc,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne st,
      Finset.erase_insert_of_ne vt,Finset.erase_singleton] at first
    change val w b {s,v} ≤ val w b (X b) at first
    rw [show val w b {s,v} = _ from Finset.sum_pair sv] at first
    rw [hc,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne sv,
      Finset.erase_insert (by simp [vt]),val,Finset.sum_pair st] at second
    rw [Finset.sdiff_singleton_eq_erase,erase,val,Finset.sum_pair vt] at third
    exact ⟨first,second,third⟩
  obtain ⟨ib,imb,tb⟩ := H.all b C.d12.symm
  obtain ⟨id,imd,td⟩ := H.all d C.d1d.symm
  have bSide := (max_lt_iff.mp tb).2.le.trans (R.safe_c b ib imb)
  have dSide := (max_lt_iff.mp td).2.trans_le (val_mono C.res.nn d
    (Finset.sdiff_subset : X c \ {id} ⊆ X c))
  have cSide := (max_lt_iff.mp cut).2
  rw [Finset.sdiff_singleton_eq_erase,erase,show val w c {v,t} = _ from Finset.sum_pair vt] at cSide
  have hY := R.Ob.wit
  have hX := R.Oa.wit
  have bP := R.poolPair C.d2d R.ym
  have aX := R.poolPair C.d1d R.xm
  have cPV := R.poolPair C.dnd vm
  have cPT := R.poolPair C.dnd tm
  have aH : val w a (X a) ≤ val w a (X d) := ead.le
  have lowA := twinFloor H split hc a
  have lowB := twinFloor H split hc b
  have lowC := twinFloor H split hc c
  have lowD := twinFloor H split hc d
  rw [show val w a {y,p} = _ from Finset.sum_pair yp] at hY
  rw [show val w c {x,p} = _ from Finset.sum_pair xp'] at hX
  simp only [aVal,bVal,cVal,dVal,tVal] at aH hY aX ab bP bSide bPairs hX cSide cPV cPT db dSide lowA lowB lowC lowD
  apply Twin.Profile.impossible (wa := w a ∘ layout x y z f g p s v t h)
    (wb := w b ∘ layout x y z f g p s v t h) (wc := w c ∘ layout x y z f g p s v t h)
    (wd := w d ∘ layout x y z f g p s v t h)
  refine ⟨Twin.noExchange H split hc,lowA,lowB,lowC,lowD,aH,hY,aX,ab,add_le_add_right ba _,order,
    le_of_add_le_add_left bP,bSide,bPairs.1,bPairs.2.1,bPairs.2.2,hX,cSide,cPV,cPT,db,dSide,?_⟩
  obtain ⟨_,up,uy,_⟩ := H.loose u hu
  rw [show val w d {y,u} = _ from Finset.sum_pair uy.symm] at highY
  rw [show val w d {u,p} = _ from Finset.sum_pair up] at highP
  rw [show val w d {x,p} = _ from Finset.sum_pair xp'] at xp
  have bigX : w d x ≤ w d u := by linarith only [xp,highP]
  have bigP : w d p ≤ w d u := by linarith only [highY,H.offer_lt C.d1d.symm]
  rw [split] at hu
  simp only [Finset.mem_insert,Finset.mem_singleton] at hu
  rcases hu with rfl | rfl | rfl
  · exact ⟨.z,by simp,bigX,bigP⟩
  · exact ⟨.f,by simp,bigX,bigP⟩
  · exact ⟨.g,by simp,bigX,bigP⟩

end A9C33s2e

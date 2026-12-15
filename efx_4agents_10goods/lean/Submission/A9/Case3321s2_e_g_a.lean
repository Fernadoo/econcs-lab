import Submission.A9.Case3321s2_e_g_libW
import Submission.A9.Case3321s2_e_g_a_libNum

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33s2d

namespace A9C33s2e

open Exchange A9C42s2

set_option maxHeartbeats 1000000 in
theorem case3321s2_e_g_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g u v : G}
    {F : Finset G} (H : Hard M w X a b c d h p x y z F c {y,p} (insert z (X a)))
    (W : WCut M w X a b c d h p x y z F f g) (hu : u ∈ X c) (ug : w c u < w c g)
    (hv : v ∈ (X c).erase u) {r : Fin 4} (rc : r ≠ c) (nr : ¬ Relation.TransGen (Envies w X) c r)
    (vp : val w r (X r) < val w r {v,p}) :
    val w c (insert g ((X c).erase u)) ≤ val w c {x,p} := by
  clear ug nr
  by_contra! bigger
  have two : ((X c).erase u).card = 2 := by rw [Finset.card_erase_of_mem hu,H.R.hc]
  have one : (((X c).erase u).erase v).card = 1 := by rw [Finset.card_erase_of_mem hv,two]
  obtain ⟨t,et⟩ := Finset.card_eq_one.mp one
  have ht : t ∈ ((X c).erase u).erase v := by rw [et]; simp
  obtain ⟨tv,tm⟩ := Finset.mem_erase.mp ht
  obtain ⟨tu,tc⟩ := Finset.mem_erase.mp tm
  obtain ⟨vu,vc⟩ := Finset.mem_erase.mp hv
  have eraseU : (X c).erase u = {v,t} := by
    rw [← et,Finset.insert_erase hv]
  have hc : X c = {u,v,t} := by rw [← eraseU,Finset.insert_erase hu]
  have part := H.R.C.res.term.1
  have pos := H.R.C.hS.gen.1
  have np := (mem_pool.mp H.R.C.pmem).2
  have xp : x ≠ p := fun eq => np a (eq ▸ H.R.xm)
  have yp : y ≠ p := fun eq => np b (eq ▸ H.R.ym)
  have vp' : v ≠ p := fun eq => np c (eq ▸ vc)
  have xz : x ≠ z := fun eq => H.R.b_not_a H.R.zm (eq ▸ H.R.xm)
  have yg : y ≠ g := fun eq => W.ng (eq ▸ H.R.ym)
  have zf : z ∉ F := fun mem => H.R.b_not_a H.R.zm (H.R.fm mem)
  have gv : g ∉ (X c).erase u := fun mem => W.cg (Finset.mem_of_mem_erase mem)
  have priceA (agent : Fin 4) : val w agent (X a) = w agent x + (w agent f + w agent g) := by
    rw [H.R.ha,val,Finset.sum_insert H.R.xf,W.split,Finset.sum_pair W.ne]
  have priceB (agent : Fin 4) : val w agent (X b) = w agent y + w agent z := by
    rw [H.R.hb,val,Finset.sum_pair H.R.yz]
  have priceC (agent : Fin 4) : val w agent (X c) = w agent u + (w agent v + w agent t) := by
    rw [hc,val,Finset.sum_insert (by simp [vu.symm,tu.symm]),Finset.sum_pair tv.symm]
  have priceD (agent : Fin 4) : val w agent (X d) = w agent h := by
    rw [H.R.C.hd,val_singleton]
  have priceLow (agent : Fin 4) : w agent z + (w agent f + w agent g) ≤ val w agent (X agent) := by
    have low := H.R.low agent
    rw [val,Finset.sum_insert zf,W.split,Finset.sum_pair W.ne] at low
    exact low
  have limits (agent : Fin 4) (ne : agent ≠ a) :
      let limit := max (w agent y + w agent p) (w agent z + (w agent x + (w agent f + w agent g)))
      limit < val w agent (X agent) ∧ limit < val w agent (X c) := by
    obtain ⟨good,mem,bound⟩ := H.all agent ne
    have small := H.R.safe_c agent good mem
    have smaller := val_mono H.R.C.hS.nonneg agent (Finset.sdiff_subset (s := X c) (t := {good}))
    have pair : val w agent {y,p} = w agent y + w agent p := Finset.sum_pair yp
    have big : val w agent (insert z (X a)) = w agent z + (w agent x + (w agent f + w agent g)) := by
      rw [← priceA,val,val,Finset.sum_insert (H.R.b_not_a H.R.zm)]
    rw [pair,big] at bound
    exact ⟨bound.trans_le small,bound.trans_le smaller⟩
  have lb := (limits b H.R.C.d12.symm).1
  have lc := (limits c H.R.C.d1n.symm).1
  obtain ⟨ld,ldc⟩ := limits d H.R.C.d1d.symm
  rw [priceB,max_lt_iff] at lb
  rw [priceC,max_lt_iff] at lc ldc
  rw [priceD,max_lt_iff] at ld
  have smallVT (agent : Fin 4) : w agent v + w agent t ≤ val w agent (X agent) := by
    have small := H.R.safe_c agent u hu
    rw [Finset.sdiff_singleton_eq_erase,eraseU,val,Finset.sum_pair tv.symm] at small
    exact small
  have smallUT := H.R.safe_c d v vc
  rw [Finset.sdiff_singleton_eq_erase,hc,Finset.erase_insert_of_ne vu.symm,
    Finset.erase_insert (by simp [tv.symm]),val,Finset.sum_pair tu.symm,priceD] at smallUT
  have lowB : val w a (X b) < topVal w M a := by
    by_contra! high
    exact (H.R.pcTwo W.ca W.ebc).resolve_left high.not_gt
      (fun _ _ => (val_mono H.R.C.hS.nonneg _ Finset.sdiff_subset).trans (W.low.le.trans high))
  have poolA (good : G) (mem : good ∈ X a) : w a good + w a p ≤ w a x + (w a f + w a g) := by
    rw [← priceA]; exact H.R.poolPair H.R.C.d1d mem
  have poolC (good : G) (mem : good ∈ X c) : w c good + w c p ≤ w c u + (w c v + w c t) := by
    rw [← priceC]; exact H.R.poolPair H.R.C.dnd mem
  have pu (agent : Fin 4) := pos agent u (part.1 c hu)
  have pv (agent : Fin 4) := pos agent v (part.1 c vc)
  have pt (agent : Fin 4) := pos agent t (part.1 c tc)
  have pf (agent : Fin 4) := pos agent f (part.1 a (H.R.fm W.mf))
  have pg (agent : Fin 4) := pos agent g (part.1 a (H.R.fm W.mg))
  have px (agent : Fin 4) := pos agent x (part.1 a H.R.xm)
  have pz (agent : Fin 4) := pos agent z (part.1 b H.R.zm)
  let label := layout x y z f g p u v t h
  have env : Bounds (w a ∘ label) (w b ∘ label) (w c ∘ label) (w d ∘ label) := by
    refine ⟨noExchange W hc,pt a,pu a,pv a,poolA f (H.R.fm W.mf),?_,?_,?_,poolA x H.R.xm,
      ?_,?_,?_,?_,pg b,pt b,pv b,px b,pz b,W.sorted,?_,?_,lb.1,?_,lb.2,
      pf c,pu c,pz c,poolC t tc,poolC u hu,?_,poolC v vc,?_,lc.1,lc.2,
      pf d,pg d,pos d p (mem_pool.mp H.R.C.pmem).1,pt d,pu d,pv d,px d,
      pos d y (part.1 b H.R.ym),pz d,smallUT,?_,?_,?_,?_,?_,ld.1,ldc.1,?_,?_,ldc.2⟩
    · have le := le_of_not_gt ((H.R.capped_iff a).mp W.ca : ¬ val w a (X a) < val w a (X d))
      rw [priceD,priceA] at le; exact le
    · have lt := W.low.trans_le W.fav
      rw [priceC,priceD] at lt; exact lt
    · have lt := H.R.Ob.wit
      rw [priceA,val,Finset.sum_pair yp] at lt; exact lt
    · have lt := W.aHigh
      rw [priceD,val,Finset.sum_pair W.yf] at lt; exact lt
    · have lt := (H.R.belowCap W.ca W.ebc W.low W.mg).trans_le W.fav
      rw [priceD,val,Finset.sum_pair yg] at lt; exact lt
    · have lt := lowB.trans_le W.fav
      rw [priceB,priceD] at lt; exact lt
    · have le := priceLow a
      rw [priceA] at le; exact le
    · have lt := W.cross
      rw [priceC,val,Finset.sum_pair W.yf] at lt; exact lt
    · have le := smallVT b
      rw [priceB] at le; exact le
    · have lt : val w b (X b) < val w b (X c) := W.ebc
      rw [priceB,priceC] at lt; exact lt
    · have lt := H.R.Oa.wit
      rw [priceC,val,Finset.sum_pair xp] at lt; exact lt
    · rw [val,val,Finset.sum_pair xp,Finset.sum_insert gv,eraseU,Finset.sum_pair tv.symm] at bigger
      exact bigger
    · have le := smallVT d
      rw [priceD] at le; exact le
    · have le := H.R.C.src1 d
      rw [priceA,priceD] at le; exact le
    · have le := H.R.lowPair d
      rw [priceD,val,Finset.sum_pair xz] at le; exact le
    · have le := W.quiet f W.mf
      rw [priceD,val,Finset.sum_pair W.yf] at le; exact le
    · have le := W.quiet g W.mg
      rw [priceD,val,Finset.sum_pair yg] at le; exact le
    · have le := H.R.C.src2 d
      rw [priceB,priceD] at le; exact le
    · have le := priceLow d
      rw [priceD] at le; exact le
  have quote : val w r (X r) < w r v + w r p := by
    rw [val,val,Finset.sum_pair vp'] at vp
    exact vp
  rcases H.R.C.cover r with eq | eq | eq | eq
  · subst r; rw [priceA] at quote; exact witnessA env quote
  · subst r; rw [priceB] at quote; exact witnessB env quote
  · exact rc eq
  · subst r; rw [priceD] at quote; exact witnessD env quote

end A9C33s2e

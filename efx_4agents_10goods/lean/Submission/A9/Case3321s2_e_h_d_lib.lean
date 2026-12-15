import Submission.A9.Case3321s2_e_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.Pivot

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g i j k : G} {F S T : Finset G}
  (H : Hard M w X a b c d h p x y z F c S T)

def Ready (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (U : Finset G) : Prop :=
  U ⊆ M ∧ Safe w X U

def Checked (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (r s t : Fin 4) (U A B D : Finset G) : Prop :=
  Ready M w X U ∨ (U ⊆ M ∧ Accept w r A U ∧ Accept w s B U ∧ Accept w t D U)

theorem Checked.accept {r s t : Fin 4} {U A B D : Finset G}
    (check : Checked M w X r s t U A B D)
    (ha : val w r (X r) ≤ val w r A) (hb : val w s (X s) ≤ val w s B)
    (hd : val w t (X t) ≤ val w t D) :
    U ⊆ M ∧ Accept w r A U ∧ Accept w s B U ∧ Accept w t D U := by
  rcases check with ⟨hm,hs⟩ | ok
  · exact ⟨hm,accept_old ha hs,accept_old hb hs,accept_old hd hs⟩
  · exact ok

include H in
theorem improve {A B U D : Finset G}
    (pa : Checked M w X b c d A B U D) (pb : Ready M w X B)
    (pc : Checked M w X a b d U A B D) (pd : Ready M w X D)
    (ha : val w a (X a) ≤ val w a A) (hb : val w b (X b) ≤ val w b B)
    (hc : val w c (X c) < val w c U) (hd : val w d (X d) ≤ val w d D)
    (dab : Disjoint A B) (dau : Disjoint A U) (dad : Disjoint A D)
    (dbu : Disjoint B U) (dbd : Disjoint B D) (dud : Disjoint U D) : False := by
  let roles := H.R.C
  obtain ⟨ma,ba,ca,da⟩ := pa.accept hb hc.le hd
  obtain ⟨mu,au,bu,du⟩ := pc.accept ha hb hd
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part roles.cover roles.d12 roles.d1n roles.d1d
    roles.d2n roles.d2d roles.dnd ma pb.1 mu pd.1 dab dau dad dbu dbd dud
    ⟨accept_old ha pb.2,au,accept_old ha pd.2⟩ ⟨ba,bu,accept_old hb pd.2⟩
    ⟨ca,accept_old hc.le pb.2,accept_old hc.le pd.2⟩ ⟨da,accept_old hd pb.2,du⟩
  refine roles.hS.max6.no_pareto part efx ?_ c (by rw [yc]; exact hc)
  intro r
  rcases roles.cover r with eq | eq | eq | eq
  · rw [eq,ya]; exact ha
  · rw [eq,yb]; exact hb
  · rw [eq,yc]; exact hc.le
  · rw [eq,yd]; exact hd

theorem triple {r : Fin 4} {U : Finset G} (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k)
    (h1 : w r j + w r k ≤ val w r U) (h2 : w r i + w r k ≤ val w r U)
    (h3 : w r i + w r j ≤ val w r U) : Accept w r U {i,j,k} := by
  intro token ht
  simp only [Finset.mem_insert, Finset.mem_singleton] at ht
  rw [Finset.sdiff_singleton_eq_erase, val]
  rcases ht with rfl | rfl | rfl
  · rw [Finset.erase_insert (by simp [hij,hik]),Finset.sum_pair hjk]; exact h1
  · rw [Finset.erase_insert_of_ne hij,Finset.erase_insert (by simp [hjk]),Finset.sum_pair hik]
    exact h2
  · rw [Finset.erase_insert_of_ne hik,Finset.erase_insert_of_ne hjk,Finset.erase_singleton]
    exact (Finset.sum_pair (f := w r) hij).le.trans h3

structure Rules (wa wb wc wd : G → ℝ) (oldA oldB oldC oldD : ℝ) (x y z f g p i j k : G) : Prop where
  dfj : wd f + wd j ≤ oldD
  dgj : wd g + wd j ≤ oldD
  fgj : oldA < wa f + (wa g + wa j) → wb g + wb j ≤ oldB → wb f + wb j ≤ oldB →
    wb f + wb g ≤ oldB → wc g + wc j ≤ wc x + wc p → wc f + wc j ≤ wc x + wc p →
    wc f + wc g ≤ wc x + wc p → wd f + wd g ≤ oldD → False
  dyi : oldB ≤ wb f + wb j → wd y + wd i ≤ oldD
  dyk : oldB ≤ wb f + wb j → wd y + wd k ≤ oldD
  ayi : oldB ≤ wb f + wb j → wa y + wa i ≤ oldA
  cxk : oldB ≤ wb f + wb j → wc x + wc k ≤ oldC
  xik : oldB ≤ wb f + wb j → oldC < wc x + (wc i + wc k) →
    wa i + wa k ≤ wa y + wa p → wa x + wa k ≤ wa y + wa p → wa x + wa i ≤ wa y + wa p →
    wb i + wb k ≤ wb f + wb j → wb x + wb k ≤ wb f + wb j → wb x + wb i ≤ wb f + wb j →
    wd i + wd k ≤ oldD → wd x + wd k ≤ oldD → wd x + wd i ≤ oldD → False
  ygk : oldB ≤ wb f + wb j → oldA < wa y + (wa g + wa k) →
    wb g + wb k ≤ wb f + wb j → wb y + wb k ≤ wb f + wb j → wb y + wb g ≤ wb f + wb j →
    wc g + wc k ≤ wc x + wc p → wc y + wc k ≤ wc x + wc p → wc y + wc g ≤ wc x + wc p →
    wd g + wd k ≤ oldD → wd y + wd k ≤ oldD → wd y + wd g ≤ oldD → False

local macro "separate_goods" : tactic => `(tactic|
  (simp only [Finset.disjoint_insert_left,Finset.disjoint_singleton_left,Finset.mem_insert,
    Finset.mem_singleton,not_or]
   repeat' first | apply And.intro | assumption | exact Ne.symm (by assumption)))

set_option maxHeartbeats 2400000 in
include H in
theorem rules (ead : Envies w X a d) (hF : F = {f,g}) (hfg : f ≠ g)
    (hC : X c = {i,j,k}) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k)
    (byf : val w b (X b) ≤ val w b {y,f}) :
    Rules (w a) (w b) (w c) (w d) (val w a (X a)) (val w b (X b)) (val w c (X c))
      (val w d (X d)) x y z f g p i j k := by
  let role := H.R.C
  have part := role.res.term.1
  have hm := (mem_pool.mp role.pmem).1
  have free := (mem_pool.mp role.pmem).2
  have ha : X a = {x,f,g} := by rw [H.R.ha,hF]
  have hb := H.R.hb
  have hd := role.hd
  have hxf : x ≠ f := fun e => H.R.xf (by rw [hF,e]; simp)
  have hxg : x ≠ g := fun e => H.R.xf (by rw [hF,e]; simp)
  have da := part.2 a b role.d12
  have db := part.2 a c role.d1n
  have dc := part.2 b c role.d2n
  have dd := part.2 a d role.d1d
  have de := part.2 b d role.d2d
  have dh := part.2 c d role.dnd
  have hpa := free a
  have hpb := free b
  have hpc := free c
  have hpd := free d
  simp only [ha,hb,hC,hd,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at da db dc dd de dh hpa hpb hpc hpd
  obtain ⟨⟨hxy,hxz⟩,⟨hfy,hfz⟩,hgy,hgz⟩ := da
  obtain ⟨⟨hxi,hxj,hxk⟩,⟨hfi,hfj,hfk⟩,hgi,hgj,hgk⟩ := db
  obtain ⟨⟨hyi,hyj,hyk⟩,hzi,hzj,hzk⟩ := dc
  obtain ⟨hxh,hfh,hgh⟩ := dd
  obtain ⟨hyh,hzh⟩ := de
  obtain ⟨hih,hjh,hkh⟩ := dh
  obtain ⟨hpx,hpf,hpg⟩ := hpa
  obtain ⟨hpy,hpz⟩ := hpb
  obtain ⟨hpi,hpj,hpk⟩ := hpc
  have suba := part.1 a
  have subb := part.1 b
  have subc := part.1 c
  simp only [ha,hb,hC,Finset.insert_subset_iff,Finset.singleton_subset_iff] at suba subb subc
  obtain ⟨mx,mf,mg⟩ := suba
  obtain ⟨my,mz⟩ := subb
  obtain ⟨mi,mj,mk⟩ := subc
  have small : ∀ {r s : G}, r ∈ M → r ≠ h → s ∈ M → s ≠ h → Ready M w X {r,s} := by
    intro r s mr hr ms hs
    have sub : ({r,s} : Finset G) ⊆ M := Finset.insert_subset mr (Finset.singleton_subset_iff.mpr ms)
    exact ⟨sub,safe_small role.res role.big sub (by simp [hd,hr.symm,hs.symm]) Finset.card_le_two⟩
  have single : Ready M w X {h} := by
    refine ⟨hd ▸ part.1 d,?_⟩
    intro r token ht
    obtain rfl := Finset.mem_singleton.mp ht
    rw [Finset.sdiff_self]
    exact val_mono role.res.nn _ (Finset.empty_subset _)
  have sh : val w a (X a) ≤ val w a {h} := by rw [← hd]; exact ead.le
  have sd : val w d (X d) ≤ val w d {h} := by rw [hd]
  have syz : val w b (X b) ≤ val w b {y,z} := by rw [hb]
  have xp := small mx hxh hm hpd
  have yp := small my hyh hm hpd
  have yz := small my hyh mz hzh
  have fj := small mf hfh mj hjh
  have suf : ∀ r, val w r {f,j} = w r f + w r j := fun r => Finset.sum_pair hfj
  have sup : ∀ r, val w r {x,p} = w r x + w r p := fun r => Finset.sum_pair (Ne.symm hpx)
  have suy : ∀ r, val w r {y,p} = w r y + w r p := fun r => Finset.sum_pair (Ne.symm hpy)
  have dfj : w d f + w d j ≤ val w d (X d) := by
    by_contra! he
    rw [← suf] at he
    refine improve H (.inl single) yz (.inl xp) fj sh syz H.R.Oa.wit he.le ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  have dgj : w d g + w d j ≤ val w d (X d) := by
    by_contra! he
    rw [← show val w d {g,j} = _ from Finset.sum_pair hgj] at he
    refine improve H (.inl single) (small my hyh mf hfh) (.inl xp) (small mg hgh mj hjh)
      sh byf H.R.Oa.wit he.le ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  have pay : val w b (X b) ≤ w b f + w b j → val w b (X b) ≤ val w b {f,j} := by rw [suf]; exact id
  refine ⟨dfj,dgj,?_,?_,?_,?_,?_,?_,?_⟩
  · intro gain bgj bfj bfg cgj cfj cfg dfg
    have ma : ({f,g,j} : Finset G) ⊆ M := Finset.insert_subset mf (Finset.insert_subset mg
      (Finset.singleton_subset_iff.mpr mj))
    have gain' : val w a (X a) ≤ val w a {f,g,j} := by
      simpa [val,hfg,hfj,hgj] using gain.le
    rw [← sup] at cgj cfj cfg
    refine improve H (.inr ⟨ma,?_,?_,?_⟩) yz (.inl xp) single
      gain' syz H.R.Oa.wit sd ?_ ?_ ?_ ?_ ?_ ?_
    · rw [← hb]; exact triple hfg hfj hgj bgj bfj bfg
    · exact triple hfg hfj hgj cgj cfj cfg
    · rw [← hd]; exact triple hfg hfj hgj dgj dfj dfg
    all_goals separate_goods
  · intro win
    by_contra! he
    rw [← show val w d {y,i} = _ from Finset.sum_pair hyi] at he
    refine improve H (.inl single) fj (.inl xp) (small my hyh mi hih) sh (pay win) H.R.Oa.wit
      he.le ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  · intro win
    by_contra! he
    rw [← show val w d {y,k} = _ from Finset.sum_pair hyk] at he
    refine improve H (.inl single) fj (.inl xp) (small my hyh mk hkh) sh (pay win) H.R.Oa.wit
      he.le ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  · intro win
    by_contra! he
    rw [← show val w a {y,i} = _ from Finset.sum_pair hyi] at he
    refine improve H (.inl (small my hyh mi hih)) fj (.inl xp) single he.le (pay win) H.R.Oa.wit
      sd ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  · intro win
    by_contra! he
    rw [← show val w c {x,k} = _ from Finset.sum_pair hxk] at he
    refine improve H (.inl yp) fj (.inl (small mx hxh mk hkh)) single H.R.Ob.wit.le (pay win)
      he sd ?_ ?_ ?_ ?_ ?_ ?_
    all_goals separate_goods
  · intro win gain aik axk axi bik bxk bxi dik dxk dxi
    have mu : ({x,i,k} : Finset G) ⊆ M := Finset.insert_subset mx (Finset.insert_subset mi
      (Finset.singleton_subset_iff.mpr mk))
    have gain' : val w c (X c) < val w c {x,i,k} := by simpa [val,hxi,hxk,hik] using gain
    rw [← suy] at aik axk axi
    rw [← suf] at bik bxk bxi
    refine improve H (.inl yp) fj (.inr ⟨mu,triple hxi hxk hik aik axk axi,
      triple hxi hxk hik bik bxk bxi,?_⟩) single H.R.Ob.wit.le (pay win) gain' sd ?_ ?_ ?_ ?_ ?_ ?_
    · rw [← hd]; exact triple hxi hxk hik dik dxk dxi
    all_goals separate_goods
  · intro win gain bgk byk byg cgk cyk cyg dgk dyk dyg
    have ma : ({y,g,k} : Finset G) ⊆ M := Finset.insert_subset my (Finset.insert_subset mg
      (Finset.singleton_subset_iff.mpr mk))
    have gain' : val w a (X a) ≤ val w a {y,g,k} := by simpa [val,Ne.symm hgy,hyk,hgk] using gain.le
    rw [← suf] at bgk byk byg
    rw [← sup] at cgk cyk cyg
    refine improve H (.inr ⟨ma,triple (Ne.symm hgy) hyk hgk bgk byk byg,
      triple (Ne.symm hgy) hyk hgk cgk cyk cyg,?_⟩) fj (.inl xp) single gain' (pay win) H.R.Oa.wit sd
      ?_ ?_ ?_ ?_ ?_ ?_
    · rw [← hd]; exact triple (Ne.symm hgy) hyk hgk dgk dyk dyg
    all_goals separate_goods

end A9C33s2e.Pivot

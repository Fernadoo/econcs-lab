import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.PTRes

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G} {F : Finset G}
  (R : PTRes M w X a b c d h p x y z F c)

include R

theorem oneShort (ca : Submission.A9.Capped M w X a) : Envies w X b d ∨ Envies w X c d := by
  by_contra! hn
  apply R.C.hS.not_all_capped R.C.hS.max6.1 R.C.hS.max6.2.1
  intro agent
  rcases R.C.cover agent with rfl | rfl | rfl | rfl
  · exact ca
  · exact (R.capped_iff _).mpr hn.1
  · exact (R.capped_iff _).mpr hn.2
  · exact (R.capped_iff _).mpr (lt_irrefl _)

theorem capGain (ca : Submission.A9.Capped M w X a) {Y : Fin 4 → Finset G}
    (part : IsPart M Y) (efx : EFXp w Y) (va : topVal w M a ≤ val w a (Y a))
    (vb : val w b (X b) < val w b (Y b)) (vc : val w c (X c) < val w c (Y c))
    (vd : val w d (X d) ≤ val w d (Y d)) : False := by
  have inc : ∀ agent, min (val w agent (X agent)) (topVal w M agent) ≤
      min (val w agent (Y agent)) (topVal w M agent) := by
    intro agent
    rcases R.C.cover agent with rfl | rfl | rfl | rfl
    · rw [min_eq_right va]; exact min_le_right _ _
    · exact min_le_min_right _ vb.le
    · exact min_le_min_right _ vc.le
    · exact min_le_min_right _ vd
  apply R.C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro agent old
    exact (le_min old le_rfl).trans ((inc agent).trans (min_le_left _ _))
  · unfold cappedSum
    apply Finset.sum_lt_sum (fun agent _ => inc agent)
    suffices aux : ∃ agent, Envies w X agent d ∧ val w agent (X agent) < val w agent (Y agent) by
      obtain ⟨agent, env, gain⟩ := aux
      have lt : val w agent (X agent) < topVal w M agent := by
        unfold Envies at env
        rw [R.C.hd, val_singleton] at env
        exact env.trans_le (le_topVal _ (R.C.res.term.1.1 d (by simp [R.C.hd])))
      refine ⟨agent, Finset.mem_univ _, ?_⟩
      rw [min_eq_left lt.le]
      exact lt_min gain lt
    rcases R.oneShort ca with env | env
    · exact ⟨b,env,vb⟩
    · exact ⟨c,env,vc⟩

theorem quartetGain (ca : Submission.A9.Capped M w X a) {A B C D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : C ⊆ M) (md : D ⊆ M)
    (dab : Disjoint A B) (dac : Disjoint A C) (dad : Disjoint A D)
    (dbc : Disjoint B C) (dbd : Disjoint B D) (dcd : Disjoint C D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : val w c (X c) < val w c C) (vd : val w d (X d) ≤ val w d D)
    (sa : Safe w X A) (sb : Safe w X B) (sc : Safe w X C) (sd : Safe w X D)
    (ea : Accept w a A B ∧ Accept w a A C ∧ Accept w a A D) : False := by
  obtain ⟨Y, ea', eb, ec, ed, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mc md dab dac dad dbc dbd dcd ea
    ⟨accept_old vb.le sa, accept_old vb.le sc, accept_old vb.le sd⟩
    ⟨accept_old vc.le sa, accept_old vc.le sb, accept_old vc.le sd⟩
    ⟨accept_old vd sa, accept_old vd sb, accept_old vd sc⟩
  apply R.capGain ca part efx <;> simp only [ea',eb,ec,ed] <;> assumption

theorem dhSafe : Safe w X (X d) := by
  rw [R.C.hd]
  intro agent good hgood
  obtain rfl := Finset.mem_singleton.mp hgood
  rw [Finset.sdiff_self]
  exact val_mono R.C.hS.nonneg _ (Finset.empty_subset _)

theorem lowChoice (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c)
    {K : Finset G} (mk : K ⊆ M) (dk : Disjoint K (X d)) (vk : Disjoint K (X c))
    (qk : Disjoint K {x,p}) (sk : Safe w X K) (ak : Accept w a K (X c)) :
    val w a K < topVal w M a := by
  by_contra! hcap
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  exact R.quartetGain ca mk (part.1 c) mq (part.1 d) vk qk dk
    (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm (part.2 c d R.C.dnd)
    (R.Oa.disj part R.C.pmem R.C.d1d.symm) hcap ebc R.Oa.wit le_rfl sk R.safe_c
    R.Oa.safe R.dhSafe ⟨ak, top_accept hcap mq Finset.card_le_two,
      top_accept hcap (part.1 d) (by simp [R.C.hd])⟩

theorem pcTwo (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c) :
    val w a (X b) < topVal w M a ∨ ¬ Accept w a (X b) (X c) := by
  have part := R.C.res.term.1
  refine or_iff_not_imp_right.mpr fun hn => R.lowChoice ca ebc (part.1 b)
    (part.2 b d R.C.d2d) (part.2 b c R.C.d2n) (R.Oa.disj part R.C.pmem R.C.d12.symm).symm
    (safe_small R.C.res R.C.big (part.1 b) (part.2 b d R.C.d2d) ?_) (not_not.mp hn)
  rw [R.hb]; exact Finset.card_le_two

theorem crossData {f : G} (hf : f ∈ F) :
    ({y,f} : Finset G) ⊆ M ∧ Disjoint ({y,f} : Finset G) (X c) ∧
    Disjoint ({y,f} : Finset G) (X d) ∧ Disjoint ({y,f} : Finset G) ({x,p} : Finset G) := by
  have sub : ({y,f} : Finset G) ⊆ X b ∪ X a := Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (R.fm hf)))
  obtain ⟨mk,ck,dk⟩ := R.packFacts (sub.trans (Finset.subset_insert p _))
  have hyx : y ≠ x := fun eq => R.b_not_a R.ym (eq.symm ▸ R.xm)
  have hyp : y ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 b (eq ▸ R.ym)
  have hfx : f ≠ x := fun eq => R.xf (eq ▸ hf)
  have hfp : f ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 a (eq ▸ R.fm hf)
  exact ⟨mk,ck,dk,by simp [hyx.symm,hyp.symm,hfx.symm,hfp.symm]⟩

theorem capVSmall (ca : Submission.A9.Capped M w X a) {f : G} (hf : f ∈ F)
    (crossB : val w b (X b) < val w b {y,f}) : val w a (X c) < topVal w M a := by
  by_contra! high
  obtain ⟨mk,ck,dk,qk⟩ := R.crossData hf
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  exact R.quartetGain ca (part.1 c) mk mq (part.1 d) ck.symm
    (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm (part.2 c d R.C.dnd) qk dk
    (R.Oa.disj part R.C.pmem R.C.d1d.symm) high crossB R.Oa.wit le_rfl R.safe_c
    (R.crossSafe hf) R.Oa.safe R.dhSafe ⟨top_accept high mk Finset.card_le_two,
      top_accept high mq Finset.card_le_two,top_accept high (part.1 d) (by simp [R.C.hd])⟩

theorem capHSmall (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c)
    {f : G} (hf : f ∈ F) (crossD : val w d (X d) < val w d {y,f})
    (acc : Accept w a (X d) (X c)) : val w a (X d) < topVal w M a := by
  by_contra! high
  obtain ⟨mk,ck,dk,qk⟩ := R.crossData hf
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  exact R.quartetGain ca (part.1 d) (part.1 c) mq mk (part.2 d c R.C.dnd.symm)
    (R.Oa.disj part R.C.pmem R.C.d1d.symm).symm dk.symm
    (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm ck.symm qk.symm high ebc R.Oa.wit
    crossD.le R.dhSafe R.safe_c R.Oa.safe (R.crossSafe hf)
    ⟨acc,top_accept high mq Finset.card_le_two,top_accept high mk Finset.card_le_two⟩

theorem dForcesShortC (ca : Submission.A9.Capped M w X a) {f : G} (hf : f ∈ F)
    (crossD : val w d (X d) < val w d {y,f}) (high : topVal w M a ≤ val w a (X c)) :
    ¬ Envies w X b d ∧ Envies w X c d := by
  suffices nb : ¬ Envies w X b d from ⟨nb,(R.oneShort ca).resolve_left nb⟩
  intro ebd
  obtain ⟨mk,ck,dk,qk⟩ := R.crossData hf
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  exact R.quartetGain ca (part.1 c) (part.1 d) mq mk (part.2 c d R.C.dnd)
    (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm ck.symm
    (R.Oa.disj part R.C.pmem R.C.d1d.symm).symm dk.symm qk.symm high ebd R.Oa.wit
    crossD.le R.safe_c R.dhSafe R.Oa.safe (R.crossSafe hf)
    ⟨top_accept high (part.1 d) (by simp [R.C.hd]),top_accept high mq Finset.card_le_two,
      top_accept high mk Finset.card_le_two⟩

theorem belowCap (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c)
    (lowV : val w a (X c) < topVal w M a) {f : G} (hf : f ∈ F) :
    val w a {y,f} < topVal w M a := by
  obtain ⟨mk,ck,dk,qk⟩ := R.crossData hf
  by_contra! high
  exact (R.lowChoice ca ebc mk dk ck qk (R.crossSafe hf)
    (fun _ _ => (val_mono R.C.hS.nonneg _ Finset.sdiff_subset).trans
      (lowV.le.trans high))).not_ge high

theorem hFavorite (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c)
    (lowV : val w a (X c) < topVal w M a) : topVal w M a ≤ val w a (X d) := by
  have nonempty := Finset.card_pos.mp (show 0 < F.card by rw [R.cf]; decide)
  obtain ⟨f,hf⟩ := nonempty
  have hyf : y ≠ f := fun eq => R.b_not_a R.ym (eq.symm ▸ R.fm hf)
  have low := R.belowCap ca ebc lowV hf
  rw [show val w a {y,f} = w a y + w a f from Finset.sum_pair hyf] at low
  have hyp : y ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 b (eq ▸ R.ym)
  have offer := R.Ob.wit
  rw [show val w a {y,p} = w a y + w a p from Finset.sum_pair hyp] at offer
  have cheap : ∀ u ∈ X a, w a u < w a y := by
    intro u hu
    linarith only [offer,R.poolPair R.C.d1d hu]
  have ly : w a y < topVal w M a := by linarith only [low,R.C.hS.nonneg a f]
  have lp : w a p < topVal w M a := by
    have ph := R.poolPair R.C.d1d R.xm
    have ha : val w a (X a) = w a x + val w a F := by
      rw [R.ha]; exact Finset.sum_insert R.xf
    have hfcard : (F.erase f).card = 1 := by rw [Finset.card_erase_of_mem hf,R.cf]
    obtain ⟨g,hg⟩ := Finset.card_eq_one.mp hfcard
    have mg := R.fm (Finset.mem_of_mem_erase (a := f) (by rw [hg]; simp) : g ∈ F)
    have he : w a f + w a g = val w a F := by
      rw [val,← Finset.add_sum_erase F (w a) hf,hg,Finset.sum_singleton]
    linarith only [ph,ha,he,low,cheap g mg]
  obtain ⟨u,mu,eu⟩ := Submission.A9.exists_cap_eq ⟨y,R.C.res.term.1.1 b R.ym⟩ w a
  have hu : topVal w M a ≤ w a u := by rw [topVal_eq_cap R.C.res.nn,eu]
  by_cases hd : u ∈ X d
  · exact hu.trans (Finset.single_le_sum (fun good _ => R.C.hS.nonneg a good) hd)
  exfalso
  apply hu.not_gt
  by_cases ma : u ∈ X a
  · exact (cheap u ma).trans ly
  by_cases mb : u ∈ X b
  · rw [R.hb,Finset.mem_insert,Finset.mem_singleton] at mb
    rcases mb with rfl | rfl
    · exact ly
    · exact R.price.trans lp
  by_cases mc : u ∈ X c
  · exact lt_of_le_of_lt (Finset.single_le_sum (fun good _ => R.C.hS.nonneg a good) mc) lowV
  have poolmem : u ∈ pool M X := by
    refine mem_pool.mpr ⟨mu,fun agent => ?_⟩
    rcases R.C.cover agent with rfl | rfl | rfl | rfl <;> assumption
  rw [R.C.hp,Finset.mem_singleton] at poolmem
  exact poolmem.symm ▸ lp

theorem witnessAfterPromotion (ebc : Envies w X b c) :
    (∃ f ∈ F, val w b (X c) < val w b {y,f}) ∨ (∃ f ∈ F, val w d (X d) < val w d {y,f}) := by
  by_contra! fail
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  have sub : insert y F ⊆ X b ∪ X a := Finset.insert_subset (Finset.mem_union_left _ R.ym)
    (R.fm.trans Finset.subset_union_right)
  obtain ⟨mk,ck,dk⟩ := R.packFacts (sub.trans (Finset.subset_insert p _))
  have qk : Disjoint (insert y F) ({x,p} : Finset G) := by
    rw [Finset.disjoint_insert_right,Finset.disjoint_singleton_right]
    have hyx : x ≠ y := fun eq => R.b_not_a R.ym (eq ▸ R.xm)
    have hpy : p ≠ y := fun eq => (mem_pool.mp R.C.pmem).2 b (eq.symm ▸ R.ym)
    have hpf : p ∉ F := fun hm => (mem_pool.mp R.C.pmem).2 a (R.fm hm)
    simp [hyx,hpy,R.xf,hpf]
  have test : ∀ agent bundle, val w agent (X agent) ≤ val w agent bundle →
      (∀ f ∈ F, val w agent {y,f} ≤ val w agent bundle) → Accept w agent bundle (insert y F) := by
    intro agent bundle old bound good mem
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp mem with rfl | mF
    · have hn : good ∉ F := fun hm => R.b_not_a R.ym (R.fm hm)
      rw [Finset.erase_insert hn]
      exact (val_mono R.C.hS.nonneg agent R.fm).trans ((R.C.src1 agent).trans old)
    · have size : (F.erase good).card = 1 := by rw [Finset.card_erase_of_mem mF,R.cf]
      obtain ⟨f,he⟩ := Finset.card_eq_one.mp size
      have mf : f ∈ F := Finset.mem_of_mem_erase (a := good) (by rw [he]; simp)
      have ne : y ≠ good := fun eq => R.b_not_a R.ym (eq.symm ▸ R.fm mF)
      rw [Finset.erase_insert_of_ne ne,he]
      exact bound f mf
  have ac : Accept w c {x,p} (insert y F) := fun _ _ =>
    (val_mono R.C.hS.nonneg c Finset.sdiff_subset).trans (R.endLt.trans R.Oa.wit).le
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d R.C.d2n
    R.C.d2d R.C.dnd mk (part.1 c) mq (part.1 d) ck qk dk (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm
    (part.2 c d R.C.dnd) (R.Oa.disj part R.C.pmem R.C.d1d.symm)
    ⟨accept_old R.high.le R.safe_c,accept_old R.high.le R.Oa.safe,accept_old R.high.le R.dhSafe⟩
    ⟨test b _ ebc.le fail.1,accept_old ebc.le R.Oa.safe,accept_old ebc.le R.dhSafe⟩
    ⟨ac,accept_old R.Oa.wit.le R.safe_c,accept_old R.Oa.wit.le R.dhSafe⟩
    ⟨test d _ le_rfl fail.2,accept_old le_rfl R.safe_c,accept_old le_rfl R.Oa.safe⟩
  apply R.C.hS.max6.no_pareto py ey _ a (by rw [ya]; exact R.high)
  intro agent
  rcases R.C.cover agent with he | he | he | he
  · rw [he,ya]; exact R.high.le
  · rw [he,yb]; exact ebc.le
  · rw [he,yc]; exact R.Oa.wit.le
  · rw [he,yd]

theorem witnessSplit (ca : Submission.A9.Capped M w X a) (ebc : Envies w X b c) :
    (val w a (X c) < topVal w M a ∧ topVal w M a ≤ val w a (X d) ∧
      (∀ f ∈ F, val w d {y,f} ≤ val w d (X d)) ∧ ∃ f ∈ F, val w b (X c) < val w b {y,f}) ∨
    (topVal w M a ≤ val w a (X c) ∧ ¬ Envies w X b d ∧ Envies w X c d ∧
      (∀ f ∈ F, val w b {y,f} ≤ val w b (X b)) ∧ ∃ f ∈ F, val w d (X d) < val w d {y,f}) := by
  rcases lt_or_ge (val w a (X c)) (topVal w M a) with low | high
  · have fav := R.hFavorite ca ebc low
    have hd : ∀ f ∈ F, val w d {y,f} ≤ val w d (X d) := by
      intro f hf
      by_contra! he
      exact (R.capHSmall ca ebc hf he (fun _ _ => (val_mono R.C.hS.nonneg _
        Finset.sdiff_subset).trans (low.le.trans fav))).not_ge fav
    exact Or.inl ⟨low,fav,hd,(R.witnessAfterPromotion ebc).resolve_right
      (fun ⟨f,hf,he⟩ => (hd f hf).not_gt he)⟩
  · have hb : ∀ f ∈ F, val w b {y,f} ≤ val w b (X b) := by
      intro f hf
      by_contra! he
      exact (R.capVSmall ca hf he).not_ge high
    obtain ⟨f,hf,he⟩ := (R.witnessAfterPromotion ebc).resolve_left
      (fun ⟨g,hg,env⟩ => (hb g hg).not_gt (lt_trans ebc env))
    obtain ⟨nb,ec⟩ := R.dForcesShortC ca hf he high
    exact Or.inr ⟨high,nb,ec,hb,f,hf,he⟩

theorem matchedPairs (ebd : ¬ Envies w X b d) (ecd : Envies w X c d)
    {f : G} (hf : f ∈ F) (env : val w d (X d) < val w d {y,f}) {A B : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (sizeA : A.card ≤ 2) (sizeB : B.card ≤ 2)
    (ab : Disjoint A B) (ah : Disjoint A (X d)) (bh : Disjoint B (X d))
    (ak : Disjoint A {y,f}) (bk : Disjoint B {y,f})
    (va : topVal w M a ≤ val w a A) (vb : topVal w M b ≤ val w b B) : False := by
  have part := R.C.res.term.1
  obtain ⟨mk,-,dk,-⟩ := R.crossData hf
  have sa := safe_small R.C.res R.C.big ma ah sizeA
  have sb := safe_small R.C.res R.C.big mb bh sizeB
  have sk := R.crossSafe hf
  have sizeD : (X d).card ≤ 2 := by simp [R.C.hd]
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d R.C.d2n
    R.C.d2d R.C.dnd ma mb (part.1 d) mk ab ah ak bh bk dk.symm
    ⟨top_accept va mb sizeB,top_accept va (part.1 d) sizeD,top_accept va mk Finset.card_le_two⟩
    ⟨top_accept vb ma sizeA,top_accept vb (part.1 d) sizeD,top_accept vb mk Finset.card_le_two⟩
    ⟨accept_old ecd.le sa,accept_old ecd.le sb,accept_old ecd.le sk⟩
    ⟨accept_old env.le sa,accept_old env.le sb,accept_old env.le R.dhSafe⟩
  have inc : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with eq | eq | eq | eq
    · rw [eq,ya,min_eq_right va]; exact min_le_right _ _
    · rw [eq,yb,min_eq_right vb]; exact min_le_right _ _
    · rw [eq,yc]; exact min_le_min_right _ ecd.le
    · rw [eq,yd]; exact min_le_min_right _ env.le
  apply R.C.res.term.2.2 Y py ey
  apply better_of_capped
  · apply fundedCount_le_of
    intro i old
    exact (le_min old le_rfl).trans ((inc i).trans (min_le_left _ _))
  · have lt : val w c (X c) < topVal w M c := by
      have he := ecd
      unfold Envies at he
      rw [R.C.hd,val_singleton] at he
      exact he.trans_le (le_topVal _ (part.1 d (by simp [R.C.hd])))
    unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => inc i) ⟨c,Finset.mem_univ _,?_⟩
    rw [yc,min_eq_left lt.le]
    exact lt_min ecd lt

theorem reserve (ca : Submission.A9.Capped M w X a) (ebd : ¬ Envies w X b d)
    (ecd : Envies w X c d) {f : G} (hf : f ∈ F) (env : val w d (X d) < val w d {y,f})
    {v : G} (hv : v ∈ X c) {i : Fin 4} (role : i = a ∨ i = b)
    (quote : val w i (X i) < val w i {v,p}) :
    ∀ K : Finset G, K ⊆ M → K.card ≤ 2 → Disjoint K (X d) → Disjoint K {y,f} →
      Disjoint K {v,p} → val w (if i = a then b else a) K < topVal w M (if i = a then b else a) := by
  intro K mk size kh ky kv
  have part := R.C.res.term.1
  obtain ⟨mp,np⟩ := mem_pool.mp R.C.pmem
  have mq : ({v,p} : Finset G) ⊆ M := Finset.insert_subset (part.1 c hv)
    (Finset.singleton_subset_iff.mpr mp)
  have qh : Disjoint ({v,p} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c d R.C.dnd) hv,Finset.disjoint_singleton_left.mpr (np d)⟩
  have qy : Disjoint ({v,p} : Finset G) ({y,f} : Finset G) := by
    have npy : p ≠ y := fun eq => np b (eq.symm ▸ R.ym)
    have npf : p ≠ f := fun eq => np a (eq.symm ▸ R.fm hf)
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp (R.crossData hf).2.1 hv,
      Finset.disjoint_singleton_left.mpr ?_⟩
    simp [npy,npf]
  by_contra! high
  rcases role with eq | eq
  · subst i
    rw [if_pos rfl] at high
    have pay : topVal w M a ≤ val w a {v,p} := by
      rw [topVal_eq_cap R.C.res.nn]; exact le_trans ca quote.le
    exact R.matchedPairs ebd ecd hf env mq mk Finset.card_le_two size kv.symm qh kh qy ky pay high
  · subst i
    rw [if_neg R.C.d12.symm] at high
    have pay : topVal w M b ≤ val w b {v,p} := by
      rw [topVal_eq_cap R.C.res.nn]; exact le_trans ((R.capped_iff b).mpr ebd) quote.le
    exact R.matchedPairs ebd ecd hf env mk mq size Finset.card_le_two kv kh qh ky qy high pay

end A9C33s2e.PTRes

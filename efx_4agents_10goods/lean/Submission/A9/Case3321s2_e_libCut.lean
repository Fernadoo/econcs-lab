import Submission.A9.Case3321s2_e_lib
import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d t : Fin 4} {h p x y z : G} {F S T : Finset G}

def Pack (X : Fin 4 → Finset G) (a b : Fin 4) (p : G) := insert p (X b ∪ X a)

structure Cut (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b : Fin 4)
    (p : G) (S T : Finset G) : Prop where
  eq : S ∪ T = Pack X a b p
  disj : Disjoint S T
  highS : val w a (X a) < val w a S
  highT : val w a (X a) < val w a T
  safeS : Safe w X S
  acc : Accept w a S T

namespace PTRes

variable (R : PTRes M w X a b c d h p x y z F t)

include R

theorem poolPair {i : Fin 4} (hi : i ≠ d) {u : G} (hu : u ∈ X i) :
    w i u + w i p ≤ val w i (X i) := by
  have hX := R.C.res.term.1
  have hp := (mem_pool.mp R.C.pmem).2
  have hm : ({u, p} : Finset G) ⊆ M := Finset.insert_subset (hX.1 i hu)
    (Finset.singleton_subset_iff.mpr (mem_pool.mp R.C.pmem).1)
  have hd : ∀ j, j ≠ i → Disjoint ({u, p} : Finset G) (X j) := by
    intro j hj
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (hX.2 i j hj.symm) hu,
      Finset.disjoint_singleton_left.mpr (hp j)⟩
  have he := R.C.hS.max6.no_self R.C.hS.nonneg i _ hm hd
    (safe_small R.C.res R.C.big hm (hd d hi.symm) Finset.card_le_two)
  have hup : u ≠ p := fun e => hp i (e ▸ hu)
  simpa only [val, Finset.sum_pair hup] using he

theorem price : w a z < w a p := by
  have h1 := R.C.src2 a
  have h2 := R.Ob.wit
  have hyp : y ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.ym)
  rw [R.hb] at h1
  unfold val at h1 h2
  rw [Finset.sum_pair R.yz] at h1
  rw [Finset.sum_pair hyp] at h2
  linarith

theorem packet : Disjoint ({y,p} : Finset G) (insert z (X a)) ∧
    ({y,p} : Finset G) ∪ insert z (X a) = Pack X a b p := by
  have hp := (mem_pool.mp R.C.pmem).2
  have hzp : z ≠ p := fun e => hp b (e ▸ R.zm)
  constructor
  · simp [Finset.disjoint_insert_left, R.yz.symm, R.b_not_a R.ym, hzp, hp a]
  · ext g
    simp only [Pack, R.hb, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    tauto

theorem small_safe {U : Finset G} (hU : U ⊆ insert z (X a)) (hu : U.card ≤ 3) :
    Safe w X U := by
  suffices h : ∀ K ⊆ U, K.card ≤ 2 → val w a K ≤ val w a (X a) by
    intro i g hg
    by_contra! hi
    obtain ⟨r, K, hk, hs, hr⟩ := exists_champion X _ i hi
    have hku : K ⊆ U := hk.trans Finset.sdiff_subset
    have e := R.only_a (hku.trans hU) hs hr
    subst r
    apply (h K hku ?_).not_gt hr
    have hc := Finset.card_le_card hk
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton] at hc
    omega
  intro K hK hc
  by_cases hz : z ∈ K
  · have hv : K.erase z ⊆ X a := fun u hu =>
      (Finset.mem_insert.mp (hU (hK (Finset.mem_of_mem_erase hu)))).resolve_left
        (Finset.mem_erase.mp hu).1
    have hs : (K.erase z).card ≤ 1 := by rw [Finset.card_erase_of_mem hz]; omega
    by_cases hn : (K.erase z).Nonempty
    · have hc1 := Finset.card_pos.mpr hn
      obtain ⟨u, he⟩ := Finset.card_eq_one.mp (show (K.erase z).card = 1 by omega)
      have hh := R.poolPair R.C.d1d (hv (show u ∈ K.erase z by rw [he]; simp))
      have heq : val w a K = w a z + w a u := by
        unfold val
        rw [← Finset.add_sum_erase K (w a) hz, he, Finset.sum_singleton]
      linarith [R.price]
    · have hz' := R.C.src2 a
      have h1 : K ⊆ X b := by
        intro u hu
        by_cases he : u = z
        · exact he.symm ▸ R.zm
        · exact (hn ⟨u, Finset.mem_erase.mpr ⟨he, hu⟩⟩).elim
      exact (val_mono R.C.hS.nonneg a h1).trans hz'
  · apply val_mono R.C.hS.nonneg
    intro u hu
    exact (Finset.mem_insert.mp (hU (hK hu))).resolve_left (fun e => hz (e ▸ hu))

theorem makeCut : ∃ S T, Cut w X a b p S T ∧
    ((S = {y,p} ∧ T = insert z (X a)) ∨
      ∃ g ∈ X a, S = (insert z (X a)).erase g ∧ T = insert g {y,p}) := by
  let L := insert z (X a)
  have hz := R.b_not_a R.zm
  have hv : val w a L = w a z + val w a (X a) := Finset.sum_insert hz
  have hpos := R.C.hS.pos a z (R.C.res.term.1.1 b R.zm)
  have hw : val w a (X a) < val w a L := by linarith
  by_cases he : Accept w a {y,p} L
  · exact ⟨_, _, ⟨R.packet.2, R.packet.1, R.Ob.wit, hw, R.Ob.safe, he⟩, Or.inl ⟨rfl,rfl⟩⟩
  unfold Accept at he
  push Not at he
  obtain ⟨g, hg, hgt⟩ := he
  rw [Finset.sdiff_singleton_eq_erase] at hgt
  have hgz : g ≠ z := by
    intro e
    subst g
    rw [show L = insert z (X a) from rfl, Finset.erase_insert hz] at hgt
    exact lt_asymm hgt R.Ob.wit
  have hgA := (Finset.mem_insert.mp hg).resolve_left hgz
  have hgl : w a g < w a z := by
    have eq : w a g + val w a (L.erase g) = val w a L := Finset.add_sum_erase _ _ hg
    linarith [R.Ob.wit]
  have hgyp : g ∉ ({y,p} : Finset G) := Finset.disjoint_right.mp R.packet.1 hg
  have hle := val_mono R.C.hS.nonneg a (Finset.subset_insert g ({y,p} : Finset G))
  refine ⟨L.erase g, insert g {y,p}, ⟨?_, ?_, R.Ob.wit.trans hgt, R.Ob.wit.trans_le hle,
    R.small_safe ((Finset.erase_subset _ _).trans (Finset.Subset.refl L)) ?_, ?_⟩,
    Or.inr ⟨g, hgA, rfl, rfl⟩⟩
  · rw [Finset.union_comm, Finset.insert_union, ← R.packet.2]
    ext u
    by_cases e : u = g
    · subst u; simp [hgA]
    · simp [e, L]; tauto
  · exact Finset.disjoint_insert_right.mpr ⟨Finset.notMem_erase _ _,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) R.packet.1.symm⟩
  · rw [Finset.card_erase_of_mem hg, show L = insert z (X a) from rfl,
      Finset.card_insert_of_notMem hz, R.ha, Finset.card_insert_of_notMem R.xf, R.cf]
  · intro u hu
    have hsmall : w a g ≤ w a u := by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hu
      rcases hu with e | e | e <;> subst u
      · exact le_rfl
      · have hq := R.poolPair R.C.d1d hgA
        have ho := R.Ob.wit
        have hyp : y ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.ym)
        rw [show val w a {y,p} = w a y + w a p from Finset.sum_pair hyp] at ho
        linarith
      · exact (hgl.trans R.price).le
    have eq : w a u + val w a ((insert g {y,p} : Finset G).erase u) = val w a (insert g {y,p}) :=
      Finset.add_sum_erase _ _ hu
    have eq' : val w a (insert g {y,p}) = w a g + val w a {y,p} := Finset.sum_insert hgyp
    rw [Finset.sdiff_singleton_eq_erase]
    linarith

theorem order {i : Fin 4} (hi : i ≠ a) : ∃ j k : Fin 4,
    (∀ l, l = i ∨ l = a ∨ l = j ∨ l = k) ∧
    val w j (X j) ≤ val w j (X c) ∧ val w k (X k) ≤ val w k (X d) := by
  rcases R.C.cover i with e | e | e | e
  · exact (hi e).elim
  · subst i
    exact ⟨c, d, R.C.swap.cover, le_rfl, le_rfl⟩
  · subst i
    rcases R.edges.1 with he | ⟨h1,h2⟩
    · refine ⟨b,d,?_,he.le,le_rfl⟩
      intro l; rcases R.C.cover l with e | e | e | e <;> simp [e]
    · refine ⟨d,b,?_,h2.le,h1.le⟩
      intro l; rcases R.C.cover l with e | e | e | e <;> simp [e]
  · subst i
    rcases R.edges.2 with he | ⟨h1,h2⟩
    · refine ⟨c,b,?_,le_rfl,he.le⟩
      intro l; rcases R.C.cover l with e | e | e | e <;> simp [e]
    · refine ⟨b,c,?_,h1.le,h2.le⟩
      intro l; rcases R.C.cover l with e | e | e | e <;> simp [e]

theorem safe_c : Safe w X (X c) := by
  intro i g hg
  by_cases he : i = c
  · subst i; exact val_mono R.C.hS.nonneg _ Finset.sdiff_subset
  exact R.C.hS.max6.2.1 i c he g hg

theorem packFacts (hS : S ⊆ Pack X a b p) : S ⊆ M ∧ Disjoint S (X c) ∧ Disjoint S (X d) := by
  have hX := R.C.res.term.1
  obtain ⟨hm, hp⟩ := mem_pool.mp R.C.pmem
  refine ⟨hS.trans (Finset.insert_subset hm (Finset.union_subset (hX.1 b) (hX.1 a))),
    Finset.disjoint_of_subset_left hS (Finset.disjoint_insert_left.mpr ⟨hp c, ?_⟩),
    Finset.disjoint_of_subset_left hS (Finset.disjoint_insert_left.mpr ⟨hp d, ?_⟩)⟩
  · exact Finset.disjoint_union_left.mpr ⟨hX.2 b c R.C.d2n, hX.2 a c R.C.d1n⟩
  · exact Finset.disjoint_union_left.mpr ⟨hX.2 b d R.C.d2d, hX.2 a d R.C.d1d⟩

theorem allocate {i j k : Fin 4} (cov : ∀ l, l = i ∨ l = a ∨ l = j ∨ l = k)
    (hj : val w j (X j) ≤ val w j (X c)) (hk : val w k (X k) ≤ val w k (X d))
    (sm : S ⊆ Pack X a b p) (tm : T ⊆ Pack X a b p) (dst : Disjoint S T)
    (ha : val w a (X a) ≤ val w a S) (at' : Accept w a S T)
    (is' : Accept w i T S) (iv : Accept w i T (X c))
    (ss : ∀ r, r ≠ a → Accept w r (X r) S) (st : ∀ r, r ≠ a → Accept w r (X r) T) :
    ∃ Y, Y i = T ∧ Y a = S ∧ Y j = X c ∧ Y k = X d ∧ IsPart M Y ∧ EFXp w Y := by
  have hf : ∀ u v r s : Fin 4, (∀ l, l = u ∨ l = v ∨ l = r ∨ l = s) →
      u ≠ v ∧ u ≠ r ∧ u ≠ s ∧ v ≠ r ∧ v ≠ s ∧ r ≠ s := by decide
  obtain ⟨hia,hij,hik,haj,hak,hjk⟩ := hf i a j k cov
  obtain ⟨ms,sc,sd⟩ := R.packFacts sm
  obtain ⟨mt,tc,td⟩ := R.packFacts tm
  have hX := R.C.res.term.1
  have hd : ∀ r U, Accept w r U (X d) := by
    rw [R.C.hd]
    intro r U g hg
    obtain rfl := Finset.mem_singleton.mp hg
    rw [Finset.sdiff_self]
    exact val_mono R.C.hS.nonneg _ (Finset.empty_subset _)
  exact four_part cov hia hij hik haj hak hjk mt ms (hX.1 c) (hX.1 d) dst.symm tc td sc sd
    (hX.2 c d R.C.dnd) ⟨is', iv, hd _ _⟩ ⟨at', accept_old ha R.safe_c, hd _ _⟩
    ⟨fun g hg => (st j haj.symm g hg).trans hj, fun g hg => (ss j haj.symm g hg).trans hj, hd _ _⟩
    ⟨fun g hg => (st k hak.symm g hg).trans hk, fun g hg => (ss k hak.symm g hg).trans hk,
      accept_old hk R.safe_c⟩

theorem other (D : Cut w X a b p S T) (r : Fin 4) (hra : r ≠ a) :
    val w r T ≤ val w r (X r) := by
  classical
  by_contra! hr
  have hex : ∃ n : ℕ, ∃ i, i ≠ a ∧ ∃ K ⊆ T, val w i (X i) < val w i K ∧ K.card = n :=
    ⟨_, r, hra, T, subset_rfl, hr, rfl⟩
  obtain ⟨i, hi, K, hK, he, hc⟩ := Nat.find_spec hex
  have hs : ∀ l, l ≠ a → Accept w l (X l) K := by
    intro l hl g hg
    by_contra! hn
    have hm := Nat.find_min' hex ⟨l, hl, K \ {g}, Finset.sdiff_subset.trans hK, hn, rfl⟩
    rw [Finset.sdiff_singleton_eq_erase, ← hc] at hm
    exact (Finset.card_erase_lt_of_mem hg).not_ge hm
  have ah : Accept w a S K := by
    intro g hg
    apply le_trans _ (D.acc g (hK hg))
    apply val_mono R.C.hS.nonneg
    exact Finset.sdiff_subset_sdiff hK subset_rfl
  obtain ⟨j,k,cov,hj,hk⟩ := R.order hi
  have sm : S ⊆ Pack X a b p := D.eq ▸ Finset.subset_union_left
  have tm : T ⊆ Pack X a b p := D.eq ▸ Finset.subset_union_right
  obtain ⟨Y,yi,ya,yj,yk,part,efx⟩ := R.allocate cov hj hk sm (hK.trans tm)
    (Finset.disjoint_of_subset_right hK D.disj) D.highS.le ah
    (accept_old he.le D.safeS) (accept_old he.le R.safe_c) (fun l _ => D.safeS l) hs
  apply R.C.hS.max6.no_pareto part efx _ a (by rw [ya]; exact D.highS)
  intro l
  rcases cov l with e | e | e | e
  · rw [e,yi]; exact he.le
  · rw [e,ya]; exact D.highS.le
  · rw [e,yj]; exact hj
  · rw [e,yk]; exact hk

theorem blocked (D : Cut w X a b p S T) (i : Fin 4) (hi : i ≠ a) :
    Blocked w i (X c) S T := by
  by_contra bad
  unfold Blocked at bad
  push Not at bad
  obtain ⟨j,k,cov,hj,hk⟩ := R.order hi
  have finish : ∀ U V : Finset G, U ∪ V = Pack X a b p → Disjoint U V →
      val w a (X a) ≤ val w a U → Accept w a U V → val w i U ≤ val w i V →
      Accept w i V (X c) → (∀ l, l ≠ a → Accept w l (X l) U) →
      (∀ l, l ≠ a → Accept w l (X l) V) → False := by
    intro U V hall hdis hU hV hp hv su sv
    have um : U ⊆ Pack X a b p := hall ▸ Finset.subset_union_left
    have vm : V ⊆ Pack X a b p := hall ▸ Finset.subset_union_right
    obtain ⟨Y,yi,ya,yj,yk,part,efx⟩ := R.allocate cov hj hk um vm hdis hU hV
      (fun _ _ => (val_mono R.C.hS.nonneg i Finset.sdiff_subset).trans hp) hv su sv
    refine R.C.hS.noEFX ⟨Y,part,?_,efx⟩
    intro g hg
    by_cases gc : g ∈ X c
    · exact ⟨j,yj.symm ▸ gc⟩
    by_cases gd : g ∈ X d
    · exact ⟨k,yk.symm ▸ gd⟩
    have guv : g ∈ U ∪ V := by
      rw [hall, Pack, Finset.mem_insert]
      by_cases hm : g ∈ X b ∪ X a
      · exact Or.inr hm
      have gp : g ∈ pool M X := by
        refine mem_pool.mpr ⟨hg,fun l hl => ?_⟩
        rcases R.C.cover l with e | e | e | e <;> rw [e] at hl
        · exact hm (Finset.mem_union_right _ hl)
        · exact hm (Finset.mem_union_left _ hl)
        · exact gc hl
        · exact gd hl
      rw [R.C.hp, Finset.mem_singleton] at gp
      exact Or.inl gp
    rcases Finset.mem_union.mp guv with hu | hv'
    · exact ⟨a,ya.symm ▸ hu⟩
    · exact ⟨i,yi.symm ▸ hv'⟩
  have st : ∀ l, l ≠ a → Accept w l (X l) T := fun l hl _ _ =>
    (val_mono R.C.hS.nonneg _ Finset.sdiff_subset).trans (R.other D l hl)
  rcases le_total (val w i S) (val w i T) with hle | hle
  · exact finish S T D.eq D.disj D.highS.le D.acc hle
      (fun g hg => (bad g hg).trans (max_le hle le_rfl)) (fun l _ => D.safeS l) st
  · exact finish T S (by rw [Finset.union_comm,D.eq]) D.disj.symm D.highT.le
      (accept_old D.highT.le D.safeS) hle (fun g hg => (bad g hg).trans (max_le le_rfl hle))
      st (fun l _ => D.safeS l)

end PTRes

structure Hard (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4)
    (h p x y z : G) (F : Finset G) (t : Fin 4) (S T : Finset G) : Prop where
  R : PTRes M w X a b c d h p x y z F t
  D : Cut w X a b p S T
  form : (S = {y,p} ∧ T = insert z (X a)) ∨
    ∃ g ∈ F, S = (insert z (X a)).erase g ∧ T = insert g {y,p}
  all : ∀ i, i ≠ a → Blocked w i (X c) S T
  both : ∀ i, i ≠ a → Blocked w i (X c) {y,p} {x,z}

theorem PTRes.hard (R : PTRes M w X a b c d h p x y z F t) :
    ∃ S T, Hard M w X a b c d h p x y z F t S T := by
  obtain ⟨S,T,D,form⟩ := R.makeCut
  have form' : (S = {y,p} ∧ T = insert z (X a)) ∨
      ∃ g ∈ F, S = (insert z (X a)).erase g ∧ T = insert g {y,p} := by
    rcases form with he | ⟨g,hg,hs,ht⟩
    · exact Or.inl he
    have hgz : g ≠ z := fun e => R.b_not_a R.zm (e ▸ hg)
    rw [R.ha] at hg
    rcases Finset.mem_insert.mp hg with he | hf
    · subst g
      have hv := D.highS
      rw [hs, R.ha, Finset.erase_insert_of_ne hgz.symm, Finset.erase_insert R.xf, ← R.ha] at hv
      exact ((R.low a).not_gt hv).elim
    · exact Or.inr ⟨g,hf,hs,ht⟩
  refine ⟨S,T,R,D,form',R.blocked D,?_⟩
  intro i hi
  obtain ⟨u,hu,hlt⟩ := R.blocked D i hi
  have hsub : ({x,z} : Finset G) ⊆ insert z (X a) := Finset.insert_subset
    (Finset.mem_insert_of_mem R.xm) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  refine ⟨u,hu,lt_of_le_of_lt ?_ hlt⟩
  rcases form' with ⟨rfl,rfl⟩ | ⟨g,hg,rfl,rfl⟩
  · exact max_le_max le_rfl (val_mono R.C.hS.nonneg i hsub)
  · rw [max_comm (val w i {y,p})]
    refine max_le_max (val_mono R.C.hS.nonneg i ?_)
      (val_mono R.C.hS.nonneg i (Finset.subset_insert _ _))
    intro v hv
    refine Finset.mem_erase.mpr ⟨?_,hsub hv⟩
    rintro rfl
    rcases Finset.mem_insert.mp hv with he | he
    · exact R.xf (he ▸ hg)
    · exact R.b_not_a R.zm ((Finset.mem_singleton.mp he) ▸ R.fm hg)

namespace Hard

theorem endpoint (H : Hard M w X a b c d h p x y z F t S T) :
    w t y < w t x ∧ w t z < w t p := by
  obtain ⟨u,hu,ht⟩ := H.both t H.R.ta
  have hv := ht.trans_le (H.R.safe_c t u hu)
  have hxp : x ≠ p := fun e => (mem_pool.mp H.R.C.pmem).2 a (e ▸ H.R.xm)
  have hyp : y ≠ p := fun e => (mem_pool.mp H.R.C.pmem).2 b (e ▸ H.R.ym)
  have hxz : x ≠ z := fun e => H.R.b_not_a H.R.zm (e ▸ H.R.xm)
  have hq := hv.trans H.R.Oa.wit
  simpa only [val, Finset.sum_pair hxp, Finset.sum_pair hyp, Finset.sum_pair hxz, max_lt_iff,
    add_lt_add_iff_left, add_lt_add_iff_right] using hq

theorem expensive (H : Hard M w X a b c d h p x y z F c S T) :
    ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x := by
  obtain ⟨u,hu,hlt⟩ := H.both c H.R.ta
  have hxp : x ≠ p := fun e => (mem_pool.mp H.R.C.pmem).2 a (e ▸ H.R.xm)
  have hyp : y ≠ p := fun e => (mem_pool.mp H.R.C.pmem).2 b (e ▸ H.R.ym)
  have hxz : x ≠ z := fun e => H.R.b_not_a H.R.zm (e ▸ H.R.xm)
  have hq := H.R.Oa.wit
  have eq : w c u + val w c ((X c).erase u) = val w c (X c) := Finset.add_sum_erase _ _ hu
  rw [Finset.sdiff_singleton_eq_erase, max_lt_iff] at hlt
  unfold val at hlt hq eq
  rw [Finset.sum_pair hxp] at hq
  rw [Finset.sum_pair hyp,Finset.sum_pair hxz] at hlt
  exact ⟨u,hu,by linarith [hlt.2],by linarith [hlt.1]⟩

theorem upper_gt (H : Hard M w X a b c d h p x y z F c S T) {v : G} (hv : v ∈ X c) :
    w c v < w c x := by
  have hp := (mem_pool.mp H.R.C.pmem).2
  have hxp : x ≠ p := fun e => hp a (e ▸ H.R.xm)
  have he := (H.R.poolPair H.R.C.dnd hv).trans_lt H.R.Oa.wit
  simpa only [val, Finset.sum_pair hxp, add_lt_add_iff_right] using he

theorem alternate (H : Hard M w X a b c d h p x y z F c S T) {u : G} (hu : u ∈ X c)
    (hup : w c u < w c p) :
    ∃ v ∈ (X c).erase u, ∃ r, r ≠ c ∧ ¬ Relation.TransGen (Envies w X) c r ∧
      val w r (X r) < val w r {v,p} := by
  let R := H.R
  have hX := R.C.res.term.1
  obtain ⟨hpm,hp⟩ := mem_pool.mp R.C.pmem
  have hd : ∀ K : Finset G, K ⊆ insert p (X c) → ∀ i, i ≠ c → Disjoint K (X i) := by
    intro K hk i hi
    exact Finset.disjoint_of_subset_left hk (Finset.disjoint_insert_left.mpr
      ⟨hp i, hX.2 c i hi.symm⟩)
  have hm : insert p (X c) ⊆ M := Finset.insert_subset hpm (hX.1 c)
  suffices aux : ∃ v ∈ (X c).erase u, ∃ r, val w r (X r) < val w r {v,p} by
    obtain ⟨v,hv,r,hr⟩ := aux
    have hs : ({v,p} : Finset G) ⊆ insert p (X c) :=
      Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_of_mem_erase hv))
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have safe := safe_small R.C.res R.C.big (hs.trans hm) (hd _ hs d R.C.dnd.symm) Finset.card_le_two
    have hn : ¬ (c = r ∨ Relation.TransGen (Envies w X) c r) := fun path =>
      (reach_not_envy R.C.res path (hs.trans hm) (hd _ hs) safe).not_gt hr
    exact ⟨v,hv,r,fun e => hn (Or.inl e.symm),fun path => hn (Or.inr path),hr⟩
  by_contra! hn
  let K := insert p ((X c).erase u)
  have hk : K ⊆ insert p (X c) := Finset.insert_subset_insert _ (Finset.erase_subset _ _)
  have hs : Safe w X K := by
    intro i g hg
    rcases Finset.mem_insert.mp hg with he | he
    · subst g
      have hpu : p ∉ (X c).erase u := fun h' => hp c (Finset.mem_of_mem_erase h')
      rw [show K = insert p ((X c).erase u) from rfl, Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert hpu, ← Finset.sdiff_singleton_eq_erase]
      exact R.safe_c i u hu
    · have hpg : p ≠ g := fun e => hp c (e.symm ▸ Finset.mem_of_mem_erase he)
      have hc : (((X c).erase u).erase g).card = 1 := by
        rw [Finset.card_erase_of_mem he, Finset.card_erase_of_mem hu, R.hc]
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp hc
      have hv' : v ∈ (X c).erase u := Finset.mem_of_mem_erase (a := g) (by rw [hv]; simp)
      rw [show K = insert p ((X c).erase u) from rfl, Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert_of_ne hpg, hv, Finset.pair_comm]
      exact hn v hv' i
  have hv := R.C.hS.max6.no_self R.C.hS.nonneg c K (hk.trans hm) (hd K hk) hs
  have hpu : p ∉ (X c).erase u := fun h' => hp c (Finset.mem_of_mem_erase h')
  unfold K val at hv
  rw [Finset.sum_insert hpu, ← Finset.add_sum_erase (X c) (w c) hu] at hv
  linarith only [hv, hup]

end Hard
end A9C33s2e

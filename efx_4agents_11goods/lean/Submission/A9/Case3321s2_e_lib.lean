import Submission.A9.Case3321s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d t : Fin 4} {h p x y z : G} {F : Finset G}

structure PTRes (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) (t : Fin 4) : Prop where
  C : Roles M w X a b c d h p
  ha : X a = insert x F
  hb : X b = {y, z}
  hc : (X c).card = 3
  cf : F.card = 2
  xf : x ∉ F
  yz : y ≠ z
  noa : ∀ k, Relation.TransGen (Envies w X) a k → Relation.TransGen (Envies w X) b k
  Oa : IsOffer w X a t p {x, p}
  Ob : IsOffer w X b a p {y, p}
  ta : t ≠ a
  tb : t ≠ b
  reach : Relation.TransGen (Envies w X) b t
  nreach : ¬ Relation.TransGen (Envies w X) a t
  noGood : ¬ Good w X a (insert y F)
  endLt : val w t (insert y F) < val w t (X t)
  high : val w a (X a) < val w a (insert y F)
  blocks : ∀ K ⊆ insert y F, Safe w X K → ∀ r, val w r (X r) < val w r K →
    r ≠ a ∧ r ≠ t ∧ ¬ Relation.TransGen (Envies w X) a r

theorem upper_one {s r : Fin 4} {Z : Finset G} (O : IsOffer w X s r p Z)
    (hp : p ∈ pool M X) (hu : (Z.erase p).card = 1) :
    ∃ u ∈ X s, Z = {u, p} ∧ X s = insert u (X s \ Z) ∧ u ∉ X s \ Z := by
  obtain ⟨u, he⟩ := Finset.card_eq_one.mp hu
  have huZ : u ∈ Z.erase p := by rw [he]; exact Finset.mem_singleton_self u
  have hus := O.erase_sub huZ
  have hZ : Z = {u, p} := by
    rw [← Finset.insert_erase O.pmem, he, Finset.pair_comm]
  refine ⟨u, hus, hZ, ?_, fun hm => (Finset.mem_sdiff.mp hm).2 (Finset.mem_of_mem_erase huZ)⟩
  ext g
  simp only [Finset.mem_insert, Finset.mem_sdiff]
  constructor
  · intro hg
    by_cases hgu : g = u
    · exact Or.inl hgu
    · refine Or.inr ⟨hg, ?_⟩
      rw [hZ, Finset.mem_insert, Finset.mem_singleton]
      exact fun heq => (mem_pool.mp hp).2 s ((heq.resolve_left hgu) ▸ hg)
  · rintro (rfl | ⟨hg, -⟩)
    · exact hus
    · exact hg

theorem reduce (C : Roles M w X a b c d h p) (ha3 : (X a).card = 3) (hb2 : (X b).card = 2)
    (hc3 : (X c).card = 3)
    (noa : ∀ k, Relation.TransGen (Envies w X) a k → Relation.TransGen (Envies w X) b k) :
    ∃ x y z F t, PTRes M w X a b c d h p x y z F t := by
  obtain ⟨Za, t, Oa⟩ := exists_isOffer C.res C.src1 C.pmem
  obtain ⟨Zb, s, Ob⟩ := exists_isOffer C.res C.src2 C.pmem
  have hsa : s = a := by
    by_contra hne
    obtain ⟨-, hr, hn⟩ := C.swap.witness_reach Ob hne
    exact hn (noa s hr)
  subst s
  by_cases htb : t = b
  · subst t; exact (C.direct_cycle_false Oa Ob).elim
  obtain ⟨hta, hr, hn⟩ := C.witness_reach Oa htb
  have hbu := Ob.mu C.pmem
  have hau := Oa.mu C.pmem
  have hc := C.swap.junction_card Ob Oa
  have hlarge : ¬ (junction X p b a Zb Za).card ≤ 2 := C.swap.chain_false_small Ob Oa htb
  have ub : (Zb.erase p).card = 1 := by omega
  have ua : (Za.erase p).card = 1 := by omega
  have bad : ¬ Good w X a (junction X p b a Zb Za) := C.swap.chain_false Ob Oa htb
  have db := tp_db C.swap Ob Oa htb hta hr hn bad
  have low := tp_t_val C.swap Ob Oa hr
  have high := junction_val C.res C.d12.symm C.pmem Ob Oa
  obtain ⟨x, -, hZa, ea, hxf⟩ := upper_one Oa C.pmem ua
  obtain ⟨y, -, hZb, eb, hyz⟩ := upper_one Ob C.pmem ub
  have carda := congrArg Finset.card ea
  have cardb := congrArg Finset.card eb
  rw [Finset.card_insert_of_notMem hxf] at carda
  rw [Finset.card_insert_of_notMem hyz] at cardb
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp (show (X b \ Zb).card = 1 by omega)
  rw [hz] at eb hyz
  have ej : junction X p b a Zb Za = insert y (X a \ Za) := by
    have hby : Zb.erase p = {y} := by
      rw [hZb]
      have hyp : y ≠ p := fun he => (mem_pool.mp C.pmem).2 b (by rw [eb, he]; simp)
      ext g
      by_cases hg : g = p
      · simp [hg, hyp.symm]
      · simp [hg]
    rw [junction, hby, Finset.singleton_union]
  rw [ej] at db bad low high
  rw [hZa] at Oa
  rw [hZb] at Ob
  exact ⟨x, y, z, X a \ Za, t, C, ea, eb, hc3, by omega, hxf, by simpa using hyz,
    noa, Oa, Ob, hta, htb, hr, hn, bad, low, high, db⟩

namespace PTRes

variable (R : PTRes M w X a b c d h p x y z F t)

include R

theorem xm : x ∈ X a := by rw [R.ha]; simp

theorem ym : y ∈ X b := by rw [R.hb]; simp

theorem zm : z ∈ X b := by rw [R.hb]; simp

theorem fm : F ⊆ X a := by rw [R.ha]; exact Finset.subset_insert _ _

theorem b_not_a {g : G} (hg : g ∈ X b) : g ∉ X a :=
  Finset.disjoint_left.mp (R.C.res.term.1.2 b a R.C.d12.symm) hg

theorem b_reaches {r : Fin 4} (hra : r ≠ a) : b = r ∨ Relation.TransGen (Envies w X) b r :=
  reach_a R.C.swap R.noa hra

theorem safeTwo {K : Finset G} (hK : K ⊆ X b ∪ X a) (hc : K.card ≤ 2) : Safe w X K := by
  have hX := R.C.res.term.1
  exact safe_small R.C.res R.C.big (hK.trans (Finset.union_subset (hX.1 b) (hX.1 a)))
    (disj_of_sub_two hX hK R.C.d2d.symm R.C.d1d.symm) hc

theorem crossSafe {f : G} (hf : f ∈ F) : Safe w X {y, f} := by
  apply R.safeTwo
  · exact Finset.insert_subset (Finset.mem_union_left _ R.ym)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (R.fm hf)))
  · exact Finset.card_le_two

theorem only_a {K : Finset G} (hK : K ⊆ insert z (X a)) (hs : Safe w X K)
    {r : Fin 4} (hr : val w r (X r) < val w r K) : r = a := by
  by_contra hn
  have hzp : z ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.zm)
  refine lemma7_half R.C.res R.C.d12.symm R.C.src1 R.C.pmem R.Ob.sub R.Ob.safe R.Ob.wit
    (K := K) ?_ hs (R.b_reaches hn) hr
  intro g hg
  rcases Finset.mem_insert.mp (hK hg) with rfl | hg'
  · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨R.zm, by simp [R.yz.symm, hzp]⟩)
  · exact Finset.mem_union_left _ hg'

theorem no_a {K : Finset G} (hK : K ⊆ X b ∪ F) (hs : Safe w X K) :
    val w a K ≤ val w a (X a) := by
  have hX := R.C.res.term.1
  have hpm := R.C.pmem
  have hK' : K ⊆ X b ∪ X a := hK.trans (Finset.union_subset_union_right R.fm)
  have hKM := hK'.trans (Finset.union_subset (hX.1 b) (hX.1 a))
  by_contra! hlt
  refine path_source_false R.C.res R.C.d12.symm R.C.src1 (Or.inr R.reach)
    (R.Oa.subM hX hpm) hKM ?_ ?_ (fun l hlb hla => disj_of_sub_two hX hK' hlb hla)
    R.Oa.safe hs R.Oa.wit hlt.le
  · rw [Finset.disjoint_left]
    intro g hg hgK
    rcases Finset.mem_insert.mp (R.Oa.sub hg) with rfl | hga
    · rcases Finset.mem_union.mp (hK' hgK) with hb | ha
      · exact (mem_pool.mp hpm).2 b hb
      · exact (mem_pool.mp hpm).2 a ha
    · have hgp : g ≠ p := fun e => (mem_pool.mp hpm).2 a (e ▸ hga)
      have hgx : g = x := (Finset.mem_insert.mp hg).resolve_right (by simpa using hgp)
      rcases Finset.mem_union.mp (hK hgK) with hb | hf
      · exact R.b_not_a hb hga
      · exact R.xf (hgx ▸ hf)
  · intro l _ hla
    rw [Finset.disjoint_left]
    intro g hg hgl
    rcases Finset.mem_insert.mp (R.Oa.sub hg) with rfl | hga
    · exact (mem_pool.mp hpm).2 l hgl
    · exact Finset.disjoint_left.mp (hX.2 l a hla) hgl hga

theorem low (i : Fin 4) : val w i (insert z F) ≤ val w i (X i) := by
  by_contra! hi
  obtain ⟨r, K, hK, hs, hr⟩ := exists_champion X _ i hi
  have hra := R.only_a (hK.trans (Finset.insert_subset_insert z R.fm)) hs hr
  subst r
  exact (R.no_a (hK.trans (Finset.insert_subset (Finset.mem_union_left _ R.zm)
    Finset.subset_union_right)) hs).not_gt hr

theorem lowPair (i : Fin 4) : val w i {x, z} ≤ val w i (X i) := by
  have hK : ({x, z} : Finset G) ⊆ X b ∪ X a := Finset.insert_subset
    (Finset.mem_union_right _ R.xm) (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ R.zm))
  by_contra! hi
  have e := R.only_a (K := {x, z}) (Finset.insert_subset (Finset.mem_insert_of_mem R.xm)
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))) (R.safeTwo hK Finset.card_le_two) hi
  subst i
  have hzx : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
  have hzf : z ∉ F := fun hz => R.b_not_a R.zm (R.fm hz)
  have h1 := R.low a
  have h2 := R.C.src2 a
  have h3 := R.high
  have hyf : y ∉ F := fun hy => R.b_not_a R.ym (R.fm hy)
  rw [R.ha] at h1 h2 h3 hi
  rw [R.hb] at h2
  unfold val at h1 h2 h3 hi
  simp only [Finset.sum_insert R.xf, Finset.sum_insert hzf, Finset.sum_insert hyf,
    Finset.sum_pair R.yz, Finset.sum_pair hzx.symm] at h1 h2 h3 hi
  linarith

theorem cross : ∃ f ∈ F, ∃ r, val w r (X r) < val w r {y, f} ∧
    r ≠ a ∧ r ≠ t ∧ ¬ Relation.TransGen (Envies w X) a r := by
  have hbad : ¬ Safe w X (insert y F) := fun hs => R.noGood ⟨_, subset_rfl, hs, R.high⟩
  unfold Safe at hbad
  push Not at hbad
  obtain ⟨r, g, hg, hr⟩ := hbad
  rcases Finset.mem_insert.mp hg with hgy | hgf
  · subst g
    have hs : insert y F \ {y} ⊆ X a := by
      intro u hu
      obtain ⟨hu, hn⟩ := Finset.mem_sdiff.mp hu
      exact R.fm ((Finset.mem_insert.mp hu).resolve_left (by simpa using hn))
    exact ((val_mono R.C.hS.nonneg r hs).trans (R.C.src1 r)).not_gt hr |>.elim
  · have he : (F.erase g).card = 1 := by rw [Finset.card_erase_of_mem hgf, R.cf]
    obtain ⟨f, hf⟩ := Finset.card_eq_one.mp he
    have hfF : f ∈ F := Finset.mem_of_mem_erase (a := g) (by rw [hf]; simp)
    have hyg : y ≠ g := fun e => R.b_not_a R.ym (e.symm ▸ R.fm hgf)
    have heq : insert y F \ {g} = {y, f} := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne hyg, hf]
    rw [heq] at hr
    refine ⟨f, hfF, r, hr, R.blocks _ ?_ (R.crossSafe hfF) r hr⟩
    exact Finset.insert_subset_insert y (Finset.singleton_subset_iff.mpr hfF)

theorem capped_iff (i : Fin 4) : Submission.A9.Capped M w X i ↔ ¬ Envies w X i d := by
  constructor
  · intro hi he
    have hm : h ∈ M := R.C.res.term.1.1 d (by rw [R.C.hd]; simp)
    apply (le_trans (Submission.A9.le_cap w i hm) hi).not_gt
    simpa [Envies, R.C.hd, val] using he
  · intro hn
    apply R.C.hS.capped_of_singletons R.C.hT
    intro j _ g hj
    have hjd : j = d := by
      by_contra hne
      have hbig := R.C.big j hne
      simp [hj] at hbig
    subst j
    simpa [Envies, hj, val] using hn

theorem edges : (Envies w X b c ∨ Envies w X b d ∧ Envies w X d c) ∧
    (Envies w X b d ∨ Envies w X b c ∧ Envies w X c d) := by
  constructor
  · have hbc := (R.b_reaches R.C.d1n.symm).resolve_left R.C.d2n
    rcases R.C.swap.path_shape hbc R.C.d2n.symm R.C.d1n.symm with e | ⟨m, hm, e1, e2, -⟩
    · exact Or.inl e
    rcases hm with ⟨-, e⟩ | ⟨e, -⟩
    · exact absurd e R.C.dnd
    · subst m; exact Or.inr ⟨e1, e2⟩
  · have hbd := (R.b_reaches R.C.d1d.symm).resolve_left R.C.d2d
    rcases R.C.swap.path_shape hbd R.C.d2d.symm R.C.d1d.symm with e | ⟨m, hm, e1, e2, -⟩
    · exact Or.inl e
    rcases hm with ⟨e, -⟩ | ⟨-, e⟩
    · subst m; exact Or.inr ⟨e1, e2⟩
    · exact absurd e R.C.dnd.symm

theorem noCycle {i j : Fin 4} (e : Envies w X i j) : ¬ Envies w X j i :=
  fun e' => R.C.hT.acyclic i ((Relation.TransGen.single e).tail e')

theorem isolated {i : Fin 4} (e : Envies w X i t) : ¬ Envies w X a i :=
  fun e' => R.nreach ((Relation.TransGen.single e').tail e)

theorem cross_b {i : Fin 4} (hi : i ≠ a) (hib : i ≠ b) (hit : i ≠ t)
    (hai : Envies w X a i) : ∃ f ∈ F, w b z < w b f := by
  obtain ⟨f, hf, r, hr, hra, hrt, hnr⟩ := R.cross
  have e : r = b := by
    rcases R.C.cov2 i t hi hib R.ta R.tb hit r with e | e | e | e
    · exact absurd e hra
    · exact e
    · subst r; exact (hnr (.single hai)).elim
    · exact absurd e hrt
  subst r
  have hyf : y ≠ f := fun e => R.b_not_a R.ym (e.symm ▸ R.fm hf)
  refine ⟨f, hf, ?_⟩
  rw [R.hb] at hr
  simpa only [val, Finset.sum_pair R.yz, Finset.sum_pair hyf, add_lt_add_iff_left] using hr

end PTRes
end A9C33s2e

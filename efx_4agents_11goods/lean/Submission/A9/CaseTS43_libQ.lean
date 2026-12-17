import Submission.A9.CaseTS43_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

theorem residual_of_max (std : A9.Std M w X) (term : A9.Terminal M w X) : Residual M w X := by
  have hM : M.Nonempty := Finset.card_pos.mp (by rw [std.card]; decide)
  have eq : topVal w M = A9.cap M w := by
    funext agent
    refine le_antisymm (topVal_le agent (A9.cap_pos std.pos hM agent).le
      (fun _ hg => A9.le_cap w agent hg)) ?_
    obtain ⟨good, hgood, heq⟩ := A9.exists_cap_eq hM w agent
    rw [heq]
    exact le_topVal agent hgood
  refine ⟨std.nonneg, std.gen, ⟨std.max6.1, std.max6.2.1, ?_⟩,
    term.nonempty, fun agent => (term.pool_lt agent).le, ?_, ?_⟩
  · intro other part efx better
    apply std.max6.2.2 other part efx
    unfold Better fundedCount cappedSum rawSum at better
    rw [eq] at better
    rcases better with inc | ⟨counts, inc | ⟨caps, inc⟩⟩
    · exact Or.inl inc
    · exact Or.inr ⟨counts.symm, Or.inl inc⟩
    · exact Or.inr ⟨counts.symm, Or.inr ⟨caps.symm, inc⟩⟩
  · exact fun src hs => term.source_card src fun agent => not_lt_of_ge (hs agent)
  · have sub : A9.nSources w X ≤ sourceCount w X := by
      apply Finset.card_le_card
      intro src hs
      exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, fun agent =>
        le_of_not_gt ((Finset.mem_filter.mp hs).2 agent)⟩
    exact term.pool_lt_sources.trans_le sub

def Sizes (X : Fin 4 → Finset G) (D J : Fin 4) : Prop :=
  ((X D).card = 4 ∧ (X J).card = 3) ∨ ((X D).card = 3 ∧ (X J).card = 4)

omit [DecidableEq G] in
theorem Sizes.flip (sz : Sizes X D J) : Sizes X J D := sz.elim (Or.inr ∘ And.symm) (Or.inl ∘ And.symm)

theorem configuration (std : A9.Std M w X) (term : A9.Terminal M w X)
    (hq : (pool M X).card = 1) (hs : A9.nSingle X = 2) (h5 : ∀ i, (X i).card ≠ 5) :
    ∃ D J H K h k p, TSConf M w X D J H K h k p ∧ Sizes X D J := by
  have resid := residual_of_max std term
  have srcCard : A9.nSources w X = 2 := by
    have := term.pool_lt_sources
    have := term.sources_add_single
    omega
  obtain ⟨D, J, dj, sources⟩ := Finset.card_eq_two.mp srcCard
  obtain ⟨H, K, hk, singles⟩ := Finset.card_eq_two.mp hs
  have src : ∀ agent, agent = D ∨ agent = J → IsSource w X agent := by
    intro agent hor
    have hm : agent ∈ Finset.univ.filter (fun src => A9.IsSource w X src) := by
      rw [sources]; simpa using hor
    exact fun other => le_of_not_gt ((Finset.mem_filter.mp hm).2 other)
  have single : ∀ agent, agent = H ∨ agent = K → (X agent).card = 1 := by
    intro agent hor
    have hm : agent ∈ Finset.univ.filter (fun agent => (X agent).card = 1) := by
      rw [singles]; simpa using hor
    exact (Finset.mem_filter.mp hm).2
  have srcD := src D (.inl rfl)
  have srcJ := src J (.inr rfl)
  have sizeD := resid.facts.sourceTwo D srcD
  have sizeJ := resid.facts.sourceTwo J srcJ
  have sizeH := single H (.inl rfl)
  have sizeK := single K (.inr rfl)
  have nsH : ¬ IsSource w X H := fun hh => by have := resid.facts.sourceTwo H hh; omega
  have nsK : ¬ IsSource w X K := fun hh => by have := resid.facts.sourceTwo K hh; omega
  have dh : D ≠ H := fun he => nsH (he ▸ srcD)
  have dk : D ≠ K := fun he => nsK (he ▸ srcD)
  have jh : J ≠ H := fun he => nsH (he ▸ srcJ)
  have jk : J ≠ K := fun he => nsK (he ▸ srcJ)
  have cover : ({D, J, H, K} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_of_subset_of_card_le (Finset.subset_univ _)
    simp [dj, dh, dk, jh, jk, hk]
  have count := term.sizes
  rw [← cover] at count
  simp only [Finset.sum_insert (show D ∉ ({J,H,K} : Finset (Fin 4)) by simp [dj, dh, dk]),
    Finset.sum_insert (show J ∉ ({H,K} : Finset (Fin 4)) by simp [jh, jk]),
    Finset.sum_insert (show H ∉ ({K} : Finset (Fin 4)) by simp [hk]), Finset.sum_singleton] at count
  obtain ⟨h, hH⟩ := Finset.card_eq_one.mp sizeH
  obtain ⟨k, hK⟩ := Finset.card_eq_one.mp sizeK
  obtain ⟨p, hp⟩ := Finset.card_eq_one.mp hq
  refine ⟨D, J, H, K, h, k, p, ⟨resid, dj, dh, dk, jh, jk, hk, hH, hK, hp,
    srcD, srcJ, nsH, nsK, by omega⟩, ?_⟩
  have := h5 D
  have := h5 J
  unfold Sizes
  omega

def Shortest (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (src : Fin 4)
    (packet : Finset G) : Prop :=
  ∀ other witness, Offer w X p src other witness → packet.card ≤ other.card

theorem TSConf.shortest (conf : TSConf M w X D J H K h k p) (src : Fin 4) :
    ∃ packet witness, Offer w X p src packet witness ∧ Shortest w X p src packet := by
  classical
  let offers := (insert p (X src)).powerset.filter (fun packet => ∃ witness, Offer w X p src packet witness)
  have mem : ∀ packet witness, Offer w X p src packet witness → packet ∈ offers := by
    intro packet witness offer
    exact Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr offer.1, witness, offer⟩
  obtain ⟨packet, witness, offer⟩ := exists_offer conf.res conf.p_pool src
  obtain ⟨best, hb, least⟩ := Finset.exists_min_image offers Finset.card ⟨packet, mem _ _ offer⟩
  obtain ⟨agent, ha⟩ := (Finset.mem_filter.mp hb).2
  exact ⟨best, agent, ha, fun other who proof => least other (mem _ who proof)⟩

theorem TSConf.offer_size (conf : TSConf M w X D J H K h k p) {src agent : Fin 4}
    (srcOk : IsSource w X src) (offer : Offer w X p src ZD agent) :
    2 ≤ ZD.card ∧ ZD.card ≤ (X src).card := by
  have hp := conf.offer_mem_p srcOk offer
  constructor
  · by_contra! small
    have sub : ZD ⊆ pool M X := by
      rw [conf.hpool]
      exact (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hp)
        (by rw [Finset.card_singleton]; omega)).ge
    exact offer.2.2.not_ge ((val_mono conf.res.nn agent sub).trans (conf.res.facts.poolLe agent))
  · by_contra! big
    have eq := Finset.eq_of_subset_of_card_le offer.1 (by
      rw [Finset.card_insert_of_notMem (conf.p_nmem src)]; omega)
    have le := conf.offer_le_src offer
    rw [eq] at le
    unfold val at le
    rw [Finset.sum_insert (conf.p_nmem src)] at le
    exact (conf.res.gen.1 src p conf.p_mem).not_ge (by linarith)

structure Edge (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (D J H K : Fin 4) (h k p : G) (ZD ZJ : Finset G) : Prop where
  std : A9.Std M w X
  term : A9.Terminal M w X
  conf : TSConf M w X D J H K h k p
  sizes : Sizes X D J
  fromD : Offer w X p D ZD J
  fromJ : Offer w X p J ZJ H
  notKH : ¬ Envies w X K H

theorem exists_edge [Fintype G] (std : A9.Std M w X) (term : A9.Terminal M w X)
    (hq : (pool M X).card = 1) (hs : A9.nSingle X = 2) (h5 : ∀ i, (X i).card ≠ 5) :
    ∃ D J H K h k p ZD ZJ, Edge M w X D J H K h k p ZD ZJ ∧ Shortest w X p D ZD ∧ Shortest w X p J ZJ := by
  have mixed : ∀ {D J H K h k p ZD ZJ}, TSConf M w X D J H K h k p → Sizes X D J →
      Offer w X p D ZD J → Offer w X p J ZJ H → Shortest w X p D ZD → Shortest w X p J ZJ →
      ∃ D J H K h k p ZD ZJ, Edge M w X D J H K h k p ZD ZJ ∧ Shortest w X p D ZD ∧ Shortest w X p J ZJ := by
    intro D J H K h k p ZD ZJ conf sizes fromD fromJ minD minJ
    exact ⟨D,J,H,K,h,k,p,ZD,ZJ,⟨std,term,conf,sizes,fromD,fromJ,
      fun kh => std.noEFX (ts_longPath conf fromD fromJ kh)⟩,minD,minJ⟩
  obtain ⟨D,J,H,K,h,k,p,conf,sz⟩ := configuration std term hq hs h5
  obtain ⟨ZD, first, offD, minD⟩ := conf.shortest D
  obtain ⟨ZJ, second, offJ, minJ⟩ := conf.shortest J
  have firstCases : first = J ∨ first = H ∨ first = K := by
    rcases conf.all first with rfl | rest
    · exact (offer_self_false conf.res conf.p_pool offD).elim
    exact rest
  have secondCases : second = D ∨ second = H ∨ second = K := by
    rcases conf.all second with hd | rfl | rest
    · exact .inl hd
    · exact (offer_self_false conf.res conf.p_pool offJ).elim
    exact .inr rest
  rcases firstCases with rfl | rfl | rfl
  · rcases secondCases with rfl | rfl | rfl
    · exact (conf.direct_cycle_false offD offJ).elim
    · exact mixed conf sz offD offJ minD minJ
    · exact mixed conf.swapHK sz offD offJ minD minJ
  · rcases secondCases with rfl | rest
    · exact mixed conf.swapDJ sz.flip offJ offD minJ minD
    · exact (std.noEFX (ts_twoPaths conf offD offJ rest)).elim
  · rcases secondCases with rfl | rest
    · exact mixed conf.swapDJ.swapHK sz.flip offJ offD minJ minD
    · exact (std.noEFX (ts_twoPaths conf.swapHK offD offJ rest.symm)).elim

theorem Edge.soleD [Fintype G] (edge : Edge M w X D J H K h k p ZD ZJ)
    {other : Finset G} {agent : Fin 4} (offer : Offer w X p D other agent) : agent = J := by
  rcases edge.conf.all agent with rfl | eq | rfl | rfl
  · exact (offer_self_false edge.conf.res edge.conf.p_pool offer).elim
  · exact eq
  · exact (edge.std.noEFX (ts_twoPaths edge.conf offer edge.fromJ (.inl rfl))).elim
  · exact (edge.std.noEFX (ts_twoPaths edge.conf.swapHK offer edge.fromJ (.inr rfl))).elim

theorem Edge.size_constraints (edge : Edge M w X D J H K h k p ZD ZJ) :
    (2 ≤ ZD.card ∧ ZD.card ≤ (X D).card) ∧ (2 ≤ ZJ.card ∧ ZJ.card ≤ (X J).card) ∧
      ZJ.card + 3 ≤ ZD.card + (X J).card := by
  have conf := edge.conf
  refine ⟨conf.offer_size conf.srcD edge.fromD, conf.offer_size conf.srcJ edge.fromJ, ?_⟩
  have big := (conf.oneEdge_facts edge.fromD edge.fromJ edge.notKH).2.2.2.2.2
  have hp := conf.offer_mem_p conf.srcJ edge.fromJ
  have eq : X J \ ZJ = insert p (X J) \ ZJ := by
    ext good
    simp only [Finset.mem_sdiff, Finset.mem_insert]
    constructor
    · exact fun hg => ⟨Or.inr hg.1, hg.2⟩
    · rintro ⟨rfl | hg, hn⟩
      · exact (hn hp).elim
      · exact ⟨hg, hn⟩
  have le := Finset.card_union_le (ZD.erase p) (X J \ ZJ)
  rw [eq] at big
  rw [Finset.card_erase_of_mem (conf.offer_mem_p conf.srcD edge.fromD), eq,
      Finset.card_sdiff_of_subset edge.fromJ.1, Finset.card_insert_of_notMem (conf.p_nmem J)] at le
  have sz := conf.offer_size conf.srcJ edge.fromJ
  have pos := conf.offer_size conf.srcD edge.fromD
  omega

def mixed (X : Fin 4 → Finset G) (J : Fin 4) (p : G) (first second : Finset G) : Finset G :=
  first.erase p ∪ (X J \ second)

theorem TSConf.mixed_sets (conf : TSConf M w X D J H K h k p)
    (offD : Offer w X p D ZD J) (offJ : Offer w X p J ZJ H) :
    SrcSet X D J p (mixed X J p ZD ZJ) ∧ Disjoint (mixed X J p ZD ZJ) ZJ := by
  constructor
  · intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_union.mp hg with left | right
    · exact Finset.mem_union_left _ (offer_erase_sub offD left)
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp right).1
  · rw [Finset.disjoint_left]
    intro good hg hq
    rcases Finset.mem_union.mp hg with left | right
    · rcases Finset.mem_insert.mp (offJ.1 hq) with eq | hj
      · exact Finset.ne_of_mem_erase left eq
      · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) (offer_erase_sub offD left) hj
    · exact (Finset.mem_sdiff.mp right).2 hq

structure Clean (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G)
    (D J H K : Fin 4) (k p : G) : Prop where
  reach : ReachFrom w X D H K K
  favJ : topVal w M J ≤ w J k
  soleJ : ∀ {packet agent}, Offer w X p J packet agent → agent = H
  soleMixed : ∀ {first second packet agent}, Offer w X p D first J → Offer w X p J second H →
    packet ⊆ mixed X J p first second → Safe w X packet → val w agent (X agent) < val w agent packet → agent = D

namespace Edge

variable (edge : Edge M w X D J H K h k p ZD ZJ)
include edge

theorem dh : Envies w X D H := (edge.conf.oneEdge_facts edge.fromD edge.fromJ edge.notKH).1

theorem notJH : ¬ Envies w X J H := (edge.conf.oneEdge_facts edge.fromD edge.fromJ edge.notKH).2.1

theorem favK : topVal w M K ≤ w K k := by
  apply edge.conf.top_le_of K (edge.std.nonneg K k) (edge.conf.wk K).symm.le _ le_rfl
  rw [edge.conf.wh, edge.conf.wk]
  exact le_of_not_gt edge.notKH

theorem defD : val w D (X D) < topVal w M D := by
  have e := edge.dh
  unfold Envies at e
  rw [← edge.conf.wh] at e
  exact e.trans_le (le_topVal D edge.conf.h_mem)

theorem mixed_endpoint [Fintype G] {first second : Finset G}
    (offD : Offer w X p D first J) (offJ : Offer w X p J second H) :
    val w H (mixed X J p first second) < val w H (X H) := by
  have c := edge.conf
  have noH : val w H first ≤ val w H (X H) := by
    apply le_of_not_gt
    intro envy
    exact c.hJH (edge.soleD (agent := H) ⟨offD.1, offD.2.1, envy⟩).symm
  have dsub : Disjoint (first.erase p) (X J \ second) :=
    (c.disj c.hDJ).mono (offer_erase_sub offD) Finset.sdiff_subset
  have split : val w H (mixed X J p first second) =
      val w H (first.erase p) + val w H (X J \ second) := Finset.sum_union dsub
  have one := (c.offer_split c.srcD offD H).1
  obtain ⟨two, three⟩ := c.offer_split c.srcJ offJ H
  linarith only [noH, c.srcJ H, offJ.2.2, one, two, three, split]

theorem jk_of_deficient (defJ : ¬ Funded w M X J) : Envies w X J K := by
  by_contra noK
  apply defJ
  apply edge.conf.top_le_of J (val_nonneg edge.std.nonneg _ _) le_rfl
  · rw [edge.conf.wh]; exact le_of_not_gt edge.notJH
  · rw [edge.conf.wk]; exact le_of_not_gt noK

theorem dk_of_deficient (defJ : ¬ Funded w M X J) : Envies w X D K := by
  have c := edge.conf
  have nn := edge.std.nonneg
  have jk := edge.jk_of_deficient defJ
  have dh := edge.dh
  have nhk : ¬ Envies w X H K := by
    intro hk
    have sub : (Finset.univ.filter fun i => A9.cap M w i ≤ val w i (X i)) ⊆ ({K} : Finset (Fin 4)) := by
      intro who hwho
      have hw := (Finset.mem_filter.mp hwho).2
      rcases c.all who with rfl | rfl | rfl | eq
      · exact (dh.not_ge ((c.wh _).symm.le.trans ((A9.le_cap w _ c.h_mem).trans hw))).elim
      · exact (jk.not_ge ((c.wk _).symm.le.trans ((A9.le_cap w _ c.k_mem).trans hw))).elim
      · exact (hk.not_ge ((c.wk _).symm.le.trans ((A9.le_cap w _ c.k_mem).trans hw))).elim
      · exact Finset.mem_singleton.mpr eq
    have impossible := edge.term.two_capped.trans (Finset.card_le_card sub)
    simp at impossible
  by_contra ndk
  have favD : topVal w M D ≤ w D h := by
    rw [c.wh]
    apply c.top_le_of D (val_nonneg nn _ _) dh.le (c.wh D).le
    rw [c.wk]; exact (le_of_not_gt ndk).trans dh.le
  have favH : topVal w M H ≤ w H h := by
    rw [c.wh]
    apply c.top_le_of H (val_nonneg nn _ _) le_rfl (c.wh H).le
    rw [c.wk]; exact le_of_not_gt nhk
  have favJ : topVal w M J ≤ w J k := by
    rw [c.wk]
    apply c.top_le_of J (val_nonneg nn _ _) jk.le _ (c.wk J).le
    rw [c.wh]; exact (le_of_not_gt edge.notJH).trans jk.le
  have bound : ∀ who, val w who (X who) ≤ topVal w M who := by
    intro who
    rcases c.all who with rfl | rfl | rfl | rfl
    · exact edge.defD.le
    · exact (lt_of_not_ge defJ).le
    · exact (c.wh _).symm.le.trans (le_topVal _ c.h_mem)
    · exact (c.wk _).symm.le.trans (le_topVal _ c.k_mem)
  have capQ : CapAff w M ZJ := fun who good hg => (edge.fromJ.2.1 who good hg).trans (bound who)
  have sq : SrcSet X D J p ZJ := srcSet_swap.mpr (c.swapDJ.offer_srcSet edge.fromJ)
  have nh : h ∉ ZJ := by
    have d := c.srcSet_disj sq c.hDH.symm c.hJH.symm
    rw [c.XH] at d
    exact Finset.disjoint_singleton_right.mp d
  have nk : k ∉ ZJ := by
    have d := c.srcSet_disj sq c.hDK.symm c.hJK.symm
    rw [c.XK] at d
    exact Finset.disjoint_singleton_right.mp d
  let rest := M \ insert k (insert h ZJ)
  have sub : X D ⊆ rest := by
    intro good hg
    refine Finset.mem_sdiff.mpr ⟨c.sub D hg, ?_⟩
    simp only [Finset.mem_insert]
    rintro (rfl | rfl | hq)
    · exact c.k_nmem c.hDK hg
    · exact c.h_nmem c.hDH hg
    · rcases Finset.mem_insert.mp (edge.fromJ.1 hq) with rfl | hm
      · exact c.p_nmem D hg
      · exact Finset.disjoint_left.mp (c.disj c.hDJ) hg hm
  have result := lemmaD nn (i1 := J) (i2 := K) (j1 := H) (j2 := D) (Q := ZJ) (W := rest)
    c.hJK c.hJH c.hDJ.symm c.hHK.symm c.hDK.symm c.hDH.symm c.k_mem c.h_mem
    (c.srcSet_sub sq) Finset.sdiff_subset c.h_ne_k.symm nk (by simp [rest]) nh (by simp [rest])
    (Finset.disjoint_left.mpr fun _ hz hr => (Finset.mem_sdiff.mp hr).2
      (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem hz)))
    (by intro good hg; simp only [rest, Finset.mem_sdiff, Finset.mem_insert]; tauto)
    favJ edge.favK favH favD capQ (favH.trans ((c.wh H).le.trans edge.fromJ.2.2.le))
    (.inr fun good hg => (edge.fromJ.2.1 D good hg).trans (val_mono nn D sub))
  rcases result with done | ⟨other, part, efx, count⟩
  · exact edge.std.noEFX done
  · exact c.three_funded_false edge.defD.not_ge defJ part efx count

theorem clean_deficient [Fintype G] (defJ : ¬ Funded w M X J) : Clean w M X D J H K k p := by
  have c := edge.conf
  have jk := edge.jk_of_deficient defJ
  refine ⟨.inr (.inr ⟨rfl, .inl (edge.dk_of_deficient defJ)⟩), ?_, ?_, ?_⟩
  · rw [c.wk]
    apply c.top_le_of J (val_nonneg edge.std.nonneg _ _) jk.le _ (c.wk J).le
    rw [c.wh]; exact (le_of_not_gt edge.notJH).trans jk.le
  · intro packet agent off
    rcases c.all agent with rfl | rfl | eq | rfl
    · exact (c.direct_cycle_false edge.fromD off).elim
    · exact (offer_self_false c.res c.p_pool off).elim
    · exact eq
    · exact ((c.swapDJ.offer_witness off).2 (.inr (.inr ⟨rfl, .inl jk⟩))).elim
  · intro first second packet agent offD offJ sub safe envy
    obtain ⟨src, disj⟩ := c.mixed_sets offD offJ
    have sq : SrcSet X D J p second := srcSet_swap.mpr (c.swapDJ.offer_srcSet offJ)
    have sp : SrcSet X D J p packet := sub.trans src
    have dp := (disj.mono_left sub).symm
    rcases c.all agent with eq | rfl | rfl | rfl
    · exact eq
    · exact (c.promote_et sq sp dp offJ.2.1 safe edge.dh offJ.2.2 envy.le).elim
    · exact (envy.not_ge ((val_mono edge.std.nonneg _ sub).trans (edge.mixed_endpoint offD offJ).le)).elim
    · exact (c.promote_ee sq sp dp offJ.2.1 safe edge.dh jk offJ.2.2 envy).elim

theorem reach_funded (fund : Funded w M X J) : Envies w X D K ∨ Envies w X H K := by
  rcases edge.conf.swapHK.holder_envied with dk | jk | hk
  · exact .inl dk
  · exact (jk.not_ge ((edge.conf.wk J).symm.le.trans ((le_topVal J edge.conf.k_mem).trans fund))).elim
  · exact .inr hk

theorem trim_funded (fund : Funded w M X J) (fav : topVal w M J ≤ w J h)
    (ndk : ¬ Envies w X D K) : False := by
  have c := edge.conf
  have nn := edge.std.nonneg
  have hk := (edge.reach_funded fund).resolve_left ndk
  have dh := edge.dh
  have favH : topVal w M H ≤ w H k := by
    rw [c.wk]
    exact c.top_le_of H (val_nonneg nn _ _) hk.le ((c.wh H).le.trans hk.le) (c.wk H).le
  have favD : topVal w M D ≤ w D h := by
    rw [c.wh]
    apply c.top_le_of D (val_nonneg nn _ _) dh.le (c.wh D).le
    rw [c.wk]; exact (le_of_not_gt ndk).trans dh.le
  obtain ⟨packet, sub, cap, least⟩ := exists_min_cap1 (X J) fund
  have affordable : CapAff w M packet := by
    intro who good hg
    have le := (val_mono nn who (Finset.sdiff_subset.trans sub : packet \ {good} ⊆ X J)).trans (c.srcJ who)
    rcases c.all who with rfl | rfl | rfl | rfl
    · exact le.trans edge.defD.le
    · exact (least good hg).le
    · exact le.trans ((c.wh _).symm.le.trans (le_topVal _ c.h_mem))
    · exact le.trans ((c.wk _).symm.le.trans (le_topVal _ c.k_mem))
  let rest := M \ insert k (insert h packet)
  have sD := c.offer_srcSet edge.fromD
  have firstRest : ZD ⊆ rest := by
    intro good hg
    refine Finset.mem_sdiff.mpr ⟨c.srcSet_sub sD hg, ?_⟩
    simp only [Finset.mem_insert]
    rintro (rfl | rfl | hq)
    · exact Finset.disjoint_left.mp (c.srcSet_disj sD c.hDK.symm c.hJK.symm) hg (by simp [c.XK])
    · exact Finset.disjoint_left.mp (c.srcSet_disj sD c.hDH.symm c.hJH.symm) hg (by simp [c.XH])
    · rcases Finset.mem_insert.mp (edge.fromD.1 hg) with rfl | hm
      · exact c.p_nmem J (sub hq)
      · exact Finset.disjoint_left.mp (c.disj c.hDJ) hm (sub hq)
  have result := lemmaD nn (i1 := K) (i2 := H) (j1 := J) (j2 := D) (Q := packet) (W := rest)
    c.hHK.symm c.hJK.symm c.hDK.symm c.hJH.symm c.hDH.symm c.hDJ.symm c.k_mem c.h_mem
    (sub.trans (c.sub J)) Finset.sdiff_subset c.h_ne_k.symm
    (fun hg => c.k_nmem c.hJK (sub hg)) (by simp [rest]) (fun hg => c.h_nmem c.hJH (sub hg)) (by simp [rest])
    (Finset.disjoint_left.mpr fun _ hz hr => (Finset.mem_sdiff.mp hr).2
      (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem hz)))
    (by intro good hg; simp only [rest, Finset.mem_sdiff, Finset.mem_insert]; tauto)
    edge.favK favH fav favD affordable cap
    (.inl fun good hg => (least good hg).le.trans (fund.trans
      (edge.fromD.2.2.le.trans (val_mono nn J firstRest))))
  rcases result with done | ⟨other, part, efx, count⟩
  · exact edge.std.noEFX done
  · have defH := hk.trans_le ((c.wk H).symm.le.trans (le_topVal _ c.k_mem))
    exact c.res.term.three_false c.hDH edge.defD.not_ge defH.not_ge part efx count

theorem take_packet [Fintype G] (fund : Funded w M X J) {packet pay : Finset G} {who : Fin 4}
    (src : SrcSet X D J p packet) (sPay : SrcSet X D J p pay) (disj : Disjoint packet pay)
    (safe : Safe w X packet) (safePay : ∀ agent, OldAff w X agent pay)
    (envy : val w who (X who) < val w who packet) (other : who ≠ J)
    (cap : topVal w M J ≤ val w J pay) (pref : val w J packet ≤ val w J pay) : False := by
  have c := edge.conf
  have nn := edge.std.nonneg
  have difH := c.srcSet_disj src c.hDH.symm c.hJH.symm
  have difK := c.srcSet_disj src c.hDK.symm c.hJK.symm
  have payH := c.srcSet_disj sPay c.hDH.symm c.hJH.symm
  have payK := c.srcSet_disj sPay c.hDK.symm c.hJK.symm
  have accH : ∀ agent bundle, Acc w agent bundle (X H) := by
    rw [c.XH]; exact fun agent bundle => acc_singleton nn agent bundle h
  have accK : ∀ agent bundle, Acc w agent bundle (X K) := by
    rw [c.XK]; exact fun agent bundle => acc_singleton nn agent bundle k
  have oldH : ∀ agent, OldAff w X agent (X H) := fun agent => accH agent _
  have oldK : ∀ agent, OldAff w X agent (X K) := fun agent => accK agent _
  have oldP : ∀ agent, OldAff w X agent packet := fun agent => safe agent
  have accP := acc_of_le nn pref
  have dh := edge.dh
  rcases c.all who with rfl | eq | rfl | rfl
  · exact tp_move c edge.defD fund packet pay (X H) (X K) (c.srcSet_sub src) (c.srcSet_sub sPay)
      (c.sub H) (c.sub K) disj difH difK payH payK (c.disj c.hHK)
      (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
        (.inl ⟨envy.le, safePay _, oldH _, oldK _⟩) (.inr ⟨accP, accH _ _, accK _ _⟩)
        (.inl ⟨le_rfl, oldP _, safePay _, oldK _⟩) (.inl ⟨le_rfl, oldP _, safePay _, oldH _⟩))
      envy cap le_rfl le_rfl
  · exact other eq
  · exact tp_move c edge.defD fund (X who) pay packet (X K) (c.sub who) (c.srcSet_sub sPay)
      (c.srcSet_sub src) (c.sub K) payH.symm difH.symm (c.disj c.hHK) disj.symm payK difK
      (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
        (.inl ⟨dh.le, safePay _, oldP _, oldK _⟩) (.inr ⟨accH _ _, accP, accK _ _⟩)
        (.inl ⟨envy.le, oldH _, safePay _, oldK _⟩) (.inl ⟨le_rfl, oldH _, safePay _, oldP _⟩))
      dh cap envy.le le_rfl
  · rcases edge.reach_funded fund with dk | hk
    · exact tp_move c edge.defD fund (X who) pay (X H) packet (c.sub who) (c.srcSet_sub sPay)
        (c.sub H) (c.srcSet_sub src) payK.symm (c.disj c.hHK).symm difK.symm payH disj.symm difH.symm
        (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
          (.inl ⟨dk.le, safePay _, oldH _, oldP _⟩) (.inr ⟨accK _ _, accH _ _, accP⟩)
          (.inl ⟨le_rfl, oldK _, safePay _, oldP _⟩) (.inl ⟨envy.le, oldK _, safePay _, oldH _⟩))
        dk cap le_rfl envy.le
    · exact tp_move c edge.defD fund (X H) pay (X who) packet (c.sub H) (c.srcSet_sub sPay)
        (c.sub who) (c.srcSet_sub src) payH.symm (c.disj c.hHK) difH.symm payK disj.symm difK.symm
        (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
          (.inl ⟨dh.le, safePay _, oldK _, oldP _⟩) (.inr ⟨accH _ _, accK _ _, accP⟩)
          (.inl ⟨hk.le, oldH _, safePay _, oldP _⟩) (.inl ⟨envy.le, oldH _, safePay _, oldK _⟩))
        dh cap hk.le envy.le

theorem funded_packets [Fintype G] (fund : Funded w M X J) {packet : Finset G} {who : Fin 4}
    (sub : packet ⊆ mixed X J p ZD ZJ) (safe : Safe w X packet)
    (envy : val w who (X who) < val w who packet) :
    who = D ∧ topVal w M J ≤ w J k ∧ val w J ZJ < topVal w M J := by
  have c := edge.conf
  have nn := edge.std.nonneg
  obtain ⟨src, disj⟩ := c.mixed_sets edge.fromD edge.fromJ
  have sp : SrcSet X D J p packet := sub.trans src
  have sq : SrcSet X D J p ZJ := srcSet_swap.mpr (c.swapDJ.offer_srcSet edge.fromJ)
  have dp := disj.mono_left sub
  have safeQ := edge.fromJ.2.1
  have gain := edge.fromJ.2.2
  have notJ : who ≠ J := by
    rintro rfl
    exact c.promote_et sq sp dp.symm safeQ safe edge.dh gain envy.le
  have notH : who ≠ H := by
    rintro rfl
    exact envy.not_ge ((val_mono nn _ sub).trans (edge.mixed_endpoint edge.fromD edge.fromJ).le)
  have either : who = D ∨ who = K := by rcases c.all who with eq | eq | eq | eq <;> tauto
  have small : val w J ZJ < topVal w M J ∧ val w J packet < topVal w M J := by
    rcases le_total (val w J ZJ) (val w J packet) with pref | pref
    · have lt : val w J packet < topVal w M J := lt_of_not_ge fun ge =>
        edge.take_packet fund sq sp dp.symm safeQ (fun agent => safe agent) gain c.hJH.symm ge pref
      exact ⟨pref.trans_lt lt, lt⟩
    · have lt : val w J ZJ < topVal w M J := lt_of_not_ge fun ge =>
        edge.take_packet fund sp sq dp safe (fun agent => safeQ agent) envy notJ ge pref
      exact ⟨lt, pref.trans_lt lt⟩
  obtain ⟨good, mem, top⟩ := exists_fav nn ⟨k, c.k_mem⟩ J
  have pay : topVal w M J ≤ val w J {good} := by rw [val_singleton, top]
  have ap := acc_of_le nn (small.2.le.trans pay)
  have aq := acc_of_le nn (small.1.le.trans pay)
  have ph := c.srcSet_disj sp c.hDH.symm c.hJH.symm
  have pk := c.srcSet_disj sp c.hDK.symm c.hJK.symm
  have qh := c.srcSet_disj sq c.hDH.symm c.hJH.symm
  have qk := c.srcSet_disj sq c.hDK.symm c.hJK.symm
  have oh : ∀ agent, OldAff w X agent (X H) := by rw [c.XH]; exact fun agent => oldAff_singleton nn agent h
  have ok : ∀ agent, OldAff w X agent (X K) := by rw [c.XK]; exact fun agent => oldAff_singleton nn agent k
  have op : ∀ agent, OldAff w X agent packet := fun agent => safe agent
  have oq : ∀ agent, OldAff w X agent ZJ := fun agent => safeQ agent
  by_cases gh : good = h
  · rw [gh, ← c.XH] at pay ap aq
    rcases either with rfl | rfl
    · exact (tp_move c edge.defD fund packet (X H) ZJ (X K) (c.srcSet_sub sp) (c.sub H)
        (c.srcSet_sub sq) (c.sub K) ph dp pk qh.symm (c.disj c.hHK) qk
        (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
          (.inl ⟨envy.le, oh _, oq _, ok _⟩) (.inr ⟨ap, aq, by rw [c.XK]; exact acc_singleton nn _ _ _⟩)
          (.inl ⟨gain.le, op _, oh _, ok _⟩) (.inl ⟨le_rfl, op _, oh _, oq _⟩))
        envy pay gain.le le_rfl).elim
    · have dk : Envies w X D who := by
        by_contra ndk
        exact edge.trim_funded fund (pay.trans (c.wh J).symm.le) ndk
      exact (tp_move c edge.defD fund (X who) (X H) ZJ packet (c.sub who) (c.sub H)
        (c.srcSet_sub sq) (c.srcSet_sub sp) (c.disj c.hHK).symm qk.symm pk.symm qh.symm ph.symm dp.symm
        (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
          (.inl ⟨dk.le, oh _, oq _, op _⟩) (.inr ⟨by rw [c.XK]; exact acc_singleton nn _ _ _, aq, ap⟩)
          (.inl ⟨gain.le, ok _, oh _, op _⟩) (.inl ⟨envy.le, ok _, oh _, oq _⟩))
        dk pay gain.le envy.le).elim
  by_cases gk : good = k
  · rw [gk, ← c.XK] at pay ap aq
    refine ⟨?_, pay.trans (c.wk J).symm.le, small.1⟩
    rcases either with eq | rfl
    · exact eq
    · exact (tp_move c edge.defD fund (X H) (X who) ZJ packet (c.sub H) (c.sub who)
        (c.srcSet_sub sq) (c.srcSet_sub sp) (c.disj c.hHK) qh.symm ph.symm qk.symm pk.symm dp.symm
        (asg_efxp_old c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK
          (.inl ⟨edge.dh.le, ok _, oq _, op _⟩) (.inr ⟨by rw [c.XH]; exact acc_singleton nn _ _ _, aq, ap⟩)
          (.inl ⟨gain.le, oh _, ok _, op _⟩) (.inl ⟨envy.le, oh _, ok _, oq _⟩))
        edge.dh pay gain.le envy.le).elim
  have sg : SrcSet X D J p {good} := by
    apply Finset.singleton_subset_iff.mpr
    by_cases poolGood : good ∈ pool M X
    · rw [c.hpool, Finset.mem_singleton] at poolGood
      exact Finset.mem_insert.mpr (.inl poolGood)
    have own : ∃ agent, good ∈ X agent := by
      by_contra! no
      exact poolGood (mem_pool.mpr ⟨mem, no⟩)
    obtain ⟨agent, ha⟩ := own
    apply Finset.mem_insert_of_mem
    rcases c.all agent with rfl | rfl | rfl | rfl
    · exact Finset.mem_union_left _ ha
    · exact Finset.mem_union_right _ ha
    · exact (gh (Finset.mem_singleton.mp (c.XH ▸ ha))).elim
    · exact (gk (Finset.mem_singleton.mp (c.XK ▸ ha))).elim
  have og : ∀ agent, OldAff w X agent {good} := fun agent => oldAff_singleton nn agent good
  by_cases member : good ∈ packet
  · exact (edge.take_packet fund sq sg (Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_left.mp dp member)) safeQ og gain c.hJH.symm pay (small.1.le.trans pay)).elim
  · exact (edge.take_packet fund sp sg (Finset.disjoint_singleton_right.mpr member)
      safe og envy notJ pay (small.2.le.trans pay)).elim

theorem funded_facts [Fintype G] (fund : Funded w M X J) :
    topVal w M J ≤ w J k ∧ val w J ZJ < topVal w M J := by
  have big := (edge.conf.oneEdge_facts edge.fromD edge.fromJ edge.notKH).2.2.2.1
  obtain ⟨who, packet, sub, safe, envy⟩ := exists_champion X _ J big
  exact (edge.funded_packets fund sub safe envy).2

theorem clean [Fintype G] : Clean w M X D J H K k p := by
  by_cases fund : Funded w M X J
  · have c := edge.conf
    have fav := (edge.funded_facts fund).1
    refine ⟨.inr (.inr ⟨rfl, (edge.reach_funded fund).imp_right fun hk => ⟨edge.dh, hk⟩⟩), fav, ?_, ?_⟩
    · intro packet agent offer
      rcases c.all agent with rfl | rfl | eq | rfl
      · exact (c.direct_cycle_false edge.fromD offer).elim
      · exact (offer_self_false c.res c.p_pool offer).elim
      · exact eq
      · have swapped : Edge M w X D J agent H k h p ZD packet :=
          ⟨edge.std, edge.term, c.swapHK, edge.sizes, edge.fromD, offer,
            fun hk => edge.std.noEFX (ts_longPath c.swapHK edge.fromD offer hk)⟩
        have favH := (swapped.funded_facts fund).1
        have ne : val w J {h} ≠ val w J {k} := edge.std.gen.2 J _ (Finset.singleton_subset_iff.mpr c.h_mem)
          _ (Finset.singleton_subset_iff.mpr c.k_mem) (by simp [c.h_ne_k])
        rw [val_singleton, val_singleton] at ne
        exact (ne (le_antisymm ((le_topVal J c.h_mem).trans fav) ((le_topVal J c.k_mem).trans favH))).elim
    · intro first second packet agent offD offJ sub safe envy
      have alt : Edge M w X D J H K h k p first second :=
        ⟨edge.std, edge.term, c, edge.sizes, offD, offJ, edge.notKH⟩
      exact (alt.funded_packets fund sub safe envy).1
  exact edge.clean_deficient fund

theorem thresholds [Fintype G] :
    val w J ZJ ≤ min (val w J (X J)) (topVal w M J) ∧
    val w J (X D) < min (val w J (X J)) (topVal w M J) := by
  have c := edge.conf
  have strict : val w J (X D) < val w J (X J) := by
    refine lt_of_le_of_ne (c.srcD J) (edge.std.gen.2 J _ (c.sub D) _ (c.sub J) ?_)
    intro eq
    obtain ⟨good, hg⟩ := edge.term.nonempty D
    exact Finset.disjoint_left.mp (c.disj c.hDJ) hg (eq ▸ hg)
  rcases le_total (val w J (X J)) (topVal w M J) with le | fund
  · rw [min_eq_left le]
    exact ⟨c.offer_le_src edge.fromJ, strict⟩
  rw [min_eq_right fund]
  have small := (edge.funded_facts fund).2
  refine ⟨small.le, lt_of_not_ge fun ge => ?_⟩
  have sq : SrcSet X D J p ZJ := srcSet_swap.mpr (c.swapDJ.offer_srcSet edge.fromJ)
  have sd : SrcSet X D J p (X D) := fun _ hg => Finset.mem_insert_of_mem (Finset.mem_union_left _ hg)
  have disj : Disjoint ZJ (X D) := by
    rw [Finset.disjoint_left]
    intro good hq hd
    rcases Finset.mem_insert.mp (edge.fromJ.1 hq) with rfl | hj
    · exact c.p_nmem D hd
    · exact Finset.disjoint_left.mp (c.disj c.hDJ) hd hj
  exact edge.take_packet fund sq sd disj edge.fromJ.2.1
    (fun agent _ _ => (val_mono edge.std.nonneg agent Finset.sdiff_subset).trans (c.srcD agent))
    edge.fromJ.2.2 c.hJH.symm ge (small.le.trans ge)

theorem lower_unenvied (agent : Fin 4) : val w agent ((X D \ ZD) ∪ (X J \ ZJ)) ≤ val w agent (X agent) := by
  have c := edge.conf
  by_contra! envy
  obtain ⟨who, packet, sub, safe, gain⟩ := exists_champion X _ agent envy
  have src : SrcSet X D J p packet := by
    intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_union.mp (sub hg) with hd | hj
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.mp hd).1
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp hj).1
  have dp : Disjoint packet ZD := by
    rw [Finset.disjoint_left]
    intro good hg hq
    rcases Finset.mem_union.mp (sub hg) with hd | hj
    · exact (Finset.mem_sdiff.mp hd).2 hq
    have mem := (Finset.mem_sdiff.mp hj).1
    rcases Finset.mem_insert.mp (edge.fromD.1 hq) with rfl | hd
    · exact c.p_nmem J mem
    · exact Finset.disjoint_left.mp (c.disj c.hDJ) hd mem
  have dq : Disjoint packet ZJ := by
    rw [Finset.disjoint_left]
    intro good hg hq
    rcases Finset.mem_union.mp (sub hg) with hd | hj
    · have mem := (Finset.mem_sdiff.mp hd).1
      rcases Finset.mem_insert.mp (edge.fromJ.1 hq) with rfl | hj
      · exact c.p_nmem D mem
      · exact Finset.disjoint_left.mp (c.disj c.hDJ) mem hj
    · exact (Finset.mem_sdiff.mp hj).2 hq
  by_cases reach : ReachFrom w X D H K who
  · exact c.promote_reach reach src (c.offer_srcSet edge.fromD) dp safe edge.fromD.2.1 gain edge.fromD.2.2.le
  have rj := (c.reach_or who).resolve_left reach
  have sq : SrcSet X D J p ZJ := srcSet_swap.mpr (c.swapDJ.offer_srcSet edge.fromJ)
  exact c.promote_pair (c.swapDJ.offer_witness edge.fromJ).1 rj reach sq src dq.symm
    edge.fromJ.2.1 safe edge.fromJ.2.2 gain

end Edge

theorem Shortest.unenvied {src : Fin 4} {packet smaller : Finset G}
    (least : Shortest w X p src packet) (sub : smaller ⊆ insert p (X src))
    (lt : smaller.card < packet.card) (agent : Fin 4) : val w agent smaller ≤ val w agent (X agent) := by
  by_contra! envy
  obtain ⟨who, best, inc, safe, gain⟩ := exists_champion X _ agent envy
  exact lt.not_ge ((least best who ⟨inc.trans sub, safe, gain⟩).trans (Finset.card_le_card inc))

structure Ready (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (D J H K : Fin 4) (h k p : G) (ZD ZJ : Finset G) : Prop where
  edge : Edge M w X D J H K h k p ZD ZJ
  clean : Clean w M X D J H K k p
  minD : Shortest w X p D ZD
  minJ : Shortest w X p J ZJ
  thresholdQ : val w J ZJ ≤ min (val w J (X J)) (topVal w M J)
  thresholdD : val w J (X D) < min (val w J (X J)) (topVal w M J)

namespace Ready

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem choose_packets {first second : Finset G} (src1 : SrcSet X D J p first)
    (src2 : SrcSet X D J p second) (disj : Disjoint first second)
    (cover : ∀ good ∈ M, good ∈ first ∨ good ∈ second ∨ good ∈ X H ∨ good ∈ X K)
    (h1 : OldAff w X H first) (k1 : OldAff w X K first)
    (h2 : OldAff w X H second) (k2 : OldAff w X K second)
    (j1 : Acc w J first second) (j2 : Acc w J second first) : False := by
  have c := ready.edge.conf
  have nn := ready.edge.std.nonneg
  have assign : ∀ {left right}, SrcSet X D J p left → SrcSet X D J p right → Disjoint left right →
      (∀ good ∈ M, good ∈ left ∨ good ∈ right ∨ good ∈ X H ∨ good ∈ X K) →
      OldAff w X H left → OldAff w X K left → OldAff w X H right → OldAff w X K right →
      Acc w J right left → val w D right ≤ val w D left → False := by
    intro left right sl sr sep cov hl kl hr kr acc pref
    have singH : ∀ agent bundle, Acc w agent bundle (X H) := by
      rw [c.XH]; exact fun agent bundle => acc_singleton nn agent bundle h
    have singK : ∀ agent bundle, Acc w agent bundle (X K) := by
      rw [c.XK]; exact fun agent bundle => acc_singleton nn agent bundle k
    apply ready.edge.std.noEFX
    exact ⟨asg D J H left right (X H) (X K),
      asg_isPart c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK (c.srcSet_sub sl) (c.srcSet_sub sr)
        (c.sub H) (c.sub K) sep (c.srcSet_disj sl c.hDH.symm c.hJH.symm)
        (c.srcSet_disj sl c.hDK.symm c.hJK.symm) (c.srcSet_disj sr c.hDH.symm c.hJH.symm)
        (c.srcSet_disj sr c.hDK.symm c.hJK.symm) (c.disj c.hHK),
      asg_cover c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK cov,
      asg_efxp c.hDJ c.hDH c.hDK c.hJH c.hJK c.hHK (acc_of_le nn pref) (singH _ _) (singK _ _)
        acc (singH _ _) (singK _ _) hl hr (singK _ _) kl kr (singH _ _)⟩
  rcases le_total (val w D second) (val w D first) with pref | pref
  · exact assign src1 src2 disj cover h1 k1 h2 k2 j2 pref
  · exact assign src2 src1 disj.symm (by intro good mem; specialize cover good mem; tauto) h2 k2 h1 k1 j1 pref

theorem complement_not_old : ¬ OldAff w X J (X J ∪ (X D \ ZD)) := by
  intro old
  have c := ready.edge.conf
  have off := ready.edge.fromD
  let rest := X J ∪ (X D \ ZD)
  have src : SrcSet X D J p rest := by
    intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_union.mp hg with hj | hd
    · exact Finset.mem_union_right _ hj
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.mp hd).1
  have sep : Disjoint rest ZD := by
    rw [Finset.disjoint_left]
    intro good hg hq
    rcases Finset.mem_union.mp hg with hj | hd
    · rcases Finset.mem_insert.mp (off.1 hq) with rfl | hm
      · exact c.p_nmem J hj
      · exact Finset.disjoint_left.mp (c.disj c.hDJ) hm hj
    · exact (Finset.mem_sdiff.mp hd).2 hq
  have cover : ∀ good ∈ M, good ∈ rest ∨ good ∈ ZD ∨ good ∈ X H ∨ good ∈ X K := by
    intro good mem
    by_cases hq : good ∈ ZD
    · exact .inr (.inl hq)
    have own : ∃ agent, good ∈ X agent := by
      by_contra! no
      have hp := mem_pool.mpr ⟨mem, no⟩
      rw [c.hpool, Finset.mem_singleton] at hp
      exact hq (hp.symm ▸ c.offer_mem_p c.srcD off)
    obtain ⟨agent, ha⟩ := own
    rcases c.all agent with rfl | rfl | rfl | rfl
    · exact .inl (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨ha, hq⟩))
    · exact .inl (Finset.mem_union_left _ ha)
    · exact .inr (.inr (.inl ha))
    · exact .inr (.inr (.inr ha))
  have safe : Safe w X rest := by
    intro agent good hg
    by_contra! envy
    obtain ⟨who, packet, sub, ok, gain⟩ := exists_champion X _ agent envy
    have sub' : packet ⊆ rest := sub.trans Finset.sdiff_subset
    have reach : ReachFrom w X D H K who := by
      rcases c.all who with rfl | rfl | rfl | rfl
      · exact .inl rfl
      · exact (gain.not_ge ((val_mono ready.edge.std.nonneg who sub).trans (old good hg))).elim
      · exact .inr (.inl ⟨rfl, .inl ready.edge.dh⟩)
      · exact ready.clean.reach
    exact c.promote_reach reach (sub'.trans src) (c.offer_srcSet off) (sep.mono_left sub') ok off.2.1 gain off.2.2.le
  have le : val w J (X J) ≤ val w J rest := val_mono ready.edge.std.nonneg J Finset.subset_union_left
  exact ready.choose_packets src (c.offer_srcSet off) sep cover (safe H) (safe K) (off.2.1 H) (off.2.1 K)
    (acc_of_old (oldAff_of_safe off.2.1 J) le) (acc_of_old old off.2.2.le)

theorem small_lower : val w J (X D \ ZD) < w J p := by
  have c := ready.edge.conf
  obtain ⟨one, two⟩ := c.offer_split c.srcD ready.edge.fromD J
  have lt := ready.thresholdD.trans_le (min_le_left _ _)
  linarith only [one, two, lt, ready.edge.fromD.2.2]

theorem large_other (fullJ : ZJ.card = (X J).card) (good : G) (mem : good ∈ X J) : w J p ≤ w J good := by
  have c := ready.edge.conf
  let test := insert p ((X J).erase good)
  have sub : test ⊆ insert p (X J) := Finset.insert_subset_insert p (Finset.erase_subset _ _)
  have fresh : p ∉ (X J).erase good := fun hg => c.p_nmem J (Finset.mem_of_mem_erase hg)
  have safe : Safe w X test := by
    intro agent item hit
    apply ready.minJ.unenvied (Finset.sdiff_subset.trans sub) _ agent
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
    unfold test
    rw [Finset.card_insert_of_notMem fresh, Finset.card_erase_of_mem mem]
    have := c.two_J
    omega
  by_contra! lt
  apply offer_self_false c.res c.p_pool (s := J) (Z := test)
  refine ⟨sub, safe, ?_⟩
  unfold test val
  rw [Finset.sum_insert fresh, ← Finset.add_sum_erase (X J) (w J) mem]
  exact add_lt_add_left lt _

theorem not_both_full (fullD : ZD.card = (X D).card) (fullJ : ZJ.card = (X J).card) : False := by
  have c := ready.edge.conf
  have hp := c.offer_mem_p c.srcD ready.edge.fromD
  have one : (X D \ ZD).card = 1 := by
    have eq : X D \ ZD = insert p (X D) \ ZD := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_insert]
      by_cases hg : good = p
      · subst good; simp [hp]
      · simp [hg]
    rw [eq, Finset.card_sdiff_of_subset ready.edge.fromD.1, Finset.card_insert_of_notMem (c.p_nmem D)]
    omega
  obtain ⟨low, lower⟩ := Finset.card_eq_one.mp one
  have cheap := ready.small_lower
  rw [lower, val_singleton] at cheap
  have mem : low ∈ X D := (Finset.mem_sdiff.mp (lower.symm ▸ Finset.mem_singleton_self low)).1
  have fresh : low ∉ X J := Finset.disjoint_left.mp (c.disj c.hDJ) mem
  apply ready.complement_not_old
  rw [lower, Finset.union_singleton]
  intro good hg
  have lt : w J low ≤ w J good := by
    rcases Finset.mem_insert.mp hg with rfl | hj
    · exact le_rfl
    · exact cheap.le.trans (ready.large_other fullJ good hj)
  rw [Finset.sdiff_singleton_eq_erase]
  unfold val
  have eq := Finset.add_sum_erase (insert low (X J)) (w J) hg
  rw [Finset.sum_insert fresh] at eq
  linarith

end Ready

end Submission.TS43

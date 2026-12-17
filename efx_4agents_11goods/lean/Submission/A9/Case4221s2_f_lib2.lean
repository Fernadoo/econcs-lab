import Submission.A9.Case4221s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace Submission.A9.PCQuartet

open Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {A B D E ZQ ZP : Finset G}
  {price : ℝ}

noncomputable def level (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (N : Fin 4) (price : ℝ) :=
  fun agent => if agent = N then price else val w agent (X agent)

def Mode (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P N H : Fin 4)
    (h p : G) (price : ℝ) :=
  price = val w N (X N) ∨ (price = cap M w N ∧ Board M w X Q P N H h p)

namespace Scene

variable (st : Scene M w X Q P N H h p ZQ ZP)
include st

theorem atP (price : ℝ) : level w X N price P = val w P (X P) := by simp [level, st.d2n]
theorem atH (price : ℝ) : level w X N price H = val w H (X H) := by simp [level, st.dnd.symm]

theorem move (mode : Mode M w X Q P N H h p price) (pk : Pack M A B D E)
    (sa : Shield w Q (level w X N price) A) (sb : Shield w Q (level w X N price) B)
    (sd : Shield w Q (level w X N price) D) (se : Shield w Q (level w X N price) E)
    (qb : Accept w Q A B) (qd : Accept w Q A D) (qe : Accept w Q A E)
    (win : val w Q (X Q) < val w Q A) (pb : val w P (X P) ≤ val w P B)
    (nd : price ≤ val w N D) (he : val w H (X H) ≤ val w H E) : False := by
  let alloc := fun viewer => if viewer = Q then A else if viewer = P then B else
    if viewer = N then D else E
  have aq : alloc Q = A := by simp [alloc]
  have ap : alloc P = B := by simp [alloc, st.d12.symm]
  have an : alloc N = D := by simp [alloc, st.d1n.symm, st.d2n.symm]
  have ah : alloc H = E := by simp [alloc, st.d1d.symm, st.d2d.symm, st.dnd.symm]
  have part : IsPart M alloc := by
    constructor
    · intro viewer
      rcases st.cover viewer with rfl | rfl | rfl | rfl
      · rw [aq]; exact pk.subA
      · rw [ap]; exact pk.subB
      · rw [an]; exact pk.subF
      · rw [ah]; exact pk.subK
    intro viewer owner hne
    rcases st.cover viewer with rfl | rfl | rfl | rfl <;>
      rcases st.cover owner with rfl | rfl | rfl | rfl <;>
      first | exact (hne rfl).elim | rw [aq, ap]; exact pk.ab | rw [aq, an]; exact pk.af
            | rw [aq, ah]; exact pk.ak | rw [ap, an]; exact pk.bf | rw [ap, ah]; exact pk.bk
            | rw [an, ah]; exact pk.fk | rw [aq, ap]; exact pk.ab.symm
            | rw [aq, an]; exact pk.af.symm | rw [aq, ah]; exact pk.ak.symm
            | rw [ap, an]; exact pk.bf.symm | rw [ap, ah]; exact pk.bk.symm
            | rw [an, ah]; exact pk.fk.symm
  have bound (viewer) (ne : viewer ≠ Q) : level w X N price viewer ≤ val w viewer (alloc viewer) := by
    rcases st.cover viewer with rfl | rfl | rfl | rfl
    · exact (ne rfl).elim
    · rwa [ap, st.atP]
    · simpa [an, level] using nd
    · rwa [ah, st.atH]
  have efx : EFXp w alloc := by
    intro viewer owner hne item hi
    by_cases hv : viewer = Q
    · subst viewer
      rw [aq]
      rcases st.cover owner with rfl | rfl | rfl | rfl
      · exact (hne rfl).elim
      · rw [ap] at hi ⊢; exact qb _ hi
      · rw [an] at hi ⊢; exact qd _ hi
      · rw [ah] at hi ⊢; exact qe _ hi
    apply le_trans _ (bound _ hv)
    rcases st.cover owner with rfl | rfl | rfl | rfl
    · rw [aq] at hi ⊢; exact sa _ hv _ hi
    · rw [ap] at hi ⊢; exact sb _ hv _ hi
    · rw [an] at hi ⊢; exact sd _ hv _ hi
    · rw [ah] at hi ⊢; exact se _ hv _ hi
  have gain : val w Q (X Q) < val w Q (alloc Q) := by rwa [aq]
  rcases mode with rfl | ⟨rfl, board⟩
  · apply st.hS.max6.no_pareto part efx _ Q gain
    intro viewer
    by_cases eq : viewer = Q
    · subst viewer; exact gain.le
    have le := bound viewer eq
    by_cases en : viewer = N
    · subst viewer; simpa [level] using le
    simpa [level, en] using le
  apply board.impossible part efx
  intro viewer
  constructor
  · rintro rfl; exact gain
  intro ne
  have le := bound viewer ne
  by_cases en : viewer = N
  · subst viewer; simpa [level] using le
  apply (board.capped viewer ne).trans
  simpa [level, en] using le

theorem tiny (mode : Mode M w X Q P N H h p price) (ma : A ⊆ M) (sz : A.card ≤ 2)
    (safe : Safe w X A) : Shield w Q (level w X N price) A := by
  intro viewer _ good hg
  by_cases eq : viewer = N
  case neg => simpa [level, eq] using safe viewer good hg
  subst viewer
  simp only [level, ite_true]
  rcases mode with rfl | ⟨rfl, _⟩
  · exact safe N good hg
  have card : (A \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  rcases (A \ {good}).eq_empty_or_nonempty with hempty | ⟨item, hi⟩
  · rw [hempty, val_empty]; exact (st.res.nn N good).trans (le_cap w N (ma hg))
  have heq : {item} = A \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hi) (by rwa [Finset.card_singleton])
  rw [← heq, val_singleton]
  exact le_cap w _ (ma (Finset.mem_sdiff.mp hi).1)

theorem start (mode : Mode M w X Q P N H h p price) : Shield w Q (level w X N price) ZP := by
  obtain ⟨upper, _, _, _, eq, _⟩ := splitOffer st.op st.pair
  exact st.tiny mode (st.seed.trans st.sub) (by rw [eq]; exact Finset.card_le_two) st.op.safe

theorem outside (mode : Mode M w X Q P N H h p price) :
    Shield w Q (level w X N price) (X N) ∧ Shield w Q (level w X N price) (X H) :=
  ⟨st.tiny mode (st.res.term.1.1 _) st.other.le (st.old N),
    st.tiny mode (st.res.term.1.1 _) (by rw [st.hd]; simp) (st.old H)⟩

theorem transfer (mode : Mode M w X Q P N H h p price)
    (path : Envies w X P H ∨ price ≤ val w N (X H)) : Transfer w X Q P p (level w X N price) := by
  classical
  intro first second ma mb ab win sa compare viewer ne item hi
  by_contra! high
  let options := (second \ {item}).powerset.filter fun part =>
    ∃ other, other ≠ Q ∧ level w X N price other < val w other part
  obtain ⟨cut, mem, least⟩ := Finset.exists_min_image options Finset.card
    ⟨second \ {item}, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr le_rfl, viewer, ne, high⟩⟩
  obtain ⟨mc, who, nw, strict⟩ := Finset.mem_filter.mp mem
  have sub := Finset.mem_powerset.mp mc
  have sb : Shield w Q (level w X N price) cut := by
    intro other hne good hg
    by_contra! bad
    have res := least (cut \ {good}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), other, hne, bad⟩)
    rw [Finset.sdiff_singleton_eq_erase] at res
    exact (Finset.card_erase_lt_of_mem hg).not_ge res
  have inc := sub.trans (Finset.sdiff_subset : second \ {item} ⊆ second)
  have pk := st.pack ma (inc.trans mb) (ab.mono_right inc)
  have qc : Accept w Q first cut := PairCut.acceptLe st.toRoles
    ((val_mono st.res.nn Q sub).trans (compare _ hi))
  have qn := ofSafe (st.old N) win.le
  have qh := ofSafe (st.old H) win.le
  obtain ⟨sn, sh⟩ := st.outside mode
  have nle : price ≤ val w N (X N) := by
    rcases mode with rfl | ⟨rfl, board⟩
    · exact le_rfl
    exact board.capped _ st.d1n.symm
  rcases st.cover who with rfl | rfl | rfl | rfl
  · exact nw rfl
  · rw [st.atP] at strict
    exact st.move mode pk sa sb sn sh qc qn qh win strict.le nle le_rfl
  · simp only [level, ite_true] at strict
    exact st.move mode ⟨pk.subA, pk.subF, pk.subB, pk.subK, pk.af, pk.ab, pk.ak,
      pk.bf.symm, pk.fk, pk.bk⟩ sa sn sb sh qn qc qh win st.edge.le strict.le le_rfl
  · rw [st.atH] at strict
    rcases path with ph | nh
    · exact st.move mode ⟨pk.subA, pk.subK, pk.subF, pk.subB, pk.ak, pk.af, pk.ab,
        pk.fk.symm, pk.bk.symm, pk.bf.symm⟩ sa sh sn sb qh qn qc win ph.le nle strict.le
    · exact st.move mode ⟨pk.subA, pk.subF, pk.subK, pk.subB, pk.af, pk.ak, pk.ab,
        pk.fk, pk.bf.symm, pk.bk.symm⟩ sa sn sh sb qn qh qc win st.edge.le nh strict.le

theorem funding (noP : ¬ Envies w X P H) (noN : ¬ Envies w X N H) :
    Board M w X Q P N H h p := by
  have other (viewer) (hne : viewer ≠ Q) : val w viewer (X H) ≤ val w viewer (X viewer) := by
    rcases st.cover viewer with rfl | rfl | rfl | rfl
    · exact (hne rfl).elim
    · exact le_of_not_gt noP
    · exact le_of_not_gt noN
    · exact le_rfl
  refine ⟨st.toRoles, ?_, st.edge, ?_⟩
  · by_contra! le
    apply st.nsrcd
    intro viewer
    by_cases eq : viewer = Q
    · subst viewer; exact le
    exact other _ eq
  intro viewer hne
  apply st.hS.capped_of_singletons st.hT
  intro owner _ item hi
  rw [← val_singleton w viewer item, ← hi]
  by_cases eq : owner = H
  · subst owner; exact other _ hne
  have big := st.big _ eq
  rw [hi, Finset.card_singleton] at big
  omega

theorem favorite (board : Board M w X Q P N H h p) (small : (ZQ.erase p).card ≤ 2) :
    cap M w N ≤ val w N (X H) := by
  obtain ⟨item, hi, fav⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.pmem).1⟩) w N
  by_cases hh : item ∈ X H
  · rw [fav, ← val_singleton w N item]
    exact val_mono st.res.nn _ (Finset.singleton_subset_iff.mpr hh)
  have mode : Mode M w X Q P N H h p (cap M w N) := .inr ⟨rfl, board⟩
  have take (bundle : Finset G) (inc : bundle ⊆ arena X Q P p) (dis : Disjoint ZP bundle)
      (size : bundle.card ≤ 2) (win : cap M w N ≤ val w N bundle) : False := by
    have pk := st.pack st.seed inc dis
    have safe := safe_small st.res st.big pk.subB pk.bk size
    obtain ⟨sn, sh⟩ := st.outside mode
    exact st.move mode ⟨pk.subA, pk.subF, pk.subB, pk.subK, pk.af, pk.ab, pk.ak,
      pk.bf.symm, pk.fk, pk.bk⟩ (st.start mode) sn (st.tiny mode pk.subB size safe) sh
      (ofSafe (st.old N) st.op.wit.le) (ofSafe safe st.op.wit.le) (ofSafe (st.old H) st.op.wit.le)
      st.op.wit st.edge.le win le_rfl
  have ge : val w N (ZQ.erase p) < cap M w N := by
    apply lt_of_not_ge
    apply take _ (st.oq.erase_sub.trans (Finset.subset_union_left.trans (Finset.subset_insert _ _))) _ small
    exact ((Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.pmem).2 Q,
      st.res.term.1.2 _ _ st.d12.symm⟩).mono_left st.op.sub).mono_right st.oq.erase_sub
  have up := st.oq.wit
  rw [show val w N ZQ = w N p + val w N (ZQ.erase p) from
    (Finset.add_sum_erase _ _ st.oq.pmem).symm] at up
  have avoid : item ∉ ZP := by
    intro hz
    have aff := st.op.unreach N (.inr (.single st.edge))
    by_cases eq : item = p
    · subst item
      obtain ⟨one, two, ne, pair⟩ := Finset.card_eq_two.mp st.other
      have lo := PairCut.pairPrice st.toRoles st.dnd st.other (good := one) (by simp [pair])
      have hi' := PairCut.pairPrice st.toRoles st.dnd st.other (good := two) (by simp [pair])
      rw [pair, plus (show one ∉ ({two} : Finset G) by simp [ne]), val_singleton] at up
      linarith
    have inc : ({p,item} : Finset G) ⊆ ZP := Finset.insert_subset st.op.pmem
      (Finset.singleton_subset_iff.mpr hz)
    have bound := (val_mono st.res.nn N inc).trans aff
    rw [plus (show p ∉ ({item} : Finset G) by simp [Ne.symm eq]), val_singleton] at bound
    linarith
  exfalso
  rcases st.coverM hi with hm | hn | hn
  · exact take {item} (Finset.singleton_subset_iff.mpr hm) (Finset.disjoint_singleton_right.mpr avoid)
      (by simp) (by rw [fav, val_singleton])
  · obtain ⟨one, two, ne, pair⟩ := Finset.card_eq_two.mp st.other
    have lo := PairCut.pairPrice st.toRoles st.dnd st.other (good := one) (by simp [pair])
    have hi' := PairCut.pairPrice st.toRoles st.dnd st.other (good := two) (by simp [pair])
    rw [pair, plus (show one ∉ ({two} : Finset G) by simp [ne]), val_singleton] at up
    simp only [pair, Finset.mem_insert, Finset.mem_singleton] at hn
    rcases hn with rfl | rfl <;> linarith
  · exact hh hn

theorem regime (small : (ZQ.erase p).card ≤ 2) :
    ∃ price, Mode M w X Q P N H h p price ∧ (Envies w X P H ∨ price ≤ val w N (X H)) := by
  by_cases ph : Envies w X P H
  · exact ⟨_, .inl rfl, .inl ph⟩
  by_cases nh : Envies w X N H
  · exact ⟨_, .inl rfl, .inr nh.le⟩
  have board := st.funding ph nh
  exact ⟨_, .inr ⟨rfl, board⟩, .inr (st.favorite board small)⟩

end Scene

end Submission.A9.PCQuartet

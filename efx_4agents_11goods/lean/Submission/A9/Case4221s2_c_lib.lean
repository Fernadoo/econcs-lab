import Submission.A9.Case4221s2_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace Submission.A9.PairCut

open Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {A B F K : Finset G}
    (ctx : Roles M w X Q P N H h p)

theorem complete (std : Std M w X) {first second third fourth : Fin 4}
    (hd : Distinct first second third fourth) (pack : Pack M A B F K)
    (full : Cover M A B F K) (fa : Fits w A B F K first A) (fb : Fits w A B F K second B)
    (ff : Fits w A B F K third F) (fk : Fits w A B F K fourth K) : False := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd⟩ := hd
  have hall := fun viewer => fin4_cover' first second third fourth viewer hab hac had hbc hbd hcd
  let Y := fun viewer => if viewer = first then A else if viewer = second then B else
    if viewer = third then F else K
  have ya : Y first = A := by simp [Y]
  have yb : Y second = B := by simp [Y, hab.symm]
  have yf : Y third = F := by simp [Y, hac.symm, hbc.symm]
  have yk : Y fourth = K := by simp [Y, had.symm, hbd.symm, hcd.symm]
  refine std.noEFX ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro viewer
    rcases hall viewer with rfl | rfl | rfl | rfl
    · rw [ya]; exact pack.subA
    · rw [yb]; exact pack.subB
    · rw [yf]; exact pack.subF
    · rw [yk]; exact pack.subK
  · intro viewer owner hne
    rcases hall viewer with rfl | rfl | rfl | rfl <;>
      rcases hall owner with rfl | rfl | rfl | rfl <;>
      first | exact (hne rfl).elim | rw [ya, yb]; exact pack.ab | rw [ya, yf]; exact pack.af
            | rw [ya, yk]; exact pack.ak | rw [yb, yf]; exact pack.bf | rw [yb, yk]; exact pack.bk
            | rw [yf, yk]; exact pack.fk | rw [ya, yb]; exact pack.ab.symm
            | rw [ya, yf]; exact pack.af.symm | rw [ya, yk]; exact pack.ak.symm
            | rw [yb, yf]; exact pack.bf.symm | rw [yb, yk]; exact pack.bk.symm
            | rw [yf, yk]; exact pack.fk.symm
  · intro good hgood
    rcases full good hgood with ha | hb | hf | hk
    · exact ⟨first, by rwa [ya]⟩
    · exact ⟨second, by rwa [yb]⟩
    · exact ⟨third, by rwa [yf]⟩
    · exact ⟨fourth, by rwa [yk]⟩
  · intro viewer owner _
    have fits : Fits w A B F K viewer (Y viewer) := by
      rcases hall viewer with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rwa [yb]
      · rwa [yf]
      · rwa [yk]
    rcases hall owner with rfl | rfl | rfl | rfl
    · rw [ya]; exact fits.1
    · rw [yb]; exact fits.2.1
    · rw [yf]; exact fits.2.2.1
    · rw [yk]; exact fits.2.2.2

include ctx

theorem packCut (sub : A ⊆ insert p (X Q)) (poolMem : p ∈ A) :
    Pack M A (X P ∪ (X Q \ A)) (X N) (X H) ∧ Cover M A (X P ∪ (X Q \ A)) (X N) (X H) := by
  have part := ctx.hS.max6.1
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  have dis (owner : Fin 4) (hne : Q ≠ owner) : Disjoint A (X owner) :=
    (Finset.disjoint_insert_left.mpr ⟨hpx owner, part.2 _ _ hne⟩).mono_left sub
  constructor
  · exact ⟨sub.trans (Finset.insert_subset hpm (part.1 _)),
      Finset.union_subset (part.1 _) (Finset.sdiff_subset.trans (part.1 _)), part.1 _, part.1 _,
      Finset.disjoint_union_right.mpr ⟨dis _ ctx.d12, Finset.disjoint_left.mpr fun _ ha hb =>
        (Finset.mem_sdiff.mp hb).2 ha⟩, dis _ ctx.d1n, dis _ ctx.d1d,
      Finset.disjoint_union_left.mpr ⟨part.2 _ _ ctx.d2n,
        (part.2 _ _ ctx.d1n).mono_left Finset.sdiff_subset⟩,
      Finset.disjoint_union_left.mpr ⟨part.2 _ _ ctx.d2d,
        (part.2 _ _ ctx.d1d).mono_left Finset.sdiff_subset⟩, part.2 _ _ ctx.dnd⟩
  intro good hgood
  by_cases ha : good ∈ A
  · exact .inl ha
  have assigned : ∃ owner, good ∈ X owner := by
    by_contra! hn
    have hp : good ∈ pool M X := mem_pool.mpr ⟨hgood, hn⟩
    rw [ctx.hp, Finset.mem_singleton] at hp
    exact ha (hp.symm ▸ poolMem)
  obtain ⟨owner, ho⟩ := assigned
  rcases ctx.cover owner with rfl | rfl | rfl | rfl
  · exact .inr (.inl (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨ho, ha⟩)))
  · exact .inr (.inl (Finset.mem_union_left _ ho))
  · exact .inr (.inr (.inl ho))
  · exact .inr (.inr (.inr ho))

theorem pairPrice {owner : Fin 4} (hne : owner ≠ H) (two : (X owner).card = 2)
    {good : G} (hg : good ∈ X owner) : w owner p ≤ w owner good := by
  have part := ctx.hS.max6.1
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  let rest := X owner \ {good}
  have sr : rest ⊆ X owner := Finset.sdiff_subset
  have sub : insert p rest ⊆ M := Finset.insert_subset hpm (sr.trans (part.1 _))
  have dis : ∀ other, other ≠ owner → Disjoint (insert p rest) (X other) := fun other hother =>
    Finset.disjoint_insert_left.mpr ⟨hpx _, (part.2 _ _ hother.symm).mono_left sr⟩
  have card : (insert p rest).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [show rest = X owner \ {good} from rfl, Finset.card_sdiff_of_subset
      (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton, two]
  have bound := ctx.hS.max6.no_self ctx.hS.nonneg owner _ sub dis
    (safe_small ctx.res ctx.big sub (dis H hne.symm) card)
  have add : w owner good + val w owner rest = val w owner (X owner) := by
    unfold val rest
    rw [Finset.sdiff_singleton_eq_erase, add_comm, Finset.sum_erase_add _ _ hg]
  unfold val at bound
  rw [Finset.sum_insert (fun hm => hpx _ (sr hm))] at bound
  exact le_of_add_le_add_right (bound.trans_eq add.symm)

theorem chosen {ZP : Finset G} (offer : IsOffer w X P N p ZP)
    (twoP : (X P).card = 2) (twoN : (X N).card = 2) (inc : X P ⊆ B)
    (choice : val w N B ≤ val w N A) : Accept w N A (X N) := by
  obtain ⟨upper, lower, _, pair, po, _⟩ := splitOffer offer twoP
  have hu : upper ∈ X P := by simp [pair]
  have hpu : p ≠ upper := by rintro rfl; exact (mem_pool.mp ctx.pmem).2 _ hu
  have wit := offer.wit
  rw [po, show val w N {p, upper} = w N p + w N upper by simp [val, hpu]] at wit
  intro good hg
  have add : val w N (X N \ {good}) + w N good = val w N (X N) := by
    unfold val
    rw [Finset.sdiff_singleton_eq_erase, Finset.sum_erase_add _ _ hg]
  have hu' := (val_mono ctx.hS.nonneg N (Finset.singleton_subset_iff.mpr (inc hu))).trans choice
  rw [val_singleton] at hu'
  linarith [pairPrice ctx ctx.dnd twoN hg]

theorem acceptLe {viewer : Fin 4} (le : val w viewer B ≤ val w viewer A) : Accept w viewer A B :=
  fun _ _ => (val_mono ctx.hS.nonneg _ Finset.sdiff_subset).trans le

theorem single (viewer : Fin 4) (bundle : Finset G) : Accept w viewer bundle (X H) := by
  rw [ctx.hd]
  intro good hgood
  rw [Finset.mem_singleton] at hgood
  subst good
  simpa using val_nonneg ctx.hS.nonneg viewer bundle

theorem pc3 (twoP : (X P).card = 2) (twoN : (X N).card = 2)
    {ZP : Finset G} (offer : IsOffer w X P N p ZP)
    (sub : A ⊆ insert p (X Q)) (poolMem : p ∈ A) (hb : B = X P ∪ (X Q \ A))
    (pa : val w P (X P) ≤ val w P A) (pab : Accept w P A B) (pba : Accept w P B A)
    (qa : Accept w Q (X N) A) (qb : Accept w Q (X N) B)
    (ha : Accept w H (X H) A) (hB : Accept w H (X H) B) : False := by
  have pack := packCut ctx sub poolMem
  rw [← hb] at pack
  have inc : X P ⊆ B := by rw [hb]; exact Finset.subset_union_left
  have vp := val_mono ctx.hS.nonneg P inc
  have oldN : Safe w X (X N) := by
    intro viewer good hg
    by_cases eq : viewer = N
    · subst viewer; exact val_mono ctx.hS.nonneg _ Finset.sdiff_subset
    exact ctx.hS.max6.2.1 viewer N eq good hg
  have qfit : Fits w A B (X N) (X H) Q (X N) :=
    ⟨qa, qb, acceptLe ctx le_rfl, single ctx _ _⟩
  have hfit : Fits w A B (X N) (X H) H (X H) :=
    ⟨ha, hB, ofSafe oldN le_rfl, single ctx _ _⟩
  rcases le_total (val w N B) (val w N A) with pref | pref
  · exact complete ctx.hS (first := N) (second := P) (third := Q) (fourth := H)
      ⟨ctx.d2n.symm, ctx.d1n.symm, ctx.dnd, ctx.d12.symm, ctx.d2d, ctx.d1d⟩ pack.1 pack.2
      ⟨acceptLe ctx le_rfl, acceptLe ctx pref, chosen ctx offer twoP twoN inc pref, single ctx _ _⟩
      ⟨pba, acceptLe ctx le_rfl, ofSafe oldN vp, single ctx _ _⟩ qfit hfit
  · exact complete ctx.hS (first := P) (second := N) (third := Q) (fourth := H)
      ⟨ctx.d2n, ctx.d12.symm, ctx.d2d, ctx.d1n.symm, ctx.dnd, ctx.d1d⟩ pack.1 pack.2
      ⟨acceptLe ctx le_rfl, pab, ofSafe oldN pa, single ctx _ _⟩
      ⟨acceptLe ctx pref, acceptLe ctx le_rfl, chosen ctx offer twoP twoN inc le_rfl,
        single ctx _ _⟩ qfit hfit

theorem twice (edge : Envies w X Q N) (sa : Safe w X A) (sb : Safe w X B)
    (ma : A ⊆ M) (mb : B ⊆ M) (ab : Disjoint A B)
    (an : Disjoint A (X N)) (ah : Disjoint A (X H))
    (bn : Disjoint B (X N)) (bh : Disjoint B (X H))
    (left : val w Q (X Q) < val w Q A ∨ val w N (X N) < val w N A)
    (right : val w P (X P) < val w P B ∨ (Envies w X P H ∧ val w H (X H) < val w H B)) :
    False := by
  have part := ctx.hS.max6.1
  have mn := part.1 N
  have mh := part.1 H
  have nh := part.2 _ _ ctx.dnd
  have old (owner : Fin 4) : (∃ other, X owner = X other) ∨ Safe w X (X owner) :=
    .inl ⟨owner, rfl⟩
  rcases left with hq | hn <;> rcases right with hp | ⟨ph, hh⟩
  · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
      ma mb mn mh ab an ah bn bh nh (.inr sa) (.inr sb) (old _) (old _) hq hp.le le_rfl le_rfl
  · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
      ma mh mn mb ah an ab nh.symm bh.symm bn.symm (.inr sa) (old _) (old _) (.inr sb)
      hq ph.le le_rfl hh.le
  · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
      mn mb ma mh bn.symm an.symm nh ab.symm bh ah (old _) (.inr sb) (.inr sa) (old _)
      edge hp.le hn.le le_rfl
  · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
      mn mh ma mb nh an.symm bn.symm ah.symm bh.symm ab (old _) (old _) (.inr sa) (.inr sb)
      edge ph.le hn.le hh.le

theorem witness {ZQ : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    {ZP : Finset G} (op : IsOffer w X P N p ZP)
    (sub : B ⊆ X P ∪ (X Q \ ZQ)) (safe : Safe w X B)
    {viewer : Fin 4} (wit : val w viewer (X viewer) < val w viewer B) :
    val w P (X P) < val w P B ∨ (Envies w X P H ∧ val w H (X H) < val w H B) := by
  have no := fun hr => lemma7_half ctx.res ctx.d12 ctx.src2 ctx.pmem oq.sub oq.safe oq.wit
    sub safe hr wit
  rcases ctx.cover viewer with eq | eq | eq | eq
  · exact (no (.inl eq.symm)).elim
  · exact .inl (eq ▸ wit)
  · subst viewer; exact (no (.inr (.single edge))).elim
  · subst viewer
    have nr : ¬ Relation.TransGen (Envies w X) Q H := fun path => no (.inr path)
    have path := (ctx.reach H ctx.d1d.symm ctx.d2d.symm).resolve_left nr
    have ph := exclusive_edge (x := N) (t := H) (fun viewer => by
      rcases ctx.swap.cover viewer with ht | ht | ht | ht <;> simp [ht])
      ctx.src1 ctx.d2d path op.not_reach
    exact .inr ⟨ph, wit⟩

theorem mixedBound {ZQ ZP : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (sub : B ⊆ X P ∪ (X Q \ ZQ))
    (side : Disjoint B ZP ∨ Disjoint B (junction X p Q P ZQ ZP)) (viewer : Fin 4) :
    val w viewer B ≤ val w viewer (X viewer) := by
  by_contra! gt
  have part := ctx.hS.max6.1
  obtain ⟨who, packet, small, safe, wit⟩ := exists_champion X B viewer gt
  have right := witness ctx oq edge op (small.trans sub) safe wit
  have old : packet ⊆ X P ∪ X Q := small.trans (sub.trans
    (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset))
  have mb := old.trans (Finset.union_subset (part.1 _) (part.1 _))
  have bn := disj_of_sub_two part old ctx.d2n.symm ctx.d1n.symm
  have bh := disj_of_sub_two part old ctx.d2d.symm ctx.d1d.symm
  have close (dis : Disjoint packet ZP) (rr : val w P (X P) < val w P packet ∨
      (Envies w X P H ∧ val w H (X H) < val w H packet)) : False :=
    twice ctx edge op.safe safe (op.subM part ctx.pmem) mb dis.symm
      (op.disj part ctx.pmem ctx.d2n.symm) (op.disj part ctx.pmem ctx.d2d.symm) bn bh
      (.inr op.wit) rr
  rcases side with side | side
  · exact close (side.mono_left small) right
  obtain ⟨other, extra, sm, se, we⟩ := exists_champion X (junction X p Q P ZQ ZP) P
    (junction_val ctx.res ctx.d12 ctx.pmem oq op)
  have extSub := sm.trans (junction_sub (y := P) (Zy := ZP) oq)
  have me := extSub.trans (Finset.union_subset (part.1 _) (part.1 _))
  have en := disj_of_sub_two part extSub ctx.d1n.symm ctx.d2n.symm
  have eh := disj_of_sub_two part extSub ctx.d1d.symm ctx.d2d.symm
  have stop := twice ctx edge se safe me mb (side.symm.mono sm small) en eh bn bh
  have otherClose := twice ctx edge op.safe se (op.subM part ctx.pmem) me
    ((junction_disj_offer part ctx.d12 oq op).mono_left sm).symm
    (op.disj part ctx.pmem ctx.d2n.symm) (op.disj part ctx.pmem ctx.d2d.symm) en eh (.inr op.wit)
  rcases ctx.cover other with eq | eq | eq | eq
  · exact stop (.inl (eq ▸ we)) right
  · exact otherClose (.inl (eq ▸ we))
  · exact stop (.inr (eq ▸ we)) right
  · subst other
    rcases right with wp | ⟨ph, _⟩
    · have hpath := (ctx.reach H ctx.d1d.symm ctx.d2d.symm).resolve_right (by
        intro path
        have ph := exclusive_edge (x := N) (t := H) (fun viewer => by
          rcases ctx.swap.cover viewer with ht | ht | ht | ht <;> simp [ht])
          ctx.src1 ctx.d2d path op.not_reach
        exact otherClose (.inr ⟨ph, we⟩))
      have qh := (show Envies w X Q H ∨ Envies w X N H from by
        cases hpath with
        | single ph => exact .inl ph
        | tail prev last =>
          rename_i prevOwner
          rcases ctx.cover prevOwner with eq | eq | eq | eq
          · exact .inl (eq ▸ last)
          · exact (not_reach_source ctx.src2 (eq ▸ prev)).elim
          · exact .inr (eq ▸ last)
          · subst prevOwner; exact (lt_irrefl _ last).elim)
      rcases qh with qh | nh
      · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
          (part.1 H) mb (part.1 N) me bh.symm (part.2 _ _ ctx.dnd.symm) eh.symm bn
          (side.mono small sm) en.symm (.inl ⟨_, rfl⟩) (.inr safe) (.inl ⟨_, rfl⟩) (.inr se)
          qh wp.le le_rfl we.le
      · exact reassign4_false ctx.res ctx.d12 ctx.d1n ctx.d1d ctx.d2n ctx.d2d ctx.dnd ctx.cover
          (part.1 N) mb (part.1 H) me bn.symm (part.2 _ _ ctx.dnd) en.symm bh
          (side.mono small sm) eh.symm (.inl ⟨_, rfl⟩) (.inr safe) (.inl ⟨_, rfl⟩) (.inr se)
          edge wp.le nh.le we.le
    · exact otherClose (.inr ⟨ph, we⟩)

theorem removeP {ZQ ZP : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (viewer : Fin 4)
    {item : G} (hi : item ∈ X P) :
    val w viewer ((X P ∪ (X Q \ ZQ)) \ {item}) ≤ val w viewer (X viewer) := by
  apply mixedBound ctx oq edge op Finset.sdiff_subset
  obtain ⟨upper, lower, hne, pair, po, _⟩ := splitOffer op two
  have hu : upper ∈ X P := by simp [pair]
  have hlo : lower ∈ X P := by simp [pair]
  have dq := ctx.hS.max6.1.2 _ _ ctx.d12.symm
  have hpx := (mem_pool.mp ctx.pmem).2
  rw [pair, Finset.mem_insert, Finset.mem_singleton] at hi
  rcases hi with rfl | rfl
  · left
    rw [po]
    apply Finset.disjoint_left.mpr
    intro good hg hb
    obtain ⟨goodMem, ne⟩ := Finset.mem_sdiff.mp hg
    rw [Finset.mem_insert, Finset.mem_singleton] at hb
    rcases hb with rfl | rfl
    · rcases Finset.mem_union.mp goodMem with hp | hq
      · exact hpx _ hp
      · exact hpx _ (Finset.mem_sdiff.mp hq).1
    · exact ne (Finset.mem_singleton_self _)
  · right
    apply Finset.disjoint_left.mpr
    intro good hg hb
    obtain ⟨goodMem, ne⟩ := Finset.mem_sdiff.mp hg
    rcases Finset.mem_union.mp hb with up | low
    · rcases Finset.mem_union.mp goodMem with hp | hq
      · exact Finset.disjoint_left.mp dq hp (oq.erase_sub up)
      · exact (Finset.mem_sdiff.mp hq).2 (Finset.mem_erase.mp up).2
    · rw [pair, po] at low
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at low ne
      grind

theorem lowerTwo {ZQ ZP : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (four : (X Q).card = 4) (two : (X P).card = 2)
    (twoN : (X N).card = 2) (big : 2 ≤ (ZQ.erase p).card) :
    (X Q \ ZQ).card = 2 ∧ (ZQ.erase p).card = 2 := by
  have inter : X Q ∩ ZQ = ZQ.erase p := by
    ext item
    rw [Finset.mem_inter, Finset.mem_erase]
    exact ⟨fun ⟨hq, hz⟩ => ⟨fun he => (mem_pool.mp ctx.pmem).2 _ (he ▸ hq), hz⟩,
      fun ⟨hne, hz⟩ => ⟨oq.mem_bundle hz hne, hz⟩⟩
  have card := Finset.card_sdiff_add_card_inter (X Q) ZQ
  rw [inter, four] at card
  by_cases hl : (X Q \ ZQ).card = 2
  · exact ⟨hl, by omega⟩
  exfalso
  have safe : Safe w X (X P ∪ (X Q \ ZQ)) := by
    intro viewer item hi
    rcases Finset.mem_union.mp hi with hp | hq
    · exact removeP ctx oq edge op two viewer hp
    · have singleton : X Q \ ZQ = {item} := by
        symm
        exact Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hq)
          (by rw [Finset.card_singleton]; omega)
      apply le_trans _ (ctx.src2 viewer)
      apply val_mono ctx.hS.nonneg
      rw [singleton]
      intro good hg
      exact (Finset.mem_union.mp (Finset.mem_sdiff.mp hg).1).resolve_right (Finset.mem_sdiff.mp hg).2
  exact pc3 ctx two twoN op oq.sub oq.pmem rfl oq.wit.le (ofSafe safe oq.wit.le)
    (ofSafe oq.safe (val_mono ctx.hS.nonneg _ Finset.subset_union_left))
    (ofSafe oq.safe edge.le) (ofSafe safe edge.le) (ofSafe oq.safe le_rfl) (ofSafe safe le_rfl)

theorem addLower {ZQ ZP : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2)
    {item : G} (hi : item ∈ X Q \ ZQ) : Safe w X (insert item (X P)) := by
  intro viewer good hg
  rcases Finset.mem_insert.mp hg with eq | hp
  · subst good
    apply le_trans _ (ctx.src2 viewer)
    apply val_mono ctx.hS.nonneg
    intro elt hmem
    exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hmem).1).resolve_left
      (fun eq => (Finset.mem_sdiff.mp hmem).2 (Finset.mem_singleton.mpr eq))
  · refine le_trans ?_ (removeP ctx oq edge op two viewer hp)
    apply val_mono ctx.hS.nonneg
    exact Finset.sdiff_subset_sdiff (Finset.insert_subset (Finset.mem_union_right _ hi)
      Finset.subset_union_left) (Finset.Subset.refl _)

theorem originalCut {ZQ ZP : Finset G} (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (twoN : (X N).card = 2)
    (low : (X Q \ ZQ).card = 2) : ∃ item ∈ X Q \ ZQ,
      val w P ZQ < val w P (insert item (X P)) ∨ val w H (X H) < val w H (insert item (X P)) := by
  by_contra! good
  have bound (viewer : Fin 4) (target : Finset G) (base : val w viewer (X viewer) ≤ val w viewer target)
      (extra : ∀ item ∈ X Q \ ZQ, val w viewer (insert item (X P)) ≤ val w viewer target) :
      Accept w viewer target (X P ∪ (X Q \ ZQ)) := by
    intro item hi
    rcases Finset.mem_union.mp hi with hp | hq
    · exact (removeP ctx oq edge op two viewer hp).trans base
    have one : ((X Q \ ZQ) \ {item}).card = 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hq), low, Finset.card_singleton]
    obtain ⟨other, single⟩ := Finset.card_eq_one.mp one
    have ho : other ∈ X Q \ ZQ := Finset.sdiff_subset (show other ∈ (X Q \ ZQ) \ {item} by
      rw [single]; simp)
    refine le_trans ?_ (extra other ho)
    apply val_mono ctx.hS.nonneg
    intro elt hm
    obtain ⟨he, ne⟩ := Finset.mem_sdiff.mp hm
    rcases Finset.mem_union.mp he with he | he
    · exact Finset.mem_insert_of_mem he
    · have hh := Finset.mem_sdiff.mpr ⟨he, ne⟩
      rw [single, Finset.mem_singleton] at hh
      exact Finset.mem_insert.mpr (.inl hh)
  have qb (item : G) (hi : item ∈ X Q \ ZQ) : val w Q (insert item (X P)) ≤ val w Q (X N) := by
    refine le_trans (le_of_not_gt ?_) edge.le
    exact lemma7_half ctx.res ctx.d12 ctx.src2 ctx.pmem oq.sub oq.safe oq.wit
      (Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left)
      (addLower ctx oq edge op two hi) (.inl rfl)
  exact pc3 ctx two twoN op oq.sub oq.pmem rfl oq.wit.le
    (bound P ZQ oq.wit.le fun item hi => (good item hi).1)
    (ofSafe oq.safe (val_mono ctx.hS.nonneg _ Finset.subset_union_left))
    (ofSafe oq.safe edge.le) (bound Q (X N) edge.le qb) (ofSafe oq.safe le_rfl)
    (bound H (X H) le_rfl fun item hi => (good item hi).2)

end Submission.A9.PairCut

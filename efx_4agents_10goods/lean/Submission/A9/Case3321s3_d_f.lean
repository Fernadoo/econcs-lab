import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

namespace Row1122

omit [Fintype G]

variable {P R T A D S B : Finset G}

def base (X : Fin 4 → Finset G) (a b d : Fin 4) (P : Finset G) (i : Fin 4) : Finset G :=
  if i = a then P else if i = b then X d else X i

structure Available (M H T : Finset G) : Prop where
  sub : T ⊆ M
  apart : Disjoint T H

omit [DecidableEq G] in
theorem Available.shrink {H : Finset G} (ht : Available M H T) (hr : R ⊆ T) :
    Available M H R :=
  ⟨hr.trans ht.sub, Finset.disjoint_of_subset_left hr ht.apart⟩

theorem Available.ofFree {H : Finset G} (ht : T ⊆ Free M H Q) : Available M H T :=
  ⟨ht.trans Finset.sdiff_subset, Finset.disjoint_left.mpr fun _ mem bad =>
    (Finset.mem_sdiff.mp (ht mem)).2 (Finset.mem_union_left _ bad)⟩

variable (chain : Chain M w X s a b d h p F V Q)
include chain

theorem increase {Y : Fin 4 → Finset G} (part : IsPart M Y) (efx : EFXp w Y)
    (improves : val w s (X s) < val w s (Y s))
    (funded : ∀ i, i ≠ s → Funded w M Y i) : False := by
  have low : val w s (X s) < topVal w M s := by
    have high := chain.envy
    unfold Envies at high
    rw [chain.single, val_singleton] at high
    exact high.trans_le (le_topVal _ (chain.res.term.1.1 d (by simp [chain.single])))
  apply chain.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact funded i (by rintro rfl; exact low.not_ge hi)
  have strict : min (val w s (X s)) (topVal w M s) < min (val w s (Y s)) (topVal w M s) := by
    rw [min_eq_left low.le]
    exact lt_min improves low
  apply Finset.sum_lt_sum _ ⟨s, Finset.mem_univ s, strict⟩
  intro i _
  by_cases eq : i = s
  · subst i; exact strict.le
  · exact le_min ((min_le_right _ _).trans (funded i eq)) (min_le_right _ _)

theorem finish (fav : topVal w M b ≤ val w b (X d)) (cost : topVal w M a ≤ val w a P)
    (ms : S ⊆ M) (ma : A ⊆ M) (mb : B ⊆ M) (md : D ⊆ M)
    (dsa : Disjoint S A) (dsb : Disjoint S B) (dsd : Disjoint S D)
    (dab : Disjoint A B) (dad : Disjoint A D) (dbd : Disjoint B D)
    (ss : Safe w (base X a b d P) S) (sa : Safe w (base X a b d P) A)
    (sb : Safe w (base X a b d P) B) (sd : Safe w (base X a b d P) D)
    (vs : val w s (X s) < val w s S) (va : val w a P ≤ val w a A)
    (vb : val w b (X d) ≤ val w b B) (vd : val w d (X d) ≤ val w d D) : False := by
  let Y := fun i => if i = s then S else if i = a then A else if i = b then B else D
  have ys : Y s = S := by simp [Y]
  have ya : Y a = A := by simp [Y, chain.sa.symm]
  have yb : Y b = B := by simp [Y, chain.sb.symm, chain.ab.symm]
  have yd : Y d = D := by simp [Y, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M Y := by
    refine ⟨fun i => ?_, fun i j hij => ?_⟩
    · rcases chain.cover i with rfl | rfl | rfl | rfl <;> simp only [ys, ya, yb, yd] <;> assumption
    · rcases chain.cover i with rfl | rfl | rfl | rfl <;>
        rcases chain.cover j with rfl | rfl | rfl | rfl <;> simp only [ys, ya, yb, yd] <;>
          first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  have safe : ∀ i, Safe w (base X a b d P) (Y i) := by
    intro i
    rcases chain.cover i with rfl | rfl | rfl | rfl <;> simp only [ys, ya, yb, yd] <;> assumption
  have ge : ∀ i, val w i (base X a b d P i) ≤ val w i (Y i) := by
    intro i
    rcases chain.cover i with rfl | rfl | rfl | rfl
    · simpa [base, chain.sa, chain.sb, ys] using vs.le
    · simpa [base, ya] using va
    · simpa [base, chain.ab.symm, yb] using vb
    · simpa [base, chain.ad.symm, chain.bd.symm, yd] using vd
  refine increase chain part (fun i j _ g hg => (safe j i g hg).trans (ge i))
    (by rwa [ys]) ?_
  intro i ne
  unfold Funded
  rcases chain.cover i with eq | rfl | rfl | rfl
  · exact (ne eq).elim
  · rw [ya]; exact cost.trans va
  · rw [yb]; exact fav.trans vb
  · rw [yd]; exact le_trans chain.capD vd

theorem small (fav : topVal w M b ≤ val w b (X d)) (cost : topVal w M a ≤ val w a P)
    (avail : Available M (X d) T) (size : T.card ≤ 2) : Safe w (base X a b d P) T := by
  intro i g hg
  unfold base
  split_ifs with ha hb
  · subst i
    exact le_of_not_gt fun gt => no_objection chain.res.nn avail.sub size cost ⟨g, hg, gt⟩
  · subst i
    exact le_of_not_gt fun gt => no_objection chain.res.nn avail.sub size fav ⟨g, hg, gt⟩
  · exact safe_small chain.res chain.big avail.sub avail.apart size i g hg

theorem place (fav : topVal w M b ≤ val w b (X d)) (cost : topVal w M a ≤ val w a P)
    (ma : Available M (X d) A) (md : Available M (X d) D) (mt : Available M (X d) T)
    (dad : Disjoint A D) (dat : Disjoint A T) (ddt : Disjoint D T)
    (sa : Safe w (base X a b d P) A) (sd : Safe w (base X a b d P) D)
    (st : Safe w (base X a b d P) T)
    (va : val w a P ≤ val w a A) (vd : val w d (X d) ≤ val w d D)
    (winner : val w s (X s) < val w s T ∨ val w b (X d) ≤ val w b T) : False := by
  have mh := chain.res.term.1.1 d
  have sh : Safe w (base X a b d P) (X d) := by
    intro i g hg
    rw [chain.single] at hg ⊢
    obtain rfl := Finset.mem_singleton.mp hg
    simpa [val] using val_nonneg chain.res.nn i (base X a b d P i)
  rcases winner with win | win
  · exact finish chain fav cost mt.sub ma.sub mh md.sub dat.symm mt.apart ddt.symm ma.apart
      dad md.apart.symm st sa sh sd win va le_rfl vd
  · exact finish chain fav cost mh ma.sub mt.sub md.sub ma.apart.symm mt.apart.symm md.apart.symm
      dat dad ddt.symm sh sa st sd chain.envy va win vd

theorem contest (fav : topVal w M b ≤ val w b (X d)) (cost : topVal w M a ≤ val w a P)
    (ma : Available M (X d) A) (md : Available M (X d) D) (mt : Available M (X d) T)
    (dad : Disjoint A D) (dat : Disjoint A T) (ddt : Disjoint D T)
    (sa : Safe w (base X a b d P) A) (sd : Safe w (base X a b d P) D)
    (va : val w a P ≤ val w a A) (vd : val w d (X d) ≤ val w d D)
    (vs : val w s (X s) < val w s T)
    (checkA : ∀ g ∈ T, val w a (T \ {g}) ≤ val w a P)
    (checkD : ∀ g ∈ T, val w d (T \ {g}) ≤ val w d (X d)) : False := by
  let Y := fun i => if i = s then X s else if i = b then X d else T
  obtain ⟨i, packet, sub, safe, high⟩ := exists_champion Y T s (by simpa [Y] using vs)
  have winner : val w s (X s) < val w s packet ∨ val w b (X d) ≤ val w b packet := by
    by_cases his : i = s
    · subst i; left; simpa [Y] using high
    by_cases hib : i = b
    · subst i; right; simpa [Y, chain.sb.symm] using high.le
    simp only [Y, his, hib, ↓reduceIte] at high
    exact (high.not_ge (val_mono chain.res.nn i sub)).elim
  refine place chain fav cost ma md (mt.shrink sub) dad
    (Finset.disjoint_of_subset_right sub dat) (Finset.disjoint_of_subset_right sub ddt)
    sa sd ?_ va vd winner
  intro j g hg
  have cut : packet \ {g} ⊆ T \ {g} := fun _ mem =>
    Finset.mem_sdiff.mpr ⟨sub (Finset.mem_sdiff.mp mem).1, (Finset.mem_sdiff.mp mem).2⟩
  rcases chain.cover j with eq | eq | eq | eq <;> subst j
  · simpa [base, Y, chain.sa, chain.sb] using safe s g hg
  · simpa [base] using (val_mono chain.res.nn a cut).trans (checkA g (sub hg))
  · simpa [base, Y, chain.ab.symm, chain.sb.symm] using safe b g hg
  · simpa [base, chain.ad.symm, chain.bd.symm] using
      (val_mono chain.res.nn d cut).trans (checkD g (sub hg))

theorem last_bound (short : Shortest w X s a b d p F V Q) :
    val w d (junction X p a b V Q) ≤ val w d (X d) := by
  have low : val w d V ≤ val w d (X d) := by
    by_contra! high
    exact chain.bd.symm (short.fromA { chain.offA with wit := high })
  have valV : val w d V = w d p + val w d (V.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
  have valQ : val w d Q = w d p + val w d (Q.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ chain.offB.pmem]
  have dis : Disjoint (V.erase p) (X b \ Q) := Finset.disjoint_of_subset_left chain.offA.erase_sub
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (chain.res.term.1.2 a b chain.ab))
  have valR : val w d (junction X p a b V Q) = val w d (V.erase p) + val w d (X b \ Q) :=
    Finset.sum_union dis
  linarith [chain.srcB d, Chain.split_value chain.hp chain.offB d, chain.offB.wit]

theorem favorite_h (size : Q.card = 2)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (favorite : topVal w M b ≤ w b h ∨ (topVal w M b ≤ w b p ∧ (X b \ Q).card = 2 ∧
      val w d (X d) < 2 * w d p)) : topVal w M b ≤ val w b (X d) := by
  rw [chain.single, val_singleton]
  rcases favorite with high | ⟨high, two, _⟩
  · exact high
  have sub := (Finset.subset_union_right (s₁ := V.erase p)).trans
    (sub_outside chain.second chain.apart.symm)
  exact ((pin.scarce.under (chain.affordable size.le) _ sub two.le).not_ge
    (high.trans chain.offB.ineq)).elim

omit chain in
theorem extra_check {agent : Fin 4} {good : G} (two : (X s).card = 2) (out : good ∉ X s)
    (old : val w agent (X s) ≤ val w agent P)
    (pair : ∀ item ∈ X s, w agent good + w agent item ≤ val w agent P) :
    ∀ item ∈ insert good (X s), val w agent (insert good (X s) \ {item}) ≤ val w agent P := by
  intro item mem
  rcases Finset.mem_insert.mp mem with eq | inside
  · subst item; simpa [Finset.sdiff_singleton_eq_erase, out] using old
  have one : ((X s).erase item).card = 1 := by
    have := Finset.card_erase_add_one inside
    omega
  obtain ⟨left, hl⟩ := Finset.card_eq_one.mp one
  have remain : left ∈ X s := Finset.mem_of_mem_erase (show left ∈ (X s).erase item by simp [hl])
  have ne : good ≠ item := by rintro rfl; exact out inside
  have ne' : good ≠ left := by rintro rfl; exact out remain
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, hl]
  simpa [val, ne'] using pair left remain

theorem first_bound (short : Shortest w X s a b d p F V Q) (upper : (F.erase p).card = 1)
    {extra cheap : G} (lower : X a \ V = {extra}) (choice : cheap = p ∨ cheap = extra) :
    ∀ item ∈ X s, w a cheap + w a item ≤ val w a (junction X p s a F V) := by
  obtain ⟨top, ht⟩ := Finset.card_eq_one.mp upper
  have hs := chain.offS.erase_sub (show top ∈ F.erase p by simp [ht])
  have ha : extra ∈ X a := (Finset.mem_sdiff.mp (show extra ∈ X a \ V by simp [lower])).1
  have diff : top ≠ extra := fun eq => Finset.disjoint_left.mp
    (chain.res.term.1.2 s a chain.sa) hs (eq.symm ▸ ha)
  have cost : w a p ≤ w a extra := by simpa [lower, val_singleton] using chain.offA.ineq
  have gain : val w a (X a) < w a p + w a top := by
    have eq : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offS.pmem]
    simpa [ht, val_singleton] using chain.offS.wit.trans_eq eq
  have cap := chain.bound_pair chain.srcA chain.ad short.fromA chain.ab ha
  have low : w a cheap ≤ w a extra := by rcases choice with rfl | rfl <;> first | exact cost | exact le_rfl
  have eq : val w a (junction X p s a F V) = w a top + w a extra := by
    simp [junction, ht, lower, val, diff]
  intro item mem
  rw [eq]
  by_cases same : item = top
  · subst item; linarith
  have sub : ({item, top} : Finset G) ⊆ X s :=
    Finset.insert_subset mem (Finset.singleton_subset_iff.mpr hs)
  have sum : w a item + w a top ≤ val w a (X s) := by
    simpa [val, same] using val_mono chain.res.nn a sub
  linarith [chain.srcS a]

theorem exchange (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 1 2 2)
    (size : Q.card = 2) (fav : topVal w M b ≤ val w b (X d))
    (sub : A ⊆ junction X p a b V Q)
    (safe : Safe w (base X a b d (junction X p s a F V)) A)
    (high : val w a (junction X p s a F V) ≤ val w a A) : False := by
  have part := chain.res.term.1
  have pool := mem_pool.mp chain.hp
  have two : (X s).card = 2 := by
    have sum := chain.sizes
    have big := chain.big s chain.sd
    have left := junction_card part chain.hp chain.sa chain.offS chain.offA
    have right := junction_card part chain.hp chain.ab chain.offA chain.offB
    have disA : Disjoint (F.erase p) (X a \ V) := Finset.disjoint_of_subset_left chain.offS.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 s a chain.sa))
    have disB : Disjoint (V.erase p) (X b \ Q) := Finset.disjoint_of_subset_left chain.offA.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 a b chain.ab))
    rw [junction, Finset.card_union_of_disjoint disA, row.lowerA, row.upperA] at left
    rw [junction, Finset.card_union_of_disjoint disB, row.lowerB] at right
    have := Finset.card_erase_add_one chain.offB.pmem
    omega
  obtain ⟨extra, lower⟩ := Finset.card_eq_one.mp row.lowerA
  have mem : extra ∈ X a \ V := by simp [lower]
  have ha := (Finset.mem_sdiff.mp mem).1
  have hp : extra ≠ p := by rintro rfl; exact pool.2 a ha
  have choose : ∃ cheap costly : G, (cheap = p ∨ cheap = extra) ∧ (costly = p ∨ costly = extra) ∧
      cheap ≠ costly ∧ w d cheap ≤ w d p ∧ w d p ≤ w d costly := by
    rcases le_total (w d p) (w d extra) with le | le
    · exact ⟨p, extra, Or.inl rfl, Or.inr rfl, hp.symm, le_rfl, le⟩
    · exact ⟨extra, p, Or.inr rfl, Or.inl rfl, hp, le, le_rfl⟩
  obtain ⟨cheap, costly, hc, hk, diff, low, large⟩ := choose
  have ma := Available.ofFree (sub.trans chain.second)
  have aq : Disjoint A Q := Finset.disjoint_left.mpr fun _ inA inQ =>
    (Finset.mem_sdiff.mp (chain.second (sub inA))).2 (Finset.mem_union_right _ inQ)
  have ax : Disjoint A (X s) := disj_of_sub_two part (sub.trans (junction_sub chain.offA))
    chain.sa chain.sb
  have facts : ∀ good, good = p ∨ good = extra → good ∈ M ∧ good ∉ X s ∧ good ∉ X d ∧
      good ∉ A ∧ good ∉ Q.erase p := by
    intro good which
    rcases which with eq | eq <;> subst good
    · exact ⟨pool.1, pool.2 s, pool.2 d, Finset.disjoint_right.mp aq chain.offB.pmem,
        Finset.notMem_erase _ _⟩
    · exact ⟨part.1 a ha, Finset.disjoint_left.mp (part.2 a s chain.sa.symm) ha,
        Finset.disjoint_left.mp (part.2 a d chain.ad) ha,
        fun inA => Finset.disjoint_left.mp chain.apart (Finset.mem_union_right _ mem) (sub inA),
        fun inQ => Finset.disjoint_left.mp (part.2 a b chain.ab) ha (chain.offB.erase_sub inQ)⟩
  obtain ⟨cm, cs, cd, ca, cq⟩ := facts cheap hc
  obtain ⟨km, ks, kd, ka, kq⟩ := facts costly hk
  have md : Available M (X d) (insert costly (Q.erase p)) :=
    ⟨Finset.insert_subset km ((Finset.erase_subset _ _).trans chain.qm),
      Finset.disjoint_insert_left.mpr ⟨kd, Finset.disjoint_of_subset_left chain.offB.erase_sub
        (part.2 b d chain.bd)⟩⟩
  have mt : Available M (X d) (insert cheap (X s)) :=
    ⟨Finset.insert_subset cm (part.1 s), Finset.disjoint_insert_left.mpr ⟨cd, part.2 s d chain.sd⟩⟩
  have dad : Disjoint A (insert costly (Q.erase p)) := Finset.disjoint_insert_right.mpr
    ⟨ka, Finset.disjoint_of_subset_right (Finset.erase_subset _ _) aq⟩
  have dat : Disjoint A (insert cheap (X s)) := Finset.disjoint_insert_right.mpr ⟨ca, ax⟩
  have ddt : Disjoint (insert costly (Q.erase p)) (insert cheap (X s)) := by
    refine Finset.disjoint_insert_right.mpr ⟨by simp [diff, cq], ?_⟩
    exact Finset.disjoint_insert_left.mpr ⟨ks, Finset.disjoint_of_subset_left chain.offB.erase_sub
      (part.2 b s chain.sb.symm)⟩
  have count : (insert costly (Q.erase p)).card ≤ 2 := by
    rw [Finset.card_insert_of_notMem kq, Finset.card_erase_add_one chain.offB.pmem, size]
  have vd : val w d (X d) ≤ val w d (insert costly (Q.erase p)) := by
    refine chain.offB.wit.le.trans ?_
    unfold val
    rw [Finset.sum_insert kq, ← Finset.add_sum_erase Q (w d) chain.offB.pmem]
    exact add_le_add_left large _
  have vs : val w s (X s) < val w s (insert cheap (X s)) := by
    unfold val
    rw [Finset.sum_insert cs]
    exact lt_add_of_pos_left _ (chain.res.gen.1 s cheap cm)
  have oldA := (chain.srcS a).trans (junction_val chain.res chain.sa chain.hp chain.offS chain.offA).le
  refine contest chain fav chain.readyA.1 ma md mt dad dat ddt safe
    (small chain fav chain.readyA.1 md count) high vd vs
    (extra_check two cs oldA (first_bound chain short row.upperS lower hc))
    (extra_check two cs (chain.srcS d) ?_)
  intro item inside
  exact (add_le_add_left low _).trans
    (chain.bound_pair chain.srcS chain.sd short.fromS chain.ad.symm inside)

end Row1122

open Row1122 in
theorem case3321s3_d_f (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 1 2 2)
    (size : Q.card = 2)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (favorite : topVal w M b ≤ w b h ∨ (topVal w M b ≤ w b p ∧ (X b \ Q).card = 2 ∧
      val w d (X d) < 2 * w d p)) : False := by
  have fav := favorite_h chain size pin favorite
  have below : val w b (X d) ≤ val w b (X b) := by
    by_contra! gt
    exact chain.sb.symm (chain.only b gt)
  have win : val w b (base X a b d (junction X p s a F V) b) < val w b (junction X p a b V Q) := by
    simpa [base, chain.ab.symm] using
      below.trans_lt (junction_val chain.res chain.ab chain.hp chain.offA chain.offB)
  obtain ⟨i, packet, sub, safe, high⟩ := exists_champion _ _ b win
  have first := Available.ofFree chain.first
  have last : Available M (X d) Q := ⟨chain.qm, chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm⟩
  have count : (junction X p s a F V).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [row.upperS, row.lowerA]
  have apartQ : ∀ T ⊆ Free M (X d) Q, Disjoint T Q := by
    intro T ht
    exact Finset.disjoint_left.mpr fun _ mem bad =>
      (Finset.mem_sdiff.mp (ht mem)).2 (Finset.mem_union_right _ bad)
  have placePacket := place chain fav chain.readyA.1 first last (Available.ofFree (sub.trans chain.second))
    (apartQ _ chain.first) (Finset.disjoint_of_subset_right sub chain.apart)
    (apartQ _ (sub.trans chain.second)).symm (small chain fav chain.readyA.1 first count)
    (small chain fav chain.readyA.1 last size.le) safe le_rfl chain.offB.wit.le
  rcases chain.cover i with eq | eq | eq | eq <;> subst i
  · exact placePacket (Or.inl (by simpa [base, chain.sa, chain.sb] using high))
  · exact exchange chain short row size fav sub safe (by simpa [base] using high.le)
  · exact placePacket (Or.inr (by simpa [base, chain.ab.symm] using high.le))
  · simp [base, chain.ad.symm, chain.bd.symm] at high
    exact high.not_ge ((val_mono chain.res.nn d sub).trans (last_bound chain short))

end A9C33.Long

import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

omit [Fintype G] in
private theorem favorite_single (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 1 1 2)
    (size : Q.card = 2)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (top : topVal w M b ≤ w b p) : False := by
  obtain ⟨item, mem⟩ := Finset.card_pos.mp (show 0 < (X b \ Q).card by rw [row.lowerB]; decide)
  have affordable : Affordable M w b Q := by
    intro good hg
    obtain ⟨left, eq⟩ := Finset.card_eq_one.mp (show (Q \ {good}).card = 1 by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), size, Finset.card_singleton])
    have sub : Q \ {good} ⊆ M := Finset.sdiff_subset.trans chain.qm
    rw [eq, val_singleton]
    exact le_topVal _ (sub (by simp [eq]))
  have sub : V.erase p ∪ {item} ⊆ junction X p a b V Q :=
    Finset.union_subset_union (Finset.Subset.refl _) (Finset.singleton_subset_iff.mpr mem)
  have low := pin.scarce.under affordable _ (sub.trans (sub_outside chain.second chain.apart.symm))
    ((Finset.card_union_le _ _).trans (by simp [row.upperA]))
  have dis : Disjoint (V.erase p) {item} := Finset.disjoint_singleton_right.mpr fun hi =>
    Finset.disjoint_left.mp (chain.res.term.1.2 a b chain.ab) (chain.offA.erase_sub hi)
      (Finset.mem_sdiff.mp mem).1
  have eq : val w b V = w b p + val w b (V.erase p) := by
    unfold val
    rw [Finset.add_sum_erase _ _ chain.offA.pmem]
  have rest : val w b (X b \ Q) ≤ val w b (V.erase p) + w b item := by
    obtain ⟨other, ho⟩ := Finset.card_eq_one.mp (show ((X b \ Q).erase item).card = 1 by
      have := Finset.card_erase_add_one mem
      have := row.lowerB
      omega)
    have otherMem : other ∈ (X b \ Q).erase item := by simp [ho]
    have limit := chain.bound_pair chain.srcB chain.bd short.fromB chain.bd
      (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase otherMem)).1
    have sum : val w b (X b \ Q) = w b item + w b other := by
      unfold val
      rw [← Finset.add_sum_erase _ _ mem, ho, Finset.sum_singleton]
    linarith [chain.offA.wit]
  unfold val at low
  rw [Finset.sum_union dis, Finset.sum_singleton] at low
  exact low.not_ge (top.trans (chain.offB.ineq.trans rest))

namespace LastPair

variable {Y : Fin 4 → Finset G} {first second third last packet : Finset G}

def seats (s a b : Fin 4) (first second third last : Finset G) (agent : Fin 4) :=
  if agent = s then first else if agent = a then second else if agent = b then third else last

structure Level (M : Finset G) (w : Fin 4 → G → ℝ) (X Y : Fin 4 → Finset G)
    (s a b d : Fin 4) : Prop where
  same : Y s = X s
  capA : Funded w M Y a
  capB : Funded w M Y b
  capD : Funded w M Y d

variable (chain : Chain M w X s a b d h p F V Q)
include chain

omit [Fintype G] in
theorem level (ca : topVal w M a ≤ val w a second) (cb : topVal w M b ≤ w b h) :
    Level M w X (seats s a b (X s) second (X d) Q) s a b d := by
  constructor
  · simp [seats]
  · simpa [Funded, seats, chain.sa.symm] using ca
  · simpa [Funded, seats, chain.sb.symm, chain.ab.symm, chain.single, val_singleton] using cb
  · simpa [Funded, seats, chain.sd.symm, chain.ad.symm, chain.bd.symm] using chain.capQ

omit [Fintype G] in
theorem little (lev : Level M w X Y s a b d) (sub : packet ⊆ M)
    (apart : Disjoint packet (X d)) (tiny : packet.card ≤ 2) : Safe w Y packet := by
  intro agent good mem
  rcases chain.cover agent with rfl | rfl | rfl | rfl
  · rw [lev.same]; exact safe_small chain.res chain.big sub apart tiny _ _ mem
  · exact le_of_not_gt fun gt => no_objection chain.res.nn sub tiny lev.capA ⟨good, mem, gt⟩
  · exact le_of_not_gt fun gt => no_objection chain.res.nn sub tiny lev.capB ⟨good, mem, gt⟩
  · exact le_of_not_gt fun gt => no_objection chain.res.nn sub tiny lev.capD ⟨good, mem, gt⟩

omit [Fintype G] in
theorem single_safe : Safe w Y (X d) := by
  rw [chain.single]
  intro agent good mem
  obtain rfl := Finset.mem_singleton.mp mem
  simpa [val] using val_nonneg chain.res.nn agent (Y agent)

omit [Fintype G] in
set_option maxHeartbeats 800000 in
theorem finish (lev : Level M w X Y s a b d)
    (ms : first ⊆ M) (ma : second ⊆ M) (mb : third ⊆ M) (md : last ⊆ M)
    (dsa : Disjoint first second) (dsb : Disjoint first third) (dsd : Disjoint first last)
    (dab : Disjoint second third) (dad : Disjoint second last) (dbd : Disjoint third last)
    (ss : Safe w Y first) (sa : Safe w Y second) (sb : Safe w Y third) (sd : Safe w Y last)
    (vs : val w s (X s) ≤ val w s first) (va : val w a (Y a) ≤ val w a second)
    (vb : val w b (Y b) ≤ val w b third) (vd : val w d (Y d) ≤ val w d last)
    (win : val w s (X s) < val w s first ∨ ∀ good ∈ M,
      good ∈ first ∨ good ∈ second ∨ good ∈ third ∨ good ∈ last) : False := by
  let assign := seats s a b first second third last
  have ys : assign s = first := by simp [assign, seats]
  have ya : assign a = second := by simp [assign, seats, chain.sa.symm]
  have yb : assign b = third := by simp [assign, seats, chain.sb.symm, chain.ab.symm]
  have yd : assign d = last := by simp [assign, seats, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M assign := by
    refine ⟨fun person => ?_, fun src dst diff => ?_⟩
    · rcases chain.cover person with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;> assumption
    · rcases chain.cover src with rfl | rfl | rfl | rfl <;>
        rcases chain.cover dst with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl diff | assumption | exact Disjoint.symm (by assumption)
  have gains : ∀ person, val w person (Y person) ≤ val w person (assign person) := by
    intro person
    rcases chain.cover person with rfl | rfl | rfl | rfl
    · rw [ys, lev.same]; exact vs
    · rw [ya]; exact va
    · rw [yb]; exact vb
    · rw [yd]; exact vd
  have fair : EFXp w assign := by
    intro src dst _ good mem
    apply le_trans _ (gains src)
    have safe : Safe w Y (assign dst) := by
      rcases chain.cover dst with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;> assumption
    exact safe _ _ mem
  rcases win with better | full
  · have funded : ∀ person, person ≠ s → Funded w M assign person := by
      intro person different
      apply le_trans _ (gains person)
      rcases chain.cover person with rfl | rfl | rfl | rfl
      · exact (different rfl).elim
      · exact lev.capA
      · exact lev.capB
      · exact lev.capD
    have notFunded : val w s (X s) < topVal w M s := by
      have low : val w s (X s) < val w s (X d) := chain.envy
      have mem := chain.res.term.1.1 d (show h ∈ X d by simp [chain.single])
      rw [chain.single, val_singleton] at low
      exact low.trans_le (le_topVal _ mem)
    apply chain.res.term.2.2 assign part fair
    apply better_of_capped
    · apply fundedCount_le_of
      intro agent cap
      exact funded agent (fun eq => notFunded.not_ge (eq ▸ cap))
    · unfold cappedSum
      refine Finset.sum_lt_sum (fun agent _ => ?_) ⟨s, Finset.mem_univ _, ?_⟩
      · by_cases eq : agent = s
        · subst agent; rw [ys]; exact min_le_min_right _ vs
        exact (min_le_right _ _).trans (le_min (funded agent eq) le_rfl)
      · rw [ys, min_eq_left notFunded.le]
        exact lt_min better notFunded
  · apply chain.std.noEFX
    refine ⟨assign, part, ?_, fair⟩
    intro good mem
    rcases full good mem with left | mid | right | final
    · exact ⟨s, ys.symm ▸ left⟩
    · exact ⟨a, ya.symm ▸ mid⟩
    · exact ⟨b, yb.symm ▸ right⟩
    · exact ⟨d, yd.symm ▸ final⟩

omit [Fintype G] chain in
theorem free_apart (sub : packet ⊆ Free M (X d) Q) : Disjoint packet (X d) ∧ Disjoint packet Q := by
  constructor
  · exact Finset.disjoint_left.mpr fun _ mem hit =>
      (Finset.mem_sdiff.mp (sub mem)).2 (Finset.mem_union_left _ hit)
  · exact Finset.disjoint_left.mpr fun _ mem hit =>
      (Finset.mem_sdiff.mp (sub mem)).2 (Finset.mem_union_right _ hit)

omit [Fintype G] in
theorem pair_limit (size : Q.card = 2) (top : topVal w M b ≤ w b h)
    (sub : packet ⊆ Free M (X d) Q) (other : second ⊆ Free M (X d) Q)
    (apart : Disjoint packet second) (tiny : packet.card ≤ 2) (small : second.card ≤ 2)
    (fund : topVal w M a ≤ val w a second) :
    val w s packet ≤ val w s (X s) ∧ val w b packet ≤ w b h := by
  have lev := level chain fund top
  have ms : packet ⊆ M := sub.trans Finset.sdiff_subset
  have ma : second ⊆ M := other.trans Finset.sdiff_subset
  obtain ⟨ps, pq⟩ := free_apart sub
  obtain ⟨as', aq⟩ := free_apart other
  have qd := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  constructor
  · by_contra! high
    exact finish chain lev ms ma (chain.res.term.1.1 _) chain.qm apart ps pq as' aq qd.symm
      (little chain lev ms ps tiny) (little chain lev ma as' small) (single_safe chain)
      (little chain lev chain.qm qd size.le) high.le (by simp [seats, chain.sa.symm])
      (by simp [seats, chain.sb.symm, chain.ab.symm])
      (by simp [seats, chain.sd.symm, chain.ad.symm, chain.bd.symm]) (.inl high)
  · by_contra! high
    have ready : ∀ {agent : Fin 4} {bundle : Finset G}, topVal w M agent ≤ val w agent bundle →
        Ready M w agent Q bundle := fun cap => ⟨cap, no_objection chain.res.nn chain.qm size.le cap⟩
    exact chain.noPairs other sub apart.symm (ready fund) (ready (top.trans high.le)) small tiny

omit [Fintype G] in
theorem contest {region rest : Finset G}
    (lev : Level M w X Y s a b d) (ya : Y a = second) (yb : Y b = X d) (yd : Y d = Q)
    (size : Q.card = 2) (free : region ⊆ Free M (X d) Q)
    (improve : val w s (X s) < val w s region)
    (room : rest ⊆ Free M (X d) Q) (diff : Disjoint region rest)
    (safe : Safe w Y rest) (rich : val w b (X d) ≤ val w b rest)
    (small : second ⊆ rest) (tiny : second.card ≤ 2)
    (mp : packet ⊆ M) (pd : Disjoint packet (X d)) (pa : Disjoint packet second)
    (pr : Disjoint packet region) (short : packet.card ≤ 2)
    (worth : val w b (X d) ≤ val w b packet) : False := by
  have win : val w s (Y s) < val w s region := by rw [lev.same]; exact improve
  obtain ⟨person, chosen, sub, clear, gain⟩ := exists_champion Y region s win
  have mc : chosen ⊆ M := sub.trans (free.trans Finset.sdiff_subset)
  have mr : rest ⊆ M := room.trans Finset.sdiff_subset
  have ma := small.trans mr
  have md := chain.res.term.1.1 d
  obtain ⟨cd, cq⟩ := free_apart (sub.trans free)
  obtain ⟨rd, rq⟩ := free_apart room
  obtain ⟨ad, aq⟩ := free_apart (small.trans room)
  have cr := Finset.disjoint_of_subset_left sub diff
  have ca := Finset.disjoint_of_subset_right small cr
  have qd := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  have cp := Finset.disjoint_of_subset_left sub pr.symm
  have sh : Safe w Y (X d) := single_safe chain
  have sq := little chain lev chain.qm qd size.le
  have sa := little chain lev ma ad tiny
  have envy : val w s (X s) < val w s (X d) := chain.envy
  have al : val w a (Y a) ≤ val w a second := by rw [ya]
  have bl : val w b (Y b) ≤ val w b (X d) := by rw [yb]
  have dl : val w d (Y d) ≤ val w d Q := by rw [yd]
  rcases chain.cover person with rfl | rfl | rfl | rfl
  · rw [lev.same] at gain
    exact finish chain lev mc ma md chain.qm ca cd cq ad aq qd.symm clear sa sh sq
      gain.le al bl dl (.inl gain)
  · exact finish chain lev md mc mr chain.qm cd.symm rd.symm qd.symm cr cq rq sh clear safe sq
      envy.le gain.le (bl.trans rich) dl (.inl envy)
  · exact finish chain lev md ma mc chain.qm ad.symm cd.symm qd.symm ca.symm aq cq sh sa clear sq
      envy.le al gain.le dl (.inl envy)
  · exact finish chain lev md ma mp mc ad.symm pd.symm cd.symm pa.symm ca.symm cp.symm sh sa
      (little chain lev mp pd short) clear envy.le al (bl.trans worth) gain.le (.inl envy)

omit [Fintype G] in
theorem no_swap {item leftover : G} (mem : item ∈ X b \ Q)
    (low : X a \ V = {leftover}) :
    w a item ≤ val w a (V.erase p) := by
  have part := chain.res.term.1
  have inB := (Finset.mem_sdiff.mp mem).1
  have inLow : leftover ∈ X a \ V := by simp [low]
  have inA := (Finset.mem_sdiff.mp inLow).1
  have diff : item ≠ leftover := fun eq =>
    Finset.disjoint_left.mp (part.2 b a chain.ab.symm) inB (eq.symm ▸ inA)
  have outside : ∀ agent, agent ≠ a → agent ≠ b → Disjoint ({item, leftover} : Finset G) (X agent) := by
    intro agent na nb
    simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (part.2 b agent nb.symm) inB,
      Finset.disjoint_left.mp (part.2 a agent na.symm) inA⟩
  have sub : ({item, leftover} : Finset G) ⊆ M := Finset.insert_subset (part.1 b inB)
    (Finset.singleton_subset_iff.mpr (part.1 a inA))
  have apart : Disjoint ({item, leftover} : Finset G) V := by
    simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_right.mp (chain.offA.disj part chain.hp chain.ab.symm) inB,
      (Finset.mem_sdiff.mp inLow).2⟩
  by_contra! high
  refine reassign2_false chain.res id chain.ab sub (chain.offA.subM part chain.hp) apart outside
    (fun agent na _ => chain.offA.disj part chain.hp na)
    (safe_small chain.res chain.big sub (outside d chain.ad.symm chain.bd.symm) (by simp [diff]))
    chain.offA.safe (fun _ _ _ _ _ _ eq => eq) (fun _ _ _ => le_rfl) ?_ chain.offA.wit.le
  rw [Chain.split_value chain.hp chain.offA a, low, val_singleton]
  have eq : val w a {item, leftover} = w a item + w a leftover := by simp [val, diff]
  linarith

omit [Fintype G] chain in
theorem safe_three {left middle right : G} (lm : left ≠ middle) (lr : left ≠ right)
    (mr : middle ≠ right)
    (one : ∀ agent, val w agent {left, middle} ≤ val w agent (Y agent))
    (two : ∀ agent, val w agent {left, right} ≤ val w agent (Y agent))
    (three : ∀ agent, val w agent {middle, right} ≤ val w agent (Y agent)) :
    Safe w Y {left, middle, right} := by
  intro agent good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · have eq : ({good, middle, right} : Finset G) \ {good} = {middle, right} := by
      ext; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]; grind
    rw [eq]; exact three agent
  · have eq : ({left, good, right} : Finset G) \ {good} = {left, right} := by
      ext; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]; grind
    rw [eq]; exact two agent
  · have eq : ({left, middle, good} : Finset G) \ {good} = {left, middle} := by
      ext; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]; grind
    rw [eq]; exact one agent

omit [Fintype G] in
theorem final_safe {loose : G} (short : Shortest w X s a b d p F V Q)
    (size : Q.card = 2) (mem : loose ∈ X b \ Q) (lev : Level M w X Y s a b d)
    (ya : val w a (X a) ≤ val w a (Y a)) (yb : Y b = X d) (yd : Y d = insert loose Q)
    (cheap : ∀ pair ⊆ insert loose Q, pair.card ≤ 2 → val w b pair ≤ val w b (X d)) :
    Safe w Y (insert loose Q) := by
  have fresh := (Finset.mem_sdiff.mp mem).2
  intro agent good hg
  let pair := insert loose Q \ {good}
  have sub : pair ⊆ insert loose Q := Finset.sdiff_subset
  have tiny : pair.card ≤ 2 := by
    unfold pair
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),
      Finset.card_insert_of_notMem fresh, size, Finset.card_singleton]
  have old : ∀ person, person ≠ d → val w person pair ≤ val w person (X person) := by
    intro person diff
    have small : pair ⊆ insert p (X b) := by
      intro item hi
      rcases Finset.mem_insert.mp (sub hi) with rfl | member
      · exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mp mem).1
      · by_cases eq : item = p
        · exact Finset.mem_insert.mpr (.inl eq)
        exact Finset.mem_insert_of_mem (chain.offB.erase_sub (Finset.mem_erase.mpr ⟨eq, member⟩))
    by_cases hp : p ∈ pair
    · have card := Finset.card_erase_add_one hp
      have eq : pair.card = 2 := by
        unfold pair
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),
          Finset.card_insert_of_notMem fresh, size, Finset.card_singleton]
      obtain ⟨item, hi⟩ := Finset.card_eq_one.mp (show (pair.erase p).card = 1 by omega)
      have hi' : item ∈ pair.erase p := by simp [hi]
      obtain ⟨hne, hin⟩ := Finset.mem_erase.mp hi'
      have limit := chain.bound_pair chain.srcB chain.bd short.fromB diff
        ((Finset.mem_insert.mp (small hin)).resolve_left hne)
      unfold val
      rw [← Finset.add_sum_erase _ _ hp, hi, Finset.sum_singleton]
      exact limit
    have pure : pair ⊆ X b := fun item hi => (Finset.mem_insert.mp (small hi)).resolve_left
      (fun eq => hp (eq ▸ hi))
    exact (val_mono chain.res.nn person pure).trans (chain.srcB person)
  rcases chain.cover agent with rfl | rfl | rfl | rfl
  · rw [lev.same]; exact old _ chain.sd
  · exact (old _ chain.ad).trans ya
  · rw [yb]; exact cheap pair sub tiny
  · rw [yd]; exact val_mono chain.res.nn _ sub

omit [Fintype G] in
theorem via_pool (short : Shortest w X s a b d p F V Q) {item other : G}
    (ha : item ∈ X a) (hb : other ∈ X b \ Q) :
    val w d {item, other} ≤ val w d (X d) := by
  have lower := (Finset.mem_sdiff.mp hb).1
  have different : item ≠ other := fun eq =>
    Finset.disjoint_left.mp (chain.res.term.1.2 a b chain.ab) ha (eq.symm ▸ lower)
  have sum : val w d Q = w d p + val w d (Q.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ chain.offB.pmem]
  have cheap : w d other ≤ val w d (X b \ Q) :=
    Finset.single_le_sum (fun good _ => chain.res.nn d good) hb
  have eq : val w d {item, other} = w d item + w d other := by simp [val, different]
  linarith only [sum, cheap, eq, chain.offB.wit, chain.srcB d, Chain.split_value chain.hp chain.offB d,
    chain.bound_pair chain.srcA chain.ad short.fromA chain.bd.symm ha]

omit [Fintype G] in
theorem rest_safe {upper kept loose : G}
    (short : Shortest w X s a b d p F V Q)
    (hu : upper ∈ X a) (hk : kept ∈ X b \ Q) (hl : loose ∈ X b \ Q)
    (uk : upper ≠ kept) (ul : upper ≠ loose) (kl : kept ≠ loose)
    (order : w a loose ≤ w a kept)
    (limit : ∀ pair ⊆ ({upper, kept, loose} : Finset G), pair.card ≤ 2 →
      val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h)
    (above : val w a (X a) ≤ val w a second)
    (best : val w a {upper, kept} ≤ val w a second) :
    Safe w (seats s a b (X s) second (X d) Q) {upper, kept, loose} := by
  have bound : ∀ pair ⊆ ({upper, kept, loose} : Finset G), pair.card ≤ 2 →
      val w a pair ≤ val w a second → val w d pair ≤ val w d (X d) → ∀ person,
      val w person pair ≤ val w person (seats s a b (X s) second (X d) Q person) := by
    intro pair sub small ha hd person
    rcases chain.cover person with rfl | rfl | rfl | rfl
    · simpa [seats] using (limit pair sub small).1
    · simpa [seats, chain.sa.symm] using ha
    · simpa [seats, chain.sb.symm, chain.ab.symm, chain.single, val_singleton] using
        (limit pair sub small).2
    · simpa [seats, chain.sd.symm, chain.ad.symm, chain.bd.symm] using hd.trans chain.offB.wit.le
  have sub : ({kept, loose} : Finset G) ⊆ X b := Finset.insert_subset (Finset.mem_sdiff.mp hk).1
    (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp hl).1)
  apply safe_three uk ul kl
  · exact bound _ (by simp) (by simp [uk]) best (via_pool chain short hu hk)
  · refine bound _ (by simp) (by simp [ul]) ?_ (via_pool chain short hu hl)
    apply le_trans _ best
    simp [val, ul, uk, order]
  · exact bound _ (by simp) (by simp [kl])
      ((val_mono chain.res.nn a sub).trans ((chain.srcB a).trans above))
      ((val_mono chain.res.nn d sub).trans (chain.srcB d))

omit [Fintype G] in
theorem old_safe (size : Q.card = 2) (top : topVal w M b ≤ w b h)
    (lev : Level M w X Y s a b d) (ya : val w a (X a) ≤ val w a (Y a)) (yb : Y b = X d)
    (yd : val w d (X d) ≤ val w d (Y d)) (free : X s ⊆ Free M (X d) Q)
    (other : second ⊆ Free M (X d) Q) (small : second.card ≤ 2) (apart : Disjoint (X s) second)
    (fund : topVal w M a ≤ val w a second) : Safe w Y (X s) := by
  intro person good mem
  have sub : X s \ {good} ⊆ X s := Finset.sdiff_subset
  have tiny : (X s \ {good}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    have := chain.bound s
    omega
  have low := (pair_limit chain size top (sub.trans free) other
    (Finset.disjoint_of_subset_left sub apart) tiny small fund).2
  rcases chain.cover person with rfl | rfl | rfl | rfl
  · rw [lev.same]; exact val_mono chain.res.nn _ sub
  · exact (val_mono chain.res.nn _ sub).trans ((chain.srcS _).trans ya)
  · rw [yb, chain.single, val_singleton]; exact low
  · exact (val_mono chain.res.nn _ sub).trans ((chain.srcS _).trans yd)

omit [Fintype G] in
set_option maxHeartbeats 1500000 in
theorem resolve {lead base upper kept loose : G}
    (short : Shortest w X s a b d p F V Q) (size : Q.card = 2)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (top : topVal w M b ≤ w b h) (hs : F.erase p = {lead}) (ha : X a \ V = {base})
    (hv : V.erase p = {upper}) (hb : X b \ Q = {kept, loose})
    (kl : kept ≠ loose) (order : w a loose ≤ w a kept) : False := by
  have part := chain.res.term.1
  have pfirst : junction X p s a F V = {lead, base} := by simp [junction, hs, ha]
  have psecond : junction X p a b V Q = {upper, kept, loose} := by
    ext item
    simp only [junction, hv, hb, Finset.mem_union, Finset.mem_singleton, Finset.mem_insert]
  have firstFree := chain.first
  have secondFree := chain.second
  have sep := chain.apart
  rw [pfirst] at firstFree sep
  rw [psecond] at secondFree sep
  have leadIn := chain.offS.erase_sub (show lead ∈ F.erase p by simp [hs])
  have upperIn := chain.offA.erase_sub (show upper ∈ V.erase p by simp [hv])
  have baseLow : base ∈ X a \ V := by simp [ha]
  have baseIn := (Finset.mem_sdiff.mp baseLow).1
  have hk : kept ∈ X b \ Q := by simp [hb]
  have hl : loose ∈ X b \ Q := by simp [hb]
  have keptIn := (Finset.mem_sdiff.mp hk).1
  have looseIn := (Finset.mem_sdiff.mp hl).1
  have neAB : ∀ {one two}, one ∈ X a → two ∈ X b → one ≠ two := by
    intro one two left right eq
    exact Finset.disjoint_left.mp (part.2 a b chain.ab) left (eq.symm ▸ right)
  have uk := neAB upperIn keptIn
  have ul := neAB upperIn looseIn
  have bk := neAB baseIn keptIn
  have bl := neAB baseIn looseIn
  have ub : upper ≠ base := by
    intro eq
    exact (Finset.mem_sdiff.mp baseLow).2 (Finset.mem_of_mem_erase (by simp [hv, eq] : base ∈ V.erase p))
  have lb : lead ≠ base := fun eq => Finset.disjoint_left.mp (part.2 s a chain.sa) leadIn (eq.symm ▸ baseIn)
  have lu : lead ≠ upper := fun eq => Finset.disjoint_left.mp (part.2 s a chain.sa) leadIn (eq.symm ▸ upperIn)
  have lk : lead ≠ kept := fun eq => Finset.disjoint_left.mp (part.2 s b chain.sb) leadIn (eq.symm ▸ keptIn)
  have xa : X a = {upper, base} := by
    ext item
    constructor
    · intro mem
      by_cases inside : item ∈ V
      · have hi : item ∈ V.erase p := Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp chain.hp).2 a (eq ▸ mem), inside⟩
        rw [hv] at hi
        exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp hi))
      · have hi : item ∈ X a \ V := Finset.mem_sdiff.mpr ⟨mem, inside⟩
        rw [ha] at hi
        exact Finset.mem_insert_of_mem hi
    · intro mem
      simp only [Finset.mem_insert, Finset.mem_singleton] at mem
      rcases mem with rfl | rfl <;> assumption
  have firstGain := junction_val chain.res chain.sa chain.hp chain.offS chain.offA
  have secondGain := junction_val chain.res chain.ab chain.hp chain.offA chain.offB
  rw [pfirst] at firstGain
  rw [psecond] at secondGain
  have firstCap : topVal w M a ≤ val w a {lead, base} := le_trans chain.capA firstGain.le
  have limit : ∀ pair ⊆ ({upper, kept, loose} : Finset G), pair.card ≤ 2 →
      val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h := by
    intro pair sub tiny
    exact pair_limit chain size top (sub.trans secondFree) firstFree
      (Finset.disjoint_of_subset_left sub sep.symm) tiny (by simp [lb]) firstCap
  have best : val w a {lead, base} < val w a {upper, kept} := by
    by_contra! low
    have safe := rest_safe chain short upperIn hk hl uk ul kl order limit firstGain.le low
    have bad := pin.blocked
    rw [pfirst, psecond] at bad
    rcases bad with ⟨good, mem, high⟩ | ⟨good, mem, high⟩ | ⟨good, mem, high⟩
    · have bound := safe s good mem
      simp only [seats, ite_true] at bound
      exact high.not_ge (bound.trans chain.envy.le)
    · exact high.not_ge (by simpa [seats, chain.sa.symm] using safe a good mem)
    · exact high.not_ge (by simpa [seats, chain.sd.symm, chain.ad.symm, chain.bd.symm] using safe d good mem)
  have won := firstGain.trans best
  have fund := firstCap.trans best.le
  have restClear := rest_safe chain short upperIn hk hl uk ul kl order limit won.le le_rfl
  have sx : X s ⊆ Free M (X d) Q := by
    have out := chain.offB.disj part chain.hp chain.sb
    intro item mem
    exact Finset.mem_sdiff.mpr ⟨part.1 s mem, fun hit => (Finset.mem_union.mp hit).elim
      (Finset.disjoint_left.mp (part.2 s d chain.sd) mem) (Finset.disjoint_right.mp out mem)⟩
  have sxRest : Disjoint (X s) ({upper, kept, loose} : Finset G) := by
    simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_right.mp (part.2 s a chain.sa) upperIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) keptIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) looseIn⟩
  have baseFree := firstFree (show base ∈ ({lead, base} : Finset G) by simp)
  have region := Finset.insert_subset baseFree sx
  have diff : Disjoint (insert base (X s)) ({upper, kept, loose} : Finset G) := by
    rw [Finset.disjoint_insert_left]
    exact ⟨by simp [ub.symm, bk, bl], sxRest⟩
  have improve : val w s (X s) < val w s (insert base (X s)) := by
    have pos := chain.std.pos s base (part.1 a baseIn)
    unfold val
    rw [Finset.sum_insert (Finset.disjoint_right.mp (part.2 s a chain.sa) baseIn)]
    exact lt_add_of_pos_left _ pos
  have small : ({upper, kept} : Finset G) ⊆ {upper, kept, loose} := by simp
  have mainFree := small.trans secondFree
  have mainSize : ({upper, kept} : Finset G).card ≤ 2 := by simp [uk]
  have finalM := Finset.insert_subset (part.1 b looseIn) chain.qm
  have finalD : Disjoint (insert loose Q) (X d) := by
    rw [Finset.disjoint_insert_left]
    exact ⟨Finset.disjoint_left.mp (part.2 b d chain.bd) looseIn, chain.offB.disj part chain.hp chain.bd.symm⟩
  have regLast : Disjoint (insert base (X s)) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨Finset.disjoint_right.mp diff (by simp), (free_apart region).2⟩
  have mainLast : Disjoint ({upper, kept} : Finset G) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [ul.symm, kl.symm], (free_apart mainFree).2⟩
  have cheap : ∀ pair ⊆ insert loose Q, pair.card ≤ 2 → val w b pair ≤ val w b (X d) := by
    intro pair sub tiny
    by_contra! high
    have lev := level chain fund top
    have rich : val w b (X d) ≤ val w b {upper, kept, loose} := by
      rw [chain.single, val_singleton]
      exact (le_topVal _ (part.1 d (show h ∈ X d by simp [chain.single]))).trans
        (le_trans chain.capB secondGain.le)
    exact contest chain (second := {upper, kept}) lev (by simp [seats, chain.sa.symm])
      (by simp [seats, chain.sb.symm, chain.ab.symm])
      (by simp [seats, chain.sd.symm, chain.ad.symm, chain.bd.symm])
      size region improve secondFree diff restClear rich small mainSize (sub.trans finalM)
      (Finset.disjoint_of_subset_left sub finalD) (Finset.disjoint_of_subset_left sub mainLast.symm)
      (Finset.disjoint_of_subset_left sub regLast.symm) tiny high.le
  have ku := no_swap chain hk ha
  rw [hv, val_singleton] at ku
  have baseKept : w a base ≤ w a kept := by
    rw [xa] at won
    simpa [val, ub, uk] using won.le
  have freshL := firstFree (Finset.mem_insert_self _ _)
  have freshU := secondFree (Finset.mem_insert_self _ _)
  have freshK := secondFree (show kept ∈ ({upper, kept, loose} : Finset G) by simp)
  have leadUpper : topVal w M a ≤ val w a {lead, upper} := by
    apply firstCap.trans
    simp [val, lb, lu, baseKept.trans ku]
  have leadKept : topVal w M a ≤ val w a {lead, kept} := by
    apply firstCap.trans
    simp [val, lb, lk, baseKept]
  have boundUB := pair_limit chain size top (Finset.insert_subset freshU
    (Finset.singleton_subset_iff.mpr baseFree)) (Finset.insert_subset freshL
    (Finset.singleton_subset_iff.mpr freshK)) (by simp [lu, uk.symm, lb, bk.symm])
    (by simp [ub]) (by simp [lk]) leadKept
  have boundKB := pair_limit chain size top (Finset.insert_subset freshK
    (Finset.singleton_subset_iff.mpr baseFree)) (Finset.insert_subset freshL
    (Finset.singleton_subset_iff.mpr freshU)) (by simp [lk, uk, lb, ub])
    (by simp [bk.symm]) (by simp [lu]) leadUpper
  let target := seats s a b (X s) {upper, kept} (X d) (insert loose Q)
  have ts : target s = X s := by simp [target, seats]
  have ta : target a = {upper, kept} := by simp [target, seats, chain.sa.symm]
  have tb : target b = X d := by simp [target, seats, chain.sb.symm, chain.ab.symm]
  have td : target d = insert loose Q := by simp [target, seats, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have upD : val w d (X d) ≤ val w d (target d) := by
    rw [td]; exact chain.offB.wit.le.trans (val_mono chain.res.nn _ (Finset.subset_insert _ _))
  have upA : val w a (X a) ≤ val w a (target a) := by rw [ta]; exact won.le
  have lev : Level M w X target s a b d := by
    refine ⟨ts, le_trans chain.capA upA, ?_, le_trans chain.capD upD⟩
    unfold Funded; rw [tb, chain.single, val_singleton]; exact top
  have clear : Safe w target {upper, kept, base} := by
    have check : ∀ pair, (val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h) →
        val w a pair ≤ val w a {upper, kept} → val w d pair ≤ val w d (X d) → ∀ person,
        val w person pair ≤ val w person (target person) := by
      intro pair limited below lastBound person
      rcases chain.cover person with rfl | rfl | rfl | rfl
      · rw [ts]; exact limited.1
      · rw [ta]; exact below
      · rw [tb, chain.single, val_singleton]; exact limited.2
      · exact lastBound.trans upD
    apply safe_three uk ub bk.symm
    · exact check _ (limit _ small mainSize) le_rfl (via_pool chain short upperIn hk)
    · exact check _ boundUB (xa ▸ won.le) (xa ▸ chain.srcA d)
    · refine check _ boundKB ?_ ?_
      · simp [val, bk.symm, uk]; linarith only [ku, baseKept]
      · rw [Finset.pair_comm]; exact via_pool chain short baseIn hk
  have safeOld := old_safe chain size top lev upA tb upD sx mainFree mainSize
    (Finset.disjoint_of_subset_right small sxRest) fund
  have safeFinal := final_safe chain short size hl lev upA tb td cheap
  have midFree : ({upper, kept, base} : Finset G) ⊆ Free M (X d) Q := Finset.insert_subset freshU
    (Finset.insert_subset freshK (Finset.singleton_subset_iff.mpr baseFree))
  have midLast : Disjoint ({upper, kept, base} : Finset G) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [ul.symm, kl.symm, bl.symm], (free_apart midFree).2⟩
  have sxMid : Disjoint (X s) ({upper, kept, base} : Finset G) := by
    simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_right.mp (part.2 s a chain.sa) upperIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) keptIn,
      Finset.disjoint_right.mp (part.2 s a chain.sa) baseIn⟩
  refine finish chain lev (part.1 s) (midFree.trans Finset.sdiff_subset) (part.1 d) finalM
    sxMid (part.2 s d chain.sd) (Finset.disjoint_of_subset_left (Finset.subset_insert _ _) regLast)
    (free_apart midFree).1 midLast finalD.symm safeOld clear (single_safe chain) safeFinal
    le_rfl (by rw [ta]; exact val_mono chain.res.nn _ (by simp)) (by rw [tb]) (by rw [td]) (.inr ?_)
  intro item mem
  by_cases old : ∃ agent, item ∈ X agent
  · obtain ⟨agent, assigned⟩ := old
    rcases chain.cover agent with rfl | rfl | rfl | rfl
    · exact .inl assigned
    · rw [xa] at assigned
      have sub : ({upper, base} : Finset G) ⊆ {upper, kept, base} := by simp
      exact .inr (.inl (sub assigned))
    · by_cases hit : item ∈ Q
      · exact .inr (.inr (.inr (Finset.mem_insert_of_mem hit)))
      have lower : item ∈ X agent \ Q := Finset.mem_sdiff.mpr ⟨assigned, hit⟩
      rw [hb] at lower
      simp only [Finset.mem_insert, Finset.mem_singleton] at lower
      rcases lower with rfl | rfl <;> simp
    · exact .inr (.inr (.inl assigned))
  · push Not at old
    have poolAll : item ∈ pool M X := mem_pool.mpr ⟨mem, old⟩
    rw [chain.pool_eq, Finset.mem_singleton] at poolAll
    exact .inr (.inr (.inr (Finset.mem_insert_of_mem (poolAll.symm ▸ chain.offB.pmem))))

end LastPair

set_option linter.unusedSectionVars false in
theorem case3321s3_d_d (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 1 1 2)
    (size : Q.card = 2)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (favorite : topVal w M b ≤ w b h ∨ (topVal w M b ≤ w b p ∧ (X b \ Q).card = 2 ∧
      val w d (X d) < 2 * w d p)) : False := by
  have top : topVal w M b ≤ w b h := favorite.resolve_right fun other =>
    favorite_single chain short row size pin other.1
  obtain ⟨lead, hs⟩ := Finset.card_eq_one.mp row.upperS
  obtain ⟨base, ha⟩ := Finset.card_eq_one.mp row.lowerA
  obtain ⟨upper, hv⟩ := Finset.card_eq_one.mp row.upperA
  obtain ⟨left, right, ne, hb⟩ := Finset.card_eq_two.mp row.lowerB
  rcases le_total (w a right) (w a left) with order | order
  · exact LastPair.resolve chain short size pin top hs ha hv hb ne order
  · rw [Finset.pair_comm] at hb
    exact LastPair.resolve chain short size pin top hs ha hv hb ne.symm order

end A9C33.Long

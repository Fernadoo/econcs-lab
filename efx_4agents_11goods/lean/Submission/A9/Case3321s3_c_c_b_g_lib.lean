import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Triplet.EndSwap

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}
    (sit : Situation M w X A B C d h p ZA ZC K P D target)
    {bundle bid other : Finset G}

include sit

theorem oldSafe (agent : Fin 4) : Safe w X (X agent) := by
  intro buyer good mem
  by_cases same : buyer = agent
  · subst buyer; exact val_mono sit.res.nn _ Finset.sdiff_subset
  exact sit.res.term.2.1 buyer agent same good mem

theorem boundBid (off : IsOffer w X B d p bid) (sub : bundle ⊆ M)
    (dh : Disjoint bundle (X d)) (dc : Disjoint bundle (X C)) (dz : Disjoint bundle bid)
    (safe : Safe w X bundle) : val w B bundle < val w B (X B) := by
  have part := sit.res.term.1
  by_contra! gain
  exact sit.assign (t := fun agent => val w agent (X agent)) sit.below
    ⟨part.1 d, oldSafe sit d⟩ ⟨sub, safe⟩ ⟨part.1 C, oldSafe sit C⟩
    ⟨off.subM part sit.hp, off.safe⟩ dh.symm (part.2 d C sit.cd.symm)
    (off.disj part sit.hp sit.bd.symm).symm dc dz (off.disj part sit.hp sit.bc.symm).symm
    le_rfl sit.env gain le_rfl off.wit.le

theorem boundD (inc : other ⊆ M) (away : Disjoint other (X d)) (small : other.card ≤ 2)
    (high : val w B (X B) ≤ val w B other) (sep : Disjoint other ZA)
    (sub : bundle ⊆ M) (dh : Disjoint bundle (X d)) (db : Disjoint bundle other)
    (dz : Disjoint bundle ZA)
    (test : ∀ agent, agent ≠ d → ∀ good ∈ bundle,
      val w agent (bundle \ {good}) ≤ val w agent (X agent)) :
    val w d bundle ≤ val w d (X d) := by
  have part := sit.res.term.1
  by_contra! gain
  obtain ⟨paid, inside, safe, buyer, win⟩ := minimal w (fun agent => val w agent (X agent)) bundle gain
  have cost : val w d (X d) ≤ val w d paid := by
    by_cases full : bundle ⊆ paid
    · exact gain.le.trans (val_mono sit.res.nn d full)
    by_cases same : buyer = d
    · subst buyer; exact win.le
    rw [Finset.subset_iff] at full
    push Not at full
    obtain ⟨good, mem, miss⟩ := full
    have smaller : paid ⊆ bundle \ {good} := fun item hi => Finset.mem_sdiff.mpr
      ⟨inside hi, fun eq => miss (Finset.mem_singleton.mp eq ▸ hi)⟩
    exact (win.not_ge ((val_mono sit.res.nn buyer smaller).trans (test buyer same good mem))).elim
  exact sit.assign (t := fun agent => val w agent (X agent)) sit.below
    ⟨part.1 d, oldSafe sit d⟩ ⟨inc, safe_small sit.res sit.big inc away small⟩
    ⟨sit.oa.subM part sit.hp, sit.oa.safe⟩ ⟨inside.trans sub, safe⟩ away.symm
    (sit.oa.disj part sit.hp sit.ad.symm).symm (Finset.disjoint_of_subset_left inside dh).symm
    sep (Finset.disjoint_of_subset_left inside db).symm (Finset.disjoint_of_subset_left inside dz).symm
    le_rfl sit.env high sit.oa.wit.le cost

theorem freeAC (inc : other ⊆ M) (away : Disjoint other (X d)) (small : other.card ≤ 2)
    (high : val w B (X B) ≤ val w B other) (sep : Disjoint other bid)
    (bidSub : bid ⊆ M) (bidAway : Disjoint bid (X d)) (bidSmall : bid.card ≤ 2)
    (win : val w d (X d) ≤ val w d bid)
    (sub : bundle ⊆ M) (dh : Disjoint bundle (X d)) (db : Disjoint bundle other)
    (dz : Disjoint bundle bid)
    (test : ∀ good ∈ bundle, val w B (bundle \ {good}) ≤ val w B (X B))
    (cost : ∀ good ∈ bundle, val w d (bundle \ {good}) ≤ val w d (X d)) :
    val w A bundle ≤ val w A (X A) ∧ val w C bundle ≤ val w C (X d) := by
  let price := fun agent => if agent = C then val w C (X d) else val w agent (X agent)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ price agent := by
    intro agent ne
    by_cases eq : agent = C
    · subst agent; simpa [price] using sit.capC
    simpa [price, eq, Funded] using sit.below agent ne
  have ta : price A = val w A (X A) := by simp [price, sit.ac]
  have tb : price B = val w B (X B) := by simp [price, sit.bc]
  have tc : price C = val w C (X d) := by simp [price]
  have td : price d = val w d (X d) := by simp [price, sit.cd.symm]
  have pb := sit.small inc away small cap ta.ge
  have pd := sit.small bidSub bidAway bidSmall cap ta.ge
  have ph : Packet M w price (X d) := by
    refine ⟨sit.res.term.1.1 d, ?_⟩
    intro agent good mem
    by_cases same : agent = C
    · subst agent; exact (val_mono sit.res.nn C Finset.sdiff_subset).trans tc.ge
    simpa [price, same] using oldSafe sit d agent good mem
  have block : ∀ agent, agent = A ∨ agent = C → val w agent bundle ≤ price agent := by
    intro agent iden
    by_contra! gain
    obtain ⟨paid, inside, safe, buyer, large⟩ := minimal w price bundle gain
    have pk : Packet M w price paid := ⟨inside.trans sub, safe⟩
    have sh := Finset.disjoint_of_subset_left inside dh
    have sb := Finset.disjoint_of_subset_left inside db
    have sz := Finset.disjoint_of_subset_left inside dz
    have wanted : ∃ who, (who = A ∨ who = C) ∧ price who < val w who paid := by
      by_cases full : bundle ⊆ paid
      · exact ⟨agent, iden, gain.trans_le (val_mono sit.res.nn agent full)⟩
      rw [Finset.subset_iff] at full
      push Not at full
      obtain ⟨good, mem, miss⟩ := full
      have smaller : paid ⊆ bundle \ {good} := fun item hi => Finset.mem_sdiff.mpr
        ⟨inside hi, fun eq => miss (Finset.mem_singleton.mp eq ▸ hi)⟩
      refine ⟨buyer, ?_, large⟩
      rcases sit.cover buyer with eq | eq | eq | eq <;> subst buyer
      · exact .inl rfl
      · exact (large.not_ge ((val_mono sit.res.nn B smaller).trans ((test good mem).trans tb.ge))).elim
      · exact .inr rfl
      · exact (large.not_ge ((val_mono sit.res.nn d smaller).trans ((cost good mem).trans td.ge))).elim
    obtain ⟨who, eq | eq, wants⟩ := wanted <;> subst who
    · exact sit.assign cap pk pb ph pd sb sh sz away sep bidAway.symm ta.le
        (ta.ge.trans_lt wants) (tb.le.trans high) tc.le (td.le.trans win)
    exact sit.assign cap ph pb pk pd away.symm sh.symm bidAway.symm sb.symm sep sz
      ta.le sit.env (tb.le.trans high) wants.le (td.le.trans win)
  exact ⟨(block A (.inl rfl)).trans ta.le, (block C (.inr rfl)).trans tc.le⟩

omit sit in
theorem replaceBound {base : Finset G} {outgoing incoming : G} {agent : Fin 4} {cap : ℝ}
    {size : ℕ} (fresh : incoming ∉ base) (more : w agent outgoing ≤ w agent incoming)
    (bound : ∀ goods ⊆ insert incoming base, goods.card ≤ size → val w agent goods ≤ cap)
    (sub : bundle ⊆ insert outgoing base) (sm : bundle.card ≤ size) :
    val w agent bundle ≤ cap := by
  by_cases mem : outgoing ∈ bundle
  · have inc : bundle.erase outgoing ⊆ base := fun good hg =>
      (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hg))).resolve_left (Finset.ne_of_mem_erase hg)
    have away : incoming ∉ bundle.erase outgoing := fun bad => fresh (inc bad)
    have small : (insert incoming (bundle.erase outgoing)).card ≤ size := by
      rw [Finset.card_insert_of_notMem away, Finset.card_erase_of_mem mem]
      have := Finset.card_pos.mpr ⟨outgoing, mem⟩
      omega
    have cost := bound _ (Finset.insert_subset_insert incoming inc) small
    have eq : w agent outgoing + val w agent (bundle.erase outgoing) = val w agent bundle :=
      Finset.add_sum_erase _ _ mem
    rw [← eq]
    exact (add_le_add more le_rfl).trans (by simpa only [val, Finset.sum_insert away] using cost)
  exact bound _ (fun good hg => Finset.mem_insert_of_mem ((Finset.mem_insert.mp (sub hg)).resolve_left
    (fun eq => mem (eq ▸ hg)))) sm

theorem closeSwap {base : Finset G} {head last : G} (off : IsOffer w X B d p bid)
    (inc : other ⊆ M) (away : Disjoint other (X d)) (small : other.card ≤ 2)
    (high : val w B (X B) ≤ val w B other) (sep : Disjoint other ZA)
    (sepC : Disjoint other ZC) (two : ZC.card ≤ 2)
    (sub : insert head base ⊆ M) (dh : Disjoint (insert head base) (X d))
    (db : Disjoint (insert head base) other) (dc : Disjoint (insert head base) (X C))
    (dz : Disjoint (insert head base) bid) (dq : Disjoint (insert head base) ZC)
    (sub' : insert last base ⊆ M) (dh' : Disjoint (insert last base) (X d))
    (db' : Disjoint (insert last base) other) (dz' : Disjoint (insert last base) ZA)
    (new : head ∉ base) (fresh : last ∉ base)
    (costB : w B last ≤ w B head) (costC : w C last ≤ w C head) (costD : w d head ≤ w d last)
    (costA : ∀ goods ⊆ insert last base, goods.card ≤ 2 → val w A goods ≤ val w A (X A))
    (size : (insert head base).card ≤ 4) (gain : val w A (X A) < val w A (insert head base)) :
    False := by
  have part := sit.res.term.1
  have testAC : ∀ goods ⊆ insert head base, goods.card ≤ 2 →
      val w A goods ≤ val w A (X A) ∧ val w C goods ≤ val w C (X d) := by
    intro goods fit sm
    have safe := safe_small sit.res sit.big (fit.trans sub) (Finset.disjoint_of_subset_left fit dh) sm
    exact freeAC sit inc away small high sepC (sit.oc.subM part sit.hp)
      (sit.oc.disj part sit.hp sit.cd.symm) two sit.oc.wit.le (fit.trans sub)
      (Finset.disjoint_of_subset_left fit dh) (Finset.disjoint_of_subset_left fit db)
      (Finset.disjoint_of_subset_left fit dq) (safe B) (safe d)
  have testB : ∀ goods ⊆ insert head base, goods.card ≤ 2 → val w B goods ≤ val w B (X B) := by
    intro goods fit sm
    have hs := Finset.disjoint_of_subset_left fit dh
    exact (boundBid sit off (fit.trans sub) hs (Finset.disjoint_of_subset_left fit dc)
      (Finset.disjoint_of_subset_left fit dz) (safe_small sit.res sit.big (fit.trans sub) hs sm)).le
  have testC : ∀ goods ⊆ insert head base, goods.card ≤ 2 → val w C goods ≤ val w C (X C) :=
    fun goods fit sm => (testAC goods fit sm).2.trans (le_of_not_gt sit.noC)
  have testD' : ∀ goods ⊆ insert last base, goods.card ≤ 3 → val w d goods ≤ val w d (X d) := by
    intro goods fit sm
    apply boundD sit inc away small high sep (fit.trans sub') (Finset.disjoint_of_subset_left fit dh')
      (Finset.disjoint_of_subset_left fit db') (Finset.disjoint_of_subset_left fit dz')
    intro agent ne good mem
    have le : (goods \ {good}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
    have inside := (Finset.sdiff_subset (s := goods) (t := ({good} : Finset G))).trans fit
    rcases sit.cover agent with eq | eq | eq | eq <;> subst agent
    · exact costA _ inside le
    · exact replaceBound new costB testB inside le
    · exact replaceBound new costC testC inside le
    exact (ne rfl).elim
  have testD : ∀ goods ⊆ insert head base, goods.card ≤ 3 → val w d goods ≤ val w d (X d) :=
    fun _ fit sm => replaceBound fresh costD testD' fit sm
  have tripleB : ∀ goods ⊆ insert head base, goods.card ≤ 3 → val w B goods ≤ val w B (X B) := by
    intro goods fit sm
    refine (boundBid sit off (fit.trans sub) (Finset.disjoint_of_subset_left fit dh)
      (Finset.disjoint_of_subset_left fit dc) (Finset.disjoint_of_subset_left fit dz) ?_).le
    intro agent good mem
    have le : (goods \ {good}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
    have inside := (Finset.sdiff_subset (s := goods) (t := ({good} : Finset G))).trans fit
    rcases sit.cover agent with eq | eq | eq | eq <;> subst agent
    · exact (testAC _ inside le).1
    · exact testB _ inside le
    · exact testC _ inside le
    exact testD _ inside (by omega)
  have triple : ∀ good ∈ insert head base, (insert head base \ {good}).card ≤ 3 := by
    intro good mem
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
  exact gain.not_ge (freeAC sit inc away small high sepC (sit.oc.subM part sit.hp)
    (sit.oc.disj part sit.hp sit.cd.symm) two sit.oc.wit.le sub dh db dq
    (fun good mem => tripleB _ Finset.sdiff_subset (triple good mem))
    (fun good mem => testD _ Finset.sdiff_subset (triple good mem))).1

theorem bidImpossible {item lower : G} (ib : item ∈ X B) (off : IsOffer w X B d p {p, item})
    (hc : lower ∈ X C \ ZC) (hk : lower ∈ K) : False := by
  have part := sit.res.term.1
  have ab := part.2 A B sit.ab
  have ac := part.2 A C sit.ac
  have bc := part.2 B C sit.bc
  have ad := part.2 A d sit.ad
  have bd := part.2 B d sit.bd
  have cd := part.2 C d sit.cd
  have poolAway := (mem_pool.mp sit.hp).2
  have different : ∀ {agent other : Fin 4} {first second : G}, Disjoint (X agent) (X other) →
      first ∈ X agent → second ∈ X other → first ≠ second := by
    intro agent other first second dis left right eq
    exact Finset.disjoint_left.mp dis left (eq.symm ▸ right)
  obtain ⟨head, headK, mem⟩ := sit.mixedA
  have headA := sit.oa.erase_sub mem
  obtain ⟨last, lastC, lastZ⟩ := sit.oc.up
  obtain ⟨lowerC, lowerAway⟩ := Finset.mem_sdiff.mp hc
  have diff : lower ≠ last := fun eq => lowerAway (eq.symm ▸ lastZ)
  have pa : p ≠ head := fun eq => poolAway A (eq.symm ▸ headA)
  have px : p ≠ last := fun eq => poolAway C (eq.symm ▸ lastC)
  have pi : p ≠ item := fun eq => poolAway B (eq.symm ▸ ib)
  have pk : p ≠ lower := fun eq => poolAway C (eq.symm ▸ lowerC)
  have singleA : ZA.erase p = {head} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr mem) (by rw [sit.shape.upA, Finset.card_singleton])).symm
  have first : ZA = {p, head} := by rw [← singleA, Finset.insert_erase sit.oa.pmem]
  have singleC : ZC.erase p = {last} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨px.symm, lastZ⟩))
    (by rw [sit.shape.upC, Finset.card_singleton])).symm
  have second : ZC = {p, last} := by rw [← singleC, Finset.insert_erase sit.oc.pmem]
  have key : K = {head, lower} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset headK (Finset.singleton_subset_iff.mpr hk))
    (by simp [sit.shape.blocker, different ac headA lowerC])).symm
  have rem : ((X B).erase item).card = 1 := by rw [Finset.card_erase_of_mem ib, sit.shape.sizeB]
  obtain ⟨tail, remEq⟩ := Finset.card_eq_one.mp rem
  have tailMem : tail ∈ (X B).erase item := remEq.symm ▸ Finset.mem_singleton_self _
  obtain ⟨ti, tailB⟩ := Finset.mem_erase.mp tailMem
  have pair : X B = {item, tail} := by rw [← remEq, Finset.insert_erase ib]
  have pt : p ≠ tail := fun eq => poolAway B (eq.symm ▸ tailB)
  have tailAway := Finset.disjoint_right.mp ab tailB
  have itemAway := Finset.disjoint_right.mp ab ib
  have lastAway := Finset.disjoint_right.mp ac lastC
  have lowerNot := Finset.disjoint_right.mp ac lowerC
  have test : val w B {head, tail} < val w B (X B) := by
    have sub : {head, tail} ⊆ M := Finset.insert_subset (part.1 A headA)
      (Finset.singleton_subset_iff.mpr (part.1 B tailB))
    have away : Disjoint ({head, tail} : Finset G) (X d) := by
      simp [Finset.disjoint_left.mp ad headA, Finset.disjoint_left.mp bd tailB]
    apply boundBid sit off sub away
    · simp [Finset.disjoint_left.mp ac headA, Finset.disjoint_left.mp bc tailB]
    · simp [pa, pt, ti.symm, (different ab headA ib).symm]
    exact safe_small sit.res sit.big sub away (by simp [different ab headA tailB])
  have price : w B head < w B item := by
    simpa [pair, val, different ab headA tailB, ti.symm] using test
  have high : val w B (X B) ≤ val w B {item, lower} := by
    apply sit.strict.le.trans
    simpa [key, val, different ac headA lowerC, different bc ib lowerC] using price.le
  have costB : w B last ≤ w B head := by
    have inside : {last, lower} ⊆ X C := Finset.insert_subset lastC (Finset.singleton_subset_iff.mpr lowerC)
    have le := (val_mono sit.res.nn B inside).trans ((sit.srcC B).trans sit.strict.le)
    simpa [key, val, diff.symm, different ac headA lowerC] using le
  have costC : w C last ≤ w C head := by
    simpa [singleA, val_singleton] using (sit.top lastC).le
  have costD : w d head ≤ w d last := by
    have le := (sit.oa.unreach d (Or.inr (.single sit.env))).trans sit.oc.wit.le
    simpa [first, second, val, pa, px] using le
  let base := (insert tail (X A)).erase head
  have full : insert head base = insert tail (X A) := Finset.insert_erase (Finset.mem_insert_of_mem headA)
  have sub : insert head base ⊆ M := by rw [full]; exact Finset.insert_subset (part.1 B tailB) (part.1 A)
  have dh : Disjoint (insert head base) (X d) := by
    rw [full]; exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp bd tailB, ad⟩
  have db : Disjoint (insert head base) ({item, lower} : Finset G) := by
    simp [full, ti.symm, (different bc tailB lowerC).symm, itemAway, lowerNot]
  have dc : Disjoint (insert head base) (X C) := by
    rw [full]; exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp bc tailB, ac⟩
  have dz : Disjoint (insert head base) ({p, item} : Finset G) := by
    simp [full, pt, ti.symm, poolAway A, itemAway]
  have dq : Disjoint (insert head base) ZC := by
    simp [full, second, pt, (different bc tailB lastC).symm, poolAway A, lastAway]
  have baseIn : base ⊆ insert head base := Finset.subset_insert _ _
  have fresh : last ∉ base := Finset.disjoint_right.mp (Finset.disjoint_of_subset_left baseIn dc) lastC
  have new : head ∉ base := Finset.notMem_erase _ _
  have sub' := Finset.insert_subset (part.1 C lastC) (baseIn.trans sub)
  have dh' := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp cd lastC, Finset.disjoint_of_subset_left baseIn dh⟩
  have db' : Disjoint (insert last base) ({item, lower} : Finset G) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [(different bc ib lastC).symm, diff.symm],
      Finset.disjoint_of_subset_left baseIn db⟩
  have bp : p ∉ base := fun bad => Finset.disjoint_left.mp dz (baseIn bad) (Finset.mem_insert_self _ _)
  have bk : lower ∉ base := fun bad => Finset.disjoint_left.mp dc (baseIn bad) lowerC
  have dz' : Disjoint (insert last base) ZA := by
    simp [first, px, different ac headA lastC, bp, new]
  have sepK : Disjoint (insert last base) K := by
    simp [key, different ac headA lastC, diff, new, bk]
  have sepZ : Disjoint (insert last base) ({p, item} : Finset G) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [px.symm, (different bc ib lastC).symm],
      Finset.disjoint_of_subset_left baseIn dz⟩
  have costA : ∀ goods ⊆ insert last base, goods.card ≤ 2 → val w A goods ≤ val w A (X A) := by
    intro goods fit sm
    have safe := safe_small sit.res sit.big (fit.trans sub') (Finset.disjoint_of_subset_left fit dh') sm
    obtain ⟨km, _, kd, _⟩ := sit.regionFacts (sit.proper.1.trans sit.regionJ)
    have sep : Disjoint K ({p, item} : Finset G) := by
      simp [key, pa, pk, (different ab headA ib).symm, different bc ib lowerC]
    exact (freeAC sit km kd sit.shape.blocker.le sit.strict.le sep (off.subM part sit.hp)
      (off.disj part sit.hp sit.bd.symm) (by simp [pi]) off.wit.le (fit.trans sub')
      (Finset.disjoint_of_subset_left fit dh') (Finset.disjoint_of_subset_left fit sepK)
      (Finset.disjoint_of_subset_left fit sepZ) (safe B) (safe d)).1
  have inc : {item, lower} ⊆ M := Finset.insert_subset (part.1 B ib)
    (Finset.singleton_subset_iff.mpr (part.1 C lowerC))
  have away : Disjoint ({item, lower} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp bd ib, Finset.disjoint_left.mp cd lowerC]
  have sep : Disjoint ({item, lower} : Finset G) ZA := by
    simp [first, pi, pk, different ab headA ib, different ac headA lowerC]
  have sepC : Disjoint ({item, lower} : Finset G) ZC := by
    simp [second, pi, pk, (different bc ib lastC).symm, diff.symm]
  refine closeSwap sit off inc away (by simp [different bc ib lowerC]) high sep sepC
    (by simp [second, px]) sub dh db dc dz dq sub' dh' db' dz' new fresh costB costC costD costA ?_ ?_
  · rw [full, Finset.card_insert_of_notMem tailAway, sit.shape.sizeA]
  rw [full, show val w A (insert tail (X A)) = w A tail + val w A (X A) by exact Finset.sum_insert tailAway]
  exact lt_add_of_pos_left _ (sit.res.gen.1 A tail (part.1 B tailB))

end Submission.A9.Chain33.Short33.Triplet.EndSwap

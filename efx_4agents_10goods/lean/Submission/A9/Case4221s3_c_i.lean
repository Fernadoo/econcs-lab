import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

namespace LastQuartet

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Za Zb Zq : Finset G}
    {Q K R B : Finset G}

theorem pair_switch (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (hr : R ⊆ M) (hb : B ⊆ M)
    (drk : Disjoint R (X k)) (drb : Disjoint R B) (drz : Disjoint R Zq)
    (dbk : Disjoint B (X k)) (dbz : Disjoint B Zq)
    (cr : R.card ≤ 2) (cb : B.card ≤ 2) (vb : val w b (X b) ≤ val w b B)
    (capr : cap M w q ≤ val w q R) (vr : val w q Zq ≤ val w q R) : False := by
  have part := C.isPart_roles hr (C.subM k) hb (Oq.subM C.hS.max6.1 C.pmem)
    drk drb drz dbk.symm (Oq.disj C.hS.max6.1 C.pmem C.qk.symm).symm dbz
  rw [C.hk, Finset.disjoint_singleton_right] at drk dbk
  exact Chain4221.move C ha part capr ha vb Oq.wit.le
    (Chain4221.small C capr hr drk cr) (Chain4221.single C _)
    (Chain4221.small C capr hb dbk cb)
    ⟨Oq.safe, fun _ _ => (val_mono C.hS.nonneg q Finset.sdiff_subset).trans vr⟩

theorem select (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) (Oq : IsOffer w X q k p Zq) :
    ∃ Q K, cap M w q ≤ val w q Q ∧ val w q Zq ≤ val w q Q ∧
      ((Q = Zq ∧ K = X k) ∨ (Q = X k ∧ K = Zq)) := by
  by_cases enough : cap M w q ≤ val w q Zq
  · exact ⟨Zq, X k, enough, le_rfl, .inl ⟨rfl, rfl⟩⟩
  obtain ⟨fav, hm, hv⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have capr : cap M w q ≤ val w q {fav} := by rw [val_singleton, hv]
  have vr := (le_of_not_ge enough).trans capr
  have hnz : fav ∉ Zq := fun hin => enough (capr.trans
    (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hin)))
  by_cases hk : fav ∈ X k
  · have inc := val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hk)
    exact ⟨X k, Zq, capr.trans inc, vr.trans inc, .inr ⟨rfl, rfl⟩⟩
  exfalso
  have hr := Finset.singleton_subset_iff.mpr hm
  have drk := Finset.disjoint_singleton_left.mpr hk
  have drz := Finset.disjoint_singleton_left.mpr hnz
  have dzb := Oq.disj C.hS.max6.1 C.pmem C.qb.symm
  by_cases hfb : fav ∈ X b
  · have hfo : fav ∈ Zb := by
      by_contra hn
      have low := val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr
        (Finset.mem_sdiff.mpr ⟨hfb, hn⟩))
      have hpc := le_cap (M := M) w q C.p_mem
      exact (not_lt_of_ge (hpc.trans capr)) (low.trans_lt (witness_low C C.srcb Ob))
    have bound : (Za.erase p).card + (X b \ Zb).card ≤ 2 := by
      rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2]
    obtain ⟨B, hB, _, vb⟩ := C.good_small C.ab C.ak C.bk Oa Ob bound
    have sub := hB.trans (junction_sub Oa)
    have dbf := Finset.disjoint_of_subset_left hB (junction_disj_offer C.hS.max6.1 C.ab Oa Ob)
    have dzab := Finset.disjoint_union_right.mpr
      ⟨Oq.disj C.hS.max6.1 C.pmem C.qa.symm, dzb⟩
    exact pair_switch C ha Oq hr (sub.trans (Finset.union_subset (C.subM a) (C.subM b)))
      drk (Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp dbf hfo)) drz
      (disj_of_sub_two C.hS.max6.1 sub C.ak.symm C.bk.symm)
      (Finset.disjoint_of_subset_left sub dzab.symm) (by simp)
      ((Finset.card_le_card hB).trans (c4221a_junction_card.trans bound)) vb.le capr vr
  exact pair_switch C ha Oq hr (C.subM b) drk (Finset.disjoint_singleton_left.mpr hfb) drz
    (C.disj C.bk) dzb.symm (by simp) C.cb.le le_rfl capr vr

def Accepts (w : Fin 4 → G → ℝ) (i : Fin 4) (own other : Finset G) : Prop :=
  ∀ item ∈ other, val w i (other \ {item}) ≤ val w i own

theorem play (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (capq : cap M w q ≤ val w q Q)
    (vq : val w q Zq ≤ val w q Q) (choice : (Q = Zq ∧ K = X k) ∨ (Q = X k ∧ K = Zq))
    (hr : R ⊆ M) (hb : B ⊆ M) (drk : Disjoint R (X k)) (drb : Disjoint R B)
    (drz : Disjoint R Zq) (dbk : Disjoint B (X k)) (dbz : Disjoint B Zq)
    (va : val w a (X a) < val w a R) (vb : val w b (X b) ≤ val w b B)
    (sr : R.card ≤ 2 ∨ Accepts w q Q R ∧ Accepts w b B R ∧ Accepts w k (X k) R)
    (sb : B.card ≤ 2 ∨ Accepts w q Q B ∧ Accepts w a R B ∧ Accepts w k (X k) B) : False := by
  let Y := roleAlloc q a b Q R B K
  have yq : Y q = Q := C.ra_q _ _ _ _
  have ya : Y a = R := C.ra_a _ _ _ _
  have yb : Y b = B := C.ra_b _ _ _ _
  have yk : Y k = K := C.ra_k _ _ _ _
  have dzk := Oq.disj C.hS.max6.1 C.pmem C.qk.symm
  have sub := Oq.subM C.hS.max6.1 C.pmem
  have part : IsPart M Y := by
    unfold Y
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact C.isPart_roles sub hr hb (C.subM k) drz.symm dbz.symm dzk drb drk dbk
    · exact C.isPart_roles (C.subM k) hr hb sub drk.symm dbk.symm dzk.symm drb drz dbz
  have vk : val w k (X k) ≤ val w k K := by
    rcases choice with ⟨_, eq⟩ | ⟨_, eq⟩ <;> rw [eq]
    exact Oq.wit.le
  have old : ∀ i, i ≠ q → val w i (X i) ≤ val w i (Y i) := by
    intro i hne
    rcases C.cover i with eq | eq | eq | eq <;> subst i
    · exact absurd rfl hne
    · rw [ya]; exact va.le
    · rw [yb]; exact vb
    · rw [yk]; exact vk
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    intro i
    by_cases eq : i = q
    · subst i; rw [yq]; exact .inr capq
    · exact .inl (old i eq)
  have safe {T : Finset G} (hs : Chain4221.Guard w X q Q T) (i : Fin 4) :
      Accepts w i (Y i) T := by
    intro item hi
    by_cases eq : i = q
    · subst i; rw [yq]; exact hs.2 item hi
    · exact (hs.1 i item hi).trans (old i eq)
  have sz : Chain4221.Guard w X q Q Zq :=
    ⟨Oq.safe, fun _ _ => (val_mono C.hS.nonneg q Finset.sdiff_subset).trans vq⟩
  have sk := Chain4221.single C Q
  have hh : h ∈ X k := by rw [C.hk]; simp
  have efx : EFXp w Y := by
    intro i j hij
    rcases C.cover j with eq | eq | eq | eq <;> subst j
    · rw [yq]
      rcases choice with ⟨eq, _⟩ | ⟨eq, _⟩ <;> rw [eq]
      · exact safe sz i
      · exact safe sk i
    · rw [ya]
      rcases sr with hc | ⟨qr, br, kr⟩
      · exact safe (Chain4221.small C capq hr (Finset.disjoint_right.mp drk hh) hc) i
      rcases C.cover i with eq | eq | eq | eq <;> subst i
      · rw [yq]; exact qr
      · exact absurd rfl hij
      · rw [yb]; exact br
      · rw [yk]; exact fun item hi => (kr item hi).trans vk
    · rw [yb]
      rcases sb with hc | ⟨qb, ab, kb⟩
      · exact safe (Chain4221.small C capq hb (Finset.disjoint_right.mp dbk hh) hc) i
      rcases C.cover i with eq | eq | eq | eq <;> subst i
      · rw [yq]; exact qb
      · rw [ya]; exact ab
      · exact absurd rfl hij
      · rw [yk]; exact fun item hi => (kb item hi).trans vk
    · rw [yk]
      rcases choice with ⟨_, eq⟩ | ⟨_, eq⟩ <;> rw [eq]
      · exact safe sk i
      · exact safe sz i
  exact C.no_better part efx (C.better_of_hv hv (fun hc => (C.capped_iff a C.ak).1 hc ha)
    (by rw [ya]; exact va))

theorem second_triple (C : Cfg4221 M w X q a b k h p) (onlyB : Only w X p b q)
    {g : G} (hgb : g ∉ X b) (hkg : w k g < w k p) :
    Accepts w k (X k) (insert g (X b)) := by
  intro item hi
  rcases Finset.mem_insert.mp hi with rfl | hi
  · apply le_trans _ (show val w k (X b) ≤ val w k (X k) from le_of_not_gt (C.srcb k))
    apply val_mono C.hS.nonneg
    intro good hg
    obtain ⟨hm, hn⟩ := Finset.mem_sdiff.mp hg
    exact (Finset.mem_insert.mp hm).resolve_left (fun eq => hn (Finset.mem_singleton.mpr eq))
  · obtain ⟨other, heq, hm, _⟩ := pair_rest C.cb hi
    have hne : g ≠ item := fun eq => hgb (eq.symm ▸ hi)
    have hno : g ≠ other := fun eq => hgb (eq.symm ▸ hm)
    rw [Finset.insert_sdiff_of_notMem _ (by simpa using hne), heq, val_pair' _ _ hno,
      add_comm]
    exact (add_le_add_right hkg.le _).trans (onlyB.pair_le C C.bk C.qk.symm hm)

theorem ordered (C : Cfg4221 M w X q a b k h p) (Oq : IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card = 1 ∨ (Zq.erase p).card = 2) :
    ∃ f ∈ X q \ Zq, ∃ g ∈ X q \ Zq, f ≠ g ∧ w b f ≤ w b g := by
  have many : 1 < (X q \ Zq).card := by
    have := (C.quartet_parts Oq).2.1
    omega
  obtain ⟨first, hf⟩ := Finset.card_pos.mp (lt_trans Nat.zero_lt_one many)
  obtain ⟨second, hg, hne⟩ := Finset.exists_mem_ne many first
  rcases le_total (w b first) (w b second) with hle | hle
  · exact ⟨first, hf, second, hg, hne.symm, hle⟩
  · exact ⟨second, hg, first, hf, hne, hle⟩

end LastQuartet

open LastQuartet

theorem last_quartet {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zb Zq : Finset G} (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb)
    (Oq : IsOffer w X q k p Zq) (onlyA : Only w X p a b) (onlyB : Only w X p b q)
    (onlyQ : Only w X p q k) (hu : (Zq.erase p).card = 1 ∨ (Zq.erase p).card = 2)
    (nq : ¬ Good w X q (junction X p b q Zb Zq))
    (nk : ¬ Good w X k (junction X p q a Zq Za)) : False := by
  obtain ⟨Q, K, capq, vq, choice⟩ := LastQuartet.select C ha Oa Ob Oq
  obtain ⟨f, hf, g, hg, hne, hfg⟩ := ordered C Oq hu
  have cheap : ∀ item ∈ X q \ Zq, w k item < w k p := by
    intro item hi
    rw [← val_singleton w k item]
    exact (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hi)).trans_lt
      (witness_low C C.srcq Oq)
  obtain ⟨hfq, hfz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨hgq, hgz⟩ := Finset.mem_sdiff.mp hg
  obtain ⟨_, z, _, hza, _, _, vpair⟩ := Chain4221.forced C hq ha Oq hfq hfz (cheap f hf)
    capq vq choice
  let A := insert f (X a)
  let B := insert g (X b)
  have hfa : f ∉ X a := Finset.disjoint_left.mp (C.disj C.qa) hfq
  have hgb : g ∉ X b := Finset.disjoint_left.mp (C.disj C.qb) hgq
  have am : A ⊆ M := Finset.insert_subset (C.subM q hfq) (C.subM a)
  have bm : B ⊆ M := Finset.insert_subset (C.subM q hgq) (C.subM b)
  have dak : Disjoint A (X k) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) hfq, C.disj C.ak⟩
  have dbk : Disjoint B (X k) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) hgq, C.disj C.bk⟩
  have daz : Disjoint A Zq := Finset.disjoint_insert_left.mpr
    ⟨hfz, (Oq.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
  have dbz : Disjoint B Zq := Finset.disjoint_insert_left.mpr
    ⟨hgz, (Oq.disj C.hS.max6.1 C.pmem C.qb.symm).symm⟩
  have dab : Disjoint A B := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, ?_⟩
    · intro hin
      exact hne ((Finset.mem_insert.mp hin).resolve_right
        (Finset.disjoint_left.mp (C.disj C.qb) hfq))
    · exact Finset.disjoint_insert_right.mpr
        ⟨Finset.disjoint_left.mp (C.disj C.qa) hgq, C.disj C.ab⟩
  have ps : ({f, z} : Finset G) ⊆ A := Finset.insert_subset (Finset.mem_insert_self _ _)
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hza))
  have vp : val w b (X b) ≤ val w b {f, z} := by
    rw [val_pair' _ _ (show f ≠ z from fun eq => hfa (eq.symm ▸ hza))]
    exact vpair.le
  have pk := Finset.disjoint_of_subset_left ps dak
  have pz := Finset.disjoint_of_subset_left ps daz
  have pb := Finset.disjoint_of_subset_left ps dab
  have aq : Accepts w q Q A := by
    intro item hi
    by_contra! hlt
    exact Chain4221.pair_bound C ha Oq hfq hfz Finset.sdiff_subset
      (triple_del_card C.ca hfa item hi) (capq.trans hlt.le)
      (fun _ _ => (val_mono C.hS.nonneg q Finset.sdiff_subset).trans (vq.trans hlt.le))
  have bq : Accepts w q Q B := by
    intro item hi
    by_contra! hlt
    have sub : B \ {item} ⊆ B := Finset.sdiff_subset
    exact pair_switch C ha Oq (sub.trans bm) (ps.trans am)
      (Finset.disjoint_of_subset_left sub dbk) (Finset.disjoint_of_subset_left sub pb.symm)
      (Finset.disjoint_of_subset_left sub dbz) pk pz (triple_del_card C.cb hgb item hi)
      Finset.card_le_two vp (capq.trans hlt.le) (vq.trans hlt.le)
  have ba : Accepts w a A B := by
    intro item hi
    by_contra! hlt
    have sub : B \ {item} ⊆ B := Finset.sdiff_subset
    have va := (val_mono C.hS.nonneg a (show X a ⊆ A from Finset.subset_insert _ _)).trans_lt hlt
    exact play C ha Oq capq vq choice (sub.trans bm) (ps.trans am)
      (Finset.disjoint_of_subset_left sub dbk) (Finset.disjoint_of_subset_left sub pb.symm)
      (Finset.disjoint_of_subset_left sub dbz) pk pz va vp
      (.inl (triple_del_card C.cb hgb item hi)) (.inl Finset.card_le_two)
  have ab : Accepts w b B A := by
    intro item _
    apply (val_mono C.hS.nonneg b (show A \ {item} ⊆ A from Finset.sdiff_subset)).trans
    unfold A B val
    rw [Finset.sum_insert hfa, Finset.sum_insert hgb]
    exact add_le_add hfg (show val w b (X a) ≤ val w b (X b) from le_of_not_gt (C.srca b))
  have va : val w a (X a) < val w a A := by
    unfold A val
    rw [Finset.sum_insert hfa]
    exact lt_add_of_pos_left _ (C.hS.pos a f (C.subM q hfq))
  have vb : val w b (X b) ≤ val w b B := val_mono C.hS.nonneg b (Finset.subset_insert _ _)
  exact play C ha Oq capq vq choice am bm dak dab daz dbk dbz va vb
    (.inr ⟨aq, ab, C.k_triple ha hfa (cheap f hf)⟩)
    (.inr ⟨bq, ba, second_triple C onlyB hgb (cheap g hg)⟩)

end Submission.A9.SinglePair4221

import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release
open A9C33

namespace Common

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Z Q B : Finset G}

theorem paired (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : IsOffer w X q k p Z) (low : val w q Z < cap M w q)
    (qm : Q ⊆ M) (bm : B ⊆ M) (qs : Q.card ≤ 2) (bs : B.card ≤ 2)
    (qk : Disjoint Q (X k)) (bk : Disjoint B (X k)) (qb : Disjoint Q B)
    (qz : Disjoint Q Z) (bz : Disjoint B Z)
    (vq : cap M w q ≤ val w q Q) (vb : cap M w b ≤ val w b B)
    (fit : Fits w b Z (val w b B)) : False := by
  have zm := O.subM C.hS.max6.1 C.pmem
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  exact move C ha (C.isPart_roles qm (C.subM k) bm zm qk qb qz bk.symm zk.symm bz)
    (.inr (.inl rfl)) vq ha vb O.wit.le (.inl qs) (.inl (by rw [C.hk]; simp)) (.inl bs)
    (.inr ⟨fit_of_le C.hS.nonneg (low.le.trans vq), fit_safe O.safe (le_of_lt ha), fit⟩)

theorem limits (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    (low : val w q Z < cap M w q) (high : cap M w q ≤ val w q (X b)) :
    val w b Z < cap M w b ∧ val w b (X k) < cap M w b ∧ val w q (X k) < cap M w q := by
  obtain ⟨item, hi, out⟩ := O.low
  have ia := Finset.disjoint_left.mp (C.disj C.qa) hi
  have am := Finset.insert_subset (C.subM q hi) (C.subM a)
  have zm := O.subM C.hS.max6.1 C.pmem
  have az := Finset.disjoint_insert_left.mpr ⟨out, (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
  have bz := (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have ak := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) hi, C.disj C.ak⟩
  have ab := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qb) hi, C.disj C.ab⟩
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have cb := C.cb.le
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
  have va : val w a (X a) < val w a (insert item (X a)) := by
    unfold val; rw [Finset.sum_insert ia]; exact lt_add_of_pos_left _ (C.hS.pos _ _ (C.subM q hi))
  have small (drop : G) (mem : drop ∈ insert item (X a)) :
      (insert item (X a) \ {drop}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
      Finset.card_insert_of_notMem ia, C.ca, Finset.card_singleton]
  have qa : Fits w q (insert item (X a)) (cap M w q) := by
    intro drop mem
    exact le_of_not_gt fun gt => Chain4221.pair_bound C ha O hi out Finset.sdiff_subset
      (small drop mem) gt.le (fit_of_le C.hS.nonneg (low.le.trans gt.le))
  have ba {bound : ℝ} (top : cap M w b ≤ bound) (above : val w b Z ≤ bound) :
      Fits w b (insert item (X a)) bound := by
    intro drop mem
    apply le_of_not_gt
    intro gt
    exact paired C ha O low (C.subM b) (Finset.sdiff_subset.trans am) cb (small drop mem)
      (C.disj C.bk) (Finset.disjoint_of_subset_left Finset.sdiff_subset ak)
      (Finset.disjoint_of_subset_right Finset.sdiff_subset ab.symm) bz
      (Finset.disjoint_of_subset_left Finset.sdiff_subset az) high (top.trans gt.le)
      (fit_of_le C.hS.nonneg (above.trans gt.le))
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr
    (Finset.mem_sdiff.mpr ⟨hi, out⟩))).trans_lt (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  have ka := C.k_triple ha ia cheap
  have qa' : Fits w q (insert item (X a)) (val w q (X b)) :=
    fun drop mem => (qa drop mem).trans high
  have ka' : Fits w k (insert item (X a)) (val w k Z) :=
    fun drop mem => (ka drop mem).trans O.wit.le
  have lowB : val w b Z < cap M w b := by
    apply lt_of_not_ge
    intro top
    exact move C ha (C.isPart_roles (C.subM b) am zm (C.subM k) ab.symm bz (C.disj C.bk) az ak zk)
      (.inr (.inr (.inr rfl))) high va top le_rfl (.inl cb) (.inr ⟨qa', ba top le_rfl, ka⟩)
      (.inr ⟨fit_of_le C.hS.nonneg (low.le.trans high), fit_safe O.safe va.le,
        fit_safe O.safe le_rfl⟩) (.inl ck)
  refine ⟨lowB, lt_of_not_ge ?_, lt_of_not_ge ?_⟩
  · intro top
    have above := lowB.le.trans top
    exact move C ha (C.isPart_roles (C.subM b) am (C.subM k) zm ab.symm (C.disj C.bk) bz ak az zk.symm)
      (.inr (.inr (.inl rfl))) high va top O.wit.le (.inl cb) (.inr ⟨qa', ba top above, ka'⟩)
      (.inl ck) (.inr ⟨fit_of_le C.hS.nonneg (low.le.trans high), fit_safe O.safe va.le,
        fit_of_le C.hS.nonneg above⟩)
  · intro top
    exact move C ha (C.isPart_roles (C.subM k) am (C.subM b) zm ak.symm (C.disj C.bk.symm)
      zk.symm ab az bz) (.inl rfl) top va vb O.wit.le (.inl ck)
      (.inr ⟨fun drop mem => (qa drop mem).trans top, ba vb (lowB.le.trans vb), ka'⟩) (.inl cb)
      (.inr ⟨fit_of_le C.hS.nonneg (low.le.trans top), fit_safe O.safe va.le, fit_safe O.safe le_rfl⟩)

theorem favourite (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : IsOffer w X q k p Z) (low : val w q Z < cap M w q)
    (high : cap M w q ≤ val w q (X b)) (lowB : val w b Z < cap M w b)
    (bh : val w b (X k) < cap M w b) (qh : val w q (X k) < cap M w q) :
    ∃ good ∈ X b, cap M w q ≤ val w q {good} ∧ cap M w b ≤ val w b {good} := by
  have outside {agent : Fin 4} {good : G} {target : Finset G}
      (rich : cap M w agent ≤ val w agent {good}) (poor : val w agent target < cap M w agent) :
      Disjoint {good} target := Finset.disjoint_singleton_left.mpr fun mem => poor.not_ge
    (rich.trans (val_mono C.hS.nonneg agent (Finset.singleton_subset_iff.mpr mem)))
  obtain ⟨good, hm, eq⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w b
  have vb : cap M w b ≤ val w b {good} := by rw [val_singleton, eq]
  have bm := Finset.singleton_subset_iff.mpr hm
  have fit := fit_of_le C.hS.nonneg (lowB.le.trans vb)
  have mem : good ∈ X b := by
    by_contra out
    exact paired C ha O low (C.subM b) bm C.cb.le (by simp) (C.disj C.bk) (outside vb bh)
      (Finset.disjoint_singleton_right.mpr out) (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm
      (outside vb lowB) high vb fit
  obtain ⟨other, om, oe⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have vq : cap M w q ≤ val w q {other} := by rw [val_singleton, oe]
  refine ⟨good, mem, ?_, vb⟩
  by_cases he : other = good
  · exact he ▸ vq
  exact (paired C ha O low (Finset.singleton_subset_iff.mpr om) bm (by simp) (by simp)
    (outside vq qh) (outside vb bh) (by simp [he]) (outside vq low) (outside vb lowB) vq vb fit).elim

theorem minimum (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k) :
    ∃ T ⊆ X q, (cap M w q ≤ val w q T ∨ cap M w b ≤ val w b T) ∧
      Fits w q T (cap M w q) ∧ Fits w b T (cap M w b) ∧
      Fits w a T (val w a (X a)) ∧ Fits w k T (val w k (X k)) := by
  classical
  let eligible (target : Finset G) := cap M w q ≤ val w q target ∨ cap M w b ≤ val w b target
  have full : eligible (X q) := .inl ((C.capped_iff q C.qk).mpr hq)
  obtain ⟨T, mem, least⟩ := Finset.exists_min_image ((X q).powerset.filter eligible) Finset.card
    ⟨X q, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), full⟩⟩
  obtain ⟨sub, rich⟩ := Finset.mem_filter.mp mem
  have st := Finset.mem_powerset.mp sub
  have small (item : G) (hi : item ∈ T) : ¬ eligible (T \ {item}) := by
    intro smaller
    have ge := least (T \ {item}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans st), smaller⟩)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), Finset.card_singleton] at ge
    have pos := Finset.card_pos.mpr (show T.Nonempty from ⟨item, hi⟩)
    omega
  have old {agent : Fin 4} (diff : agent ≠ q) : Fits w agent T (val w agent (X agent)) := by
    intro item hi
    have sub' : T \ {item} ⊆ X q \ {item} := fun _ mem' =>
      Finset.mem_sdiff.mpr ⟨st (Finset.mem_sdiff.mp mem').1, (Finset.mem_sdiff.mp mem').2⟩
    exact (val_mono C.hS.nonneg agent sub').trans (C.hS.max6.2.1 agent q diff item (st hi))
  exact ⟨T, st, rich, fun item hi => le_of_not_gt fun gt => small item hi (.inl gt.le),
    fun item hi => le_of_not_gt fun gt => small item hi (.inr gt.le), old C.qa.symm, old C.qk.symm⟩

theorem split (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : IsOffer w X q k p Z) (low : val w q Z < cap M w q) (lowB : val w b Z < cap M w b)
    {good extra : G} (mem : good ∈ X b) (other : extra ∈ X b) (ne : extra ≠ good)
    (vq : cap M w q ≤ val w q {good}) (vb : cap M w b ≤ val w b {good}) :
    ∃ A K : Finset G, A ⊆ X k ∪ insert extra (X a) ∧ K ⊆ X k ∪ insert extra (X a) ∧
      Disjoint A K ∧ (A = X k ∨ K = X k) ∧ val w a (X a) < val w a A ∧
      val w k (X k) ≤ val w k K ∧ K.card ≤ 2 ∧
      (A.card ≤ 2 ∨ (Fits w q A (cap M w q) ∧ Fits w b A (cap M w b) ∧ Fits w k A (val w k K))) := by
  have ea := Finset.disjoint_left.mp (C.disj C.ab.symm) other
  have ak := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.bk) other, C.disj C.ak⟩
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have small (drop : G) (hd : drop ∈ insert extra (X a)) :
      (insert extra (X a) \ {drop}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hd),
      Finset.card_insert_of_notMem ea, C.ca, Finset.card_singleton]
  by_cases ka : Fits w k (insert extra (X a)) (val w k (X k))
  · have va : val w a (X a) < val w a (insert extra (X a)) := by
      unfold val; rw [Finset.sum_insert ea]; exact lt_add_of_pos_left _ (C.hS.pos _ _ (C.subM b other))
    have gm := Finset.singleton_subset_iff.mpr (C.subM b mem)
    have gs := Finset.singleton_subset_iff.mpr mem
    have gk := Finset.disjoint_of_subset_left gs (C.disj C.bk)
    have gz := Finset.disjoint_of_subset_left gs (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm
    have ga := Finset.disjoint_insert_right.mpr
      ⟨show extra ∉ ({good} : Finset G) by simpa using ne,
        Finset.disjoint_of_subset_left gs (C.disj C.ab.symm)⟩
    have am := Finset.insert_subset (C.subM b other) (C.subM a)
    have az := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm other,
        (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
    refine ⟨_, _, Finset.subset_union_right, Finset.subset_union_left, ak, .inr rfl,
      va, le_rfl, ck, .inr ⟨?_, ?_, ka⟩⟩
    · intro drop hd
      apply le_of_not_gt
      intro gt
      exact paired C ha O low (Finset.sdiff_subset.trans am) gm (small drop hd) (by simp)
        (Finset.disjoint_of_subset_left Finset.sdiff_subset ak) gk
        (Finset.disjoint_of_subset_left Finset.sdiff_subset ga.symm)
        (Finset.disjoint_of_subset_left Finset.sdiff_subset az) gz gt.le vb
        (fit_of_le C.hS.nonneg (lowB.le.trans vb))
    · intro drop hd
      apply le_of_not_gt
      intro gt
      exact paired C ha O low gm (Finset.sdiff_subset.trans am) (by simp) (small drop hd)
        gk (Finset.disjoint_of_subset_left Finset.sdiff_subset ak)
        (Finset.disjoint_of_subset_right Finset.sdiff_subset ga) gz
        (Finset.disjoint_of_subset_left Finset.sdiff_subset az) vq gt.le
        (fit_of_le C.hS.nonneg (lowB.le.trans gt.le))
  · unfold Fits at ka
    push Not at ka
    obtain ⟨drop, hd, gt⟩ := ka
    exact ⟨X k, insert extra (X a) \ {drop}, Finset.subset_union_left,
      Finset.sdiff_subset.trans Finset.subset_union_right,
      Finset.disjoint_of_subset_right Finset.sdiff_subset ak.symm, .inl rfl,
      ha, gt.le, small drop hd, .inl ck⟩

end Common

theorem common {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Z : Finset G}
    (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    (low : val w q Z < cap M w q) (high : cap M w q ≤ val w q (X b)) : False := by
  obtain ⟨lowB, bh, qh⟩ := Common.limits C ha hb O low high
  obtain ⟨good, mem, vq, vb⟩ := Common.favourite C ha O low high lowB bh qh
  obtain ⟨extra, _, other, ne⟩ := pair_rest C.cb mem
  obtain ⟨A, K, sa, sk, ak, single, va, vk, ck, ga⟩ :=
    Common.split C ha O low lowB mem other ne vq vb
  obtain ⟨T, st, rich, tq, tb, ta, tk⟩ := Common.minimum C hq
  have unionM := Finset.union_subset (C.subM k) (Finset.insert_subset (C.subM b other) (C.subM a))
  have sg := Finset.singleton_subset_iff.mpr mem
  have gm := sg.trans (C.subM b)
  have tm := st.trans (C.subM q)
  have ge : extra ∉ ({good} : Finset G) := by simpa using ne
  have gu := Finset.disjoint_union_right.mpr ⟨Finset.disjoint_of_subset_left sg (C.disj C.bk),
    Finset.disjoint_insert_right.mpr ⟨ge, Finset.disjoint_of_subset_left sg (C.disj C.ab.symm)⟩⟩
  have tu := Finset.disjoint_of_subset_left st (Finset.disjoint_union_right.mpr ⟨C.disj C.qk,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp (C.disj C.qb.symm) other, C.disj C.qa⟩⟩)
  have tg := Finset.disjoint_of_subset_left st (Finset.disjoint_of_subset_right sg (C.disj C.qb))
  have gaDisj := Finset.disjoint_of_subset_right sa gu
  have gkDisj := Finset.disjoint_of_subset_right sk gu
  have taDisj := Finset.disjoint_of_subset_right sa tu
  have tkDisj := Finset.disjoint_of_subset_right sk tu
  have shape : A = X k ∨ {good} = X k ∨ K = X k := single.imp_right Or.inr
  have guard {Q B : Finset G} (cq : cap M w q ≤ val w q Q) (cb : cap M w b ≤ val w b B) :
      A.card ≤ 2 ∨ (Fits w q A (val w q Q) ∧ Fits w b A (val w b B) ∧ Fits w k A (val w k K)) := by
    rcases ga with small | ⟨qa, ba, ka⟩
    · exact .inl small
    exact .inr ⟨fun item hi => (qa item hi).trans cq, fun item hi => (ba item hi).trans cb, ka⟩
  rcases rich with top | top
  · exact move C ha (C.isPart_roles tm (sa.trans unionM) gm (sk.trans unionM) taDisj tg tkDisj
      gaDisj.symm ak gkDisj) (.inr shape) top va vb vk
      (.inr ⟨fun item hi => (ta item hi).trans va.le, fun item hi => (tb item hi).trans vb,
        fun item hi => (tk item hi).trans vk⟩) (guard top vb) (.inl (by simp)) (.inl ck)
  · exact move C ha (C.isPart_roles gm (sa.trans unionM) tm (sk.trans unionM) gaDisj tg.symm gkDisj
      taDisj.symm ak tkDisj) (.inr (single.imp_right Or.inr)) vq va top vk (.inl (by simp))
      (guard vq top) (.inr ⟨fun item hi => (tq item hi).trans vq,
        fun item hi => (ta item hi).trans va.le, fun item hi => (tk item hi).trans vk⟩) (.inl ck)

end Submission.A9.SinglePair4221.Release

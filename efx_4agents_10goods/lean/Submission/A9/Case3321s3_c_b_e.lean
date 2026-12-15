import Submission.A9.Case3321s3_c_b_lib
import Submission.A9.Case3321s3_c_b_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Pair33

open Submission.BC

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (lab : Labels X A p y r ZA)

include cross fav in
private theorem trade {T Z S : Finset G}
    (tm : T ⊆ M) (th : Disjoint T (X d)) (tc : T.card ≤ 2)
    (zm : Z ⊆ M) (zh : Disjoint Z (X d)) (zc : Z.card ≤ 2) (tz : Disjoint T Z)
    (sm : S ⊆ M) (sh : Disjoint S (X d)) (sc : S.card ≤ 3)
    (st : Disjoint S T) (sz : Disjoint S Z)
    (bt : val w B (X B) ≤ val w B T) (dz : val w d (X d) ≤ val w d Z)
    (bs : Accepts w B T S) (ds : Accepts w d Z S)
    (gain : val w A (X A) < val w A S ∨ w C h ≤ val w C S) : False := by
  let bound := fun agent => if agent = B then val w B T else if agent = d then val w d Z
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, cross.ab, cross.ad, cut]
  have bb : bound B = val w B T := by simp [bound]
  have bc : bound C = w C h := by simp [bound, cross.bc.symm, cross.cd, fav]
  have bz : bound d = val w d Z := by simp [bound, cross.bd.symm]
  have lift : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (cross.upper B).trans bt
    split
    next eq => subst agent; exact (cross.upper d).trans dz
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (lift agent)
  have pt := cross.small tm th tc cap ba.ge
  have pz := cross.small zm zh zc cap ba.ge
  have ph : Packet M w bound (X d) := ⟨cross.pD.sub,
    fun agent good hg => (cross.pD.ok agent good hg).trans (lift agent)⟩
  have finishMove : ∀ U ⊆ S, Packet M w bound U →
      (val w A (X A) < val w A U ∨ w C h ≤ val w C U) → False := by
    intro U us pu hit
    have ut := Finset.disjoint_of_subset_left us st
    have uh := Finset.disjoint_of_subset_left us sh
    have uz := Finset.disjoint_of_subset_left us sz
    rcases hit with better | enough
    · exact cross.assign cap pu pt ph pz ut uh uz th tz zh.symm ba.le better bb.le
        (by rw [bc, cross.xd, val_singleton]) bz.le
    · exact cross.assign cap ph pt pu pz th.symm uh.symm zh.symm ut.symm tz uz ba.le cross.env
        bb.le (bc.le.trans enough) bz.le
  refine finishMove S subset_rfl ⟨sm, ?_⟩ gain
  intro agent item mem
  have sub : S \ {item} ⊆ S := Finset.sdiff_subset
  have count : (S \ {item}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
  have packet := cross.small (sub.trans sm) (Finset.disjoint_of_subset_left sub sh) count cap ba.ge
  rcases cross.cover agent with eq | eq | eq | eq <;> subst agent
  · rw [ba]; exact le_of_not_gt fun bad => finishMove _ sub packet (.inl bad)
  · rw [bb]; exact bs item mem
  · rw [bc]; exact le_of_not_gt fun bad => finishMove _ sub packet (.inr bad.le)
  · rw [bz]; exact ds item mem

include cross sizes fav lab in
private theorem poolBound {Z : Finset G}
    (zm : Z ⊆ M) (zh : Disjoint Z (X d)) (zc : Z.card ≤ 2)
    (az : Disjoint ZA Z) (cz : Disjoint (X C) Z) (dz : val w d (X d) ≤ val w d Z) :
    val w B ZA ≤ val w B (X B) := by
  have part := cross.res.term.1
  have sub : ZA ⊆ M := cross.oa.sub.trans (Finset.insert_subset (mem_pool.mp cross.hp).1 (part.1 A))
  have card : ZA.card ≤ 2 := by rw [lab.offer]; exact (Finset.card_insert_le _ _).trans (by simp)
  by_contra! win
  apply trade cross fav sub (cross.oa.disj part cross.hp cross.ad.symm) card zm zh zc az
    (part.1 C) (part.2 C d cross.cd) sizes.sizeC.le (cross.oa.disj part cross.hp cross.ac.symm).symm
    cz win.le dz
  · exact fun _ _ => (val_mono cross.res.nn _ Finset.sdiff_subset).trans ((cross.srcC B).trans win.le)
  · exact fun _ _ => (val_mono cross.res.nn _ Finset.sdiff_subset).trans ((cross.srcC d).trans dz)
  · exact .inr (fav ▸ cross.upper C)

include cross sizes fav lab in
private theorem replaceLow {low : G} (lk : low ∈ K) (lc : low ∈ X C)
    (cheap : val w B ZA ≤ val w B (X B)) :
    Disjoint (insert p ((X C).erase low)) K ∧
    w C h ≤ val w C (insert p ((X C).erase low)) ∧
    Accepts w B K (insert p ((X C).erase low)) := by
  have part := cross.res.term.1
  have pool := mem_pool.mp cross.hp
  have ya : y ∈ X A := by rw [lab.orig]; simp
  have yc := Finset.disjoint_left.mp (part.2 A C cross.ac) ya
  have py : p ≠ y := fun he => pool.2 A (he.symm ▸ ya)
  have ly : low ≠ y := fun he => yc (he ▸ lc)
  obtain ⟨top, tk, ta⟩ := cross.mixedA
  have yk : y ∈ K := by
    rw [lab.offer, Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton] at ta
    exact (ta.2.resolve_left ta.1) ▸ tk
  have eq : ({low, y} : Finset G) = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset lk (Finset.singleton_subset_iff.mpr yk)) (by simp [sizes.blocker, ly])
  have fresh : p ∉ (X C).erase low := fun mem => pool.2 C (Finset.mem_of_mem_erase mem)
  have count : ((X C).erase low).card = 2 := by rw [Finset.card_erase_of_mem lc, sizes.sizeC]
  refine ⟨?_, ?_, ?_⟩
  · rw [← eq]
    exact Finset.disjoint_insert_left.mpr ⟨by simp [py, show p ≠ low from fun he => pool.2 C (he.symm ▸ lc)],
      Finset.disjoint_insert_right.mpr ⟨Finset.notMem_erase _ _, Finset.disjoint_singleton_right.mpr
        (fun mem => yc (Finset.mem_of_mem_erase mem))⟩⟩
  · have first : val w C K = w C low + w C y := by rw [← eq]; simp [val, ly]
    have second : val w C ZA = w C p + w C y := by simp [lab.offer, val, py]
    have old : w C low + val w C ((X C).erase low) = val w C (X C) := Finset.add_sum_erase _ _ lc
    have newVal : val w C (insert p ((X C).erase low)) = w C p + val w C ((X C).erase low) :=
      Finset.sum_insert fresh
    linarith [cross.costC, cross.upper C, cross.oa.wit]
  intro item hi
  apply le_trans _ cross.strict.le
  rcases Finset.mem_insert.mp hi with same | mem
  · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
    exact (val_mono cross.res.nn _ (Finset.erase_subset _ _)).trans (cross.srcC B)
  have single : (((X C).erase low).erase item).card = 1 := by
    rw [Finset.card_erase_of_mem mem, count]
  obtain ⟨extra, one⟩ := Finset.card_eq_one.mp single
  have he : extra ∈ ((X C).erase low).erase item := one.symm ▸ Finset.mem_singleton_self _
  have ec := Finset.mem_of_mem_erase (Finset.mem_of_mem_erase he)
  have pe : p ≠ extra := fun heq => pool.2 C (heq.symm ▸ ec)
  have pi : p ≠ item := fun heq => fresh (heq.symm ▸ mem)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne pi, one]
  apply le_trans _ cheap
  simp [lab.offer, val, pe, py, (yLarge cross lab sizes ec).le]

end

theorem oldBlockD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r good obj : G}
    {ZA ZC K P D : Finset G} (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K)
    (lab : Labels X A p y r ZA) (bal : Balanced w X C r ZA P D)
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (hg : good ∈ X B) (bad : max (val w A P) (val w A D) < val w A (X B \ {good}))
    (ho : obj ∈ insert r (X B \ {good}))
    (reject : val w d ZC < val w d (insert r (X B \ {good}) \ {obj})) : HasEFX M w := by
  let S := insert r (X B \ {good})
  by_cases bs : Accepts w B K S
  · have part := cross.res.term.1
    have pool := mem_pool.mp cross.hp
    have rb := Finset.disjoint_left.mp (part.2 A B cross.ab) lab.low
    have fresh : r ∉ X B \ {good} := fun mem => rb (Finset.mem_sdiff.mp mem).1
    have sm : S ⊆ M := Finset.insert_subset (part.1 A lab.low) (Finset.sdiff_subset.trans (part.1 B))
    have sh : Disjoint S (X d) := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (part.2 A d cross.ad) lab.low,
        Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 B d cross.bd)⟩
    have sc : S.card = 3 := by
      unfold S
      rw [Finset.card_insert_of_notMem fresh, Finset.sdiff_singleton_eq_erase,
        Finset.card_erase_of_mem hg, sizes.sizeB]
    have sa : Disjoint S ZA := Finset.disjoint_insert_left.mpr
      ⟨lab.away, Finset.disjoint_of_subset_left Finset.sdiff_subset
        (cross.oa.disj part cross.hp cross.ab.symm).symm⟩
    have cf : Disjoint S (X C) := Finset.disjoint_insert_left.mpr
      ⟨(baseFacts cross lab).1, Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 B C cross.bc)⟩
    obtain ⟨km, -, kh, -⟩ := cross.regionFacts (cross.proper.1.trans cross.regionJ)
    have sk : Disjoint S K := by
      refine Finset.disjoint_of_subset_right cross.proper.1 (Finset.disjoint_union_right.mpr ⟨?_, ?_⟩)
      · exact Finset.disjoint_of_subset_right (Finset.erase_subset _ _) sa
      · exact Finset.disjoint_of_subset_right Finset.sdiff_subset cf
    have win : val w A (X A) < val w A S := by
      have yr : y ≠ r := fun eq => lab.away (by rw [lab.offer, eq]; simp)
      have yp : y ∈ P := (partition cross lab bal).2.2.1 (by rw [lab.offer]; simp)
      have yw : w A y ≤ val w A P := Finset.single_le_sum (fun item _ => cross.res.nn A item) yp
      have eq : val w A (X A) = w A y + w A r := by simp [val, lab.orig, yr]
      have sum : val w A S = w A r + val w A (X B \ {good}) := Finset.sum_insert fresh
      linarith [(le_max_left _ _).trans_lt bad]
    obtain ⟨best, mem, maximal⟩ := Finset.exists_max_image S
      (fun item => val w d (S \ {item})) ⟨obj, ho⟩
    let Z := S \ {best}
    have zs : Z ⊆ S := Finset.sdiff_subset
    have zc : Z.card ≤ 2 := by
      unfold Z
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, sc]
    have zm := zs.trans sm
    have zh := Finset.disjoint_of_subset_left zs sh
    have dz : val w d (X d) ≤ val w d Z :=
      (cross.oc.wit.trans reject).le.trans (maximal obj ho)
    have cheap := poolBound cross sizes fav lab zm zh zc (Finset.disjoint_of_subset_left zs sa).symm
      (Finset.disjoint_of_subset_left zs cf).symm dz
    obtain ⟨low, lk, lc⟩ := cross.mixedC
    have lowC := (Finset.mem_sdiff.mp lc).1
    let Q := insert p ((X C).erase low)
    obtain ⟨qk, gain, bq⟩ := replaceLow cross sizes fav lab lk lowC cheap
    have qm : Q ⊆ M := Finset.insert_subset pool.1 ((Finset.erase_subset _ _).trans (part.1 C))
    have qh : Disjoint Q (X d) := Finset.disjoint_insert_left.mpr ⟨pool.2 d,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (part.2 C d cross.cd)⟩
    have qs : Disjoint Q S := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_right.mp sa cross.oa.pmem,
        Finset.disjoint_of_subset_left (Finset.erase_subset _ _) cf.symm⟩
    have qc : Q.card ≤ 3 := by
      apply (Finset.card_insert_le _ _).trans
      rw [Finset.card_erase_of_mem lowC, sizes.sizeC]
    exfalso
    by_cases dq : Accepts w d Z Q
    · exact trade cross fav km kh sizes.blocker.le zm zh zc (Finset.disjoint_of_subset_left zs sk).symm
        qm qh qc qk (Finset.disjoint_of_subset_right zs qs) cross.strict.le dz bq dq (.inr gain)
    unfold Accepts at dq
    push Not at dq
    obtain ⟨item, hi, higher⟩ := dq
    have sub : Q \ {item} ⊆ Q := Finset.sdiff_subset
    have count : (Q \ {item}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hi]; omega
    exact trade cross fav km kh sizes.blocker.le (sub.trans qm) (Finset.disjoint_of_subset_left sub qh)
      count (Finset.disjoint_of_subset_left sub qk).symm sm sh sc.le sk
      (Finset.disjoint_of_subset_left sub qs).symm cross.strict.le (dz.trans higher.le) bs
      (fun removed hr => (maximal removed hr).trans higher.le) (.inl win)
  unfold Accepts at bs
  push Not at bs
  obtain ⟨item, hi, higher⟩ := bs
  exact oldBlockB cross sizes fav locked lab bal bp bd hg bad hi higher

end Submission.A9.Chain33.Pair33

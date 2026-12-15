import Submission.A9.Case3321s3_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

namespace Cap22

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}
  {A B U D K : Finset G}

def Short (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (K : Finset G) : Prop :=
  K ⊆ M ∧ Safe w X K ∧ K.card ≤ 2

theorem shortBelow (nn : ∀ agent item, 0 ≤ w agent item)
    (sub : K ⊆ M) (size : K.card ≤ 2) (agent : Fin 4)
    (paid : cap M w agent ≤ val w agent B) {item : G} (mem : item ∈ K) :
    val w agent (K \ {item}) ≤ val w agent B := by
  have bound : (K \ {item}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  rcases (K \ {item}).eq_empty_or_nonempty with empty | ne
  · rw [empty, val_empty]
    exact val_nonneg nn _ _
  · obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (bound.antisymm (Finset.card_pos.mpr ne))
    have member : other ∈ K := Finset.sdiff_subset (show other ∈ K \ {item} by simp [eq])
    rw [eq, val_singleton]
    exact (le_cap w agent (sub member)).trans paid

variable (F : Fork M w X x y z d h p Zx Zy Zz)
include F

theorem improvement (ex : Envies w X x d) {Y : Fin 4 → Finset G}
    (gain : val w x (X x) < val w x (Y x)) (paid : cap M w y ≤ val w y (Y y))
    (other : ∀ agent, agent ≠ y → val w agent (X agent) ≤ val w agent (Y agent)) :
    Better6 M w X Y := by
  have shortX : val w x (X x) < cap M w x := by
    have mem := F.std.max6.1.1 d
    unfold Envies at ex
    rw [F.single, val_singleton] at ex
    rw [F.single] at mem
    exact ex.trans_le (le_cap w x (Finset.singleton_subset_iff.mp mem))
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro agent member
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    by_cases eq : agent = y
    · subst agent; exact paid
    · exact le_trans (Finset.mem_filter.mp member).2 (other agent eq)
  rcases count.lt_or_eq with more | same
  · exact .inl more
  refine .inr ⟨same, .inl (Finset.sum_lt_sum ?_ ⟨x, Finset.mem_univ _, ?_⟩)⟩
  · intro agent _
    by_cases eq : agent = y
    · subst agent
      exact le_min ((min_le_right _ _).trans paid) (min_le_right _ _)
    · exact min_le_min (other agent eq) le_rfl
  · exact (min_le_left _ _).trans_lt (lt_min gain shortX)

theorem small (sub : K ⊆ M) (dis : Disjoint K (X d)) (size : K.card ≤ 2) :
    Short M w X K := ⟨sub, safe_small F.toRing3.res F.big sub dis size, size⟩

theorem close (ex : Envies w X x d)
    (hx : Short M w X A ∨ (A ⊆ M ∧ Safe w X A ∧
      ∀ item ∈ A, val w y (A \ {item}) ≤ val w y B))
    (hy : Short M w X B ∨ (B ⊆ M ∧ ∀ item ∈ B,
      val w x (B \ {item}) ≤ val w x A ∧ val w z (B \ {item}) ≤ val w z U ∧
        val w d (B \ {item}) ≤ val w d D))
    (hz : Short M w X U) (hd : Short M w X D)
    (dab : Disjoint A B) (dau : Disjoint A U) (dad : Disjoint A D)
    (dbu : Disjoint B U) (dbd : Disjoint B D) (dud : Disjoint U D)
    (gain : val w x (X x) < val w x A) (paid : cap M w y ≤ val w y B)
    (gainZ : val w z (X z) ≤ val w z U) (gainD : val w d (X d) ≤ val w d D) : False := by
  let Y : Fin 4 → Finset G := fun agent =>
    if agent = x then A else if agent = y then B else if agent = z then U else D
  have ax : Y x = A := by simp [Y]
  have ay : Y y = B := by simp [Y, F.xy.symm]
  have az : Y z = U := by simp [Y, F.xz.symm, F.yz.symm]
  have ad : Y d = D := by simp [Y, F.xd.symm, F.yd.symm, F.zd.symm]
  have other : ∀ agent, agent ≠ y → val w agent (X agent) ≤ val w agent (Y agent) := by
    intro agent ne
    rcases F.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ax]; exact gain.le
    · exact (ne rfl).elim
    · rw [az]; exact gainZ
    · rw [ad]; exact gainD
  have part : IsPart M Y := by
    constructor
    · intro agent
      rcases F.cover agent with eq | eq | eq | eq <;> subst agent
      · rw [ax]; exact hx.elim (fun short => short.1) And.left
      · rw [ay]; exact hy.elim (fun short => short.1) And.left
      · rw [az]; exact hz.1
      · rw [ad]; exact hd.1
    · intro first second ne
      rcases F.cover first with eq | eq | eq | eq <;> subst first <;>
        rcases F.cover second with eq | eq | eq | eq <;> subst second <;>
        first | exact (ne rfl).elim | simp only [ax, ay, az, ad]
      all_goals first | assumption | exact Disjoint.symm (by assumption)
  have below {bundle : Finset G} (short : Short M w X bundle) (agent : Fin 4)
      (item : G) (mem : item ∈ bundle) : val w agent (bundle \ {item}) ≤ val w agent (Y agent) := by
    by_cases eq : agent = y
    · subst agent; rw [ay]
      exact shortBelow F.std.nonneg short.1 short.2.2 y paid mem
    · exact (short.2.1 agent item mem).trans (other agent eq)
  have ef : EFXp w Y := by
    intro agent owner ne item mem
    rcases F.cover owner with eq | eq | eq | eq <;> subst owner
    · rw [ax] at mem ⊢
      rcases hx with short | ⟨_, safe, del⟩
      · exact below short agent item mem
      by_cases eq : agent = y
      · subst agent; rw [ay]; exact del item mem
      · exact (safe agent item mem).trans (other agent eq)
    · rw [ay] at mem ⊢
      rcases hy with short | ⟨_, del⟩
      · exact below short agent item mem
      rcases F.cover agent with eq | eq | eq | eq <;> subst agent
      · rw [ax]; exact (del item mem).1
      · exact (ne rfl).elim
      · rw [az]; exact (del item mem).2.1
      · rw [ad]; exact (del item mem).2.2
    · rw [az] at mem ⊢; exact below hz agent item mem
    · rw [ad] at mem ⊢; exact below hd agent item mem
  exact F.std.max6.2.2 Y part ef (improvement F ex (by rw [ax]; exact gain) (by rw [ay]; exact paid) other)

theorem pair {first second : G} (ma : first ∈ M) (mb : second ∈ M)
    (na : first ∉ X d) (nb : second ∉ X d) : Short M w X {first, second} :=
  small F (Finset.insert_subset_iff.mpr ⟨ma, Finset.singleton_subset_iff.mpr mb⟩)
    (by simp [Finset.disjoint_insert_left, na, nb]) Finset.card_le_two

theorem fave (ex : Envies w X x d)
    (su : Short M w X U) (sd : Short M w X D) (du : Disjoint U (X d))
    (dd : Disjoint D (X d)) (dud : Disjoint U D)
    (gainU : val w z (X z) ≤ val w z U) (gainD : val w d (X d) ≤ val w d D)
    (sub : K ⊆ M) (dk : Disjoint K (X d)) (dku : Disjoint K U) (dkd : Disjoint K D)
    (ks : K.card ≤ 2) : val w y K < cap M w y := by
  by_contra! paid
  have sh : Short M w X (X d) :=
    ⟨F.std.max6.1.1 d, F.toRing3.singleSafe, by simp [F.single]⟩
  exact close F ex (.inl sh) (.inl (small F sub dk ks)) su sd dk.symm du.symm dd.symm dku dkd dud
    ex paid gainU gainD

end Cap22

open Cap22

set_option maxHeartbeats 1200000 in

theorem lowX22 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz)
    (S : Shape X x y z p Zx Zy Zz 2 2) (C : Cheap w X x y d p Zx Zy)
    (ex : Envies w X x d) {u t : G} (hu : u ∈ Zz.erase p) (ht : t ∈ X x \ Zx)
    (hz : val w z (junction X p y z Zy Zz) < val w z {u, t}) (cost : w z p < w z t) : False := by
  have R := F.toRing3
  have part := F.std.max6.1
  obtain ⟨g, hg, f, hf, protest, more⟩ := C.protest
  obtain ⟨b, eqB⟩ := Finset.card_eq_one.mp F.uy
  have hb : b ∈ Zy.erase p := by simp [eqB]
  have eqT : X x \ Zx = {t} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr ht) (by rw [S.lx, Finset.card_singleton]) |>.symm
  have eqF : X y \ Zy = {f} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hf) (by rw [S.ly, Finset.card_singleton]) |>.symm
  obtain ⟨a, ha, ag⟩ := Finset.exists_mem_ne (show 1 < (Zx.erase p).card by rw [S.ux]; decide) g
  have eqA : Zx.erase p = {g, a} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset_iff.mpr ⟨hg, Finset.singleton_subset_iff.mpr ha⟩)
    (by simp [S.ux, ag.symm])).symm
  have gx := F.ox.erase_sub hg
  have ax := F.ox.erase_sub ha
  have tx := (Finset.mem_sdiff.mp ht).1
  have byMem := F.oy.erase_sub hb
  have fy := (Finset.mem_sdiff.mp hf).1
  have uz := F.oz.erase_sub hu
  have pm := (mem_pool.mp R.hp).1
  have out := (mem_pool.mp R.hp).2
  have outside {agent : Fin 4} (ne : agent ≠ d) {item : G} (mem : item ∈ X agent) : item ∉ X d :=
    Finset.disjoint_left.mp (part.2 agent d ne) mem
  have gxD := outside F.xd gx
  have axD := outside F.xd ax
  have txD := outside F.xd tx
  have byD := outside F.yd byMem
  have fyD := outside F.yd fy
  have uzD := outside F.zd uz
  have cross {agent owner : Fin 4} (ne : agent ≠ owner) {first second : G}
      (mem : first ∈ X agent) (other : second ∈ X owner) : first ≠ second :=
    fun eq => Finset.disjoint_left.mp (part.2 agent owner ne) mem (eq.symm ▸ other)
  have notPool {agent : Fin 4} {item : G} (mem : item ∈ X agent) : item ≠ p :=
    fun eq => out agent (eq ▸ mem)
  have gb := cross F.xy gx byMem
  have gf := cross F.xy gx fy
  have ab := cross F.xy ax byMem
  have af := cross F.xy ax fy
  have tb := cross F.xy tx byMem
  have tf := cross F.xy tx fy
  have gu := cross F.xz gx uz
  have au := cross F.xz ax uz
  have bu := cross F.yz byMem uz
  have fu := cross F.yz fy uz
  have bf : b ≠ f := fun eq => (Finset.mem_sdiff.mp hf).2 (eq ▸ Finset.mem_of_mem_erase hb)
  have tg : t ≠ g := fun eq => (Finset.mem_sdiff.mp ht).2 (eq.symm ▸ Finset.mem_of_mem_erase hg)
  have ta : t ≠ a := fun eq => (Finset.mem_sdiff.mp ht).2 (eq.symm ▸ Finset.mem_of_mem_erase ha)
  have gp := notPool gx
  have ap := notPool ax
  have bp := notPool byMem
  have fp := notPool fy
  have tp := notPool tx
  have up := notPool uz
  have am := part.1 x ax
  have bm := part.1 y byMem
  have tm := part.1 x tx
  have sh : Short M w X (X d) := ⟨part.1 d, R.singleSafe, by simp [F.single]⟩
  have sd := pair F (part.1 x gx) (part.1 y fy) gxD fyD
  have su := pair F (part.1 z uz) tm uzD txD
  have sb := pair F bm tm byD txD
  have sp := pair F bm pm byD (out d)
  have sa := pair F am bm axD byD
  have dd : Disjoint ({g, f} : Finset G) (X d) := by simp [Finset.disjoint_insert_left, gxD, fyD]
  have du : Disjoint ({u, t} : Finset G) (X d) := by simp [Finset.disjoint_insert_left, uzD, txD]
  have db : Disjoint ({b, t} : Finset G) (X d) := by simp [Finset.disjoint_insert_left, byD, txD]
  have dp : Disjoint ({b, p} : Finset G) (X d) := by simp [Finset.disjoint_insert_left, byD, out]
  have da : Disjoint ({a, b} : Finset G) (X d) := by simp [Finset.disjoint_insert_left, axD, byD]
  have ud : Disjoint ({u, t} : Finset G) ({g, f} : Finset G) := by
    simp [gu, fu, tg.symm, tf.symm]
  have bd : Disjoint ({b, t} : Finset G) ({g, f} : Finset G) := by
    simp [gb, bf.symm, tg.symm, tf.symm]
  have pd : Disjoint ({b, p} : Finset G) ({g, f} : Finset G) := by
    simp [gb, bf.symm, gp, fp]
  have pu : Disjoint ({b, p} : Finset G) ({u, t} : Finset G) := by
    simp [bu.symm, tb, up, tp]
  have ad : Disjoint ({a, b} : Finset G) ({g, f} : Finset G) := by
    simp [ag.symm, af.symm, gb, bf.symm]
  have auDis : Disjoint ({a, b} : Finset G) ({u, t} : Finset G) := by
    simp [au.symm, ta, bu.symm, tb]
  have zy (agent : Fin 4) : val w agent Zy = w agent p + w agent b := by
    rw [R.rot.offerVal, eqB, val_singleton]
  have xyVal (agent : Fin 4) : val w agent (X y) = w agent b + w agent f := by
    rw [R.rot.partVal, eqB, eqF, val_singleton, val_singleton]
  have xyEq : X y = {b, f} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset_iff.mpr ⟨byMem, Finset.singleton_subset_iff.mpr fy⟩)
    (by simp [S.sy, bf])).symm
  have gainU := (R.rot.jval.trans hz).le
  have gainB : val w z (X z) ≤ val w z {b, t} := by
    have witness := F.oy.wit
    rw [zy] at witness
    simp only [val, Finset.sum_pair tb.symm]
    unfold val at witness
    linarith only [witness, cost]
  have boundBP := fave F ex su sd du dd ud gainU protest.le sp.1 dp pu pd sp.2.2
  have boundOther := fun {K : Finset G} => fave F (K := K) ex sb sd db dd bd gainB protest.le
  have boundZ (item : G) (mem : item ∈ X z) : w y item < cap M w y := by
    suffices le : val w y {item} < cap M w y by simpa only [val_singleton] using le
    apply boundOther
    · exact Finset.singleton_subset_iff.mpr (part.1 z mem)
    · simpa using outside F.zd mem
    · simp [cross F.yz.symm mem byMem, cross F.xz.symm mem tx]
    · simp [cross F.xz.symm mem gx, cross F.yz.symm mem fy]
    · simp
  have upper {item : G} (mem : item ∈ Zx.erase p) : w y item ≤ w y b := by
    have le : val w y {item, f} ≤ val w y (X y) := le_of_not_gt fun gt =>
      F.badY ⟨_, Ring3.crossSub mem hf, R.crossSafe mem hf, gt⟩
    rw [R.pairVal mem hf, xyVal] at le
    exact le_of_add_le_add_right le
  have offer := F.ox.wit
  rw [xyVal, R.offerVal, eqA, show val w y {g, a} = w y g + w y a from by simp [val, ag.symm]] at offer
  have lowT := R.lowLt
  rw [eqT, val_singleton] at lowT
  rw [show val w y {b, p} = w y b + w y p from by simp [val, bp]] at boundBP
  have lowB : w y b < cap M w y := by linarith only [boundBP, F.std.nonneg y p]
  have lowP : w y p < cap M w y := by linarith only [boundBP, F.std.nonneg y b]
  have lowF : w y f < cap M w y := by linarith only [offer, upper hg, upper ha, boundBP]
  have paid : cap M w y ≤ val w y (X d) := by
    obtain ⟨item, mem, fav⟩ := exists_cap_eq ⟨p, pm⟩ w y
    have notLow : ¬ w y item < cap M w y := by rw [fav]; exact lt_irrefl _
    by_cases poolMem : item ∈ pool M X
    · rw [F.poolEq] at poolMem
      exact (notLow ((Finset.mem_singleton.mp poolMem).symm ▸ lowP)).elim
    obtain ⟨owner, held⟩ : ∃ owner, item ∈ X owner := by
      by_contra! none
      exact poolMem (mem_pool.mpr ⟨mem, none⟩)
    rcases F.cover owner with eq | eq | eq | eq <;> subst owner
    · by_cases inOffer : item ∈ Zx
      · exact (notLow ((upper (Finset.mem_erase.mpr ⟨notPool held, inOffer⟩)).trans_lt lowB)).elim
      · have eql : item = t := Finset.mem_singleton.mp (eqT ▸ Finset.mem_sdiff.mpr ⟨held, inOffer⟩)
        subst item; exact (notLow (lowT.trans lowP)).elim
    · rw [xyEq] at held
      simp only [Finset.mem_insert, Finset.mem_singleton] at held
      rcases held with rfl | rfl <;> contradiction
    · exact (notLow (boundZ item held)).elim
    · rw [fav]
      simpa only [val_singleton] using val_mono F.std.nonneg y (Finset.singleton_subset_iff.mpr held)
  have acceptX : val w x {a, b} ≤ val w x (X d) := by
    by_contra! block
    exact close F ex (.inl sa) (.inl sh) su sd da auDis ad du.symm dd.symm ud
      (lt_trans ex block) paid gainU protest.le
  have acceptZ : val w z {a, b} ≤ val w z {u, t} := by
    by_contra! block
    have apart {item : G} {owner : Fin 4} (ne : owner ≠ z) (mem : item ∈ X owner) :
        item ∉ Zz := fun inside => Finset.disjoint_left.mp (part.2 owner z ne) mem
          (F.oz.erase_sub (Finset.mem_erase.mpr ⟨notPool mem, inside⟩))
    have zab : Disjoint Zz ({a, b} : Finset G) := by
      simp [apart F.xz ax, apart F.yz byMem]
    have zbt : Disjoint Zz ({b, t} : Finset G) := by
      simp [apart F.yz byMem, apart F.xz tx]
    have zgf : Disjoint Zz ({g, f} : Finset G) := by
      simp [apart F.xz gx, apart F.yz fy]
    have zd := F.oz.disj part R.hp F.zd.symm
    have zm := F.oz.subM part R.hp
    have zDel (item : G) (mem : item ∈ Zz) : val w y (Zz \ {item}) ≤ val w y (X d) := by
      have sub : Zz \ {item} ⊆ Zz := Finset.sdiff_subset
      have size : (Zz \ {item}).card ≤ 2 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
        have sz := S.uz
        rw [Finset.card_erase_of_mem F.oz.pmem] at sz
        exact sz.le
      exact (boundOther (sub.trans zm) (Finset.disjoint_of_subset_left sub zd)
        (Finset.disjoint_of_subset_left sub zbt) (Finset.disjoint_of_subset_left sub zgf) size).le.trans paid
    exact close F ex (.inr ⟨zm, F.oz.safe, zDel⟩) (.inl sh) sa sd zd zab zgf da.symm dd.symm ad
      F.oz.wit paid (gainU.trans block.le) protest.le
  have xBP : val w x {b, p} ≤ val w x (X d) := by
    have le : val w x {b, t} ≤ val w x (X x) := by
      exact le_of_not_gt (R.noSwap (Finset.insert_subset_iff.mpr
        ⟨Finset.mem_union_left _ byMem, Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ht)⟩)
        sb.2.1)
    have cmp := F.ox.ineq
    rw [eqT, val_singleton] at cmp
    refine le_trans ?_ (le.trans (le_of_lt ex))
    rw [show val w x {b, t} = w x b + w x t by simp [val, tb.symm],
      show val w x {b, p} = w x b + w x p by simp [val, bp]]
    exact add_le_add_right cmp _
  have zBP : val w z {b, p} ≤ val w z {u, t} := by
    have le := F.oz.ineq
    have eq : val w z (junction X p y z Zy Zz) = w z b + val w z (X z \ Zz) := by
      have dis : Disjoint (Zy.erase p) (X z \ Zz) := Finset.disjoint_of_subset_left F.oy.erase_sub
        (Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 y z F.yz))
      unfold junction val
      rw [Finset.sum_union dis, eqB, Finset.sum_singleton]
    refine le_trans ?_ hz.le
    rw [eq, show val w z {b, p} = w z b + w z p by simp [val, bp]]
    exact add_le_add_right le _
  have dBP : val w d {b, p} ≤ val w d {g, f} := by
    have le := F.sy d
    rw [xyVal] at le
    rw [show val w d {b, p} = w d b + w d p by simp [val, bp]]
    exact (add_le_add_right (more ex).le _).trans (le.trans protest.le)
  have dAB : val w d {a, b} ≤ val w d {g, f} := by
    have le := F.sy d
    rw [xyVal] at le
    have bound := F.ox.unreach d (.inr (.single ex))
    rw [R.offerVal, eqA, show val w d {g, a} = w d g + w d a by simp [val, ag.symm]] at bound
    have gt := protest
    rw [show val w d {g, f} = w d g + w d f by simp [val, gf]] at gt
    rw [show val w d {a, b} = w d a + w d b by simp [val, ab]]
    exact le_trans (by linarith only [le, bound, gt, F.std.nonneg d p] : w d a + w d b ≤ val w d (X d)) protest.le
  have apSafe (agent : Fin 4) : val w agent {a, p} ≤ val w agent (X agent) := by
    have sub : ({a, p} : Finset G) ⊆ Zx \ {g} := Finset.insert_subset_iff.mpr
      ⟨Finset.mem_sdiff.mpr ⟨Finset.mem_of_mem_erase ha, by simpa using ag⟩,
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨F.ox.pmem, by simpa using gp.symm⟩)⟩
    exact (val_mono F.std.nonneg agent sub).trans (F.ox.safe agent g (Finset.mem_of_mem_erase hg))
  let W : Finset G := {a, b, p}
  have wm : W ⊆ M := Finset.insert_subset_iff.mpr ⟨am, sp.1⟩
  have wd : Disjoint W (X d) := Finset.disjoint_insert_left.mpr ⟨axD, dp⟩
  have wu : Disjoint W {u, t} := Finset.disjoint_insert_left.mpr ⟨by simp [au, ta.symm], pu⟩
  have wg : Disjoint W {g, f} := Finset.disjoint_insert_left.mpr ⟨by simp [ag, af], pd⟩
  have high : cap M w y ≤ val w y W := by
    have better : val w y (X y) ≤ val w y W := by
      rw [xyVal, show val w y W = w y a + (w y b + w y p) by simp [W, val, ab, ap, bp]]
      linarith only [offer, upper hg]
    exact paid.trans ((le_of_not_gt C.ny).trans better)
  refine close F ex (.inl sh) (.inr ⟨wm, ?_⟩) su sd wd.symm du.symm dd.symm wu wg ud
    ex high gainU protest.le
  intro item mem
  simp only [W, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with eq | eq | eq <;> subst item
  · rw [show W \ {a} = {b, p} by ext other; simp [W]; grind only]
    exact ⟨xBP, zBP, dBP⟩
  · rw [show W \ {b} = {a, p} by ext other; simp [W]; grind only]
    exact ⟨(apSafe x).trans (le_of_lt ex), (apSafe z).trans gainU, (apSafe d).trans protest.le⟩
  · rw [show W \ {p} = {a, b} by ext other; simp [W]; grind only]
    exact ⟨acceptX, acceptZ, dAB⟩

end Submission.A9.Direct33

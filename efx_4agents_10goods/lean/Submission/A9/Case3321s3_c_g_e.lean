import Submission.A9.Case3321s3_c_g_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

namespace Retained
open Item

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {e : Item ↪ G}
    (F : Board M w X A B C d e)
include F

theorem Board.under {S : Finset Item} (sub : S ⊆ {gb,gv,gu,gr}) (size : S.card = 3)
    (hb : Fits w e B S (val w B (bag e {gx,gy}))) (hc : Fits w e C S (val w C (bag e {gp,gt}))) :
    val w A (bag e S) ≤ val w A (X A) := by
  have out : gh ∉ S := fun hin => (show gh ∉ ({gb,gv,gu,gr} : Finset Item) by decide) (sub hin)
  have sk : Disjoint S {gx,gy} := Finset.disjoint_of_subset_left sub (by decide)
  have sp : Disjoint S {gp,gt} := Finset.disjoint_of_subset_left sub (by decide)
  have both (item : Item) (mem : item ∈ S) := F.free (S := S \ {item})
    (fun hin => out (Finset.mem_sdiff.mp hin).1) (Finset.disjoint_of_subset_left Finset.sdiff_subset sp)
    (Finset.disjoint_of_subset_left Finset.sdiff_subset sk) (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), size, Finset.card_singleton])
  exact F.blockA out sk sp (fits_iff.mpr fun item mem => (both item mem).1) hb hc
    (fits_iff.mpr fun item mem => (both item mem).2.le)

theorem Board.cheap (good : val w B (bag e {gb,gv}) ≤ val w B (bag e {gx,gy})) : HasEFX M w := by
  have bv := F.lowPair (S := {gb,gv}) (by decide) (by decide) (by decide) (by decide)
  have bu := F.lowPair (S := {gb,gu}) (by decide) (by decide) (by decide) (by decide)
  have win := F.bid.wit
  have strict := F.st.strict
  have fits := F.cvr
  rw [fits_three (by decide) (by decide) (by decide)] at fits
  obtain ⟨ur,vr,vu⟩ := fits
  simp [price, F.right, F.middle] at bv bu win strict good ur vr vu
  have br : w C (e gb) + w C (e gr) ≤ w C (e gp) + w C (e gt) := by
    linarith [F.py, F.st.res.nn C (e gt)]
  have buy : w B (e gb) + w B (e gu) ≤ w B (e gx) + w B (e gy) := by linarith [F.byx, F.bx]
  have bvr : w B (e gv) + w B (e gr) ≤ w B (e gx) + w B (e gy) := by linarith [F.br]
  have bur : w B (e gu) + w B (e gr) ≤ w B (e gx) + w B (e gy) := by linarith [F.br, F.byx, F.bx]
  have bbr : w B (e gb) + w B (e gr) ≤ w B (e gx) + w B (e gy) := by linarith [F.br, F.byx, F.bx]
  have first := F.under (S := {gb,gv,gu}) (by decide) (by decide)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨strict.le,buy,good⟩)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨vu,bu.le,bv.le⟩)
  have second := F.under (S := {gb,gv,gr}) (by decide) (by decide)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨bvr,bbr,good⟩)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨vr,br,bv.le⟩)
  have third := F.under (S := {gb,gu,gr}) (by decide) (by decide)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨bur,bbr,buy⟩)
    (by rw [fits_three (by decide) (by decide) (by decide)]; simp [price]; exact ⟨ur,br,bu.le⟩)
  apply F.direct
  apply Fits.mono _ (le_max_left _ _)
  rw [fits_three (by decide) (by decide) (by decide)]
  simp [price, F.left] at first second third ⊢
  exact ⟨by linarith [F.st.res.nn A (e gp)], by linarith [F.st.res.nn A (e gp)],
    by linarith [F.st.res.nn A (e gp)]⟩

theorem Board.expensive (bad : ¬ val w B (bag e {gb,gv}) ≤ val w B (bag e {gx,gy})) :
    w B (e gu) < w B (e gb) := by
  have win := F.st.strict
  simp [F.middle,price] at win bad
  linarith

theorem Board.xuC : val w C (bag e {gx,gu}) ≤ val w C (bag e {gp,gt}) := by
  have high := F.bid.wit
  have low := F.st.low
  rw [← F.peak] at low
  have all := F.ca
  rw [fits_three (by decide) (by decide) (by decide)] at all
  simp [price,F.middle,F.right] at high low all ⊢
  linarith [F.py,F.st.res.nn C (e gr)]

theorem Board.upperTriple {item : Item} (hi : item = ga ∨ item = gb) :
    Fits w e A {gx,item,gu} (val w A (X A)) ∧ Fits w e d {gx,item,gu} (val w d (X d)) ∧
    Fits w e C {gx,item,gu} (val w C (bag e {gp,gt})) := by
  have xu := F.pairLock (S := {gx,gu}) (by decide) (by decide) (by decide) (by decide)
  have iu := F.free (S := {item,gu}) (by rcases hi with rfl|rfl <;> decide) (by rcases hi with rfl|rfl <;> decide)
    (by rcases hi with rfl|rfl <;> decide) (by rcases hi with rfl|rfl <;> decide)
  have ic := F.lowPair (S := {item,gu}) (by rcases hi with rfl|rfl <;> decide)
    (by rcases hi with rfl|rfl <;> decide) (by rcases hi with rfl|rfl <;> decide)
    (by rcases hi with rfl|rfl <;> decide)
  have sub : bag e {gx,item} ⊆ X A := by
    rw [F.left]; exact Finset.map_subset_map.mpr (by rcases hi with rfl|rfl <;> decide)
  have ax := val_mono F.st.res.nn A sub
  have dx := (val_mono F.st.res.nn d sub).trans (F.st.srcA d)
  have cx := (val_mono F.st.res.nn C sub).trans_lt F.cx
  have xc := F.xuC
  have xi : gx ≠ item := by rcases hi with rfl|rfl <;> decide
  have ig : item ≠ gu := by rcases hi with rfl|rfl <;> decide
  rw [fits_three xi (by decide) ig, fits_three xi (by decide) ig, fits_three xi (by decide) ig]
  simp [price,xi,ig] at xu iu ic ax dx cx xc
  simp [price]
  exact ⟨⟨iu.1,xu.1,ax⟩,⟨iu.2.le,xu.2.le,dx⟩,⟨ic.le,xc,cx.le⟩⟩

theorem Board.xbu : val w B (bag e {gx,gb,gu}) < val w B (X B) := by
  obtain ⟨ha,hd,hc⟩ := F.upperTriple (item := gb) (.inr rfl)
  have hb : Fits w e B {gx,gb,gu} (val w B (X B)) := by
    rw [fits_three (by decide) (by decide) (by decide)]
    have src := F.st.srcA B
    simp [F.middle,F.left,price] at src ⊢
    exact ⟨(F.byx.trans F.bx).le, F.bx.le, by linarith [F.st.res.nn B (e ga)]⟩
  have pc : val w C (bag e {gp,gt}) ≤ val w C (X C) := F.peak.le.trans (F.st.upper C)
  exact lt_of_not_ge fun le => F.trade (S := {gx,gb,gu}) (T := {gv,gy}) (by decide) (by decide)
    (by decide) (by decide) (by decide) (F.safe ha hb (hc.mono pc) hd) (F.small (by decide) (by decide))
    hc (F.smallC (by decide) (by decide)) le F.vy

theorem Board.xau (ub : w B (e gu) < w B (e gb)) :
    val w C (bag e {gx,ga,gu}) < val w C (bag e {gp,gt}) := by
  obtain ⟨ha,hd,hc⟩ := F.upperTriple (item := ga) (.inl rfl)
  have hb : Fits w e B {gx,ga,gu} (val w B (X B)) := by
    have le : val w B (bag e {gx,ga,gu}) ≤ val w B (X B) := by
      have src := F.st.srcA B
      simp [F.left,price] at src ⊢
      linarith
    exact fun _ _ => (val_mono F.st.res.nn B Finset.sdiff_subset).trans le
  have pc : val w C (bag e {gp,gt}) ≤ val w C (X C) := F.peak.le.trans (F.st.upper C)
  have vy : val w B (X B) ≤ val w B (bag e {gv,gy}) := by
    have win := F.st.strict
    simp [F.middle,price] at win ⊢
    linarith [F.bx]
  exact lt_of_not_ge fun le => F.trade (S := {gv,gy}) (T := {gx,ga,gu}) (by decide) (by decide)
    (by decide) (by decide) (by decide) (F.small (by decide) (by decide)) (F.safe ha hb (hc.mono pc) hd)
    (F.smallC (by decide) (by decide)) hc vy le

theorem Board.largeB (ub : w B (e gu) < w B (e gb)) :
    Fits w e B {gx,ga,gu,gr} (val w B (X B)) := by
  have src := F.st.srcA B
  have small := F.xbu
  rw [fits_four (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  simp [price, F.left] at src small
  exact ⟨by linarith [F.br,F.byx], by linarith [F.br], by linarith [F.br], by linarith⟩

theorem Board.largeC (ub : w B (e gu) < w B (e gb)) :
    Fits w e C {gx,ga,gu,gr} (val w C (bag e {gv,gp})) := by
  have src := F.cx
  have small := F.xau ub
  have mid := F.st.low
  rw [← F.peak] at mid
  have high := F.bid.wit
  rw [fits_four (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  simp [price,F.left,F.middle,F.right] at src small mid high ⊢
  exact ⟨by linarith [F.py,F.st.res.nn C (e gx)], by linarith [F.py,F.st.res.nn C (e ga)],
    by linarith [F.py,F.st.res.nn C (e gb)], by linarith [F.py,F.st.res.nn C (e gr)]⟩

theorem Board.largeD (hb : Fits w e B {gx,ga,gu,gr} (val w B (X B)))
    (hc : Fits w e C {gx,ga,gu,gr} (val w C (bag e {gv,gp}))) :
    Fits w e d {gx,ga,gu,gr} (val w d (X d)) := by
  let threshold := fun i => if i = C then val w C (bag e {gv,gp}) else val w i (X i)
  have ta : threshold A = val w A (X A) := by simp [threshold, F.st.ac]
  have tb : threshold B = val w B (X B) := by simp [threshold, F.st.bc]
  have tc : threshold C = val w C (bag e {gv,gp}) := by simp [threshold]
  have td : threshold d = val w d (X d) := by simp [threshold, F.st.cd.symm]
  have higher (i : Fin 4) : val w i (X i) ≤ threshold i := by
    by_cases he : i = C
    · subst i; rw [tc]; exact F.bid.wit.le
    simp [threshold,he]
  have lift {V : Finset Item} (ok : Safe w X (bag e V)) : Packet M w threshold (bag e V) :=
    ⟨F.sub _, fun i g hg => (ok i g hg).trans (higher i)⟩
  have pd : Packet M w threshold (X d) := ⟨F.st.pD.sub, fun i g hg =>
    (F.st.pD.ok i g hg).trans ((F.st.upper i).trans (higher i))⟩
  rw [fits_iff] at hb hc ⊢
  intro item mem
  let rest := ({gx,ga,gu,gr} : Finset Item) \ {item}
  have sub : rest ⊆ {gx,ga,gu,gr} := Finset.sdiff_subset
  have out : gh ∉ rest := fun hin => (show gh ∉ ({gx,ga,gu,gr} : Finset Item) by decide) (sub hin)
  have sb : Disjoint rest {gt,gb,gy} := Finset.disjoint_of_subset_left sub (by decide)
  have sc : Disjoint rest {gv,gp} := Finset.disjoint_of_subset_left sub (by decide)
  have small (other : Item) (ho : other ∈ rest) := F.pairLock (S := rest \ {other})
    (fun hin => out (Finset.mem_sdiff.mp hin).1) (Finset.disjoint_of_subset_left Finset.sdiff_subset sb)
    (Finset.disjoint_of_subset_left Finset.sdiff_subset sc) (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr ho), Finset.card_singleton]
      unfold rest
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]; decide)
  have pr : Packet M w threshold (bag e rest) := by
    refine ⟨F.sub _, fun i => ?_⟩
    rcases F.st.cover i with rfl|rfl|rfl|rfl
    · rw [ta]; exact fits_iff.mpr fun other ho => (small other ho).1
    · rw [tb]; exact fun _ _ => (val_mono F.st.res.nn _ Finset.sdiff_subset).trans (hb item mem)
    · rw [tc]; exact fun _ _ => (val_mono F.st.res.nn _ Finset.sdiff_subset).trans (hc item mem)
    · rw [td]; exact fits_iff.mpr fun other ho => (small other ho).2.le
  exact le_of_not_gt fun win => F.st.assign (fun i hi => (F.st.below i hi).trans (higher i)) pd
    (lift F.blockSafe) (lift F.bid.safe) pr (F.dis (by decide)).symm (F.dis (by decide)).symm
    (F.dis out).symm (separate (by decide)) (separate sb.symm) (separate sc.symm) ta.le F.st.env
    (tb.le.trans F.blockWin.le) tc.le (td.le.trans win.le)

theorem Board.fallback (ub : w B (e gu) < w B (e gb)) (reject : ¬ Fits w e A {gv,gu,gr}
    (max (val w A (bag e {gx,ga,gp})) (val w A (bag e {gt,gb,gy})))) : HasEFX M w := by
  have high : max (val w A (bag e {gx,ga,gp})) (val w A (bag e {gt,gb,gy})) ≤
      val w A (bag e {gx,ga,gu,gr}) := by
    apply le_of_not_gt
    intro lt
    apply reject
    apply Fits.mono _ lt.le
    rw [fits_three (by decide) (by decide) (by decide)]
    simp [price]
    exact ⟨by linarith [F.st.res.nn A (e gx), F.st.res.nn A (e ga)],
      by linarith [F.av,F.st.res.nn A (e gu)], by linarith [F.av,F.st.res.nn A (e gr)]⟩
  have atb : Fits w e A {gt,gb,gy} (val w A (bag e {gx,ga,gu,gr})) := fun _ _ =>
    (val_mono F.st.res.nn A Finset.sdiff_subset).trans ((le_max_right _ _).trans high)
  have atc : Fits w e A {gv,gp} (val w A (bag e {gx,ga,gu,gr})) := by
    apply Fits.mono _ ((le_max_left _ _).trans high)
    rw [fits_iff]
    simp [price,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne]
    constructor
    · linarith [F.st.res.nn A (e gx),F.st.res.nn A (e ga)]
    · linarith [F.av,F.st.res.nn A (e gp)]
  have hb := F.largeB ub
  have hc := F.largeC ub
  have btc : Fits w e B {gv,gp} (val w B (X B)) := F.bid.safe B
  have ctb : Fits w e C {gt,gb,gy} (val w C (X C)) := F.blockSafe C
  exact F.finish (S := {gx,ga,gu,gr}) (T := {gt,gb,gy}) (U := {gv,gp}) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide) (by decide) atb atc (hb.mono F.blockWin.le)
    (btc.mono F.blockWin.le) hc (ctb.mono F.bid.wit.le) (F.largeD hb hc) (F.blockSafe d) (F.bid.safe d)

end Retained

open Retained Retained.Item

theorem retainedSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop obj : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) (block : Triple w X B C d p b y obj ZC)
    (retained : obj ≠ drop) : HasEFX M w := by
  obtain ⟨emb, board⟩ := Retained.label stage offer block retained
  by_cases good : val w B (bag emb {gb,gv}) ≤ val w B (bag emb {gx,gy})
  · exact board.cheap good
  by_cases ok : Fits w emb A {gv,gu,gr}
      (max (val w A (bag emb {gx,ga,gp})) (val w A (bag emb {gt,gb,gy})))
  · exact board.direct ok
  exact board.fallback (board.expensive good) ok

end Submission.BC.CC3321.LongExchange

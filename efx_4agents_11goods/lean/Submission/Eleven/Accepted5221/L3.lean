import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L3_pairs_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

namespace Release

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first second : G}
    {Z rear packet : Finset G}

theorem close (L : Chain M w X q a b k h p y r) (forward : Ticket w X p a q {y})
    (offer : Offer w X q k p Z) (low : val w q Z < cap M w q)
    (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z) (ne : first ≠ second)
    (ord : w b first ≤ w b second)
    (omitted : ∃ obj ∈ X q \ Z, w b obj < w b y) : False := by
  have C := L.cfg
  have demand (obj : G) (held : obj ∈ X q \ Z) :
      ∃ good ∈ X a, val w b (X b) < w b obj + w b good := by
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp held
    have below := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr held)).trans_lt
      (witness_low C C.srcq offer)
    rw [val_singleton] at below
    exact forced C L.quiet L.envy offer inside out below L.fav (low.le.trans L.fav)
      (K := Z) (.inr ⟨rfl, rfl⟩)
  have base : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
  rw [L.pair, val_pair' _ _ L.diff] at base
  have large : w b r ≤ w b y := by
    obtain ⟨obj, held, lt⟩ := omitted
    obtain ⟨good, mem, high⟩ := demand obj held
    rw [L.pair, Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl <;> linarith only [base, lt, high]
  have high : val w b (X b) < w b first + w b y := by
    obtain ⟨good, mem, rich⟩ := demand first hf
    rw [L.pair, Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl <;> linarith only [rich, large]
  have little : w b r < w b first := by linarith only [high, base]
  have high' := high.trans_le (add_le_add ord le_rfl)
  have limit := physical L offer low hf high
  obtain ⟨right, hr, secondPay⟩ : ∃ right ∈ X b,
      val w k (X k) < w k second + w k right ∨ Envies w X k b := by
    by_cases full : Envies w X k b
    · obtain ⟨obj, mem⟩ := Finset.card_pos.mp (show 0 < (X b).card by rw [C.cb]; decide)
      exact ⟨obj, mem, .inr full⟩
    obtain ⟨_, _, _, obj, mem, _, pay⟩ := forced_pairs full C L.quiet L.envy L.calm offer hf hs ne
      ord L.fav (low.le.trans L.fav) (K := Z) (.inr ⟨rfl, rfl⟩)
    exact ⟨obj, mem, .inl pay⟩
  have poolPay : val w k (X k) < w k p + w k right ∨ Envies w X k b := by
    refine secondPay.imp_left fun pay => ?_
    have below := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hs)).trans_lt
      (witness_low C C.srcq offer)
    rw [val_singleton] at below
    linarith only [below, pay]
  have cheap : w b p < w b first := by linarith only [poolBound L hr poolPay, high]
  apply finish L (first := first) (right := right) _ limit
  refine ⟨(Finset.mem_sdiff.mp hf).1, hr, ⟨second, (Finset.mem_sdiff.mp hs).1, ne, ord⟩,
    high, little, cheap, poolPay, ?_⟩
  intro item mem small
  exact secondPay.imp_left fun pay =>
    reprice L forward offer hf hs ne little cheap large pay high high' mem small

theorem outside (data : ProxySwap.Data M w X a k q b h p {y} rear)
    (dispute : ProxySwap.Dispute M w X a k q b p {y} rear packet)
    (win : Gain w X b packet) :
    ∃ obj ∈ X q \ insert p rear, w b obj < w b y := by
  have C := data.res
  obtain ⟨obj, mem, out⟩ := Finset.exists_of_ssubset dispute.inside
  have hit : y ∈ packet := by
    by_contra missing
    have sub : packet ⊆ X q := fun _ held => (Finset.mem_sdiff.mp
      ((Finset.mem_union.mp (dispute.inside.1 held)).resolve_left fun same =>
        missing ((Finset.mem_singleton.mp same) ▸ held))).1
    exact data.backward.source b (win.trans_le (val_mono C.nonneg b sub))
  obtain ⟨inside, fresh⟩ := Finset.mem_sdiff.mp ((Finset.mem_union.mp mem).resolve_left
    fun same => out ((Finset.mem_singleton.mp same).symm ▸ hit))
  refine ⟨obj, Finset.mem_sdiff.mpr ⟨inside, fun bad => (Finset.mem_insert.mp bad).elim
    (fun eq => data.out q (eq ▸ inside)) fresh⟩, ?_⟩
  have sub : insert obj (packet.erase y) ⊆ X q := by
    apply Finset.insert_subset inside
    intro good held
    exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp (dispute.inside.1
      (Finset.mem_of_mem_erase held))).resolve_left fun same =>
        Finset.ne_of_mem_erase held (Finset.mem_singleton.mp same))).1
  have before : val w b (insert obj (packet.erase y)) ≤ val w b (X b) :=
    (val_mono C.nonneg b sub).trans (le_of_not_gt (data.backward.source b))
  unfold Gain val at win
  unfold val at before
  rw [Finset.sum_insert (fun held => out (Finset.mem_of_mem_erase held))] at before
  linarith only [win, before, Finset.add_sum_erase packet (w b) hit]

end Release

open Release

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Deficient pair: bound the lower part released by a proxy offer from the large source. -/
theorem L3 {front rear packet : Finset Goods}
    (twoA : (bundles low).card = 2) (five : (bundles left).card = 5)
    (twoC : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (price : ProxySwap.BoundReturn items weight bundles low left right top gift rear) :
    (bundles left).card ≤ rear.card + 1 := by
  by_contra! large
  have one := Finset.card_lt_card data.forward.proper
  have pos := Finset.card_pos.mpr data.forward.nonempty
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show front.card = 1 by omega)
  have held : obj ∈ bundles low := data.forward.proper.1 (by simp)
  obtain ⟨other, rest, _, diff⟩ := pair_rest twoA held
  have pair : bundles low = {obj,other} := by
    rw [Finset.sdiff_singleton_eq_erase] at rest
    rw [← Finset.insert_erase held, rest]
  have frame := data.frame
  have line := L4Proof.row frame
  have envy : Envies weight bundles low keeper := by
    unfold Envies
    rw [frame.single, val_singleton, ← frame.bestLow]
    exact lt_of_not_ge frame.short
  have calm (agent : Fin 4) (away : agent ≠ low) : ¬ Envies weight bundles agent keeper := by
    unfold Envies
    rw [frame.single, val_singleton]
    exact not_lt_of_ge ((le_cap weight agent (data.res.max6.1.1 keeper
      (show top ∈ bundles keeper by simp [frame.single]))).trans (frame.paid agent away))
  have scene : Scene items weight bundles left low right keeper top gift := by
    refine ⟨data.res, frame, line.mf.symm, line.fl, line.jf.symm, line.ml, line.mj, line.jl.symm,
      ?_, five, twoA, twoC, frame.single, frame.pool_eq, data.backward.source, data.forward.source, ?_⟩
    · intro agent
      rcases frame.covers agent with eq | eq | eq | eq <;> tauto
    · intro agent _
      by_cases eq : agent = low
      · subst agent; exact iff_of_false frame.short (not_not.mpr envy)
      exact iff_of_true (frame.paid _ eq) (calm _ eq)
  let Z := insert gift rear
  have offer : Offer weight bundles left keeper gift Z :=
    ⟨Finset.insert_subset (Finset.mem_insert_self _ _)
      (data.backward.proper.1.trans (Finset.subset_insert _ _)), Finset.mem_insert_self _ _,
      L4Proof.safeOf data.backward.safe, data.backward.wins⟩
  have size : 2 ≤ (bundles left \ Z).card := by
    have eq : bundles left \ Z = bundles left \ rear := by
      ext item
      simp only [Z, Finset.mem_sdiff, Finset.mem_insert, not_or]
      exact ⟨fun hit => ⟨hit.1, hit.2.2⟩, fun hit =>
        ⟨hit.1, fun same => data.out left (same ▸ hit.1), hit.2⟩⟩
    rw [eq, Finset.card_sdiff_of_subset data.backward.proper.1]; omega
  obtain ⟨first, second, hf, hs, ne, ord⟩ : ∃ first second, first ∈ bundles left \ Z ∧
      second ∈ bundles left \ Z ∧ first ≠ second ∧ weight right first ≤ weight right second := by
    obtain ⟨first, hf, second, hs, ne⟩ := Finset.one_lt_card.mp size
    rcases le_total (weight right first) (weight right second) with le | le
    · exact ⟨first, second, hf, hs, ne, le⟩
    exact ⟨second, first, hs, hf, ne.symm, le⟩
  have short : val weight left Z < cap items weight left := by
    by_contra! funded
    have paid : ProxySwap.Ready items weight left Z (bundles right) Z := by
      rcases price with cheap | returned
      · have upper : val weight left (bundles right) < cap items weight left :=
          (le_max_right _ _).trans_lt cheap.1
        exact ⟨funded, fit_of_le data.res.nonneg le_rfl,
          fit_of_le data.res.nonneg (upper.le.trans funded)⟩
      exact returned.2.1
    have no : ¬ Envies weight bundles keeper right := fun gain =>
      impossible data.res (data.rightOwner dispute win paid (le_of_lt gain))
    exact (forced_pairs no scene (calm _ line.mf.symm) envy (calm _ line.ml.symm) offer hf hs ne ord
      funded le_rfl (K := bundles keeper) (.inl ⟨rfl, rfl⟩)).1 rfl
  have fav : cap items weight left ≤ val weight left (bundles keeper) := by
    rw [frame.single, val_singleton]
    exact (price.resolve_right (fun returned => short.not_ge returned.2.1.funded)).2.le
  have ticket : Offer weight bundles low left gift {obj,gift} := by
    rw [Finset.pair_comm]
    exact ⟨Finset.insert_subset (Finset.mem_insert_self _ _)
      (data.forward.proper.1.trans (Finset.subset_insert _ _)), Finset.mem_insert_self _ _,
      L4Proof.safeOf data.forward.safe, data.forward.wins⟩
  have chain : Chain items weight bundles left low right keeper top gift obj other :=
    ⟨scene, calm _ line.mf.symm, envy, calm _ line.ml.symm, pair, diff.symm, ticket, fav⟩
  exact Release.close chain data.forward offer short hf hs ne ord (Release.outside data dispute win)

end Submission.Efx7.eleven_5221

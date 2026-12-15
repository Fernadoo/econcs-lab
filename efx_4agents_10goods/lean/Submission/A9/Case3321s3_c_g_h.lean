import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G}

private theorem keepValue (stage : Stage M w X A B C d h p ZA ZC K b x y drop) :
    cut M w X A B ZC C ≤ val w C (X C \ {drop}) := by
  have upper : ZC.erase p ⊆ X C := stage.oc.erase_sub
  have split : val w C (X C \ ZC) + val w C (ZC.erase p) = val w C (X C) := by
    have eq : X C \ ZC = X C \ ZC.erase p := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      exact and_congr_right fun mem => by
        simp [show good ≠ p from fun he => (mem_pool.mp stage.hp).2 C (he ▸ mem)]
    rw [eq]
    exact Finset.sum_sdiff upper
  have full : w C p + val w C (ZC.erase p) = val w C ZC :=
    Finset.add_sum_erase _ _ stage.oc.pmem
  have old : val w C (X C \ {drop}) + val w C {drop} = val w C (X C) :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr (upper stage.dropped))
  have peak : val w C (ZC \ {drop}) + val w C {drop} = val w C ZC :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr (Finset.mem_of_mem_erase stage.dropped))
  linarith only [stage.peakEq, stage.oc.ineq, split, full, old, peak]

private theorem dropPrice (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (swap : Swap w X B C b y drop ZA) {good : G} (mem : good ∈ X A) :
    w C drop < w C good := by
  by_cases high : good ∈ ZA
  · have up : good ∈ ZA.erase p := Finset.mem_erase.mpr
      ⟨fun he => (mem_pool.mp stage.hp).2 A (he ▸ mem), high⟩
    let rest := (ZA.erase p).erase good
    have sub : rest ⊆ X A := (Finset.erase_subset _ _).trans stage.oa.erase_sub
    have region : insert y rest ⊆ Region X A C ZC :=
      Finset.insert_subset (Finset.mem_union_right _ stage.layout.right)
        (sub.trans Finset.subset_union_left)
    obtain ⟨sm, -, sd, -⟩ := stage.regionFacts region
    have out : y ∉ rest := fun hy => Finset.disjoint_left.mp
      (stage.res.term.1.2 A C stage.ac) (sub hy) (Finset.mem_sdiff.mp stage.layout.right).1
    have size : (insert y rest).card ≤ 2 := by
      rw [Finset.card_insert_of_notMem out, Finset.card_erase_of_mem up, stage.shape.upA]
    have low := stage.noCpacket region (safe_small stage.res stage.big sm sd size)
    have yr : val w C (insert y rest) = w C y + val w C rest := Finset.sum_insert out
    have gr : w C good + val w C rest = val w C (ZA.erase p) := Finset.add_sum_erase _ _ up
    have full : w C p + val w C (ZA.erase p) = val w C ZA :=
      Finset.add_sum_erase _ _ stage.oa.pmem
    have old : val w C (X C \ {drop}) + val w C {drop} = val w C (X C) :=
      Finset.sum_sdiff (Finset.singleton_subset_iff.mpr (stage.oc.erase_sub stage.dropped))
    rw [val_singleton] at old
    have price := stage.oc.ineq
    rw [stage.layout.bottom stage.toData, val_singleton] at price
    linarith only [low, yr, gr, full, old, price, stage.oa.wit, keepValue stage]
  · have eq := Finset.mem_sdiff.mpr ⟨mem, high⟩
    rw [stage.layout.lower, Finset.mem_singleton] at eq
    exact eq.symm ▸ swap.cheap

private theorem deletionBound (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (swap : Swap w X B C b y drop ZA) {good : G} (mem : good ∈ insert drop (X A)) :
    val w C (insert drop (X A) \ {good}) ≤ cut M w X A B ZC C := by
  have low := stage.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
    (stage.safe_of_sub subset_rfl)
  have out : drop ∉ X A := Finset.disjoint_left.mp (stage.res.term.1.2 C A stage.ac.symm)
    (stage.oc.erase_sub stage.dropped)
  have price : w C drop ≤ w C good := by
    rcases Finset.mem_insert.mp mem with eq | inside
    · rw [eq]
    · exact (dropPrice stage swap inside).le
  have split : val w C (insert drop (X A) \ {good}) + val w C {good} =
      val w C (insert drop (X A)) := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr mem)
  have full : val w C (insert drop (X A)) = w C drop + val w C (X A) := Finset.sum_insert out
  rw [val_singleton] at split
  linarith only [low, price, split, full]

end

theorem swapEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B d p Z) (swap : Swap w X B C b y drop ZA) : HasEFX M w := by
  exfalso
  let rest := X C \ {drop}
  let enlarged := insert drop (X A)
  have hx := stage.res.term.1
  have dc := stage.oc.erase_sub stage.dropped
  have dm := hx.1 C dc
  have da : drop ∉ X A := Finset.disjoint_left.mp (hx.2 C A stage.ac.symm) dc
  have rs : rest ⊆ X C := Finset.sdiff_subset
  have rd := Finset.disjoint_of_subset_left rs (hx.2 C d stage.cd)
  have rb := Finset.disjoint_of_subset_left rs (hx.2 C B stage.bc.symm)
  have pr : Packet M w (cut M w X A B ZC) rest := by
    apply stage.small (rs.trans (hx.1 _)) rd _ Cell.cap (by simp [cut])
    unfold rest
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr dc), stage.shape.sizeC,
      Finset.card_singleton]
  have vr : cut M w X A B ZC C ≤ val w C rest := keepValue stage
  have em : enlarged ⊆ M := Finset.insert_subset dm (hx.1 A)
  have er : Disjoint enlarged rest := Finset.disjoint_insert_left.mpr
    ⟨by simp [rest], Finset.disjoint_of_subset_right rs (hx.2 A C stage.ac)⟩
  have eb : Disjoint enlarged (X B) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C B stage.bc.symm) dc, hx.2 A B stage.ab⟩
  have ed : Disjoint enlarged (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C d stage.cd) dc, hx.2 A d stage.ad⟩
  have bd := hx.2 B d stage.bd
  have ok : Affordable w (cut M w X A B ZC) enlarged := by
    intro agent good mem
    by_contra! bad
    obtain ⟨part, sub, safe, who, win⟩ := minimal _ _ _ bad
    have inside : part ⊆ enlarged := sub.trans Finset.sdiff_subset
    have packet : Packet M w (cut M w X A B ZC) part := ⟨inside.trans em, safe⟩
    have pb := Finset.disjoint_of_subset_left inside eb
    have pd := Finset.disjoint_of_subset_left inside ed
    have pc := Finset.disjoint_of_subset_left inside er
    rcases stage.cover who with eq | eq | eq | eq <;> subst who
    · exact stage.assign Cell.cap packet stage.pB pr stage.pD pb pc pd rb.symm bd rd
        (stage.upper A) (by simpa [cut] using win) (stage.upper B) vr (stage.upper d)
    · have zd := offer.disj hx stage.hp stage.bd.symm
      have zc := offer.disj hx stage.hp stage.bc.symm
      have ez : Disjoint enlarged Z := Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp zc.symm dc, (offer.disj hx stage.hp stage.ab).symm⟩
      have size : Z.card ≤ 2 := by
        have := offer.mu stage.hp
        rw [← Finset.card_erase_add_one offer.pmem]
        have := stage.shape.sizeB
        omega
      have pz : Packet M w (cut M w X A B ZC) Z :=
        stage.small (offer.subM hx stage.hp) zd size Cell.cap (by simp [cut])
      exact stage.assign Cell.cap stage.pD packet pr pz pd.symm rd.symm zd.symm pc
        (Finset.disjoint_of_subset_left inside ez) (Finset.disjoint_of_subset_left rs zc.symm)
        (stage.upper A) stage.env win.le vr ((stage.upper d).trans offer.wit.le)
    · exact win.not_ge ((val_mono stage.res.nn C sub).trans (deletionBound stage swap mem))
    · exact stage.assign Cell.cap stage.pD stage.pB pr packet bd.symm rd.symm pd.symm rb.symm
        pb.symm pc.symm (stage.upper A) stage.env (stage.upper B) vr win.le
  have gain : val w A (X A) < val w A enlarged := by
    have full : val w A enlarged = w A drop + val w A (X A) := Finset.sum_insert da
    rw [full]
    exact lt_add_of_pos_left _ (stage.res.gen.1 A drop dm)
  exact stage.assign Cell.cap ⟨em, ok⟩ stage.pB pr stage.pD eb er ed rb.symm bd rd
    (stage.upper A) gain (stage.upper B) vr (stage.upper d)

end Submission.BC.CC3321.LongExchange

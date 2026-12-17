import Submission.A9.Case3321s3_c_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

namespace Dual

variable {price : Fin 4 → Fin 9 → ℝ} {A B C d : Fin 4} {cap endpt : ℝ}
    (board : Board price A B C d cap endpt)
include board

theorem endpointCheap : val price d {3,8} ≤ endpt ∧ val price d {6,8} ≤ endpt := by
  have first := board.first
  have second := board.second
  have oldA := board.aSource
  have oldC := board.cSource
  have priceY := board.priceD 0 (by decide)
  have priceU := board.priceV 3 (by decide)
  have full := board.fullD
  have high := board.fullC
  have lead := board.leader 6 (by decide)
  have pos := board.pos B 2
  have posZ := board.pos d 5
  have posT := board.pos d 7
  have posCoin := board.pos d 6
  have gain := board.gainD
  have posK := board.pos B 6
  have posZB := board.pos B 5
  have posTB := board.pos B 7
  simp +decide [val] at first second oldA oldC full high gain
  constructor
  · by_contra! bad
    have result := (board.move {1,6} {3,8} {0,5,7} (by decide) (by decide) (by decide)
      board.second.le bad.le (.inl (by decide)) (.inl (by decide)) (.inr (by
        simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val] at bad ⊢
        (repeat' apply And.intro) <;> linarith))).2
    simp +decide [val] at result
    linarith
  · by_contra! bad
    have result := (board.move {3,4} {6,8} {0,5,7} (by decide) (by decide) (by decide)
      le_rfl bad.le (.inl (by decide)) (.inl (by decide)) (.inr (by
        simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val] at bad ⊢
        (repeat' apply And.intro) <;> linarith))).2
    simp +decide [val] at result
    linarith

set_option maxHeartbeats 900000 in
theorem majorPrice : price B 6 < price B 3 := by
  have cheap := (endpointCheap board).1
  rcases board.alt with gain | done | impossible
  · by_contra! bad
    have first := board.first
    have second := board.second
    have sa := board.aSource
    have pa := board.priceA 0 (by decide)
    have pb := board.priceA 1 (by decide)
    have pc := board.priceA 2 (by decide)
    have da := board.priceD 0 (by decide)
    have db := board.priceD 1 (by decide)
    have dc := board.priceD 2 (by decide)
    have du := board.priceV 3 (by decide)
    have high := board.gainD
    have pos0 := board.pos B 0
    have pos1 := board.pos B 1
    have pos2 := board.pos B 2
    have pd := board.pos d 8
    have pd5 := board.pos d 5
    simp +decide [val] at gain first second sa pa pb pc high
    have three : price d 0 + (price d 1 + price d 2) ≤ endpt := board.homeD
    have pda := board.pos d 0
    have pdb := board.pos d 1
    have pdc := board.pos d 2
    by_cases tail : price B 0 ≤ price B 2 ∧ price B 1 ≤ price B 2
    · obtain ⟨one,two⟩ := tail
      have got := (board.move {2,6} {5,8} {0,1,3} (by decide) (by decide) (by decide)
        (by simp +decide [val]; linarith) board.gainD.le (.inl (by decide)) (.inl (by decide))
        (.inr (by
          simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
          (repeat' apply And.intro) <;> linarith))).1
      simp +decide [val] at got
      linarith
    push Not at tail
    rcases le_total (price B 1) (price B 0) with left | right
    · have less : price B 2 ≤ price B 0 := le_of_not_gt fun lt => (tail lt.le).not_ge (left.trans lt.le)
      have got := (board.move {0,6} {5,8} {1,2,3} (by decide) (by decide) (by decide)
        board.first.le board.gainD.le (.inl (by decide)) (.inl (by decide))
        (.inr (by
          simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
          (repeat' apply And.intro) <;> linarith))).1
      simp +decide [val] at got
      linarith
    · have less : price B 2 ≤ price B 1 := le_of_not_gt fun lt => (tail (right.trans lt.le)).not_ge lt.le
      have got := (board.move {1,6} {5,8} {0,2,3} (by decide) (by decide) (by decide)
        board.second.le board.gainD.le (.inl (by decide)) (.inl (by decide))
        (.inr (by
          simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
          (repeat' apply And.intro) <;> linarith))).1
      simp +decide [val] at got
      linarith
  · exact done
  · exact (impossible.not_ge cheap).elim

omit board in
theorem tripleAC {goods : Finset (Fin 9)} (count : goods.card = 3)
    (low : ∀ bundle ⊆ goods, bundle.card ≤ 2 →
      val price A bundle ≤ val price A {0,1,2} ∧ val price C bundle ≤ cap) :
    Fits price A (val price A {0,1,2}) goods ∧ Fits price C cap goods := by
  have test := fun item (mem : item ∈ goods) => low (goods \ {item}) Finset.sdiff_subset (by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem,count])
  exact ⟨fun item mem => (test item mem).1, fun item mem => (test item mem).2⟩

theorem highCross : val price B {1,3,4} < val price B {0,6} := by
  by_contra! bad
  have high := board.gainD
  have du := board.priceV 3 (by decide)
  have dv := board.priceV 4 (by decide)
  have dr := board.priceD 1 (by decide)
  have dy := board.priceD 0 (by decide)
  have dvOld := board.oldD
  have dcOld := board.fullD
  have endY := board.fullC
  have lead := board.leader 5 (by decide)
  have sa := board.aSource
  have sc := board.cSource
  have second := board.second
  have ps := board.pos B 2
  have pz := board.pos B 5
  have pk := board.pos d 6
  have pz' := board.pos d 5
  have pt := board.pos d 7
  have pr := board.pos B 1
  have ac := tripleAC (price := price) (A := A) (C := C) (cap := cap) (goods := {1,3,4}) (by decide) (by
    intro bundle sub count
    exact board.move {0,6} {5,8} bundle (by decide)
      (Finset.disjoint_of_subset_right sub (by decide)) (Finset.disjoint_of_subset_right sub (by decide))
      board.first.le board.gainD.le (.inl (by decide)) (.inl (by decide)) (.inl count))
  have bl := board.first.le.trans bad
  simp +decide [val] at high dvOld dcOld endY sa sc second bad
  have got := (board.move {1,3,4} {5,8} {0,6,7} (by decide) (by decide) (by decide)
    bl board.gainD.le (.inr ⟨ac.1, ac.2, by
      simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
      (repeat' apply And.intro) <;> linarith⟩) (.inl (by decide)) (.inr (by
        simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
        (repeat' apply And.intro) <;> linarith))).2
  simp +decide [val] at got
  linarith

theorem protect (goods : Finset (Fin 9)) (sub : goods ⊆ {0,1,2,7}) (count : goods.card = 3)
    (test : Fits price B (val price B {3,4}) goods) : val price d goods ≤ val price d {5,8} := by
  by_contra! bad
  have lead := (board.pair {0,7} (by decide) (by decide)).2
  have offer := board.offer
  have fullC := board.fullC
  have high := board.gainD
  have cheap := (endpointCheap board).2
  have full := board.fullD
  have pos := board.pos d 7
  have great := majorPrice board
  have self := board.self
  have sa := board.aSource
  have sc := board.cSource
  have second := board.second
  have ps := board.pos B 2
  have pt := board.pos B 7
  have py := board.pos B 0
  have first := board.first
  have ac := tripleAC (price := price) (A := A) (C := C) (cap := cap) count (fun bundle inside small =>
    board.pair bundle (inside.trans (sub.trans (by decide))) small)
  have gd := board.gainD.le.trans bad.le
  simp +decide [val] at lead offer fullC high cheap full bad self sa sc second first
  have got := (board.move {3,4} goods {5,6,8}
    (Finset.disjoint_of_subset_right sub (by decide)) (by decide)
    (Finset.disjoint_of_subset_left sub (by decide)) le_rfl gd (.inl (by decide))
    (.inr ⟨ac.1, ac.2, test⟩) (.inr (by
      simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
      (repeat' apply And.intro) <;> linarith))).2
  simp +decide [val] at got
  linarith

set_option maxHeartbeats 900000 in
theorem impossible : False := by
  have great := majorPrice board
  have cross := highCross board
  have first := board.first
  have second := board.second
  have sa := board.aSource
  have sc := board.cSource
  have py := board.pos B 0
  have pr := board.pos B 1
  have ps := board.pos B 2
  have pz := board.pos B 5
  have pk := board.pos B 6
  have home := board.homeD
  have high := board.gainD
  simp +decide [val] at cross first second sa sc high
  have dx := protect board {0,1,7} (by decide) (by decide) (by
    simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
    (repeat' apply And.intro) <;> linarith)
  have dy := protect board {0,2,7} (by decide) (by decide) (by
    simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
    (repeat' apply And.intro) <;> linarith)
  have dz := protect board {1,2,7} (by decide) (by decide) (by
    simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
    (repeat' apply And.intro) <;> linarith)
  simp +decide [val] at dx dy dz
  have got := (board.move {3,6} {5,8} {0,1,2,7} (by decide) (by decide) (by decide)
    (by simp +decide [val]; linarith) board.gainD.le (.inl (by decide)) (.inl (by decide))
    (.inr (by
      simp +decide [Fits,Finset.sdiff_singleton_eq_erase,val]
      (repeat' apply And.intro) <;> linarith))).1
  simp +decide [val] at got
  linarith [board.pos A 7]

end Dual

theorem secondPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (obj : Objection w X A B C ZA ZC K D target) (size : target.card = 2)
    (paid : Affordable w (Limit w X C ZA) target)
    (ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)) :
    HasEFX M w := by
  clear paid
  obtain ⟨price, board⟩ := Dual.labelBoard frame obj size ceiling
  exact (Dual.impossible board).elim

end Submission.A9.Chain33.Short33

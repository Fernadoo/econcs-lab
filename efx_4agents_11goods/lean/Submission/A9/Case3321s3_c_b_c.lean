import Submission.A9.Case3321s3_c_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Pair33

namespace Mix

open Submission.BC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p r y item obj : G} {ZA ZC K S : Finset G}
    (F : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (lab : Labels X A p y r ZA) (hi : item ∈ X C)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (gain : val w C ZA < val w C (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item}))
    (ok : val w B ZA ≤ val w B (X B)) (bad : val w B (X B) < val w B {item, y})

include F lab hi bal bd bad

theorem noPack (sub : S ⊆ insert p (X B)) (bs : Accepts w B (X B) S)
    (cs : Accepts w C (X C) S) : val w d S ≤ val w d (X d) := by
  obtain ⟨target, inc, safe, win⟩ := core F lab bal bd
  obtain ⟨eq, dis, -, -⟩ := partition F lab bal
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have ya : y ∈ X A := by rw [lab.orig]; simp
  have small := pairSmall F hi ya F.cd F.ad
  have first : ({item, y} : Finset G) ⊆ insert item ZA :=
    Finset.insert_subset_insert item (Finset.singleton_subset_iff.mpr (by rw [lab.offer]; simp))
  have second : target ⊆ Area X A C p := by rw [← eq]; exact inc.trans Finset.subset_union_right
  obtain ⟨am, ab, ad, -⟩ := areaFacts F
  have bt := Finset.disjoint_of_subset_left first (Finset.disjoint_of_subset_right inc dis)
  have sm := sub.trans (Finset.insert_subset pool.1 (part.1 B))
  have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨pool.2 d, part.2 B d F.bd⟩)
  have st : Disjoint S ({item, y} : Finset G) := by
    apply Finset.disjoint_of_subset_left sub
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_singleton_right.mpr ?_⟩
    · exact fun mem => (Finset.mem_insert.mp mem).elim (fun he => pool.2 C (he ▸ hi))
        (Finset.disjoint_left.mp (part.2 C B F.bc.symm) hi)
    · exact fun mem => (Finset.mem_insert.mp mem).elim (fun he => pool.2 A (he ▸ ya))
        (Finset.disjoint_left.mp (part.2 A B F.ab) ya)
  have su : Disjoint S target := by
    apply Finset.disjoint_of_subset_left sub
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_of_subset_right second ab.symm⟩
    exact Finset.disjoint_left.mp (Finset.disjoint_of_subset_right inc dis)
      (Finset.mem_insert_of_mem F.oa.pmem)
  exact (lockAD F small.sub small.free bad.le (safe_small F.res F.big small.sub small.free small.small)
    bt (second.trans am) (Finset.disjoint_of_subset_left second ad) safe win.le sm sd st su bs cs).2

theorem priceD (ho : obj ∈ X B) : w d p + w d obj ≤ val w d (X d) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have sub : ({p, obj} : Finset G) ⊆ insert p (X B) :=
    Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr ho)
  have sm := sub.trans (Finset.insert_subset pool.1 (part.1 B))
  have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨pool.2 d, part.2 B d F.bd⟩)
  have safe := safe_small F.res F.big sm sd ((Finset.card_insert_le _ _).trans (by simp))
  have ne : p ≠ obj := fun eq => pool.2 B (eq.symm ▸ ho)
  simpa [val, ne] using noPack F lab hi bal bd bad sub (safe B) (safe C)

include sizes fav gain ok

theorem swapD (ho : obj ∈ X B) : w d r + w d obj ≤ val w d ZC := by
  by_contra! high
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have ya : y ∈ X A := by rw [lab.orig]; simp
  have rn := (baseFacts F lab).1
  have small := pairSmall F hi ya F.cd F.ad
  have other := pairSmall F lab.low ho F.ad F.bd
  have rb := Finset.disjoint_left.mp (part.2 A B F.ab) lab.low
  have ro : r ≠ obj := fun he => rb (he.symm ▸ ho)
  have valU : val w d {r, obj} = w d r + w d obj := by simp [val, ro]
  have ir : item ≠ r := fun he => rn (he ▸ hi)
  have io : item ≠ obj := fun he => Finset.disjoint_left.mp (part.2 C B F.bc.symm) hi (he.symm ▸ ho)
  have yr : y ≠ r := fun he => lab.away (by rw [lab.offer, he]; simp)
  have yo : y ≠ obj := fun he => Finset.disjoint_left.mp (part.2 A B F.ab) ya (he.symm ▸ ho)
  have tu : Disjoint ({item, y} : Finset G) {r, obj} := by simp [ir.symm, io.symm, yr.symm, yo.symm]
  let rest := (X C).erase item
  have cnt : (insert p rest).card ≤ 3 := (Finset.card_insert_le _ _).trans (by
    unfold rest; rw [Finset.card_erase_of_mem hi, sizes.sizeC])
  have sub : rest ⊆ X C := Finset.erase_subset _ _
  have cap := (selfBound F F.ad lab.low (.inr (.single F.env)))
  have cheap : w d p < w d r := by linarith [priceD F lab hi bal bd bad ho, F.oc.wit]
  have top : ∀ good ∈ X C, w d p + w d good ≤ val w d {r, obj} := by
    intro good mem
    rw [valU]
    by_cases inz : good ∈ ZC
    · have eg := Finset.mem_erase.mpr ⟨show good ≠ p from fun he => pool.2 C (he ▸ mem), inz⟩
      have le : w d good ≤ val w d (ZC.erase p) := Finset.single_le_sum (fun key _ => F.res.nn d key) eg
      have eq : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
      linarith
    · linarith [lowPrice F (Finset.mem_sdiff.mpr ⟨mem, inz⟩), F.oc.wit]
  have py : p ≠ y := fun he => pool.2 A (he.symm ▸ ya)
  have byp : w B p + w B y ≤ val w B (X B) := by simpa [lab.offer, val, py] using ok
  have bs : Accepts w B {item, y} (insert p rest) := by
    apply acceptExtra F (Finset.insert_subset_insert p sub) cnt ((F.srcC B).trans bad.le)
    · intro good mem; linarith [yLarge F lab sizes mem]
    · linarith [F.res.nn B y]
  have ds : Accepts w d {r, obj} (insert p rest) := by
    apply acceptExtra F (Finset.insert_subset_insert p sub) cnt _ top
    · exact (le_add_of_nonneg_right (F.res.nn d item)).trans (top item hi)
    · exact (le_trans (F.srcC d) (F.oc.wit.trans high).le).trans valU.ge
  have sm := Finset.insert_subset pool.1 (sub.trans (part.1 C))
  have sd := Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_of_subset_left sub (part.2 C d F.cd)⟩
  have st : Disjoint (insert p rest) ({item, y} : Finset G) := by
    have ip : item ≠ p := fun he => pool.2 C (he ▸ hi)
    have yc := Finset.disjoint_left.mp (part.2 A C F.ac) ya
    exact Finset.disjoint_insert_left.mpr ⟨by simp [ip.symm, py], Finset.disjoint_insert_right.mpr
      ⟨by simp [rest], Finset.disjoint_singleton_right.mpr (fun mem => yc (sub mem))⟩⟩
  have su : Disjoint (insert p rest) ({r, obj} : Finset G) := by
    have rp : p ≠ r := fun he => pool.2 A (he.symm ▸ lab.low)
    have op : p ≠ obj := fun he => pool.2 B (he.symm ▸ ho)
    have oc := Finset.disjoint_right.mp (part.2 C B F.bc.symm) ho
    exact Finset.disjoint_insert_left.mpr ⟨by simp [rp, op], Finset.disjoint_insert_right.mpr
      ⟨fun mem => rn (sub mem), Finset.disjoint_singleton_right.mpr (fun mem => oc (sub mem))⟩⟩
  have bound := (two F fav small other tu bad.le ((F.oc.wit.trans high).le.trans valU.ge) sm sd st su bs ds).2
  have old := F.upper C
  rw [fav] at old
  have eq : val w C (insert p rest) = w C p + val w C rest :=
    Finset.sum_insert (fun mem => pool.2 C (sub mem))
  have sum : w C item + val w C rest = val w C (X C) := Finset.add_sum_erase _ _ hi
  linarith [(movedPair F lab hi gain).1, (baseFacts F lab).2.2.1]

theorem priceC (ho : obj ∈ X B) : w C p + w C obj ≤ val w C (X C) := by
  by_contra! high
  obtain ⟨first, second, hf, hs, ne, si⟩ : ∃ first second, first ∈ X C \ ZC ∧ second ∈ X C \ ZC ∧
      first ≠ second ∧ second ≠ item := by
    obtain ⟨front, back, ha, hb, diff, -⟩ := lows F sizes
    by_cases eq : back = item
    · exact ⟨back, front, hb, ha, diff.symm, eq ▸ diff⟩
    · exact ⟨front, back, ha, hb, diff, eq⟩
  have fc := (Finset.mem_sdiff.mp hf).1
  have sc := (Finset.mem_sdiff.mp hs).1
  have part := F.res.term.1
  have ya : y ∈ X A := by rw [lab.orig]; simp
  have fy : first ≠ y := fun eq => Finset.disjoint_right.mp (part.2 A C F.ac) fc (eq.symm ▸ ya)
  have sr : second ≠ r := fun eq => (baseFacts F lab).1 (eq ▸ sc)
  have so : second ≠ obj := fun eq => Finset.disjoint_right.mp (part.2 B C F.bc) sc (eq.symm ▸ ho)
  have ro : r ≠ obj := fun eq => Finset.disjoint_left.mp (part.2 A B F.ab) lab.low (eq.symm ▸ ho)
  have small := pairSmall F fc ya F.cd F.ad
  have q := qSmall F sizes
  have tu : Disjoint ({first, y} : Finset G) ZC :=
    Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp hf).2,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp (F.oc.disj part F.hp F.ac) ya)⟩
  have valT : val w B {first, y} = w B first + w B y := by simp [val, fy]
  have ⟨rf, highB⟩ := lowHigh F lab sizes hf
  have tb : val w B (X B) ≤ val w B {first, y} := highB.le.trans valT.ge
  have cnt : ({obj, r, second} : Finset G).card ≤ 3 :=
    (Finset.card_insert_le _ _).trans (by simp [sr.symm])
  have bs : Accepts w B {first, y} {obj, r, second} := by
    apply acceptExtra F (extra := obj) (rest := {r, second}) subset_rfl cnt
    · have inc : ({first, second} : Finset G) ⊆ X C :=
        Finset.insert_subset fc (Finset.singleton_subset_iff.mpr sc)
      have le := (val_mono F.res.nn B inc).trans ((F.srcC B).trans tb)
      have cost : val w B {first, second} = w B first + w B second := by simp [val, ne]
      have cost' : val w B {r, second} = w B r + w B second := by simp [val, sr.symm]
      linarith
    · intro good mem
      have pair := priceB F sizes fav lab hf hs ne ho
      rw [Finset.mem_insert, Finset.mem_singleton] at mem
      rcases mem with rfl | rfl <;> linarith [(lowHigh F lab sizes hs).1]
    · exact (Finset.single_le_sum (fun good _ => F.res.nn B good) ho).trans tb
  have ds : Accepts w d ZC {obj, r, second} := by
    apply acceptExtra F (extra := obj) (rest := {r, second}) subset_rfl cnt
    · have cost : val w d {r, second} = w d r + w d second := by simp [val, sr.symm]
      linarith [F.oc.wit, lowPrice F hs, selfBound F F.ad lab.low (.inr (.single F.env))]
    · intro good mem
      rw [Finset.mem_insert, Finset.mem_singleton] at mem
      rcases mem with rfl | rfl
      · rw [add_comm]; exact swapD F sizes fav lab hi bal gain bd ok bad ho
      · linarith [priceD F lab hi bal bd bad ho, lowPrice F hs, F.oc.wit]
    · exact (Finset.single_le_sum (fun good _ => F.res.nn d good) ho).trans ((F.srcB d).trans F.oc.wit.le)
  have rest := pairSmall F lab.low sc F.ad F.cd
  have sm := Finset.insert_subset (part.1 B ho) rest.sub
  have sd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B d F.bd) ho, rest.free⟩
  have st : Disjoint ({obj, r, second} : Finset G) {first, y} := by
    have fo : first ≠ obj := fun he => Finset.disjoint_right.mp (part.2 B C F.bc) fc (he.symm ▸ ho)
    have fr : first ≠ r := fun he => (baseFacts F lab).1 (he ▸ fc)
    have yo : y ≠ obj := fun he => Finset.disjoint_left.mp (part.2 A B F.ab) ya (he.symm ▸ ho)
    have yr : y ≠ r := fun he => lab.away (by rw [lab.offer, he]; simp)
    have ys : y ≠ second := fun he => Finset.disjoint_left.mp (part.2 A C F.ac) ya (he.symm ▸ sc)
    simp [fo, fr, ne, yo, yr, ys]
  have su : Disjoint ({obj, r, second} : Finset G) ZC := by
    have out := Finset.disjoint_right.mp (F.oc.disj part F.hp F.bc) ho
    have away := Finset.disjoint_right.mp (F.oc.disj part F.hp F.ac) lab.low
    exact Finset.disjoint_insert_left.mpr ⟨out, Finset.disjoint_insert_left.mpr
      ⟨away, Finset.disjoint_singleton_left.mpr (Finset.mem_sdiff.mp hs).2⟩⟩
  have bound := (two F fav small q tu tb F.oc.wit.le sm sd st su bs ds).2
  have old := F.upper C
  rw [fav] at old
  have se := Finset.mem_erase.mpr ⟨si, sc⟩
  have count : (((X C).erase item).erase second).card = 1 := by
    rw [Finset.card_erase_of_mem se, Finset.card_erase_of_mem hi, sizes.sizeC]
  obtain ⟨last, single⟩ := Finset.card_eq_one.mp count
  have mem : last ∈ ((X C).erase item).erase second := by rw [single]; simp
  have le := selfPair F (Finset.mem_of_mem_erase (Finset.mem_of_mem_erase mem))
  have cost : w C item + val w C ((X C).erase item) = val w C (X C) := Finset.add_sum_erase _ _ hi
  have cost' : w C second + val w C (((X C).erase item).erase second) = val w C ((X C).erase item) :=
    Finset.add_sum_erase _ _ se
  rw [single, val_singleton] at cost'
  have valS : val w C {obj, r, second} = w C obj + (w C r + w C second) := by
    simp [val, ro.symm, so.symm, sr.symm]
  linarith [(movedPair F lab hi gain).1]

end Mix

theorem mixedDeletion {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r item : G}
    {ZA ZC K : Finset G} (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K)
    (lab : Labels X A p y r ZA) (hi : item ∈ X C)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (gain : val w C ZA < val w C (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item}))
    (ok : val w B ZA ≤ val w B (X B))
    (bad : val w B (X B) < val w B {item, y}) : HasEFX M w := by
  obtain ⟨pack, inc, cnt, high⟩ := Mix.poolWitness cross sizes fav lab
  have bs : Accepts w B (X B) pack := by
    apply Mix.acceptExtra cross inc cnt le_rfl
    · exact fun _ mem => Mix.selfBound cross cross.bd mem (.inl rfl)
    · simpa only [cross.pool_eq, val_singleton] using cross.res.facts.poolLe B
  have cs : Accepts w C (X C) pack := by
    apply Mix.acceptExtra cross inc cnt (cross.srcB C)
    · exact fun _ mem => Mix.priceC cross sizes fav lab hi bal gain bd ok bad mem
    · exact (le_add_of_nonneg_right (cross.res.nn C item)).trans (selfPair cross hi)
  exact (high.not_ge (Mix.noPack cross lab hi bal bd bad inc bs cs)).elim

end Submission.A9.Chain33.Pair33

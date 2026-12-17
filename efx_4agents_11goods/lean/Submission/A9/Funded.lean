import Submission.A9.Basic
import Submission.A9.Funded_a
import Submission.A9.Funded_b
import Submission.A9.Funded_c
import Submission.A9.Funded_d
import Submission.A9.Funded_e
import Submission.A9.Funded_f
import Submission.A9.Funded_g
import Submission.A9.Funded_h
import Submission.A9.Funded_i

/-!
# a9 / Funded — funded completion for at most ten goods

Route II, Theorem 4 and Corollary 5 (`proof/bounded-charity/proof.md` §2), there for nine goods:
a partial EFX allocation in which every agent is at its cap (`vᵢ(Yᵢ) ≥ mᵢ = max_g vᵢ(g)`) extends to a
complete EFX allocation.  With ten goods the greedy step (a bundle of size `≤ 1` absorbs a pool good:
its deletions are single goods, affordable at the caps) stops at four pairs plus two pool goods
(Theorem 4's argument applies verbatim and produces a capped (3,2,2,2)+1 state) or at shape
(3,2,2,2) plus one pool good — the new case (compare the 3-agent "322" case of Bratby's funded-seed
completion, `proof/funded-cut/complete.md`, "Completion from a funded partial allocation on eight
goods").

Blueprint: `attempts/a9/notes/plan.md`, section "Funded".
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

namespace Payment

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C D : Finset G}

theorem State.triangle (st : State M w X p) (ab : Edge w X p a b) (bc : Edge w X p b c)
    (ca : Envies w X c a) : False := by
  have nab := st.diff ab
  have nac := st.third ab bc
  have nbc := st.diff bc
  rcases ab with env | ⟨B, hb⟩
  · exact st.back bc ((Relation.ReflTransGen.single ca).tail env)
  rcases bc with env | ⟨C, hc⟩
  · exact st.back hb.edge ((Relation.ReflTransGen.single env).tail ca)
  by_cases bad : Risk w X b B C
  · obtain ⟨d, nad, nbd, ncd⟩ := fourth nab nac nbc
    have r : Ring a b c d := ⟨nab,nac,nad,nbc,nbd,ncd⟩
    obtain ⟨wide, sb, lc⟩ := bad.wide st nbc hb hc
    by_cases owner : Breaks w X c (C ∪ (X b \ B))
    · exact triangleOwner st r hb hc ca wide sb lc owner
    obtain ⟨k, ka, kb, fail⟩ := bad.observer st hb hc (st.reverse (Or.inl ca))
    rcases ((four nab nac nad nbc nbd ncd k).resolve_left ka).resolve_left kb with rfl | rfl
    · exact owner fail
    exact triangleFourth st r hb hc ca wide sb lc owner fail
  exact st.three_turn nab nac nbc hb hc.sub (Finset.Subset.refl _)
    Finset.subset_union_left (hb.relay hc st nbc bad) (st.whole ca)

theorem State.shortFree (st : State M w X p) : ShortFree w X p := by
  intro a b c ab bc ca
  have nab := st.diff ab
  have nac := st.third ab bc
  have nbc := st.diff bc
  rcases ab with env | ⟨B, hb⟩
  · exact st.triangle bc ca env
  rcases bc with env | ⟨C, hc⟩
  · exact st.triangle ca hb.edge env
  rcases ca with env | ⟨A, ha⟩
  · exact st.triangle hb.edge hc.edge env
  exact st.pure3 nab nac nbc hb hc ha

theorem State.ordered (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D)
    (da : Envies w X d a) (priority : c < a) : False := by
  have sf : ShortFree w X p := st.shortFree
  have sa := st.small a
  have sc := st.small c
  have sd := st.small d
  have la := st.double a
  have lc := st.double c
  by_cases ta : (X a).card = 3
  · exact altLow st sf r hb bc hd da priority ta
  have pa : (X a).card = 2 := by omega
  have fund := st.funded_target pa hb fun _ => st.unique sf r (Or.inl bc) hd.edge (Or.inl da)
  by_cases tc : (X c).card = 3
  · exact altHigh st sf r hb bc hd da priority tc fund
  by_cases one : D.card = 1
  · exact st.alternating sf r hb bc hd da priority pa (by omega) one
  have size := hd.size
  have pos := Finset.card_pos.mpr hd.ne
  have rest := Finset.card_pos.mpr hd.rest
  exact altDouble st sf r hb bc hd da priority (by omega) (by omega) fund

theorem State.doubleBlock (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (cd : Envies w X c d)
    (da : Envies w X d a) : False := by
  by_cases bad : Risk w X b B C
  · obtain ⟨wide, sb, lc⟩ := bad.wide st r.bc hb hc
    have lb := st.double b
    have low := st.double c
    by_cases tb : (X b).card = 3
    · exact twoWholeRetain st st.shortFree r hb hc cd da tb (by omega) sb lc bad
    exact twoWholeSend st st.shortFree r hb hc cd da (by omega) (by omega) sb lc bad
  exact st.four_turn r.ab r.ac r.ad r.bc r.bd r.cd hb hc.sub (Finset.Subset.refl (X d))
    (Finset.Subset.refl _) Finset.subset_union_left Finset.subset_union_left
    (hb.relay hc st r.bc bad) (st.whole cd) (st.whole da)

theorem State.tripleBlock (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D)
    (da : Envies w X d a) : False := by
  by_cases rb : Risk w X b B C
  · obtain ⟨wide, sb, lc⟩ := rb.wide st r.bc hb hc
    exact threeHalfEarly st st.shortFree r hb hc hd da wide sb lc rb
      (rb.after st r.bc r.cd r.bd hb hc hd)
  by_cases rc : Risk w X c C D
  · obtain ⟨wide, sc, ld⟩ := rc.wide st r.cd hc hd
    exact threeHalfLate st st.shortFree r hb hc hd da wide sc ld rb rc
  exact st.four_turn r.ab r.ac r.ad r.bc r.bd r.cd hb hc.sub hd.sub
    (Finset.Subset.refl _) (Finset.Subset.refl _) Finset.subset_union_left
    (hb.relay hc st r.bc rb) (hc.relay hd st r.cd rc) (st.whole da)

theorem State.mixed (st : State M w X p) (r : Ring a b c d)
    (ab : Edge w X p a b) (bc : Edge w X p b c) (cd : Edge w X p c d)
    (da : Envies w X d a) : False := by
  rcases ab with dab | ⟨B, hb⟩
  · rcases bc with dbc | ⟨C, hc⟩
    · exact st.back cd (((Relation.ReflTransGen.single da).tail dab).tail dbc)
    rcases cd with dcd | ⟨D, hd⟩
    · exact st.back hc.edge (((Relation.ReflTransGen.single dcd).tail da).tail dab)
    exact st.doubleBlock r.rot hc hd da dab
  rcases bc with dbc | ⟨C, hc⟩
  · rcases cd with dcd | ⟨D, hd⟩
    · exact st.back hb.edge (((Relation.ReflTransGen.single dbc).tail dcd).tail da)
    rcases lt_or_gt_of_ne r.ac with lt | gt
    · exact st.ordered r.rot.rot hd da hb dbc lt
    exact st.ordered r hb dbc hd da gt
  rcases cd with dcd | ⟨D, hd⟩
  · exact st.doubleBlock r hb hc dcd da
  exact st.tripleBlock r hb hc hd da

theorem State.impossible (st : State M w X p) : False := by
  obtain ⟨a,b,c,d,r,ab,bc,cd,da⟩ := st.square st.shortFree
  rcases ab with env | ⟨B, hb⟩
  · exact st.mixed r.rot bc cd da env
  rcases bc with env | ⟨C, hc⟩
  · exact st.mixed r.rot.rot cd da hb.edge env
  rcases cd with env | ⟨D, hd⟩
  · exact st.mixed r.rot.rot.rot da hb.edge hc.edge env
  rcases da with env | ⟨A, ha⟩
  · exact st.mixed r hb.edge hc.edge hd.edge env
  exact st.pure4 r.ab r.ac r.ad r.bc r.bd r.cd hb hc hd ha

end Payment

/-- **Funded completion (≤ 10 goods).** For generic nonnegative weights on at most ten goods,
every partial EFX allocation with all four agents at their caps can be completed. -/
theorem fundedCompletes {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (hgen : Generic M w) (hcard : M.card ≤ 10)
    (hih : EFXBelow G 10) : FundedCompletes M w := by
  intro Y hy he hp
  obtain ⟨X, best⟩ := Payment.best_exists hnn hgen hy he hp
  by_contra fail
  have free : (pool M X).Nonempty := by
    by_contra no
    apply fail
    refine ⟨X, best.part, ?_, best.efx⟩
    intro g hg
    by_contra! off
    exact no ⟨g, mem_pool.mpr ⟨hg, off⟩⟩
  obtain ⟨p, hfree⟩ := free
  exact Payment.State.impossible (M := M) (w := w) (X := X) (p := p)
    ⟨best, hfree, hcard, hih, fail⟩

end Submission.A9

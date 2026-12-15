import Submission.A9.Case3321s3_lib
import Submission.A9.Case3321s3_b_lib
import Submission.A9.Case3321s3_b_a
import Submission.A9.Case3321s3_b_b
import Submission.A9.Case3321s3_b_c
import Submission.A9.Case3321s3_b_d
import Submission.A9.Case3321s3_b_e
import Submission.A9.Case3321s3_b_f
import Submission.A9.Case3321s3_b_g
import Submission.A9.Case3321s3_b_h

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-!
# a9 / Case3321s3_b — (3,3,2,1), three sources: direct witness 3-cycle, Lemma 6 fails

Setting as in `Case3321s3_a`.  A direct 3-cycle of sources `x → y → z → x` (`y` witnesses
`Z_x`, `z` witnesses `Z_y`, `x` witnesses `Z_z`) where Lemma 6 (`A9C33.three_cycle_false`) fails
at every choice of the exceptional index: no two consecutive junctions `U_{j-1} ∪ L_j` are good.
Junctions with ≤ 2 goods are good (`junction_good_of_small`), so through the pair `c` only the
splits `(|U_a|,|U_b|) ∈ {(1,1),(1,2),(2,2)}` (cycle `a → b → c → a`) survive.
Anchor: `proof.md` §3 Lemma 6 and `case-seven-continuation.md` Theorem 25 (shortest three-source
cycles of Case 7).
-/

namespace Direct33

theorem Fork.close {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G}
    {Zx Zy Zz : Finset G} (F : Fork M w X x y z d h p Zx Zy Zz) : False := by
  rcases F.front with C | ⟨R, large⟩
  · by_cases ex : Envies w X x d
    · obtain ⟨u, hu, t, ht, alt⟩ := F.back
      obtain ⟨hz, cost⟩ := alt.resolve_right fun hd => hd.2 ex
      rcases F.shapes with S | S | S
      · exact lowX11 F S C ex hu ht hz cost
      · exact swapLowX21 F S C ex
      · exact lowX22 F S C ex hu ht hz cost
    · have ez : Envies w X z d := by
        obtain ⟨k, kd, he⟩ := F.deficient
        rcases F.cover k with eq | eq | eq | eq <;> subst k
        · exact (ex he).elim
        · exact (C.ny he).elim
        · exact he
        · exact (kd rfl).elim
      rcases F.shapes with S | S | S
      · exact lowZ11 F S C ex ez F.back
      · exact lowZ21 F S C ex ez F.back
      · exact lowZ22 F S C ex ez F.back
  · rcases F.shapes with S | S | S
    · have := S.uz
      omega
    · exact raised21 F S R F.back
    · exact raised22 F S R F.back

end Direct33

theorem case3321s3_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {x y z : Fin 4} (hx : x = a ∨ x = b ∨ x = c) (hy : y = a ∨ y = b ∨ y = c)
    (hz : z = a ∨ z = b ∨ z = c) (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z)
    {Zx Zy Zz : Finset G} (Ox : A9C33.IsOffer w X x y p Zx) (Oy : A9C33.IsOffer w X y z p Zy)
    (Oz : A9C33.IsOffer w X z x p Zz)
    (h1 : ¬ (A9C33.Good w X y (A9C33.junction X p x y Zx Zy) ∧
      A9C33.Good w X z (A9C33.junction X p y z Zy Zz)))
    (h2 : ¬ (A9C33.Good w X z (A9C33.junction X p y z Zy Zz) ∧
      A9C33.Good w X x (A9C33.junction X p z x Zz Zx)))
    (h3 : ¬ (A9C33.Good w X x (A9C33.junction X p z x Zz Zx) ∧
      A9C33.Good w X y (A9C33.junction X p x y Zx Zy))) : False := by
  have src : ∀ k, (k = a ∨ k = b ∨ k = c) → k ≠ d ∧ A9C33.IsSource w X k := by
    intro k hk
    rcases hk with eq | eq | eq <;> subst k
    · exact ⟨hP.had, ha⟩
    · exact ⟨hP.hbd, hb⟩
    · exact ⟨hP.hcd, hc⟩
  obtain ⟨xd, sx⟩ := src x hx
  obtain ⟨yd, sy⟩ := src y hy
  obtain ⟨zd, sz⟩ := src z hz
  have cover : ∀ k, k = x ∨ k = y ∨ k = z ∨ k = d := by
    intro k
    by_contra! no
    exact A9C33.fin4_no_five k x y z d no.1 no.2.1 no.2.2.1 no.2.2.2 hxy hxz xd hyz yd zd
  have upper : ∀ k, (X k).card ≤ 3 := by
    intro k
    rcases hP.cover k with eq | eq | eq | eq <;> subst k <;> simp [hP.ca, hP.cb, hP.cc, hP.xd]
  have sizes : (X x).card + (X y).card + (X z).card = 8 := by
    rcases hx with ex | ex | ex <;> rcases hy with ey | ey | ey <;>
      rcases hz with ez | ez | ez <;> subst x <;> subst y <;> subst z <;>
      first | exact (hxy rfl).elim | exact (hyz rfl).elim | exact (hxz rfl).elim
            | simp [hP.ca, hP.cb, hP.cc]
  have R : Direct33.Ring3 M w X x y z d h p Zx Zy Zz :=
    ⟨hS, hT, hxy, hyz, hxz, xd, yd, zd, cover, hP.big, upper, sizes, hP.xd,
      hP.hpool, hP.envies_d, sx, sy, sz, Ox, Oy, Oz⟩
  have small : (A9C33.junction X p y z Zy Zz).card = 2 ∨
      (A9C33.junction X p z x Zz Zx).card = 2 ∨ (A9C33.junction X p x y Zx Zy).card = 2 := by
    have := R.jsum
    have := R.jmin
    have := R.rot.jmin
    have := R.rot.rot.jmin
    omega
  rcases small with eq | eq | eq
  · have good := R.rot.jgood eq.le
    exact (R.fork eq (fun bad => h2 ⟨good, bad⟩) (fun bad => h1 ⟨bad, good⟩)).close
  · have good := R.rot.rot.jgood eq.le
    exact (R.rot.fork eq (fun bad => h3 ⟨good, bad⟩) (fun bad => h2 ⟨bad, good⟩)).close
  · have good := R.jgood eq.le
    exact (R.rot.rot.fork eq (fun bad => h1 ⟨good, bad⟩) (fun bad => h3 ⟨bad, good⟩)).close

end Submission.A9

import Submission.Eleven.Split.PX3322111AClose
import Submission.Eleven.Split.PX3322111BClose
import Submission.Eleven.Split.PX3322111CClose
import Submission.Eleven.Split.PX3322111DClose
import Submission.Eleven.Split.PX3322121NClose
import Submission.Eleven.Split.PX3322211NClose
import Submission.Eleven.Split.PX3322221NClose
import Submission.Eleven.Split.PX3232111NClose
import Submission.Eleven.Split.PX3232112AClose
import Submission.Eleven.Split.PX3232112BClose
import Submission.Eleven.Split.PX3232112CClose
import Submission.Eleven.Split.PX3232112DClose
import Submission.Eleven.Split.PX3232212NClose
import Submission.Eleven.Split.PX3223111AClose
import Submission.Eleven.Split.PX3223111BClose
import Submission.Eleven.Split.PX3223111CClose
import Submission.Eleven.Split.PX3223111DClose
import Submission.Eleven.Split.PX2332111NClose
import Submission.Eleven.Split.PX2332112NClose
import Submission.Eleven.Split.PX2332121NClose
import Submission.Eleven.Split.PX2332122NClose
import Submission.Eleven.Split.PX2323111NClose
import Submission.Eleven.Split.PX2323121AClose
import Submission.Eleven.Split.PX2323121BClose
import Submission.Eleven.Split.PX2323121CClose
import Submission.Eleven.Split.PX2323121DClose
import Submission.Eleven.Split.PX2233112NClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair
open Submission.Eleven.Proxy

private theorem first_role (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside) :
    (∀ rival, rival ≠ first → Ahead first rival ranking) ∨
    (∀ rival, rival ≠ second → Ahead second rival ranking) ∨
    (∀ rival, rival ≠ third → Ahead third rival ranking) ∨
    (∀ rival, rival ≠ outside → Ahead outside rival ranking) := by
  cases ranking with
  | nil => exact (List.not_mem_nil (state.complete first)).elim
  | cons head tail =>
    obtain ⟨front,near,far,back,side,other⟩ := roles
    rcases cover_four front near far back side other head with rfl | rfl | rfl | rfl
    · exact .inl fun _ off => ⟨off.symm,.inl rfl⟩
    · exact .inr (.inl fun _ off => ⟨off.symm,.inl rfl⟩)
    · exact .inr (.inr (.inl fun _ off => ⟨off.symm,.inl rfl⟩))
    exact .inr (.inr (.inr fun _ off => ⟨off.symm,.inl rfl⟩))

theorem no_third (state : Ranked items weight bundles gift ranking)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2)
    (short : NoPair weight bundles gift) (triangle : ThirdCycle weight bundles gift) : False := by
  obtain ⟨first,second,third,outside,upper,middle,lower,roles,one,two,three,options⟩ :=
    normalize_proxy state size shape short triangle
  rcases options with both | apart | front | back | across | tail
  · rcases both with ⟨aa,bb,cc,dd,uu|uu,pp|pp,qq⟩
    · rcases first_role state roles with lead | lead | lead | lead
      · exact PX3322111A.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3322111B.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3322111C.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3322111D.exclude state size short roles one two three aa bb cc dd uu pp qq lead
    · exact PX3322121N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · exact PX3322211N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · exact PX3322221N.exclude state size short roles one two three aa bb cc dd uu pp qq
  · rcases apart with ⟨aa,bb,cc,dd,pp,⟨uu,qq|qq⟩|⟨uu,qq⟩⟩
    · exact PX3232111N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · rcases first_role state roles with lead | lead | lead | lead
      · exact PX3232112A.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3232112B.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3232112C.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX3232112D.exclude state size short roles one two three aa bb cc dd uu pp qq lead
    · exact PX3232212N.exclude state size short roles one two three aa bb cc dd uu pp qq
  · rcases front with ⟨aa,bb,cc,dd,uu,pp,qq⟩
    rcases first_role state roles with lead | lead | lead | lead
    · exact PX3223111A.exclude state size short roles one two three aa bb cc dd uu pp qq lead
    · exact PX3223111B.exclude state size short roles one two three aa bb cc dd uu pp qq lead
    · exact PX3223111C.exclude state size short roles one two three aa bb cc dd uu pp qq lead
    · exact PX3223111D.exclude state size short roles one two three aa bb cc dd uu pp qq lead
  · rcases back with ⟨aa,bb,cc,dd,uu,pp|pp,qq|qq⟩
    · exact PX2332111N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · exact PX2332112N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · exact PX2332121N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · exact PX2332122N.exclude state size short roles one two three aa bb cc dd uu pp qq
  · rcases across with ⟨aa,bb,cc,dd,uu,pp|pp,qq⟩
    · exact PX2323111N.exclude state size short roles one two three aa bb cc dd uu pp qq
    · rcases first_role state roles with lead | lead | lead | lead
      · exact PX2323121A.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX2323121B.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX2323121C.exclude state size short roles one two three aa bb cc dd uu pp qq lead
      · exact PX2323121D.exclude state size short roles one two three aa bb cc dd uu pp qq lead
  · rcases tail with ⟨aa,bb,cc,dd,uu,pp,qq⟩
    exact PX2233112N.exclude state size short roles one two three aa bb cc dd uu pp qq

#print axioms no_third

end Submission.Eleven.Split

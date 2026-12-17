import Submission.A9.Case3321s2_f_c_lib2

namespace A9C33s2f

open Triple

theorem case3321s2_f_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X a b c d c d h p Za Zb x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2) : False := by
  clear ha
  obtain ⟨z,u,P⟩ := pieces S hb
  obtain ⟨g,hg,_,del⟩ := deleted S P (Or.inr rfl)
  obtain ⟨v,hvg,block⟩ := blocker S P hg (cheap_good S P hg del)
  have hv := (Finset.mem_sdiff.mp hvg).1
  obtain ⟨low,cheap,t,ht,i,ne,win⟩ := second_block S P hv block
  have F : Board M w X a b c d h p x y z u v t Za Zb := ⟨S,P,hv,ht,cheap,low t ht⟩
  rcases block with first | first
  · rcases S.R.C.cover i with eq | eq | eq | eq
    · subst i
      exact (no_same S P (.inl rfl) hv (Finset.mem_sdiff.mp ht).1
        (Ne.symm (by simpa using (Finset.mem_sdiff.mp ht).2)) first).not_gt win
    · subst i; exact F.ab first win
    · exact ne eq
    · subst i; exact F.secondD win
  · exact F.firstD first low

end A9C33s2f

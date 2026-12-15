import Submission.A9.Funded_a_a_a_lib

namespace Submission.A9.Payment.Owner.Scene.Shared.First

set_option maxRecDepth 8000
set_option maxHeartbeats 5000000

open Lean Meta Elab Tactic in
elab "firstResolution " cert:str : tactic => withMainContext do
  let ctx ← getLCtx
  let localTerm (stem : String) (idx : Nat) : TacticM Expr := do
    let some decl := ctx.findFromUserName? (stem ++ toString idx).toName
      | throwError "unknown local premise {stem}{idx}"
    return decl.toExpr
  let mut clauses : Std.HashMap Nat (Array Int) := {}
  let mut refs : Std.HashMap Nat Nat := {}
  let mut steps : Array (Expr × Expr) := #[]
  let mut result := mkConst ``False
  for line in cert.getString.splitOn "\n" do
    let nums := (line.splitOn " ").filterMap String.toInt?
    if nums.isEmpty then continue
    let idx := nums.head!.natAbs
    let lits := (nums.tail.takeWhile (· != 0)).toArray
    let hints := (nums.tail.drop (lits.size + 1)).map Int.natAbs
    clauses := clauses.insert idx lits
    if hints.isEmpty then continue
    let mut params : Array (Expr × Expr) := #[]
    let mut assigned : Std.HashMap Int Nat := {}
    let mut types := #[]
    for lit in lits do
      let atom ← localTerm "test" lit.natAbs
      types := types.push (if lit > 0 then atom else mkApp (mkConst ``Not) atom)
      assigned := assigned.insert lit types.size
    let mut body := mkConst ``False
    for hint in hints do
      let offset := types.size + params.size
      let mut term ← match refs[hint]? with
        | some prev => pure (mkBVar (steps.size + offset - prev))
        | none => localTerm "hyp" hint
      let mut pending : Int := 0
      let mut args := #[]
      for lit in clauses[hint]! do
        if let some atPos := assigned[lit]? then
          args := args.push (mkBVar (offset - atPos))
        else
          if pending != 0 then throwError "non-unit step {idx} at {hint}"
          pending := lit
          args := args.push (mkConst ``False)
      if pending == 0 then
        body := mkAppN term args
        break
      let atom ← localTerm "test" pending.natAbs
      let dom := if pending > 0 then atom else mkApp (mkConst ``Not) atom
      term := term.liftLooseBVars 0 1
      for arg in args do
        term := mkApp term (if arg.isConstOf ``False then mkBVar 0 else arg.liftLooseBVars 0 1)
      let proof := mkLambda `missing .default dom term
      let value := if pending > 0 then proof else mkApp2 (mkConst ``Classical.byContradiction) atom proof
      let ty := if pending > 0 then mkApp (mkConst ``Not) atom else atom
      params := params.push (ty,value)
      assigned := assigned.insert (-pending) (offset + 1)
    for (ty,value) in params.reverse do
      body := mkLet `unit ty value body
    if lits.isEmpty then
      result := body
      break
    let mut clauseTy := mkConst ``False
    for ty in types.reverse do
      body := mkLambda `assumptionForClause .default ty body
      clauseTy := mkForall `assumptionForClause .default ty clauseTy
    steps := steps.push (clauseTy,body)
    refs := refs.insert idx steps.size
  for (ty,value) in steps.reverse do
    result := mkLet `propagated ty value result
  (← getMainGoal).assign result
  replaceMainGoal []

theorem resolution
    (test1 test2 test3 test4 test5 test6 test7 test8 test9 test10 : Prop)
    (test11 test12 test13 test14 test15 test16 test17 test18 test19 test20 : Prop)
    (test21 test22 test23 test24 test25 test26 test27 test28 test29 test30 : Prop)
    (test31 test32 test33 test34 test35 test36 test37 test38 test39 test40 : Prop)
    (test41 test42 test43 test44 test45 test46 test47 test48 test49 test50 : Prop)
    (test51 test52 test53 test54 test55 test56 test57 test58 test59 test60 : Prop)
    (test61 test62 test63 test64 test65 test66 test67 test68 test69 test70 : Prop)
    (test71 test72 test73 test74 test75 test76 test77 test78 test79 test80 : Prop)
    (test81 test82 test83 test84 test85 test86 test87 test88 test89 test90 : Prop)
    (test91 test92 test93 test94 test95 test96 test97 test98 test99 test100 : Prop)
    (test101 test102 test103 test104 test105 test106 test107 test108 test109 test110 : Prop)
    (test111 test112 test113 test114 test115 test116 test117 test118 test119 test120 : Prop)
    (test121 test122 test123 test124 test125 test126 test127 test128 test129 test130 : Prop)
    (test131 test132 test133 test134 test135 test136 test137 test138 test139 test140 : Prop)
    (test141 test142 test143 test144 test145 test146 test147 test148 test149 test150 : Prop)
    (test151 test152 test153 test154 test155 test156 test157 test158 test159 test160 : Prop)
    (test161 test162 test163 test164 test165 test166 test167 test168 test169 test170 : Prop)
    (test171 test172 : Prop)
    (hyp1 : test1 → test2 → test3 → test4 → test5 → test6 → test7 → test8 → False)
    (hyp2 : test9 → test10 → test11 → test12 → test13 → False)
    (hyp3 : test14 → test15 → test16 → test17 → test18 → test19 → test20 → test21 → False)
    (hyp4 : test22 → test23 → test24 → test25 → False)
    (hyp5 : test22 → test26 → test27 → test28 → test29 → False)
    (hyp6 : test30 → test31 → test32 → test33 → test34 → test35 → test36 → test37 → False)
    (hyp7 : test38 → test39 → test40 → test41 → test42 → test43 → test44 → test45 → test46 → False)
    (hyp8 : test47 → test48 → test49 → test50 → test51 → test52 → test46 → False)
    (hyp9 : test53 → test54 → test55 → test56 → test57 → test58 → test59 → test46 → False)
    (hyp10 : test60 → test61 → test62 → test56 → test57 → test63 → test64 → False)
    (hyp11 : test65 → test66 → test9 → test44 → test45 → test67 → test68 → test69 → False)
    (hyp12 : test70 → test71 → test72 → test73 → test74 → test75 → False)
    (hyp13 : test76 → test77 → test78 → test46 → False)
    (hyp14 : test79 → test80 → test81 → test82 → test83 → test84 → test85 → False)
    (hyp15 : test86 → test87 → test88 → test89 → test16 → test17 → test90 → test19 → test20 → test21 → False)
    (hyp16 : test91 → test66 → test92 → test58 → test59 → test75 → test93 → test94 → False)
    (hyp17 : test95 → test96 → test3 → test97 → test98 → test99 → False)
    (hyp18 : test100 → test101 → test102 → test103 → test104 → test105 → test106 → test17 → test20 → test21 → False)
    (hyp19 : test107 → test108 → test109 → test110 → test111 → test83 → test84 → test85 → False)
    (hyp20 : test22 → test10 → test112 → test113 → test114 → False)
    (hyp21 : test60 → test61 → test56 → test57 → test62 → test115 → test116 → test20 → test21 → test17 → False)
    (hyp22 : test117 → test118 → test119 → False)
    (hyp23 : test120 → test121 → test122 → test123 → test124 → test125 → test115 → test116 → test126 → test127 → test128 → test129 → False)
    (hyp24 : test70 → test71 → test7 → test8 → test130 → test131 → False)
    (hyp25 : test92 → test91 → test66 → test58 → test59 → test132 → test133 → test134 → test135 → False)
    (hyp26 : test47 → test136 → False)
    (hyp27 : test119 → test137 → test46 → False)
    (hyp28 : test138 → test139 → test140 → test141 → test142 → test143 → test144 → test44 → test46 → False)
    (hyp29 : test9 → test66 → test145 → test146 → test147 → test127 → test148 → test129 → False)
    (hyp30 : test149 → test150 → test151 → test152 → test153 → test154 → False)
    (hyp31 : test155 → test156 → test4 → test157 → test158 → test159 → test160 → test161 → False)
    (hyp32 : test9 → test66 → test44 → test45 → test132 → test162 → test163 → test135 → False)
    (hyp33 : test95 → test164 → test3 → test97 → test119 → test5 → test165 → test166 → test7 → False)
    (hyp34 : test167 → test150 → test151 → test168 → test153 → test154 → False)
    (hyp35 : test22 → test169 → test170 → test171 → test172 → False)
    (hyp36 : test22 → test26 → test27 → test75 → False)
    (hyp37 : ¬ test3 → ¬ test115 → False)
    (hyp38 : ¬ test118 → ¬ test110 → False)
    (hyp39 : ¬ test75 → ¬ test29 → False)
    (hyp40 : ¬ test117 → ¬ test47 → False)
    (hyp41 : ¬ test121 → ¬ test60 → False)
    (hyp42 : ¬ test138 → ¬ test38 → False)
    (hyp43 : ¬ test20 → ¬ test46 → False)
    (hyp44 : ¬ test87 → ¬ test15 → False)
    (hyp45 : ¬ test57 → ¬ test88 → False)
    (hyp46 : ¬ test71 → ¬ test56 → False)
    (hyp47 : ¬ test17 → ¬ test46 → False)
    (hyp48 : ¬ test172 → ¬ test46 → False)
    (hyp50 : ¬ test46 → ¬ test8 → False)
    (hyp51 : ¬ test115 → ¬ test4 → False)
    (hyp52 : ¬ test91 → ¬ test70 → False)
    (hyp53 : ¬ test85 → ¬ test46 → False)
    (hyp54 : ¬ test162 → ¬ test68 → ¬ test13 → False)
    (hyp55 : ¬ test84 → ¬ test46 → False)
    (hyp56 : ¬ test75 → ¬ test28 → False)
    (hyp57 : ¬ test83 → ¬ test46 → False)
    (hyp58 : ¬ test154 → ¬ test103 → False)
    (hyp59 : ¬ test21 → ¬ test46 → False)
    (hyp60 : ¬ test19 → ¬ test46 → False)
    (hyp61 : ¬ test90 → ¬ test46 → False)
    (hyp62 : ¬ test89 → ¬ test27 → False)
    (hyp63 : ¬ test170 → ¬ test16 → False)
    (hyp64 : ¬ test60 → ¬ test120 → False)
    (hyp65 : ¬ test81 → ¬ test86 → False)
    (hyp66 : ¬ test92 → ¬ test144 → False)
    (hyp67 : ¬ test66 → ¬ test154 → False)
    (hyp69 : ¬ test171 → ¬ test46 → False)
    (hyp70 : ¬ test101 → ¬ test86 → False)
    (hyp71 : ¬ test81 → ¬ test14 → False)
    (hyp72 : ¬ test131 → ¬ test46 → False)
    (hyp73 : ¬ test54 → ¬ test71 → False)
    (hyp74 : ¬ test138 → ¬ test47 → False)
    (hyp75 : ¬ test134 → ¬ test23 → False)
    (hyp76 : ¬ test18 → ¬ test46 → False)
    (hyp77 : ¬ test76 → ¬ test55 → False)
    (hyp78 : ¬ test137 → ¬ test58 → False)
    (hyp79 : ¬ test20 → ¬ test94 → False)
    (hyp80 : ¬ test92 → ¬ test53 → False)
    (hyp81 : ¬ test22 → ¬ test55 → ¬ test150 → False)
    (hyp82 : ¬ test25 → ¬ test73 → False)
    (hyp83 : ¬ test9 → ¬ test42 → False)
    (hyp84 : ¬ test76 → ¬ test143 → False)
    (hyp85 : ¬ test65 → ¬ test138 → False)
    (hyp86 : ¬ test76 → ¬ test54 → False)
    (hyp87 : ¬ test76 → ¬ test140 → False)
    (hyp88 : ¬ test57 → ¬ test76 → False)
    (hyp89 : ¬ test76 → ¬ test56 → False)
    (hyp90 : ¬ test76 → ¬ test142 → False)
    (hyp93 : ¬ test57 → ¬ test92 → False)
    (hyp94 : ¬ test139 → ¬ test71 → False)
    (hyp95 : ¬ test57 → ¬ test22 → False)
    (hyp96 : ¬ test151 → ¬ test55 → False)
    (hyp97 : ¬ test60 → ¬ test48 → False)
    (hyp98 : ¬ test78 → ¬ test64 → False)
    (hyp99 : ¬ test25 → ¬ test93 → False)
    (hyp100 : ¬ test9 → ¬ test40 → False)
    (hyp101 : ¬ test137 → ¬ test10 → False)
    (hyp102 : ¬ test68 → ¬ test13 → ¬ test132 → False)
    (hyp103 : ¬ test153 → ¬ test22 → ¬ test55 → False)
    (hyp104 : ¬ test59 → ¬ test119 → False)
    (hyp105 : ¬ test140 → ¬ test22 → False)
    (hyp106 : ¬ test82 → ¬ test136 → False)
    (hyp107 : ¬ test154 → ¬ test22 → ¬ test55 → False)
    (hyp108 : ¬ test141 → ¬ test22 → False)
    (hyp110 : ¬ test14 → ¬ test79 → False)
    (hyp111 : ¬ test154 → ¬ test104 → False)
    (hyp112 : ¬ test22 → ¬ test144 → False)
    (hyp113 : ¬ test17 → ¬ test132 → ¬ test94 → False)
    (hyp114 : ¬ test100 → ¬ test14 → False)
    (hyp115 : ¬ test82 → ¬ test119 → False)
    (hyp116 : ¬ test66 → ¬ test168 → ¬ test40 → False)
    (hyp117 : ¬ test55 → ¬ test152 → False)
    (hyp118 : ¬ test22 → ¬ test56 → False)
    (hyp119 : ¬ test66 → ¬ test42 → ¬ test168 → False)
    (hyp120 : ¬ test53 → ¬ test22 → False)
    (hyp123 : ¬ test66 → ¬ test149 → False)
    (hyp124 : ¬ test154 → ¬ test102 → False)
    (hyp125 : ¬ test67 → ¬ test132 → False)
    (hyp126 : ¬ test106 → ¬ test154 → False)
    (hyp127 : ¬ test61 → ¬ test22 → False)
    (hyp128 : ¬ test133 → ¬ test8 → False)
    (hyp129 : ¬ test131 → ¬ test94 → False)
    (hyp130 : ¬ test108 → ¬ test47 → False)
    (hyp131 : ¬ test22 → ¬ test62 → False)
    (hyp132 : ¬ test22 → ¬ test70 → ¬ test54 → False)
    (hyp133 : ¬ test35 → ¬ test22 → ¬ test54 → False)
    (hyp134 : ¬ test59 → ¬ test78 → False)
    (hyp135 : ¬ test105 → ¬ test60 → False)
    (hyp137 : ¬ test22 → ¬ test39 → False)
    (hyp138 : ¬ test22 → ¬ test143 → False)
    (hyp139 : ¬ test50 → ¬ test60 → ¬ test22 → False)
    (hyp140 : ¬ test131 → ¬ test135 → False)
    (hyp141 : ¬ test149 → ¬ test103 → False)
    (hyp142 : ¬ test91 → ¬ test30 → False)
    (hyp143 : ¬ test135 → ¬ test7 → False)
    (hyp144 : ¬ test9 → ¬ test154 → ¬ test41 → False)
    (hyp145 : ¬ test60 → ¬ test52 → ¬ test22 → False)
    (hyp146 : ¬ test135 → ¬ test8 → False)
    (hyp147 : ¬ test33 → ¬ test54 → False)
    (hyp148 : ¬ test36 → ¬ test77 → False)
    (hyp149 : ¬ test3 → ¬ test116 → False)
    (hyp150 : ¬ test139 → ¬ test22 → False)
    (hyp151 : ¬ test122 → ¬ test60 → ¬ test22 → False)
    (hyp152 : ¬ test37 → ¬ test7 → False)
    (hyp153 : ¬ test66 → ¬ test151 → False)
    (hyp154 : ¬ test54 → ¬ test32 → False)
    (hyp155 : ¬ test94 → ¬ test7 → ¬ test24 → False)
    (hyp158 : ¬ test22 → ¬ test54 → ¬ test31 → False)
    (hyp159 : ¬ test51 → ¬ test60 → ¬ test22 → False)
    (hyp160 : ¬ test34 → ¬ test22 → ¬ test54 → False)
    (hyp161 : ¬ test22 → ¬ test54 → ¬ test30 → False)
    (hyp162 : ¬ test60 → ¬ test22 → ¬ test142 → False)
    (hyp163 : ¬ test9 → ¬ test43 → False)
    (hyp164 : ¬ test162 → ¬ test67 → False)
    (hyp165 : ¬ test137 → ¬ test59 → ¬ test45 → False)
    (hyp166 : ¬ test58 → ¬ test119 → False)
    (hyp167 : ¬ test11 → ¬ test68 → False)
    (hyp168 : ¬ test149 → ¬ test22 → ¬ test55 → False)
    (hyp169 : ¬ test149 → ¬ test104 → False)
    (hyp170 : ¬ test153 → ¬ test66 → False)
    (hyp171 : ¬ test107 → ¬ test156 → False)
    (hyp172 : ¬ test41 → ¬ test168 → False)
    (hyp173 : ¬ test59 → ¬ test77 → False)
    (hyp174 : ¬ test139 → ¬ test76 → False)
    (hyp175 : ¬ test36 → ¬ test119 → False)
    (hyp176 : ¬ test113 → ¬ test74 → False)
    (hyp177 : ¬ test91 → ¬ test32 → False)
    (hyp178 : ¬ test75 → ¬ test132 → False)
    (hyp180 : ¬ test129 → ¬ test135 → False)
    (hyp181 : ¬ test138 → ¬ test167 → False)
    (hyp182 : ¬ test149 → ¬ test102 → False)
    (hyp183 : ¬ test73 → ¬ test24 → False)
    (hyp184 : ¬ test34 → ¬ test92 → ¬ test54 → False)
    (hyp186 : ¬ test66 → ¬ test43 → ¬ test168 → False)
    (hyp187 : ¬ test35 → ¬ test91 → False)
    (hyp188 : ¬ test66 → ¬ test150 → False)
    (hyp189 : ¬ test106 → ¬ test149 → False)
    (hyp190 : ¬ test25 → ¬ test75 → ¬ test7 → False)
    (hyp191 : ¬ test116 → ¬ test157 → False)
    (hyp192 : ¬ test78 → ¬ test63 → False)
    (hyp193 : ¬ test111 → ¬ test96 → False)
    (hyp194 : ¬ test137 → ¬ test72 → False)
    (hyp195 : ¬ test93 → ¬ test24 → False)
    (hyp196 : ¬ test10 → ¬ test77 → False)
    (hyp197 : ¬ test156 → ¬ test79 → False)
    (hyp198 : ¬ test133 → ¬ test7 → False)
    (hyp199 : ¬ test34 → ¬ test91 → False)
    (hyp200 : ¬ test25 → ¬ test134 → ¬ test7 → False)
    (hyp201 : ¬ test76 → ¬ test141 → False)
    (hyp202 : ¬ test171 → ¬ test75 → False)
    (hyp203 : ¬ test91 → ¬ test31 → False)
    (hyp205 : ¬ test81 → ¬ test156 → False)
    (hyp207 : ¬ test76 → ¬ test144 → False)
    (hyp209 : ¬ test23 → ¬ test7 → False)
    (hyp210 : ¬ test76 → ¬ test39 → False)
    (hyp212 : ¬ test75 → ¬ test7 → ¬ test24 → False)
    (hyp213 : ¬ test74 → ¬ test114 → ¬ test7 → ¬ test24 → False)
    (hyp214 : ¬ test75 → ¬ test172 → False)
    (hyp216 : ¬ test74 → ¬ test112 → False)
    (hyp217 : ¬ test10 → ¬ test78 → False)
    (hyp218 : ¬ test92 → ¬ test70 → ¬ test54 → False)
    (hyp219 : ¬ test67 → ¬ test135 → ¬ test127 → False)
    (hyp220 : ¬ test91 → ¬ test53 → ¬ test71 → False)
    (hyp221 : ¬ test92 → ¬ test54 → ¬ test30 → False)
    (hyp222 : ¬ test153 → ¬ test70 → False)
    (hyp223 : ¬ test153 → ¬ test71 → ¬ test144 → False)
    (hyp224 : ¬ test67 → ¬ test148 → ¬ test135 → False)
    (hyp225 : ¬ test129 → ¬ test163 → ¬ test12 → ¬ test69 → False)
    (hyp226 : ¬ test18 → ¬ test135 → False)
    (hyp227 : ¬ test169 → ¬ test16 → False)
    (hyp228 : ¬ test137 → ¬ test44 → False)
    (hyp229 : ¬ test92 → ¬ test149 → ¬ test55 → False)
    (hyp230 : ¬ test35 → ¬ test92 → ¬ test54 → False)
    (hyp231 : ¬ test154 → ¬ test92 → ¬ test55 → False)
    (hyp232 : ¬ test92 → ¬ test54 → ¬ test31 → False)
    (hyp233 : ¬ test92 → ¬ test150 → ¬ test55 → False)
    (hyp234 : ¬ test92 → ¬ test56 → False)
    (hyp235 : ¬ test41 → ¬ test151 → False)
    (hyp236 : ¬ test153 → ¬ test92 → ¬ test55 → False)
    (hyp238 : ¬ test9 → ¬ test41 → ¬ test150 → False)
    (hyp239 : ¬ test9 → ¬ test41 → ¬ test153 → False)
    (hyp240 : ¬ test163 → ¬ test11 → ¬ test67 → False)
    (hyp241 : ¬ test97 → ¬ test116 → False)
    (hyp242 : ¬ test163 → ¬ test13 → False)
    (hyp243 : ¬ test17 → ¬ test135 → False)
    (hyp244 : ¬ test2 → ¬ test70 → False)
    (hyp245 : ¬ test113 → ¬ test19 → ¬ test94 → False)
    (hyp247 : ¬ test60 → ¬ test103 → ¬ test152 → False)
    (hyp248 : ¬ test59 → ¬ test147 → False)
    (hyp249 : ¬ test156 → ¬ test80 → False)
    (hyp250 : ¬ test156 → ¬ test95 → False)
    (hyp251 : ¬ test163 → ¬ test67 → ¬ test12 → False)
    (hyp252 : ¬ test137 → ¬ test59 → ¬ test145 → False)
    (hyp253 : ¬ test172 → ¬ test94 → False)
    (hyp254 : ¬ test137 → ¬ test146 → ¬ test59 → False)
    (hyp255 : ¬ test75 → ¬ test131 → False)
    (hyp256 : ¬ test131 → ¬ test37 → False)
    (hyp257 : ¬ test100 → ¬ test86 → ¬ test15 → False)
    (hyp258 : ¬ test21 → ¬ test94 → False)
    (hyp259 : ¬ test130 → ¬ test37 → False)
    (hyp260 : ¬ test129 → ¬ test162 → ¬ test69 → False)
    (hyp261 : ¬ test68 → ¬ test12 → False)
    (hyp262 : ¬ test135 → ¬ test68 → ¬ test13 → ¬ test127 → False)
    (hyp263 : ¬ test66 → ¬ test54 → ¬ test30 → ¬ test152 → False)
    (hyp264 : ¬ test114 → ¬ test19 → ¬ test135 → False)
    (hyp266 : ¬ test148 → ¬ test69 → False)
    (hyp267 : ¬ test106 → ¬ test152 → False)
    (hyp268 : ¬ test1 → ¬ test155 → False)
    (hyp269 : ¬ test37 → ¬ test8 → False)
    (hyp270 : ¬ test129 → ¬ test132 → ¬ test69 → False)
    (hyp271 : ¬ test69 → ¬ test127 → False)
    (hyp272 : ¬ test68 → ¬ test13 → ¬ test148 → ¬ test135 → False)
    (hyp273 : ¬ test129 → ¬ test163 → ¬ test11 → ¬ test69 → False)
    (hyp274 : ¬ test113 → ¬ test19 → ¬ test75 → ¬ test135 → False)
    (hyp277 : ¬ test90 → ¬ test135 → ¬ test23 → False)
    (hyp278 : ¬ test153 → ¬ test71 → ¬ test55 → False)
    (hyp279 : ¬ test75 → ¬ test21 → ¬ test135 → False)
    (hyp280 : ¬ test154 → ¬ test55 → ¬ test88 → False)
    (hyp282 : ¬ test102 → ¬ test150 → False)
    (hyp283 : ¬ test105 → ¬ test70 → ¬ test54 → ¬ test152 → False)
    (hyp284 : ¬ test79 → ¬ test86 → ¬ test15 → False)
    (hyp285 : ¬ test54 → ¬ test88 → False)
    (hyp286 : ¬ test90 → ¬ test133 → ¬ test94 → ¬ test23 → False)
    (hyp289 : ¬ test102 → ¬ test151 → False)
    (hyp290 : ¬ test25 → ¬ test90 → ¬ test94 → ¬ test135 → False)
    (hyp291 : ¬ test46 → ¬ test160 → False)
    (hyp293 : ¬ test86 → ¬ test80 → False)
    (hyp294 : ¬ test89 → ¬ test26 → False)
    (hyp295 : ¬ test53 → ¬ test88 → False)
    (hyp297 : ¬ test71 → ¬ test91 → ¬ test150 → ¬ test55 → False)
    (hyp298 : ¬ test53 → ¬ test103 → ¬ test152 → False)
    (hyp299 : ¬ test105 → ¬ test149 → ¬ test70 → ¬ test54 → False)
    (hyp300 : ¬ test149 → ¬ test55 → ¬ test88 → False)
    (hyp301 : ¬ test25 → ¬ test90 → ¬ test75 → ¬ test135 → False)
    (hyp302 : ¬ test101 → ¬ test14 → ¬ test87 → False)
    (hyp305 : ¬ test134 → ¬ test8 → False)
    (hyp306 : ¬ test150 → ¬ test55 → ¬ test88 → False)
    (hyp307 : ¬ test18 → ¬ test133 → ¬ test94 → False)
    (hyp308 : ¬ test88 → ¬ test56 → False)
    (hyp309 : ¬ test57 → ¬ test152 → ¬ test104 → False)
    (hyp310 : ¬ test75 → ¬ test133 → False)
    (hyp311 : ¬ test150 → ¬ test103 → False)
    (hyp312 : ¬ test152 → ¬ test70 → ¬ test56 → False)
    (hyp313 : ¬ test114 → ¬ test8 → False)
    (hyp314 : ¬ test70 → ¬ test54 → ¬ test103 → ¬ test152 → False)
    (hyp315 : ¬ test25 → ¬ test90 → ¬ test133 → ¬ test94 → False)
    (hyp316 : ¬ test57 → ¬ test103 → ¬ test152 → False)
    (hyp318 : ¬ test14 → ¬ test87 → ¬ test80 → False)
    (hyp319 : ¬ test130 → ¬ test46 → False)
    (hyp321 : ¬ test153 → ¬ test103 → False)
    (hyp323 : ¬ test113 → ¬ test75 → ¬ test8 → False)
    (hyp324 : ¬ test75 → ¬ test112 → ¬ test8 → False)
    (hyp325 : ¬ test151 → ¬ test103 → False)
    (hyp326 : ¬ test105 → ¬ test61 → False)
    (hyp327 : ¬ test71 → ¬ test91 → ¬ test154 → ¬ test55 → False)
    (hyp328 : ¬ test153 → ¬ test53 → ¬ test71 → False)
    (hyp329 : ¬ test57 → ¬ test91 → ¬ test71 → False)
    (hyp330 : ¬ test33 → ¬ test91 → ¬ test149 → ¬ test55 → False)
    (hyp332 : ¬ test2 → ¬ test71 → False)
    (hyp333 : ¬ test105 → ¬ test149 → ¬ test62 → False)
    (hyp336 : ¬ test171 → ¬ test94 → False)
    (hyp337 : ¬ test74 → ¬ test131 → ¬ test114 → False)
    (hyp338 : ¬ test90 → ¬ test133 → ¬ test94 → ¬ test24 → False)
    (hyp339 : ¬ test152 → ¬ test66 → ¬ test56 → False)
    (hyp340 : ¬ test132 → ¬ test93 → ¬ test23 → False)
    (hyp341 : ¬ test33 → ¬ test91 → ¬ test150 → ¬ test55 → False)
    (hyp342 : ¬ test33 → ¬ test91 → ¬ test53 → False)
    (hyp343 : ¬ test33 → ¬ test154 → ¬ test91 → ¬ test55 → False)
    (hyp344 : ¬ test133 → ¬ test93 → ¬ test23 → False)
    (hyp345 : ¬ test66 → ¬ test53 → ¬ test152 → False)
    (hyp346 : ¬ test57 → ¬ test102 → ¬ test152 → False)
    (hyp347 : ¬ test115 → ¬ test157 → False)
    (hyp348 : ¬ test73 → ¬ test131 → ¬ test23 → False)
    (hyp349 : ¬ test6 → ¬ test46 → False)
    (hyp351 : ¬ test33 → ¬ test91 → ¬ test56 → False)
    (hyp352 : ¬ test130 → ¬ test135 → ¬ test23 → False)
    (hyp353 : ¬ test5 → ¬ test46 → False)
    (hyp354 : ¬ test57 → ¬ test33 → ¬ test91 → False)
    (hyp355 : ¬ test25 → ¬ test74 → ¬ test7 → ¬ test114 → False)
    (hyp356 : ¬ test90 → ¬ test132 → ¬ test94 → ¬ test24 → False)
    (hyp357 : ¬ test73 → ¬ test113 → ¬ test23 → ¬ test8 → False)
    (hyp358 : ¬ test132 → ¬ test94 → ¬ test8 → False)
    (hyp359 : ¬ test57 → ¬ test66 → ¬ test152 → False)
    (hyp360 : ¬ test130 → ¬ test94 → False)
    (hyp361 : ¬ test25 → ¬ test132 → ¬ test94 → ¬ test7 → False)
    (hyp362 : ¬ test66 → ¬ test54 → ¬ test31 → ¬ test152 → False)
    (hyp363 : ¬ test73 → ¬ test112 → ¬ test23 → ¬ test8 → False)
    (hyp364 : ¬ test74 → ¬ test130 → ¬ test114 → False)
    (hyp365 : ¬ test66 → ¬ test35 → ¬ test54 → ¬ test152 → False)
    (hyp367 : ¬ test66 → ¬ test34 → ¬ test54 → ¬ test152 → False)
    (hyp368 : ¬ test46 → ¬ test159 → False)
    (hyp369 : ¬ test73 → ¬ test130 → ¬ test23 → False)
    (hyp371 : ¬ test161 → ¬ test46 → False)
    (hyp372 : ¬ test153 → ¬ test102 → False)
    (hyp373 : ¬ test61 → ¬ test104 → False)
    (hyp374 : ¬ test165 → ¬ test46 → False)
    (hyp375 : ¬ test33 → ¬ test91 → ¬ test153 → ¬ test55 → False)
    (hyp377 : ¬ test135 → ¬ test112 → ¬ test19 → ¬ test23 → ¬ test93 → False)
    (hyp379 : ¬ test129 → ¬ test46 → False)
    (hyp380 : ¬ test60 → ¬ test88 → False)
    (hyp381 : ¬ test46 → ¬ test158 → False)
    (hyp382 : ¬ test105 → ¬ test62 → ¬ test150 → False)
    (hyp383 : ¬ test25 → ¬ test90 → ¬ test132 → ¬ test94 → False)
    (hyp384 : ¬ test60 → ¬ test104 → False)
    (hyp385 : ¬ test150 → ¬ test104 → False)
    (hyp386 : ¬ test99 → ¬ test46 → False)
    (hyp387 : ¬ test46 → ¬ test166 → False)
    (hyp388 : ¬ test18 → ¬ test132 → ¬ test94 → False)
    (hyp389 : ¬ test90 → ¬ test132 → ¬ test94 → ¬ test23 → False)
    (hyp390 : ¬ test164 → ¬ test109 → False)
    (hyp392 : ¬ test98 → ¬ test46 → False)
    (hyp393 : ¬ test19 → ¬ test94 → ¬ test112 → False)
    (hyp394 : ¬ test135 → ¬ test20 → ¬ test93 → ¬ test23 → False)
    (hyp395 : ¬ test82 → ¬ test10 → False)
    (hyp396 : ¬ test135 → ¬ test21 → ¬ test23 → ¬ test93 → False)
    (hyp397 : ¬ test90 → ¬ test94 → ¬ test134 → ¬ test24 → False)
    (hyp398 : ¬ test49 → ¬ test60 → ¬ test22 → False)
    (hyp399 : ¬ test114 → ¬ test19 → ¬ test132 → ¬ test94 → False)
    (hyp400 : ¬ test172 → ¬ test93 → False)
    (hyp401 : ¬ test66 → ¬ test70 → ¬ test54 → ¬ test152 → False)
    (hyp402 : ¬ test126 → ¬ test16 → False)
    (hyp403 : ¬ test135 → ¬ test113 → ¬ test19 → ¬ test23 → ¬ test93 → False)
    (hyp404 : ¬ test17 → ¬ test94 → ¬ test134 → ¬ test24 → False)
    (hyp405 : ¬ test62 → ¬ test152 → False)
    (hyp406 : ¬ test171 → ¬ test93 → False)
    (hyp407 : ¬ test105 → ¬ test154 → ¬ test55 → False)
    (hyp408 : ¬ test105 → ¬ test53 → ¬ test152 → False)
    (hyp409 : ¬ test130 → ¬ test75 → False)
    (hyp410 : ¬ test46 → ¬ test7 → False)
    (hyp412 : ¬ test90 → ¬ test75 → ¬ test135 → ¬ test24 → False)
    (hyp413 : ¬ test152 → ¬ test53 → ¬ test104 → False)
    (hyp414 : ¬ test105 → ¬ test53 → ¬ test150 → False)
    (hyp416 : ¬ test105 → ¬ test149 → ¬ test53 → False)
    (hyp417 : ¬ test90 → ¬ test94 → ¬ test135 → ¬ test24 → False)
    (hyp418 : ¬ test25 → ¬ test75 → ¬ test134 → False)
    (hyp419 : ¬ test102 → ¬ test118 → ¬ test70 → ¬ test152 → False)
    (hyp420 : ¬ test75 → ¬ test134 → ¬ test24 → False)
    (hyp423 : ¬ test71 → ¬ test91 → ¬ test149 → ¬ test55 → False)
    (hyp424 : ¬ test25 → ¬ test90 → ¬ test94 → ¬ test134 → False)
    (hyp425 : ¬ test106 → ¬ test151 → False)
    (hyp426 : ¬ test17 → ¬ test133 → ¬ test94 → False)
    (hyp427 : ¬ test76 → ¬ test53 → False)
    (hyp428 : ¬ test105 → ¬ test154 → ¬ test53 → False)
    (hyp429 : ¬ test114 → ¬ test19 → ¬ test133 → ¬ test94 → False)
    (hyp430 : ¬ test25 → ¬ test17 → ¬ test94 → ¬ test134 → False)
    (hyp431 : ¬ test105 → ¬ test154 → ¬ test70 → ¬ test56 → False)
    (hyp433 : ¬ test123 → ¬ test60 → ¬ test22 → False)
    (hyp434 : ¬ test105 → ¬ test154 → ¬ test62 → False)
    (hyp435 : ¬ test151 → ¬ test104 → False)
    (hyp436 : ¬ test134 → ¬ test114 → ¬ test19 → ¬ test24 → ¬ test94 → False)
    (hyp438 : ¬ test57 → ¬ test153 → ¬ test71 → False)
    (hyp440 : ¬ test105 → ¬ test150 → ¬ test55 → False)
    (hyp441 : ¬ test105 → ¬ test154 → ¬ test70 → ¬ test54 → False)
    (hyp442 : ¬ test18 → ¬ test94 → ¬ test134 → ¬ test24 → False)
    (hyp443 : ¬ test57 → ¬ test149 → ¬ test105 → False)
    (hyp444 : ¬ test53 → ¬ test102 → ¬ test152 → False)
    (hyp445 : ¬ test106 → ¬ test150 → False)
    (hyp446 : ¬ test57 → ¬ test105 → ¬ test151 → False)
    (hyp447 : ¬ test105 → ¬ test53 → ¬ test151 → False)
    (hyp449 : ¬ test57 → ¬ test154 → ¬ test105 → False)
    (hyp450 : ¬ test25 → ¬ test19 → ¬ test94 → ¬ test134 → False)
    (hyp453 : ¬ test46 → ¬ test128 → False)
    (hyp454 : ¬ test25 → ¬ test18 → ¬ test94 → ¬ test134 → False)
    (hyp457 : ¬ test57 → ¬ test105 → ¬ test150 → False)
    (hyp458 : ¬ test19 → ¬ test75 → ¬ test135 → ¬ test112 → False)
    (hyp459 : ¬ test70 → ¬ test151 → ¬ test56 → False)
    (hyp460 : ¬ test105 → ¬ test149 → ¬ test55 → False)
    (hyp461 : ¬ test89 → ¬ test126 → False)
    (hyp462 : ¬ test105 → ¬ test149 → ¬ test56 → False)
    (hyp463 : ¬ test116 → ¬ test4 → False)
    (hyp464 : ¬ test75 → ¬ test20 → ¬ test135 → False)
    (hyp467 : ¬ test105 → ¬ test70 → ¬ test150 → ¬ test56 → False)
    (hyp468 : ¬ test153 → ¬ test106 → ¬ test118 → False)
    (hyp469 : ¬ test57 → ¬ test105 → ¬ test152 → False)
    (hyp470 : ¬ test102 → ¬ test70 → ¬ test54 → ¬ test152 → False)
    (hyp471 : ¬ test105 → ¬ test70 → ¬ test54 → ¬ test151 → False)
    (hyp472 : ¬ test105 → ¬ test54 → ¬ test150 → False)
    (hyp473 : ¬ test97 → ¬ test82 → ¬ test115 → False)
    (hyp474 : ¬ test152 → ¬ test70 → ¬ test54 → ¬ test104 → False)
    (hyp475 : ¬ test102 → ¬ test71 → ¬ test118 → ¬ test152 → ¬ test61 → False)
    (hyp476 : ¬ test60 → ¬ test102 → ¬ test71 → False)
    (hyp477 : ¬ test46 → ¬ test127 → False)
    (hyp478 : ¬ test62 → ¬ test151 → False)
    (hyp479 : ¬ test62 → ¬ test88 → False)
    (hyp480 : ¬ test61 → ¬ test88 → False)
    (hyp481 : ¬ test124 → ¬ test60 → ¬ test22 → False)
    (hyp482 : ¬ test60 → ¬ test125 → ¬ test22 → False)
    (hyp483 : ¬ test71 → ¬ test105 → ¬ test118 → ¬ test153 → ¬ test62 → False)
    (hyp484 : ¬ test61 → ¬ test103 → ¬ test152 → False)
    (hyp485 : ¬ test153 → ¬ test104 → False)
    : False := by
  firstResolution "
1 1 2 3 4 5 6 7 8 0
2 9 10 11 12 13 0
3 14 15 16 17 18 19 20 21 0
4 22 23 24 25 0
5 22 26 27 28 29 0
6 30 31 32 33 34 35 36 37 0
7 38 39 40 41 42 43 44 45 46 0
8 47 48 49 50 51 52 46 0
9 53 54 55 56 57 58 59 46 0
10 60 61 62 56 57 63 64 0
11 65 66 9 44 45 67 68 69 0
12 70 71 72 73 74 75 0
13 76 77 78 46 0
14 79 80 81 82 83 84 85 0
15 86 87 88 89 16 17 90 19 20 21 0
16 91 66 92 58 59 75 93 94 0
17 95 96 3 97 98 99 0
18 100 101 102 103 104 105 106 17 20 21 0
19 107 108 109 110 111 83 84 85 0
20 22 10 112 113 114 0
21 60 61 56 57 62 115 116 20 21 17 0
22 117 118 119 0
23 120 121 122 123 124 125 115 116 126 127 128 129 0
24 70 71 7 8 130 131 0
25 92 91 66 58 59 132 133 134 135 0
26 47 136 0
27 119 137 46 0
28 138 139 140 141 142 143 144 44 46 0
29 9 66 145 146 147 127 148 129 0
30 149 150 151 152 153 154 0
31 155 156 4 157 158 159 160 161 0
32 9 66 44 45 132 162 163 135 0
33 95 164 3 97 119 5 165 166 7 0
34 167 150 151 168 153 154 0
35 22 169 170 171 172 0
36 22 26 27 75 0
37 -3 -115 0
38 -118 -110 0
39 -75 -29 0
40 -117 -47 0
41 -121 -60 0
42 -138 -38 0
43 -20 -46 0
44 -87 -15 0
45 -57 -88 0
46 -71 -56 0
47 -17 -46 0
48 -172 -46 0
50 -46 -8 0
51 -115 -4 0
52 -91 -70 0
53 -85 -46 0
54 -162 -68 -13 0
55 -84 -46 0
56 -75 -28 0
57 -83 -46 0
58 -154 -103 0
59 -21 -46 0
60 -19 -46 0
61 -90 -46 0
62 -89 -27 0
63 -170 -16 0
64 -60 -120 0
65 -81 -86 0
66 -92 -144 0
67 -66 -154 0
69 -171 -46 0
70 -101 -86 0
71 -81 -14 0
72 -131 -46 0
73 -54 -71 0
74 -138 -47 0
75 -134 -23 0
76 -18 -46 0
77 -76 -55 0
78 -137 -58 0
79 -20 -94 0
80 -92 -53 0
81 -22 -55 -150 0
82 -25 -73 0
83 -9 -42 0
84 -76 -143 0
85 -65 -138 0
86 -76 -54 0
87 -76 -140 0
88 -57 -76 0
89 -76 -56 0
90 -76 -142 0
93 -57 -92 0
94 -139 -71 0
95 -57 -22 0
96 -151 -55 0
97 -60 -48 0
98 -78 -64 0
99 -25 -93 0
100 -9 -40 0
101 -137 -10 0
102 -68 -13 -132 0
103 -153 -22 -55 0
104 -59 -119 0
105 -140 -22 0
106 -82 -136 0
107 -154 -22 -55 0
108 -141 -22 0
110 -14 -79 0
111 -154 -104 0
112 -22 -144 0
113 -17 -132 -94 0
114 -100 -14 0
115 -82 -119 0
116 -66 -168 -40 0
117 -55 -152 0
118 -22 -56 0
119 -66 -42 -168 0
120 -53 -22 0
123 -66 -149 0
124 -154 -102 0
125 -67 -132 0
126 -106 -154 0
127 -61 -22 0
128 -133 -8 0
129 -131 -94 0
130 -108 -47 0
131 -22 -62 0
132 -22 -70 -54 0
133 -35 -22 -54 0
134 -59 -78 0
135 -105 -60 0
137 -22 -39 0
138 -22 -143 0
139 -50 -60 -22 0
140 -131 -135 0
141 -149 -103 0
142 -91 -30 0
143 -135 -7 0
144 -9 -154 -41 0
145 -60 -52 -22 0
146 -135 -8 0
147 -33 -54 0
148 -36 -77 0
149 -3 -116 0
150 -139 -22 0
151 -122 -60 -22 0
152 -37 -7 0
153 -66 -151 0
154 -54 -32 0
155 -94 -7 -24 0
158 -22 -54 -31 0
159 -51 -60 -22 0
160 -34 -22 -54 0
161 -22 -54 -30 0
162 -60 -22 -142 0
163 -9 -43 0
164 -162 -67 0
165 -137 -59 -45 0
166 -58 -119 0
167 -11 -68 0
168 -149 -22 -55 0
169 -149 -104 0
170 -153 -66 0
171 -107 -156 0
172 -41 -168 0
173 -59 -77 0
174 -139 -76 0
175 -36 -119 0
176 -113 -74 0
177 -91 -32 0
178 -75 -132 0
180 -129 -135 0
181 -138 -167 0
182 -149 -102 0
183 -73 -24 0
184 -34 -92 -54 0
186 -66 -43 -168 0
187 -35 -91 0
188 -66 -150 0
189 -106 -149 0
190 -25 -75 -7 0
191 -116 -157 0
192 -78 -63 0
193 -111 -96 0
194 -137 -72 0
195 -93 -24 0
196 -10 -77 0
197 -156 -79 0
198 -133 -7 0
199 -34 -91 0
200 -25 -134 -7 0
201 -76 -141 0
202 -171 -75 0
203 -91 -31 0
205 -81 -156 0
207 -76 -144 0
209 -23 -7 0
210 -76 -39 0
212 -75 -7 -24 0
213 -74 -114 -7 -24 0
214 -75 -172 0
216 -74 -112 0
217 -10 -78 0
218 -92 -70 -54 0
219 -67 -135 -127 0
220 -91 -53 -71 0
221 -92 -54 -30 0
222 -153 -70 0
223 -153 -71 -144 0
224 -67 -148 -135 0
225 -129 -163 -12 -69 0
226 -18 -135 0
227 -169 -16 0
228 -137 -44 0
229 -92 -149 -55 0
230 -35 -92 -54 0
231 -154 -92 -55 0
232 -92 -54 -31 0
233 -92 -150 -55 0
234 -92 -56 0
235 -41 -151 0
236 -153 -92 -55 0
238 -9 -41 -150 0
239 -9 -41 -153 0
240 -163 -11 -67 0
241 -97 -116 0
242 -163 -13 0
243 -17 -135 0
244 -2 -70 0
245 -113 -19 -94 0
247 -60 -103 -152 0
248 -59 -147 0
249 -156 -80 0
250 -156 -95 0
251 -163 -67 -12 0
252 -137 -59 -145 0
253 -172 -94 0
254 -137 -146 -59 0
255 -75 -131 0
256 -131 -37 0
257 -100 -86 -15 0
258 -21 -94 0
259 -130 -37 0
260 -129 -162 -69 0
261 -68 -12 0
262 -135 -68 -13 -127 0
263 -66 -54 -30 -152 0
264 -114 -19 -135 0
266 -148 -69 0
267 -106 -152 0
268 -1 -155 0
269 -37 -8 0
270 -129 -132 -69 0
271 -69 -127 0
272 -68 -13 -148 -135 0
273 -129 -163 -11 -69 0
274 -113 -19 -75 -135 0
277 -90 -135 -23 0
278 -153 -71 -55 0
279 -75 -21 -135 0
280 -154 -55 -88 0
282 -102 -150 0
283 -105 -70 -54 -152 0
284 -79 -86 -15 0
285 -54 -88 0
286 -90 -133 -94 -23 0
289 -102 -151 0
290 -25 -90 -94 -135 0
291 -46 -160 0
293 -86 -80 0
294 -89 -26 0
295 -53 -88 0
297 -71 -91 -150 -55 0
298 -53 -103 -152 0
299 -105 -149 -70 -54 0
300 -149 -55 -88 0
301 -25 -90 -75 -135 0
302 -101 -14 -87 0
305 -134 -8 0
306 -150 -55 -88 0
307 -18 -133 -94 0
308 -88 -56 0
309 -57 -152 -104 0
310 -75 -133 0
311 -150 -103 0
312 -152 -70 -56 0
313 -114 -8 0
314 -70 -54 -103 -152 0
315 -25 -90 -133 -94 0
316 -57 -103 -152 0
318 -14 -87 -80 0
319 -130 -46 0
321 -153 -103 0
323 -113 -75 -8 0
324 -75 -112 -8 0
325 -151 -103 0
326 -105 -61 0
327 -71 -91 -154 -55 0
328 -153 -53 -71 0
329 -57 -91 -71 0
330 -33 -91 -149 -55 0
332 -2 -71 0
333 -105 -149 -62 0
336 -171 -94 0
337 -74 -131 -114 0
338 -90 -133 -94 -24 0
339 -152 -66 -56 0
340 -132 -93 -23 0
341 -33 -91 -150 -55 0
342 -33 -91 -53 0
343 -33 -154 -91 -55 0
344 -133 -93 -23 0
345 -66 -53 -152 0
346 -57 -102 -152 0
347 -115 -157 0
348 -73 -131 -23 0
349 -6 -46 0
351 -33 -91 -56 0
352 -130 -135 -23 0
353 -5 -46 0
354 -57 -33 -91 0
355 -25 -74 -7 -114 0
356 -90 -132 -94 -24 0
357 -73 -113 -23 -8 0
358 -132 -94 -8 0
359 -57 -66 -152 0
360 -130 -94 0
361 -25 -132 -94 -7 0
362 -66 -54 -31 -152 0
363 -73 -112 -23 -8 0
364 -74 -130 -114 0
365 -66 -35 -54 -152 0
367 -66 -34 -54 -152 0
368 -46 -159 0
369 -73 -130 -23 0
371 -161 -46 0
372 -153 -102 0
373 -61 -104 0
374 -165 -46 0
375 -33 -91 -153 -55 0
377 -135 -112 -19 -23 -93 0
379 -129 -46 0
380 -60 -88 0
381 -46 -158 0
382 -105 -62 -150 0
383 -25 -90 -132 -94 0
384 -60 -104 0
385 -150 -104 0
386 -99 -46 0
387 -46 -166 0
388 -18 -132 -94 0
389 -90 -132 -94 -23 0
390 -164 -109 0
392 -98 -46 0
393 -19 -94 -112 0
394 -135 -20 -93 -23 0
395 -82 -10 0
396 -135 -21 -23 -93 0
397 -90 -94 -134 -24 0
398 -49 -60 -22 0
399 -114 -19 -132 -94 0
400 -172 -93 0
401 -66 -70 -54 -152 0
402 -126 -16 0
403 -135 -113 -19 -23 -93 0
404 -17 -94 -134 -24 0
405 -62 -152 0
406 -171 -93 0
407 -105 -154 -55 0
408 -105 -53 -152 0
409 -130 -75 0
410 -46 -7 0
412 -90 -75 -135 -24 0
413 -152 -53 -104 0
414 -105 -53 -150 0
416 -105 -149 -53 0
417 -90 -94 -135 -24 0
418 -25 -75 -134 0
419 -102 -118 -70 -152 0
420 -75 -134 -24 0
423 -71 -91 -149 -55 0
424 -25 -90 -94 -134 0
425 -106 -151 0
426 -17 -133 -94 0
427 -76 -53 0
428 -105 -154 -53 0
429 -114 -19 -133 -94 0
430 -25 -17 -94 -134 0
431 -105 -154 -70 -56 0
433 -123 -60 -22 0
434 -105 -154 -62 0
435 -151 -104 0
436 -134 -114 -19 -24 -94 0
438 -57 -153 -71 0
440 -105 -150 -55 0
441 -105 -154 -70 -54 0
442 -18 -94 -134 -24 0
443 -57 -149 -105 0
444 -53 -102 -152 0
445 -106 -150 0
446 -57 -105 -151 0
447 -105 -53 -151 0
449 -57 -154 -105 0
450 -25 -19 -94 -134 0
453 -46 -128 0
454 -25 -18 -94 -134 0
457 -57 -105 -150 0
458 -19 -75 -135 -112 0
459 -70 -151 -56 0
460 -105 -149 -55 0
461 -89 -126 0
462 -105 -149 -56 0
463 -116 -4 0
464 -75 -20 -135 0
467 -105 -70 -150 -56 0
468 -153 -106 -118 0
469 -57 -105 -152 0
470 -102 -70 -54 -152 0
471 -105 -70 -54 -151 0
472 -105 -54 -150 0
473 -97 -82 -115 0
474 -152 -70 -54 -104 0
475 -102 -71 -118 -152 -61 0
476 -60 -102 -71 0
477 -46 -127 0
478 -62 -151 0
479 -62 -88 0
480 -61 -88 0
481 -124 -60 -22 0
482 -60 -125 -22 0
483 -71 -105 -118 -153 -62 0
484 -61 -103 -152 0
485 -153 -104 0
486 -33 -91 58 59 55 46 0 147 342 351 354 9
487 -73 23 22 0 82 183 4
489 -74 10 71 22 70 0 176 216 20 313 337 364 24 209 213 355 4
490 -137 71 22 70 75 0 101 194 489 12 487 209 348 369 24 313 357 363 20
491 -144 59 55 -153 66 -172 0 222 400 253 214 48 66 112 223 490 27 166 175 16 142 177 187 199 203 486 6 152 256 259 269 24
492 -91 37 -119 59 55 46 0 175 166 142 177 187 199 203 486 6
493 37 -119 59 55 66 -172 0 175 166 400 253 214 48 492 16 80 93 234 9 147 154 221 232 184 230 6
494 -37 71 70 0 152 269 259 256 24
496 -58 46 0 78 166 27
499 -59 138 46 0 104 134 173 27 13 228 84 87 90 174 201 207 28
500 -139 -137 70 75 0 94 150 490
501 -71 -153 59 46 0 496 46 73 278 328 438 9
505 70 71 -137 -154 138 -172 0 228 48 499 496 214 500 494 490 95 105 108 112 118 120 127 131 138 107 28 9 90 162 147 154 158 161 133 160 6 148 13 98 192 10
506 -70 -154 59 -172 0 67 48 496 400 253 214 52 16 80 93 218 231 234 9
507 -53 -71 66 59 -172 0 48 496 400 253 214 80 220 16
508 -57 -71 66 59 -172 0 48 496 400 253 214 93 329 16
509 -71 -154 59 -172 0 67 48 496 400 253 214 46 73 507 508 9 231 327 16
510 -154 138 -172 0 48 499 496 400 253 214 67 506 509 505 494 27 175 493 231 16 142 177 187 199 203 343 6
511 -91 -55 37 36 154 0 117 96 142 177 187 199 203 6 330 341 375 30
512 -92 -55 154 0 117 96 233 236 229 30
513 -55 37 36 138 -172 0 510 48 499 496 400 253 214 96 117 511 512 16 123 170 188 30
514 37 -119 138 -172 0 175 510 48 499 496 513 493 123 153 170 188 30 339 345 359 9 147 154 263 362 365 367 6
515 -66 55 -70 154 59 46 0 222 496 123 153 188 30 312 345 359 401 9
516 55 -70 138 -172 0 52 510 48 499 496 400 253 214 515 16 80 93 218 234 9
517 -70 138 -172 0 510 48 499 496 400 253 214 52 222 516 96 117 512 16 123 188 30
518 -66 -55 154 0 117 96 123 170 188 30
519 -149 -55 138 -172 0 253 400 214 48 496 499 510 512 518 16 517 168 423 490 494 27 514
520 -150 -55 138 -172 0 253 400 214 48 496 499 510 512 518 16 517 81 297 490 494 27 514
521 -55 138 -172 0 517 510 48 499 214 96 117 519 520 30 501 103 490 494 27 514
522 -153 138 -172 0 521 517 48 499 496 214 170 501 491 494 514 27 228 500 490 95 105 108 118 120 127 131 138 9 28 86 147 154 158 161 133 160 162 6 148 13 98 192 10
523 71 138 -172 0 521 517 48 499 496 214 494 514 27 228 500 490 95 105 108 112 118 120 127 131 138 9 28 86 147 154 158 161 133 160 162 6 148 13 98 192 10
524 -22 54 56 55 59 46 0 496 95 120 9
525 -53 138 -172 0 523 522 510 48 499 507 345 123 153 188 30
526 138 -172 0 48 496 499 510 521 522 523 46 73 525 9 508 123 153 188 359 30
527 -57 59 -71 -172 0 509 48 501 508 123 153 188 359 30
528 59 -71 55 -172 0 73 46 48 496 501 509 527 9 507 345 123 153 188 30
529 -66 -59 -168 -172 0 48 134 173 13 210 104 27 228 165 172 526 42 116 119 186 7
530 -68 13 9 10 0 167 261 2
531 -162 68 9 66 146 145 44 45 147 65 0 164 11 266 271 260 29
532 -69 -163 9 66 146 145 10 147 0 242 266 271 29 225 273 2
533 -163 9 66 146 145 44 45 10 147 65 0 242 530 532 11 251 240 2
534 68 69 135 163 9 66 146 145 44 45 147 65 0 531 11 32 125
535 -68 135 163 9 66 44 45 10 0 530 54 102 32
536 135 9 66 146 145 44 45 10 147 65 0 533 535 531 534 32 266 271 270 29
537 -69 129 9 66 146 145 147 0 266 271 29
538 -127 69 -135 9 66 44 45 10 65 0 219 11 262 530
539 9 66 65 146 145 44 45 10 147 0 536 180 537 538 29 224 11 530 272
540 -59 -168 -172 0 172 526 85 42 48 104 134 173 248 27 13 101 165 228 252 254 210 529 539 83 100 163 7
541 -70 66 55 59 -172 0 48 496 400 253 214 52 16 80 93 218 234 9
542 -22 37 55 59 -172 0 526 74 48 95 118 127 131 524 86 147 154 158 161 133 160 6 148 13 98 192 10 97 139 145 159 398 8
543 66 55 59 -172 0 528 214 48 541 494 493 542 27 490
544 55 59 -172 0 48 496 214 528 543 67 123 153 170 188 515 30 494 339 345 359 542 9 490 147 154 263 362 365 367 27 6 175
545 -66 -55 0 67 518
546 154 37 36 59 -172 0 544 545 48 496 400 253 214 512 511 16
547 37 36 59 -172 0 544 545 48 496 400 253 214 546 231 16 142 177 187 199 203 343 6
548 -70 59 -172 0 544 545 48 496 400 253 214 52 506 16 512
549 -71 59 -172 0 544 545 117 96 48 496 400 253 214 278 509 512 16 297 423 30
550 59 -172 0 214 48 544 96 117 548 549 494 547 175 27 490 107 103 81 168 30
551 -150 -172 0 48 550 134 173 13 210 104 27 254 252 228 165 101 248 526 85 42 188 539 83 100 163 238 7
552 -151 -172 0 48 550 134 173 13 210 104 27 254 252 228 165 101 248 526 85 42 153 235 539 83 100 163 7
553 -153 -172 0 48 550 134 173 13 210 104 27 254 252 228 165 101 248 526 85 42 170 539 83 100 163 239 7
554 -172 0 48 526 42 85 181 550 104 134 173 248 540 27 13 101 165 228 252 254 210 551 552 553 34 67 539 83 100 163 144 7
556 -22 36 37 55 59 46 0 118 524 147 154 158 161 133 160 6
558 92 -23 -8 91 75 59 58 66 0 305 146 128 25 340 358 16
559 -92 36 37 55 59 46 0 496 80 93 234 9 232 221 154 147 184 230 6
560 -8 92 22 91 75 59 58 66 0 128 146 305 25 558 358 16 99 195 4
561 -130 92 22 91 75 59 58 66 0 360 16 99 195 4 75 352 340 344 25
562 -131 92 22 91 75 59 58 66 0 129 140 16 99 195 4 75 340 344 25
563 -93 23 22 0 99 195 4
565 -7 22 23 -75 0 212 190 4
567 -22 37 55 138 44 46 0 499 95 105 108 112 118 127 131 138 150 524 556 28 86 148 162 13 98 192 10
568 -8 22 -75 10 0 313 323 324 20
571 -134 23 22 -75 0 420 418 4
572 -101 89 16 90 20 19 21 17 18 88 0 70 15 44 302 3
573 89 16 90 20 19 21 17 18 105 88 -154 0 126 124 111 58 572 18 114 3 44 257 15
574 -89 22 -75 0 56 39 62 294 5
575 -16 22 171 0 554 63 227 35
577 -135 -90 23 22 -75 0 301 412 4
578 -92 54 55 59 46 0 496 80 93 234 9
579 -53 90 20 19 21 17 18 16 89 -154 0 295 428 573
580 -57 90 20 19 21 17 18 16 89 -154 0 45 449 573
582 -56 19 90 20 21 17 18 16 89 -70 -154 0 308 431 573
584 -92 -70 55 59 46 0 218 578
586 -19 -75 10 22 -135 0 264 274 458 20
587 -154 90 19 16 89 20 21 -70 -54 -135 0 285 243 226 441 573
588 -102 154 -70 -54 0 222 182 282 289 470 30
589 -100 16 19 20 21 89 90 88 -135 0 243 226 114 3 44 257 15
590 -103 154 -70 -54 0 222 141 311 325 314 30
591 -171 66 92 91 76 0 69 202 336 406 496 16 134 173 13
592 -59 46 76 0 134 173 13
593 -19 -135 -93 10 22 0 563 264 377 403 20
594 -89 75 22 0 62 294 36
596 -149 103 102 101 17 100 20 21 -70 -54 0 169 189 299 18
597 -104 149 154 -70 -54 0 222 385 435 474 30
598 -106 149 154 153 0 267 425 445 30
599 19 90 -135 100 20 21 89 16 -70 -54 0 243 226 222 285 572 587 588 590 596 597 598 18 283 471 472 30
600 -105 149 -70 -54 0 222 283 441 471 472 30
601 10 75 66 59 -19 -135 92 22 91 0 60 496 264 593 16 393 245 20
602 -10 46 76 0 196 217 13
603 -66 154 46 -70 59 0 515 518
604 -66 59 46 -70 0 603 67
605 -19 -135 92 22 -70 76 0 52 60 592 602 586 601 604
606 -89 22 0 574 594
607 -135 100 20 21 16 -70 -54 0 132 606 218 52 86 605 599 61 277 496 592 563 577 604 16 417 290 4
608 -25 -94 -90 135 58 66 59 92 91 0 315 424 383 25
609 -24 -94 -90 135 58 66 59 92 91 0 338 356 397 25
610 -94 -90 135 58 66 59 92 22 91 0 608 609 4 75 286 389 25
611 -93 135 58 66 59 92 22 91 0 563 75 340 344 25
612 -154 19 17 18 90 21 20 16 -54 89 -70 0 285 441 573
613 100 154 101 17 -94 -54 -70 0 590 588 258 79 222 596 600 597 598 18
614 19 -133 90 -94 16 -54 89 -70 0 426 307 258 79 285 572 612 613 114 3 44 257 15
615 -133 90 -94 10 16 -54 22 -70 0 606 614 429 393 245 20
616 -19 133 -94 -54 -70 0 218 132 86 52 60 605 393 245 496 592 602 604 20 399 25 75 450 436 4
617 -25 -134 90 19 -94 -54 -70 0 132 336 575 258 79 606 285 430 454 572 612 613 114 3 44 257 15
618 -134 90 19 -94 -54 -70 0 132 336 575 258 79 606 285 75 617 4 404 442 572 612 613 114 3 44 257 15
619 58 135 66 59 133 -94 -54 -70 0 616 132 336 575 258 79 606 218 285 52 610 618 25 388 113 572 612 613 114 3 44 257 15
620 -46 19 -94 -54 -70 0 132 336 575 258 79 606 285 47 61 76 572 612 613 114 3 44 257 15
621 -135 19 -94 -54 -70 0 132 336 575 258 79 606 285 607 589 277 417 290 4
622 59 133 -94 -54 -70 0 616 621 620 496 604 619
623 133 -94 -54 -70 0 86 616 620 622 592
624 -46 -94 -54 -70 0 60 620
625 -94 -54 -70 0 218 132 86 52 336 575 623 624 496 592 602 604 615 610 605 621
626 -133 66 58 59 94 92 22 91 0 310 16 563 344
627 -93 -23 46 59 -54 -70 0 132 86 52 218 604 591 575 496 606 285 611 394 396 605 607 277 589
628 -23 46 59 -54 -70 0 52 132 218 625 496 604 626 86 591 575 606 285 75 627 16 178 25 605 277 279 464 589 607
629 46 59 -54 -70 0 625 132 606 218 285 86 52 496 604 591 575 626 628 563 16 178 571 25 605 279 464 577 607 589
631 66 58 135 59 94 92 22 91 0 626 611 16 178 25 75 571
633 -100 16 18 90 19 21 17 20 89 88 0 114 3 44 257 15
634 -46 -54 -70 0 132 606 285 222 43 47 59 60 61 69 76 575 572 612 588 590 633 596 600 597 598 18
635 -54 -70 0 86 634 592 629
636 -102 154 59 46 -70 0 496 635 222 182 282 289 30 117 312 444 346 9
637 -103 154 59 46 -70 0 496 635 222 141 311 325 30 117 312 316 298 9
638 -104 154 59 46 -70 0 496 635 222 169 385 435 30 117 312 309 413 9
639 105 88 18 17 20 21 16 90 19 89 59 46 -70 0 572 633 222 573 636 637 638 18 189 598
640 -106 153 0 126 189 598
641 -150 -105 59 46 -70 0 496 635 440 467 414 457 9
642 -151 -105 59 46 -70 0 496 635 96 459 446 447 9
643 -105 59 46 149 154 -70 0 496 635 222 641 642 30 117 312 408 469 9
645 -55 -150 -18 66 59 58 154 91 0 226 512 81 631 307 388 25 75 442 454 4
646 22 92 -18 66 59 58 91 0 226 631 307 388 25 75 442 454 4
647 55 -18 59 46 -70 0 604 496 635 52 584 646 118 524
648 -18 59 46 149 154 -70 0 604 496 222 52 647 96 645 30 117
649 -55 151 150 -105 153 0 117 407 460 30
650 -149 55 -105 59 46 54 0 496 462 416 443 9
651 -105 18 17 20 21 89 16 90 19 59 46 -70 0 496 635 222 641 642 649 650 643 582 579 580 9
652 -88 59 46 -70 0 496 635 222 45 295 308 9 96 117 280 306 300 30
653 18 17 20 21 89 16 90 19 59 46 -70 0 652 651 639
654 154 -18 59 46 -70 0 647 604 496 52 648 512 168 646
655 -18 59 46 -70 0 604 496 52 647 654 107 231 646
656 -154 -55 -17 66 59 58 91 0 243 107 231 631 113 426 25 75 404 430 4
657 22 92 -17 66 59 58 91 0 243 631 113 426 25 75 404 430 4
658 -55 -17 66 59 58 -70 0 222 52 96 117 656 512 657 81 168 30
659 -17 59 46 -70 0 604 496 635 52 658 584 657 118 524
660 -22 55 59 46 54 0 118 524
661 55 -20 59 46 -70 0 79 604 496 635 52 584 660 631 464 16 563 394
662 92 22 -20 66 59 58 91 0 79 631 464 16 563 394
663 -92 -55 0 231 512
664 -20 59 46 -70 0 604 496 222 52 661 96 117 663 662 107 81 168 30
665 -22 154 -55 153 0 117 96 81 168 30
666 -21 93 22 92 66 59 58 91 0 258 631 16 279
667 -135 -90 93 22 92 66 59 58 91 0 277 577 16 417 290 4
668 135 -90 91 58 66 59 92 22 0 610 631
669 -90 93 91 22 92 66 59 58 0 667 668
670 -19 22 10 76 92 66 59 58 -70 0 52 605 631 393 245 20 429 399 25 75 450 436 4
671 -21 22 92 66 59 58 91 0 258 666 631 563 396
672 -90 22 91 58 92 66 59 0 669 668 563 277
673 22 76 92 59 46 -70 0 52 604 591 602 664 659 655 496 606 575 670 671 653 672
674 -55 92 59 46 -70 0 222 77 673 107 665
675 92 59 46 -70 0 496 635 674 660 673 88 89 427 9
676 59 46 -70 0 635 675 663 578
677 -9 154 44 45 167 38 39 46 153 0 83 100 163 7 172 235 238 34
678 154 146 145 44 45 10 167 65 38 39 147 46 153 0 677 539 153 188 34 172 116 119 186 7
679 146 145 153 44 45 10 167 65 38 39 147 46 0 678 67 539 83 100 163 144 7
680 46 -70 0 222 676 104 248 592 499 27 210 42 85 181 101 165 228 252 254 679
681 -86 16 82 -46 0 76 60 59 57 55 53 47 43 65 293 14 110 284 3
682 -87 16 82 -46 0 76 60 59 57 55 53 47 43 44 3 71 110 318 14
684 -156 82 -46 0 57 55 53 197 205 249 14
687 22 -60 -154 -46 0 380 135 76 69 61 60 59 47 43 606 575 573
689 -126 -60 -154 -46 0 380 135 76 61 60 59 47 43 402 461 573
690 4 157 3 156 -70 0 680 410 381 371 368 353 349 291 50 244 31 1 268
695 -116 157 156 -70 0 149 463 690
697 -61 88 -154 -46 0 76 69 61 60 59 47 43 127 326 606 575 573
699 -116 156 -70 0 191 695
700 -115 156 -70 0 37 51 347 690
701 22 88 82 -46 0 69 61 60 59 47 43 606 575 681 682 15
705 -102 151 150 154 -118 -70 0 222 182 419 30
706 151 150 -126 -60 -118 -70 0 380 461 680 43 47 60 59 61 76 402 633 572 689 384 135 222 640 705 18 141 247 30
707 -151 -126 -60 -70 0 380 461 680 43 47 60 59 61 76 402 633 572 384 135 222 640 289 325 18
708 -126 -60 -118 -70 0 384 380 135 680 76 61 60 59 47 43 222 640 402 461 572 633 707 706 282 311 18
709 22 -101 88 -46 0 76 69 61 60 59 47 43 606 575 572
710 -22 126 -60 115 116 -46 0 64 41 477 453 379 151 433 481 482 23
711 -150 100 101 104 105 -70 0 680 59 47 43 222 640 282 311 18
712 -102 150 154 -118 -70 0 289 705
713 -60 115 116 -118 -70 0 680 76 69 61 60 59 47 43 222 640 135 380 384 708 710 606 575 687 709 633 711 712 18 141 325 247 30
714 104 105 100 101 154 115 116 -118 56 57 -70 0 713 680 59 47 43 222 640 711 712 18 141 325 30 405 484 21
716 22 -100 88 -46 0 76 69 61 60 59 47 43 606 575 633
720 -115 -82 119 -70 0 106 26 40 22 38 130 680 410 392 387 386 374 353 57 55 53 37 700 473 171 250 17 33 193 390 19
722 -116 110 119 -70 0 680 410 392 387 386 374 353 57 55 53 149 241 699 171 250 684 33 17 106 390 193 26 19 130
723 104 105 101 57 56 100 115 116 -118 -70 0 680 59 47 43 222 640 714 58 124 18
724 -104 57 56 60 115 116 -70 0 680 59 47 43 222 111 169 373 385 435 30 21 405
725 -105 57 56 60 115 116 -70 0 680 59 47 43 222 326 21 405 478 434 382 333 30
726 -62 -101 -46 0 131 479 709
727 57 56 100 115 116 -118 -70 0 713 680 59 47 43 724 725 723 726 21 127 480 709
728 104 105 -57 100 -118 -70 0 680 60 95 606 76 47 59 61 43 69 575 580 45 709 222 640 711 712 18 141 325 316 30
729 -104 154 -57 153 0 169 385 435 309 30
730 -57 100 -118 -70 0 680 76 69 61 60 59 47 43 222 95 606 575 580 729 728 443 446 457 469 30
731 -105 -56 -70 0 680 60 118 606 76 47 59 43 61 69 575 582 459 312 222 467 462 30
732 150 105 154 101 151 152 100 -118 -70 0 680 59 47 43 222 640 712 30 141 169 18
733 105 154 -70 101 151 152 100 -118 0 732 385 711
734 100 115 116 -118 -70 0 680 76 69 61 60 59 47 43 730 727 118 308 312 459 606 575 709 582 731 733
735 -56 -100 -46 0 118 308 716
736 -88 56 60 115 116 -46 0 59 47 43 45 479 480 21
737 115 116 -118 -70 0 680 59 47 43 713 734 735 736 716 95 127 131 21
738 -115 119 -70 0 680 700 720 684
739 -118 119 -70 0 738 38 737 722
740 -22 -100 116 115 -46 0 735 76 61 60 59 47 43 95 127 131 21 380 710 402 461 633
742 -88 56 116 115 -46 0 380 736
743 56 116 82 115 -46 0 61 60 59 47 43 742 701 95 127 131 21 710 402 461 681 682 15
744 116 82 -46 115 0 743 118 308 701
745 119 -70 0 680 738 739 22 40 26 106 684 699 744
746 -70 0 680 745 115 684 699 700 744
747 -150 -60 101 100 -46 0 746 50 410 72 319 24 476 384 135 59 47 43 311 445 18
748 -103 152 151 150 154 0 141 321 30
749 -106 154 -118 0 189 468 598
750 152 154 -103 150 0 748 325
751 -60 101 100 22 -118 -46 0 746 50 410 72 319 24 59 47 43 135 384 687 476 747 749 18 247 750
752 -103 60 -46 115 116 0 746 50 410 72 319 24 46 59 47 43 58 311 750 405 316 484 21
753 -61 -152 106 103 101 100 -118 -71 21 17 20 0 326 373 475 18
754 -152 154 22 -46 115 116 0 746 744 115 106 26 40 22 749 50 410 72 319 24 46 742 716 709 751 752 59 47 43 405 753 21 438 729 346 469 18
755 -102 153 150 152 154 0 182 289 30
756 -57 150 152 106 154 103 101 100 -46 0 746 50 410 72 319 24 59 47 43 438 729 755 18 443 446 30
757 -105 57 150 152 154 60 -46 115 116 0 746 744 115 106 26 40 22 50 410 72 319 24 46 59 47 43 326 21 478 333 483 30
758 153 105 150 152 106 154 103 101 100 -46 0 59 47 43 755 18 169 435 30
759 150 154 22 -46 115 116 0 746 754 744 115 106 26 40 22 749 50 410 72 319 24 46 742 716 709 751 752 59 47 43 756 757 758 372 485 18
760 154 22 -46 115 116 0 746 744 115 106 26 40 22 50 410 72 319 24 46 742 716 709 751 752 59 47 43 749 759 282 385 18 326 457 382 21
761 22 -46 115 116 0 746 744 115 106 26 40 22 50 410 72 319 24 46 742 76 69 61 60 59 47 43 606 575 716 709 751 760 580 573 697 434 21
762 -46 115 116 0 746 43 47 50 59 60 61 72 76 319 410 744 24 106 115 46 26 742 40 22 761 95 127 131 740 21 135 384 710 476 402 461 689 572 749 747 18 247 750
765 -153 -60 -22 46 0 746 162 112 138 150 108 105 145 159 139 97 398 8 74 28 228 27 175 499 501 103 494 556
766 -60 -22 154 46 0 746 150 138 112 108 105 97 162 139 145 159 398 8 74 499 28 228 27 175 765 665 660 556 73 494
767 -78 60 62 61 56 57 0 98 192 10
768 -55 -22 154 0 665 103
769 76 55 78 -22 46 0 746 592 13 148 660 556 73 494
770 44 39 46 167 146 10 145 45 38 65 147 0 679 170 539 83 100 163 239 7
771 -22 154 46 0 95 118 127 131 137 766 767 768 769 86 660 104 248 499 27 42 85 181 101 165 228 252 254 770
772 -76 56 57 55 59 46 0 496 86 427 9
779 130 131 71 7 8 0 746 24
782 75 -137 71 22 0 746 490
783 -37 71 0 746 494
789 135 -19 91 66 92 59 10 22 58 0 631 393 245 20 429 399 25 75 450 436 4
790 -135 -19 10 59 91 66 92 22 0 601 586
791 -19 91 58 66 92 59 10 22 0 789 790
798 -102 -57 153 154 0 282 346 755
800 -103 -57 153 154 0 141 311 325 316 30
801 -105 -57 153 154 0 457 469 446 30 443
802 91 -100 17 21 20 66 -57 0 88 45 95 716 602 592 496 606 93 646 672 791 591 633 575
804 -75 71 10 22 0 255 409 568 779 209 565
805 -100 17 21 20 66 -57 0 95 88 45 716 602 802 142 177 187 199 203 329 783 354 804 6 782 175 27
806 -91 10 -57 0 95 142 177 187 199 203 329 354 783 804 6 782 175 27 50 72 319 410 779
807 -46 71 0 50 72 319 410 779
808 -66 -57 0 67 123 153 170 188 359 30
809 71 10 -57 0 806 808 95 93 88 804 807 496 592 562 561 560 779 143 198 209 631 155 4 200 361 25
810 58 59 10 -57 0 809 438 640 95 88 806 93 808 591 575 606 45 646 657 662 671 672 791 805 572 580 798 800 801 729 18
811 -46 10 -57 0 809 438 640 95 88 806 93 808 591 575 606 45 43 47 59 60 61 76 716 709 580 798 800 801 729 18
812 10 -57 0 88 811 496 592 810
813 -57 0 45 88 95 812 395 602 701
814 -115 2 156 7 158 161 159 5 6 160 8 0 37 51 347 1 31 268
815 -46 82 0 50 291 349 353 368 371 381 410 807 684 332 814 762 149 191 463 31 1 268
816 -10 0 813 101 395 815 602 27 77 89 104 772
817 -76 59 56 46 0 813 77 772
818 -102 154 -53 153 0 282 444 755
819 -104 154 -53 153 0 169 385 435 413 30
820 -105 154 -53 55 153 59 54 46 0 408 414 650 447 30
821 66 -101 17 21 20 91 88 92 22 76 59 58 0 816 606 646 672 791 591 572 575
822 -66 154 -53 153 0 123 153 345 188 30
823 -103 154 -53 0 311 298 750
824 154 91 -53 55 76 153 59 54 46 58 0 816 295 660 606 578 640 818 819 820 822 646 657 671 672 791 591 575 823 662 821 633 18
825 55 59 -71 46 58 0 813 816 46 817 501 73 660 578 9 606 295 220 824 67 428 646 657 662 671 672 791 591 573 575
827 -105 153 151 -55 0 649 440
828 -150 22 17 21 20 105 -55 76 106 59 -71 58 0 816 606 663 545 282 311 385 306 297 672 591 821 646 791 575 18 633
829 154 17 21 20 59 -71 46 58 0 816 825 96 501 827 663 545 117 46 817 640 771 606 828 750 755 30 169 300 423 672 591 821 646 791 575 18 633
830 17 21 20 59 -71 46 58 0 816 825 96 501 827 663 545 46 817 829 280 107 327 606 672 591 646 791 573 575
831 -154 -17 -55 59 -71 58 0 545 656 327
832 -17 59 -71 46 58 0 825 663 545 117 96 501 831 771 657 423 297 30
833 154 -21 59 -71 46 58 0 825 663 545 117 96 501 771 671 423 297 30
834 -21 59 -71 46 58 0 825 663 545 833 107 327 671
835 -154 -20 -55 59 -71 58 0 663 545 107 327 662
836 59 -71 46 58 0 501 825 96 117 545 663 832 834 830 835 771 662 423 297 30
837 -59 46 0 816 104 248 592 499 27 210 42 85 181 228 165 252 254 770
838 -76 46 0 813 837 77 89 772
839 22 -137 71 0 816 804 782
840 -137 56 55 71 46 0 813 838 783 228 839 127 131 769 767 97 139 145 159 398 8 567 74
841 -66 56 55 46 58 0 813 837 836 840 27 175 783 67 123 153 170 188 822 30 9 263 362 365 367 147 154 6
842 56 55 46 58 0 816 837 836 783 840 27 175 492 556 559 804 841 560 562 561 779 143 198 209 631 155 4 200 361 25
843 66 55 46 58 0 816 837 836 783 842 118 839 27 492 804 234 560 562 561 779 143 198 209 631 155 4 200 361 25
844 55 46 58 0 842 843 67 123 153 170 188 339 30
845 91 22 46 58 0 816 837 836 804 844 663 545 560 562 561 779 143 198 209 631 155 4 200 361 25
847 22 46 58 0 844 837 836 783 839 845 27 142 177 187 199 203 175 6 511 343
848 -22 -55 0 768 107
849 46 58 0 844 847 848
850 -116 4 3 -46 0 50 353 349 807 332 410 1 268 815 115 106 26 40 22 38 130 392 387 386 381 374 371 368 291 57 55 53 191 241 31 171 250 17 33 193 390 19
852 -115 -46 0 815 115 106 26 40 22 38 130 807 332 410 392 387 386 381 374 371 368 353 349 291 57 55 53 50 37 473 814 171 250 17 33 193 390 19
853 115 -46 0 762 149 463 850
854 -46 0 852 853
855 -58 0 854 496
858 0 854 855 849"

end Submission.A9.Payment.Owner.Scene.Shared.First

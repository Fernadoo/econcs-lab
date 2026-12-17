import Lean
import Submission.Eleven.Loop.F234111A12.BansA
import Submission.Eleven.Loop.F234111A12.BansB
import Submission.Eleven.Loop.F234111A12.BansC
import Submission.Eleven.Loop.F234111A12.BansK

open Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

end Submission.Eleven.Loop.F234111A12

open Lean Lean.Elab Lean.Elab.Command

namespace Submission.Eleven.Loop.F234111A12.Propagation

private structure Reason where
  name : Name
  literals : Array Nat
  kind : Nat
  deriving Inhabited

private def opposite (literal : Nat) : Nat := literal ^^^ 1

private def statement (scope : Name) (literal depth : Nat) : Expr :=
  let atom := mkApp (mkConst (scope.str s!"hit{literal / 2}")) (mkBVar (depth + 1))
  if literal % 2 == 0 then atom else mkNot atom

private def reference (scope : Name) (reason : Reason) (depth : Nat) : Expr :=
  let ratesVar := mkBVar (depth + 1)
  let evidence := mkBVar depth
  let constant := mkConst reason.name
  match reason.kind with
  | 1 =>
    let data := mkApp2 (mkConst ((scope.str "Evidence").str "misses")) ratesVar evidence
    mkApp2 constant ratesVar data
  | 2 =>
    let data := mkApp2 (mkConst ((scope.str "Evidence").str "rows")) ratesVar evidence
    mkApp2 constant ratesVar data
  | _ => mkApp2 constant ratesVar evidence

private def clause (scope : Name) (reason : Reason) : Expr := Id.run do
  let mut result := mkConst ``False
  for literal in reason.literals.reverse, index in [:reason.literals.size] do
    let premise := statement scope (opposite literal) (reason.literals.size - index - 1)
    result := mkForall `premise .default premise result
  let evidence := mkApp (mkConst (scope.str "Evidence")) (mkBVar 0)
  return mkForall `quotes .implicit (mkConst ``Rates) (mkForall `facts .default evidence result)

private def derive (scope : Name) (table : Std.HashMap Nat Reason)
    (target : Reason) (steps : List Nat) : CoreM Unit := do
  let mut known : Std.HashMap Nat Nat := {}
  let mut premises : Array Expr := #[]
  for literal in target.literals do
    known := known.insert (opposite literal) premises.size
    premises := premises.push (statement scope (opposite literal) premises.size)
  let mut trail : Array (Expr × Expr) := #[]
  let mut dependencies : Array Reason := #[]
  let mut pending := steps
  let mut proof := mkConst ``False
  while !pending.isEmpty do
    let literal :: index :: tail := pending | throwError "missing propagation step"
    pending := tail
    let some reason := table[index]? | throwError "missing clause {index}"
    let depth := premises.size + trail.size
    let inner := if literal == 0 then depth else depth + 1
    let mut term := reference scope reason inner
    if reason.kind == 0 then
      let parameter := mkBVar (inner + 2 + dependencies.size)
      term := mkApp2 parameter (mkBVar (inner + 1)) (mkBVar inner)
      dependencies := dependencies.push reason
    for other in reason.literals do
      if other == literal then
        term := mkApp term (mkBVar 0)
      else
        let some level := known[opposite other]? | throwError "unresolved literal {other} in {index}"
        term := mkApp term (mkBVar (inner - level - 1))
    if literal == 0 then
      unless pending.isEmpty do throwError "steps after contradiction"
      proof := term
    else
      let claim := statement scope literal depth
      let denial := mkLambda `missing .default (statement scope (opposite literal) depth) term
      let value := if literal % 2 == 0 then
        mkApp2 (mkConst ``Classical.byContradiction) claim denial else denial
      known := known.insert literal depth
      trail := trail.push (claim, value)
  for (claim, value) in trail.reverse do
    proof := mkLet `step claim value proof true
  let mut type := mkConst ``False
  for premise in premises.reverse do
    type := mkForall `premise .default premise type
    proof := mkLambda `premise .default premise proof
  let facts := mkApp (mkConst (scope.str "Evidence")) (mkBVar 0)
  let domain := mkConst ``Rates
  type := mkForall `quotes .implicit domain (mkForall `facts .default facts type)
  proof := mkLambda `quotes .implicit domain (mkLambda `facts .default facts proof)
  for reason in dependencies do
    let hypothesis := clause scope reason
    type := mkForall reason.name .default hypothesis type
    proof := mkLambda reason.name .default hypothesis proof
  addDecl (.thmDecl { name := target.name.str "step", levelParams := [], type, value := proof })

private def process (scope : Name) (source : String) : CoreM Unit := do
  let mut table : Std.HashMap Nat Reason := {}
  for line in source.splitOn "\n" do
    if line.isEmpty then continue
    let id :: tag :: fields := line.splitOn " " | throwError "missing propagation header"
    let some index := id.toNat? | throwError "invalid propagation index {id}"
    let numbers ← fields.mapM fun field => do
      let some value := field.toNat? | throwError "invalid literal {field}"
      pure value
    let literals := (numbers.takeWhile (· != 0)).toArray
    let kind := if tag.startsWith "offer" then 1 else if tag.startsWith "ban" then 2 else 0
    let name := if kind == 1 then (scope.str "Misses").str tag else scope.str tag
    let reason := { name, literals, kind : Reason }
    if literals.size < numbers.length then
      derive scope table reason (numbers.drop (literals.size + 1))
    table := table.insert index reason

private def compose (target : Name) : CoreM Unit := do
  let step := target.str "step"
  let mut type := (← getConstInfo step).type
  let mut proof := mkConst step
  while type.isForall && type.binderInfo == .default do
    proof := mkApp proof (mkConst type.bindingName!)
    type := type.bindingBody!
  addDecl (.thmDecl { name := target, levelParams := [], type, value := proof })

elab "#compose_loop " source:str : command => do
  let scope ← getCurrNamespace
  for tag in source.getString.splitOn " " do
    liftCoreM (compose (scope.str tag))

elab "#propagate_loop " source:str : command => do
  let scope ← getCurrNamespace
  liftCoreM (process scope source.getString)

end Submission.Eleven.Loop.F234111A12.Propagation

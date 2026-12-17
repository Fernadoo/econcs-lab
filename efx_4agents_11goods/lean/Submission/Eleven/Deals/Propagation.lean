import Lean
import Submission.Eleven.Deals.Menu

open Lean Lean.Elab Lean.Elab.Command

namespace Submission.Eleven.Deals.Propagation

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

private def derive (scope : Name) (table : Std.HashMap Nat Reason)
    (target : Reason) (steps : List Nat) : CoreM Unit := do
  let mut known : Std.HashMap Nat Nat := {}
  let mut premises : Array Expr := #[]
  for literal in target.literals do
    known := known.insert (opposite literal) premises.size
    premises := premises.push (statement scope (opposite literal) premises.size)
  let mut trail : Array (Expr × Expr) := #[]
  let mut pending := steps
  let mut proof := mkConst ``False
  while !pending.isEmpty do
    let literal :: index :: tail := pending | throwError "missing propagation step"
    pending := tail
    let some reason := table[index]? | throwError "missing clause {index}"
    let depth := premises.size + trail.size
    let inner := if literal == 0 then depth else depth + 1
    let mut term := reference scope reason inner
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
  addDecl (.thmDecl { name := target.name, levelParams := [], type, value := proof })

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

elab "#propagate_clauses " source:str : command => do
  let scope ← getCurrNamespace
  liftCoreM (process scope source.getString)

end Submission.Eleven.Deals.Propagation

import IPFSLogic.USCode.ComparisonWeights

/- Exact residuals reported as signed integers at a common denominator
   within each model. No tensor runtime or model is imported here. The
   caller must independently extract these dyadics from the saved file. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.ComparisonWeights

private def need (b : Bool) (why : String) : IO Unit :=
  unless b do throw (IO.userError why)

private def readInt (s : String) : IO Int := do
  let some x := s.toInt? | throw (IO.userError "integer")
  need (s.length ≤ 24 && toString x == s) "canonical"
  return x

private def labels : List Signal :=
  ⟨.plain,false,false,false⟩ ::
    (Durations.modifiers.filter (· != .plain)).flatMap (fun m =>
      [⟨m,false,true,true⟩,⟨m,true,true,true⟩])

private def row (unit : Nat) (lo hi bias : Int) (weights : List Int) : IO (Nat × Nat) := do
  need (weights.length == 52) "columns"
  let a := weights.foldl (fun n w => n + min w 0) bias
  let b := weights.foldl (fun n w => n + max w 0) bias
  need (lo ≤ a && a ≤ b && b ≤ hi && hi < lo + (unit : Int)) "residual envelope"
  let toTerm (w : Int) : Term := ⟨w.natAbs, decide (w < 0),false⟩
  let r : Row := ⟨(a-lo).toNat,weights.map toTerm⟩
  let upper := r.base + total Term.magnitude r.terms
  need (upper == (b-lo).toNat && upper < unit) "natural shift"
  need (score r == (bias-lo).toNat) "zero input"
  let ones : Row := ⟨r.base,r.terms.map (fun t => {t with feature := true})⟩
  let full := weights.foldl (· + ·) bias
  need (score ones == (full-lo).toNat) "all ones"
  return (r.base,upper)

private def header (fields : List String) (key : String) (j : Nat) : IO (Nat × Int × Int) := do
  let [model,n,scale,left,right] := fields | throw (IO.userError "panel")
  need (model == key && n == toString j) "wrong row"
  let some d := scale.toNat? | throw (IO.userError "scale")
  need (toString d == scale && d > 0 && d ≤ 2^56 && (d &&& (d-1)) == 0) "dyadic unit"
  let lo ← readInt left
  let hi ← readInt right
  return (128*d,lo,hi)

def main (args : List String) : IO Unit := do
  let [source,destination] := args | throw (IO.userError "residuals.tsv bounds.tsv")
  let bytes ← IO.FS.readBinFile source
  need (bytes.size > 0 && bytes.size ≤ 1048576) "block"
  let some body := String.fromUTF8? bytes | throw (IO.userError "text")
  let records := (body.splitOn "\n").toArray
  need (labels.length == 27 && records.size == 244 && records.back? == some "") "size"
  let mut names := #[]
  let mut response := #[]
  for i in [:9] do
    let mut key := ""
    let mut scope := (0,(0 : Int),(0 : Int))
    let mut ceiling := 0
    let mut floor := 1
    for j in [:27] do
      let some line := records[27*i+j]? | throw (IO.userError "truncated")
      let fields := line.splitOn "\t"
      need (fields.length == 60) "field count"
      let id := fields.headD ""
      if j == 0 then
        need (id.length == 64 && id.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f'))
              && !names.contains id) "identity"
        key := id
        names := names.push key
      let h ← header (fields.take 5) key j
      if j == 0 then scope := h
      need (h == scope) "common envelope"
      let some signal := labels[j]? | throw (IO.userError "signal")
      let tag := signal.modifier.key
      let code := String.ofList [Char.ofNat tag,if signal.capital then '^' else '~']
      let mod :: len :: bias :: values := fields.drop 5 | throw (IO.userError "shift")
      need (mod == code && len == toString (width signal) && width signal < 18) "literal order"
      need ((width signal == 0) == (j == 0)) "empty label"
      let r ← readInt bias
      let ws ← values.mapM readInt
      let (a,b) ← row scope.1 scope.2.1 scope.2.2 r ws
      ceiling := max b ceiling
      floor := min a floor
    need (floor == 0 && ceiling == (scope.2.2 - scope.2.1).toNat) "tightness"
    response := response.push (String.intercalate "\t" [key,toString scope.1,
      toString ceiling,toString (scope.1-ceiling)])
  IO.FS.withFile destination .writeNew fun h => do
    h.putStr (String.intercalate "\n" response.toList ++ "\n")
    h.flush
  IO.println "complete"

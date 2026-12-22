import IPFSLogic.USCode.AllocationAlphabet

/- Consume exact signed integers at the reported dyadic scale. No
   floating-point calculations and no model runtime. Registered inputs
   name the saved checkpoint, layer and study arm. The caller must still
   bind and verify extraction from the original tensor files. -/
set_option autoImplicit false
open IPFSLogic.USCode.AllocationWeights IPFSLogic.USCode.AllocationAlphabet

private def need (b : Bool) (why : String) : IO Unit :=
  unless b do throw (IO.userError why)

private def readInt (s : String) : IO Int := do
  let some x := s.toInt? | throw (IO.userError "integer")
  need (s.length ≤ 30 && toString x == s) "canonical"
  return x

private structure Row where
  bias : Int
  weights : List Int

private def row (n : Nat) (s : String) : IO Row := do
  let b :: xs ← (s.splitOn ",").mapM readInt | throw (IO.userError "empty")
  need (xs.length == n) "width"
  return ⟨b,xs⟩

private def origin (r : Row) : Int := r.weights.foldl (fun t v => t + min 0 v) r.bias
private def low (rows : List Row) : Int := rows.foldl (fun t r => min t (origin r)) 0

private def plane (a : Int) (r : Row) (xs : List Nat) : Plane :=
  let make := fun (item : Int × Nat) =>
    Bit.mk item.2 item.1.natAbs (decide (item.1 < 0)) (xs.contains item.2)
  ⟨(origin r - a).toNat,r.weights.zipIdx.map make⟩

private def zeros (p : Plane) := p.base + score (fun _ => false) p.channels
private def ones (p : Plane) := p.base + score (fun _ => true) p.channels

private def inspect (a : Int) (r : Row) (p : Plane) : IO Unit := do
  need (a ≤ origin r && (zeros p : Int) + a == r.bias &&
    (ones p : Int) + a == r.weights.foldl (· + ·) r.bias) "shift"

private def alphabet (h : Head) (fields : List String) : IO (List String) := do
  let rows ← fields.mapM (row (width h))
  let a := low rows
  let model := rows.map (fun r => plane a r [])
  need (passes h model) "strict classification"
  for z in rows.zip model do
    inspect a z.1 z.2
  let mut gaps := #[]
  for s in panel h do
    let es := (model.map (fun r => evaluate r s)).toArray
    let some v := es[s.label]? | throw (IO.userError "class")
    for (w,j) in es.toList.zipIdx do
      if s.label != j then
        need (w < v) "strict margin"
        gaps := gaps.push (v-w)
  let some init := gaps[0]? | throw (IO.userError "empty class")
  return [toString (panel h).length,toString (gaps.foldl min init)]

private def residual (base r : Row) : Row :=
  ⟨r.bias-base.bias,(r.weights.zip base.weights).map (fun q => q.1-q.2)⟩

private def positions (unit : Bool) (j : Nat) : List Nat :=
  if unit then [0,1,2,3,4+2*j,5+2*j] else [2*j,2*j+1]

private def bounds (unit : Bool) (strict : Bool) (fields : List String) : IO (List String) := do
  let base :: rows ← fields.mapM (row (if unit then 30 else 12)) | throw (IO.userError "fallback")
  need (rows.length == (if unit then 13 else 6)) "number of forms"
  let diffs := rows.map (residual base)
  let a := low diffs
  let cut := a.natAbs
  let mut result := #[]
  for (r,j) in diffs.zipIdx do
    let xs := positions unit j
    let p := plane a r xs
    inspect a r p
    let included := (p.base + floor p.channels : Nat)
    let yes := (included : Int) - cut
    let mut misses := #[]
    for i in xs do
      let some c := p.channels[i]? | throw (IO.userError "wrong feature")
      need (c.index == i && c.required) "required bit"
      let peak := p.base + ceiling p.channels - c.magnitude + value c false
      misses := misses.push ((cut : Int) - peak)
    let valid := (0 < yes) && misses.all (fun n => decide (0 < n))
    need (certified p.base cut p.channels == valid && (!strict || valid)) "joint decision"
    result := result.push (String.intercalate "," ((yes :: misses.toList).map toString))
  return result.toList

private def modes : List (String × Nat) :=
  [("allocate",1),("allocate",2),("translate",0),("translate",3),
   ("joint",0),("joint",1),("joint",2),("joint",3),
   ("relation",2),("relation",0),("constant",0),("center",2),("center",0)]

def main (args : List String) : IO Unit := do
  let [src,dst] := args | throw (IO.userError "planes.tsv answers.tsv")
  let bytes ← IO.FS.readBinFile src
  need (bytes.size > 0 && bytes.size ≤ 1048576) "block"
  let some s := String.fromUTF8? bytes | throw (IO.userError "text")
  let lines := (s.splitOn "\n").toArray
  need (lines.size == 9*modes.length+1 && lines.back? == some "") "length"
  let mut seen := #[]
  let mut out := #[]
  for arm in [:9] do
    let mut previous := ""
    let mut last := ""
    for ((mode,j),i) in modes.zipIdx do
      let some l := lines[arm*modes.length+i]? | throw (IO.userError "short")
      let model :: stage :: h :: scale :: values := l.splitOn "\t" | throw (IO.userError "header")
      need (model.length == 64 && model.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f'))
        && stage == mode && h == toString j) "identity"
      if mode != previous then
        need (!seen.contains model) "duplicate"
        seen := seen.push model
        last := model
        previous := mode
      need (last == model) "paired state"
      let some d := scale.toNat? | throw (IO.userError "scale")
      need (toString d == scale && d > 0 && d ≤ 2^62 && (d &&& (d-1)) == 0) "dyadic unit"
      let response ← if i < 8 then do
          let some key := heads[j]? | throw (IO.userError "alphabet")
          alphabet key values
        else bounds (j == 0) (j == 2 || mode == "center") values
      out := out.push (String.intercalate "\t" ([model,mode,h,scale] ++ response))
  need (seen.size == 54) "missing state"
  IO.FS.withFile dst .writeNew fun h => do
    h.putStr (String.intercalate "\n" out.toList ++ "\n")
    h.flush
  IO.println "complete"

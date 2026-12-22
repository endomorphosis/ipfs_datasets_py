import IPFSLogic.AssignmentAudit

/- Recompute a minimum-cost assignment from the score grid and stock,
   independently of any selected answers. Check optimality and uniqueness
   with integer witnesses. The two tactics of search and certification
   are separate. A second plan is required to substantiate a tie. -/
set_option autoImplicit false
open IPFSLogic.Assignment IPFSLogic.AssignmentAudit

private def demand (ok : Bool) (msg : String) : IO Unit :=
  unless ok do throw (IO.userError msg)

private def numbers (line : String) (n : Nat) : IO (Array Nat) := do
  let tokens := line.splitOn " "
  demand (tokens.length == n) "field count"
  let mut values := #[]
  for s in tokens do
    let some x := s.toNat? | throw (IO.userError "non-number")
    demand (s.length ≤ 16 && toString x == s) "number spelling"
    values := values.push x
  return values

private abbrev Matrix := Array (Array Nat)

/-- Augment a rectangular table after expanding its capacities. Row n
    denotes a vacant column. Column 0 is the source of an augmenting path.
    A failure of a bound returns no answers. -/
private def minimize (grid : Matrix) (columns : Array Nat) : Option (Array Nat) := Id.run do
  let n := grid.size
  let far := 2^60
  let mut owner := Array.replicate (n+1) n
  let mut left := Array.replicate n 0
  let mut right := Array.replicate (n+1) 0
  for i in [:n] do
    let mut active := Array.replicate (n+1) false
    let mut gap := Array.replicate (n+1) far
    let mut parent := Array.replicate (n+1) 0
    owner := owner.set! 0 i
    let mut here := 0
    for _ in [:n] do
      let r := owner[here]!
      if r == n then break
      active := active.set! here true
      let row := grid[r]!
      let mut best := far
      let mut nextCol := 0
      for j in [1:n+1] do
        if !active[j]! then
          let base := row[columns[j-1]!]! + right[j]!
          if base < left[r]! then return none
          let delta := base - left[r]!
          if delta < gap[j]! then
            gap := gap.set! j delta
            parent := parent.set! j here
          if gap[j]! < best then
            best := gap[j]!
            nextCol := j
      if nextCol == 0 then return none
      for j in [:n+1] do
        if active[j]! then
          let q := owner[j]!
          left := left.set! q (left[q]! + best)
          right := right.set! j (right[j]! + best)
        else
          gap := gap.set! j (gap[j]! - best)
      here := nextCol
    if owner[here]! != n then return none
    for _ in [:n] do
      if here == 0 then break
      owner := owner.set! here owner[parent[here]!]!
      here := parent[here]!
    if here != 0 then return none
  let mut outputs := Array.replicate n n
  for j in [:n] do
    let i := owner[j+1]!
    if i >= n || outputs[i]! != n then return none
    outputs := outputs.set! i columns[j]!
  return some outputs

/-- Difference constraints on named outputs. Equal copies receive one price. -/
private def charges (grid : Matrix) (m : Nat) (choice : Array Nat) (extra : Nat) :
    Option (Array Nat) := Id.run do
  let mut fees := Array.replicate m 0
  let k := grid.size+1
  for _ in [:m] do
    let mut changed := false
    for i in [:grid.size] do
      let row := grid[i]!
      let slot := choice[i]!
      let bound := fees[slot]! + k*row[slot]! + extra
      for j in [:m] do
        if j != slot && fees[j]! + k*row[j]! < bound then
          fees := fees.set! j (bound - k*row[j]!)
          changed := true
    if !changed then return some fees
  return none

private def verifyGrid (file : String) : IO String := do
  let bytes ← IO.FS.readBinFile file
  demand (0 < bytes.size && bytes.size ≤ 1048576) "matrix bytes"
  let some text := String.fromUTF8? bytes | throw (IO.userError "text")
  let lines := (text.splitOn "\n").toArray
  demand (lines.size ≥ 7 && lines.back? == some "") "lines"
  let hdr ← numbers lines[0]! 4
  let n := hdr[0]!
  let m := hdr[1]!
  demand (0 < m && m ≤ n && n ≤ 512 && hdr[2]! ≤ 1 && lines.size == n+6) "shape"
  let stock ← numbers lines[1]! m
  let mut columns := #[]
  for j in [:m] do
    let slots := stock[j]!
    demand (0 < slots && slots ≤ n && columns.size + slots ≤ n) "capacity"
    for _ in [:slots] do
      columns := columns.push j
  demand (columns.size == n) "inventory"
  let mut grid := #[]
  for i in [:n] do
    let line ← numbers lines[i+5]! m
    demand (line.all fun c => c < 2^31) "bound"
    grid := grid.push line
  let some predicted := minimize grid columns | throw (IO.userError "search")
  let (strict,fees) ← match charges grid m predicted 1 with
    | some f => pure (true,f)
    | none => do
      let some f := charges grid m predicted 0 | throw (IO.userError "infeasible")
      pure (false,f)
  let reported ← numbers lines[2]! m
  let selectedIds ← numbers lines[3]! n
  let otherIds ← numbers lines[4]! n
  demand ((hdr[2]! == 1) == strict && selectedIds == predicted && reported == fees) "certificate mismatch"
  let ticket := fun (j : Nat) => (j,fees[j]!)
  let mut rows := #[]
  let mut others := #[]
  for i in [:n] do
    let row := grid[i]!
    let offer := fun (j : Nat) => Offer.mk (ticket j) row[j]!
    demand (otherIds[i]! < m && predicted[i]! < m) "item"
    rows := rows.push (Row.mk (offer predicted[i]!) ((List.range m).map offer))
    others := others.push (offer otherIds[i]!)
  let c : Claim :=
    ⟨n+1,strict,rows.toList,columns.toList.map ticket,hdr[3]!,others.toList⟩
  demand (verify c) "unproved"
  return String.intercalate "\t" [toString n,toString m,toString strict,toString c.cost,
    String.intercalate " " (predicted.toList.map toString)] ++ "\n"

def main (args : List String) : IO Unit := do
  let [file,dst] := args | throw (IO.userError "problem.tsv assignment.tsv")
  let report ← verifyGrid file
  IO.FS.withFile dst .writeNew fun out => do
    out.putStr report
    out.flush
  IO.println "complete"

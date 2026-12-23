import IPFSLogic.USCode.DefinitionAssurance
import IPFSLogic.GateMenu
import IPFSLogic.GateAdaptive

/- Inputs are pinned passage windows, named by edition, document and
   physical start and stop. The caller must check those windows against
   the dataset. The local index measures offsets inside one window.
   Table entries are generated sign vectors, never findings of fact.
   First check the common source and entire four-leg ledger. Price all
   paths for that selection, including separate fresh and stale replay. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface
open GateProof GateReplay GateCredit PremiseReport
open DefinitionBook DefinitionTicket DefinitionBody

private def ensure (ok : Bool) (msg : String) : IO Unit := do
  unless ok do throw (IO.userError msg)

private def fields (path : String) : IO (Array String) := do
  let bytes ← IO.FS.readBinFile path
  ensure (0 < bytes.size && bytes.size ≤ 16777216) "input bounds"
  let some text := String.fromUTF8? bytes | throw (IO.userError "encoding")
  let xs := (text.splitOn "\x00").toArray
  ensure (xs.size > 1 && xs.size ≤ 50001 && xs.back? == some "") "framing"
  return xs.pop

private def field (xs : Array String) (n : Nat) : IO String := do
  let some v := xs[n]? | throw (IO.userError "missing field")
  return v

private def number (x : String) : IO Nat := do
  ensure (x.utf8ByteSize ≤ 10) "address width"
  let some n := x.toNat? | throw (IO.userError "address syntax")
  ensure (toString n == x) "canonical number"
  return n

private def utf (s : Text) : IO String := do
  ensure (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def code : GateProof.Path → String
  | .close => "T"
  | .leaf => "F"
  | .flip p => "!" ++ code p
  | .pair p q => "&" ++ code p ++ code q
  | .left p => "L" ++ code p
  | .right q => "R" ++ code q

private def value (s : GateBallot.Score) : String :=
  toString ((s.credit : Int) - (s.debit : Int))

private def fraction (t : GateReplay.Task UnitAt) (c : Option (Cached UnitAt))
    (s : Submission) : IO String := do
  let some f := award t c s | throw (IO.userError "missing payment")
  ensure (f.numerator > 0 && f.numerator ≤ f.denominator) "out of range"
  return toString f.numerator ++ "/" ++ toString f.denominator

private def prices (t : GateReplay.Task UnitAt) (p q : GateProof.Path) : IO String := do
  let cold := GateDispatch.submit t none p
  let exactKey : Cached UnitAt := ⟨t,q⟩
  let stale := {exactKey with task := {t with point := {t.point with review := t.point.review+1}}}
  let broken := {exactKey with path := .close}
  let loaded := GateDispatch.submit t (some exactKey) p
  ensure (loaded.first == .load && GateDispatch.plan t (some stale) p == .derive p &&
    GateDispatch.plan t (some broken) p == .derive p) "key"
  let noProse := {cold with answer := {t.reference with inverse := []}}
  let noTerm := {cold with answer := {t.reference with term := []}}
  ensure ((award t none noProse).isNone && (award t (some exactKey) noTerm).isNone &&
    (award t (some stale) loaded).isNone && (award t (some broken) loaded).isNone &&
    (award t none {cold with first := .derive .close}).isNone) "skip"
  let issued ← fraction t none cold
  ensure ((← fraction t (some stale) cold) == issued &&
    (← fraction t (some broken) cold) == issued) "fallback"
  return String.intercalate "," [issued,
    ← fraction t none {cold with more := [cold.first]},
    ← fraction t none {cold with copies := [t.reference]},
    ← fraction t (some exactKey) loaded,← fraction t (some exactKey) cold,
    ← fraction t (some exactKey) {cold with more := [cold.first]},
    ← fraction t (some exactKey) {cold with copies := [t.reference]}]

private def vectors (n : Nat) : List String :=
  let constant := fun (c : Char) => String.ofList (List.replicate n c)
  let zero := constant '0'
  let one := constant '1'
  let two := constant '2'
  if n ≤ 1 then [zero,one,two,constant '3'] else
    let head := String.ofList (List.replicate (n-1) '0')
    let on := String.ofList (List.replicate (n-1) '1')
    [zero,one,two,constant '3',"1" ++ head,head ++ "1","2" ++ head,head ++ "2",
     "2" ++ on,on ++ "2","3" ++ on]

private def checkPayment (pt : At) (db : List Answer) (d : StatuteIndex.Source)
    (ys : List Line) (b : Bool) (p : GateProof.Path) : IO Unit := do
  let t := ticket pt db b
  let r : Reply := ⟨ys,GateDispatch.submit t none p⟩
  let some f := score d pt db b none r | throw (IO.userError "eligible")
  ensure (f.numerator == f.denominator &&
    (score d pt db b none {r with lines := ys.tail}).isNone) "strict ledger"

private def menu (pt : At) (d : StatuteIndex.Source) (ys : List Line)
    (line : String) : IO String := do
  let info := shape pt.source.goal
  let asks := ReportAny.slots info.labels
  ensure (line.length == asks.length) "probe count"
  let mut raw : Array Answer := #[]
  for (c,i) in line.toList.zip asks do
    if c == '1' || c == '3' then raw := raw.push (ask pt i true)
    if c == '2' || c == '3' then raw := raw.push (ask pt i false)
  let reports := raw.toList
  let g := gate info
  let obs := GateReports.read pt reports
  let chosen := GateAdaptive.select pt reports g
  let count := GateChampion.alerts pt reports g
  let flag := GatePriority.warning g count
  let mut best := GateBallot.waiting
  let mut idx := 0
  let mut winner := GateDecision.Decision.wait
  let mut bids := #["U:" ++ value best,"X:" ++ value flag]
  if best.credit + flag.debit < flag.credit + best.debit then
    best := flag
    idx := 1
    winner := .warn
  for b in [true,false] do
    for p in GateMenu.paths g b do
      let x := GatePriority.propose obs g b p
      if best.credit + x.debit < x.credit + best.debit then
        best := x
        idx := bids.size
        winner := .prove b p
      let t := ticket pt reports b
      let mut quote := ""
      if GateReports.accepts pt reports g b p then
        let .prove side q := chosen | throw (IO.userError "accepted with abstention")
        ensure (side == b && steps q ≤ steps p) "choice"
        quote := ":" ++ (← prices t p q)
      else
        ensure ((award t none (GateDispatch.submit t none p)).isNone) "unearned proof"
      let tag := if b then "Y" else "N"
      bids := bids.push (tag ++ code p ++ ":" ++ value x ++ quote)
  ensure (winner == chosen && bids.size == asks.length+3) "decision"
  if line.toList.all (· == '1') then
    let .prove true q := chosen | throw (IO.userError "positive example")
    checkPayment pt reports d ys true q
  return String.intercalate "\t" [line,toString idx,String.intercalate ";" bids.toList]

private def describe (pos : Passage.Place) (s : Text) : IO String := do
  let localId := pos.source ++ "@" ++ toString pos.firstByte ++ ".." ++ toString pos.stopByte
  let idx : StatuteIndex.Source := ⟨pos.edition,localId,s⟩
  let window : Passage.Place := ⟨pos.edition,localId,0,s.length⟩
  let gs := plans s
  let ys := gs.map reference
  ensure (loss gs ys == 0 && gs.length ≤ 128) "complete"
  let mut result := #[toString gs.length]
  for goal in gs do
    let info := shape goal
    let n := info.labels.length
    let pt : At := ⟨⟨window,s,goal⟩,1,0,0,0⟩
    let term := DefinitionWire.encode goal
    let raw := prose goal
    ensure (0 < n && n ≤ 24 && eligible idx pt.source &&
      fragment s goal == raw && DefinitionWire.inverse term == some raw &&
      decide (DefinitionWire.parse (start goal) term = some goal) &&
      DefinitionBook.restore (translate goal) == some raw) "invertible"
    let loc := pos.firstByte + start goal
    result := result.push (String.intercalate "\t" [toString loc,toString (loc + raw.length),
      (if info.all then "A" else "O"),toString n,← utf term])
    for bits in vectors n do
      result := result.push (← menu pt idx ys bits)
  return String.intercalate "\n" result.toList

def main (args : List String) : IO Unit := do
  let [material,locator,out] := args | throw (IO.userError "text addresses output")
  let xs ← fields material
  let ys ← fields locator
  ensure (xs.size ≤ 8000 && ys.size == 3*xs.size+1) "count"
  let edition ← field ys 0
  ensure (!edition.isEmpty && edition.utf8ByteSize ≤ 512) "edition"
  let mut result := ByteArray.empty
  for i in [:xs.size] do
    let s ← field xs i
    let cid ← field ys (3*i+1)
    let lo ← number (← field ys (3*i+2))
    let hi ← number (← field ys (3*i+3))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 &&
      ((cid.drop 7).toString.toList.all fun c =>
        ('0' ≤ c && c ≤ '9') || ('a' ≤ c && c ≤ 'f')) &&
      lo < hi && hi-lo ≤ 131072 && hi-lo == s.utf8ByteSize) "address"
    let payload ← describe ⟨edition,cid,lo,hi⟩ (w s)
    ensure (result.size + payload.utf8ByteSize + 1 ≤ 16777216) "output size"
    result := (result ++ payload.toUTF8).push 0
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"

import IPFSLogic.USCode.CitedCondition
import IPFSLogic.USCode.ConditionRecovery
import IPFSLogic.USCode.ConditionNames
import IPFSLogic.USCode.Modal
import IPFSLogic.USCode.TrailingCondition

/- Consume a NUL-delimited UTF-8 file. Return one record in the same position.
   The inverse receives only term bytes. An open reason is diagnostic and
   does not establish that there is no other reading of the text. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def gap (s : Text) : String :=
  if s.length > 4096 then "open/length"
  else
    let ls := s.splitOn 10
    let line := ls.reverse.headD []
    let count := ((tokens line).filter Modal.hasCue).length
    if ls.length > 5 then "open/lines"
    else if ![46].isSuffixOf line then "open/ending"
    else if !cleanSentence line then "open/spacing"
    else if ls.dropLast.any Modal.hasCue then "open/precedingCue"
    else if count == 0 then "open/noCue"
    else if count > 1 then "open/multipleCues"
    else "open/structure"

private def runOne (mode : String) (s : Text) : Text :=
  if mode == "parse" then
    match Modal.forward s with
    | none => w (gap s)
    | some p => Modal.encode p
  else if mode == "condition" then
    match TrailingCondition.forward s with
    | some c => TrailingCondition.encode c
    | none =>
      if (Modal.forward s).isSome then w "open/condition" else w (gap s)
  else if mode == "restore-condition" then
    (TrailingCondition.inverse s).getD (w "open/invalidCondition")
  else if mode == "merge-condition" then
    match TrailingCondition.readTerm s with
    | some c => Modal.encode c.original
    | none => w "open/invalidCondition"
  else
    (Modal.inverse s).getD (w "open/invalidTerm")



/- Keep the inverse input separate from the source. The profile carries
   a selected formula's predicate arguments, never the M2 or TC1 packet.
   A missing spelling code asks for normalized wording only. -/
namespace ConditionalProfile
open TrailingCondition TrailingCondition.Controlled

private def name : View → String
  | .rule k => "rule." ++ k.label
  | .act k => "act." ++ k.label
  | .applicability => "applicability"
  | .prerequisite => "prerequisite"

private def choices := Names.Family.views

private def flag (x : Bool) : Text := if x then [49] else [48]

private def write (p : Recovery.Profile) : Text :=
  List.intercalate [9] [w "CP1",w (name p.view),w (Terms.link p.link),
    flag p.excludes,flag p.universal,p.ctx,p.who,p.action,p.test]

private def parse (s : Text) : Option Recovery.Profile := do
  let [_,v,g,n,b,ctx,a,x,t] := s.splitOn 9 | none
  let view ← single (choices.filter (fun k => w (name k) == v))
  let cue ← Terms.readLink g
  let p : Recovery.Profile := ⟨view,cue,n == [49],ctx,b == [49],a,x,t⟩
  if write p == s then some p else none

private def offer (c : Clause) (v : View) : Option Text := do
  let p ← Recovery.interpret (Recovery.project (sortRule c v))
  let row := write p
  if row.contains 31 || parse row != some p then none else some row

private def profiles (c : Clause) : Option Text := do
  let views := readings c
  if views.isEmpty then return w "open/noReading"
  return List.intercalate [31] (← views.mapM (offer c))

def projectAll (s : Text) : Option Text := forward s >>= profiles

private def location (z : Cited.Site) : Text :=
  let field := match z.side with | .action => "action" | .test => "test"
  List.intercalate [9] ([w field, w (toString z.index), z.value.kind, z.value.stem] ++ z.value.steps)

/-- The wire reserves record separators. Only source bytes validated
    by the selected sentence parser can enter the grouping below. -/
def cited (s : Text) : Option Text := do
  let c ← Cited.parse s
  let addresses := List.intercalate [31] ((Cited.sites c).map location)
  let style := w (toString (Recovery.code (Recovery.style c)))
  return List.intercalate [30] [Cited.write c, addresses, style, ← profiles c]

/-- Each TU1 reading is checked on the generated formula. A temporal
    state and a temporal norm have different minimal modal requirements. -/
def duration (s : Text) : Option Text := do
  let p ← Until.parse s
  let addresses := List.intercalate [31] ((Until.sites p).map location)
  let kinds ← (Until.readings p).mapM fun v => do
    let flags := IPFSLogic.Fragments.modal (Until.statement p v)
    guard (flags.temporal && !flags.eventLanguage && !flags.higher)
    return w (if flags.deontic then "tdfol" else "tfol")
  let term := Until.write p
  guard (!term.contains 30 && !term.contains 31)
  return List.intercalate [30] [term,addresses,words kinds]

def durationCheck (s : Text) : Option Text := do
  let [source,term] := s.splitOn 30 | none
  guard (source.length ≤ 4096 && term.length ≤ 6144)
  let p ← Until.check source term
  return Modal.encode p.original

def spelling (s : Text) : Option Text := do
  let c ← forward s
  if (readings c).isEmpty then return w "open/noReading"
  return w (toString (Recovery.code (Recovery.style c)))

def normalizeWith (parser : Text → Option Clause) (s : Text) : Option Text := do
  let p ← parse s
  let c ← Recovery.proposeWith parser p (Recovery.preferred p)
  return render c

def normalize := normalizeWith forward

def restoreWith (parser : Text → Option Clause) (line : String) : Option Text := do
  let [value,row] := line.splitOn "\x1f" | none
  guard (value.utf8ByteSize ≤ 3)
  let n ← value.toNat?
  guard (toString n == value)
  let m ← Recovery.decodeStyle n
  let p ← parse (w row)
  let c ← Recovery.proposeWith parser p m
  return render c

def restore := restoreWith forward

/-- Read one complete condition-profile result. Retain order and repetitions
    until comparison with an independently parsed clause. -/
private def family (rows : List String) : Option (List Recovery.Profile) := do
  guard (!rows.isEmpty && rows.length ≤ 6)
  rows.mapM fun row => do
    guard (row.utf8ByteSize ≤ 4352)
    parse (w row)

def normalizedFamily (line : String) : Option Text := do
  let rows ← family (line.splitOn "\x1f")
  return render (← Recovery.canonicalAll rows)

def originalFamily (line : String) : Option Text := do
  let value :: rest := line.splitOn "\x1f" | none
  guard (value.utf8ByteSize ≤ 3)
  let n ← value.toNat?
  guard (toString n == value)
  return render (← Recovery.decodeAll (← family rest) n)

/-- A separately supplied source is only available to this check. -/
def checkFamily (line : String) : Option Text := do
  let [s,xs] := line.splitOn "\x1e" | none
  guard (s.utf8ByteSize ≤ 4096)
  let rows ← family (xs.splitOn "\x1f")
  let _ ← Recovery.checkAll (w s) rows
  return w "ok"


/- A prefix program with one token per constructor. Predicate fields
   contain neither the period key nor the spelling code. A single
   projection can have several labels in the recovered sentence. -/
namespace PeriodTree
open IPFSLogic.TDFOL
open TrailingCondition.Until
open TrailingCondition.Recovery (Argument)

private def arg : Argument → List Text
  | .bound => [w "var"]
  | .named s => [w "name",s]

private def tokensOf : Tree → List Text
  | .context s => [w "ctx",s]
  | .member x s => w "class" :: s :: arg x
  | .act x s => w "act" :: s :: arg x
  | .ends x s => w "event" :: s :: arg x
  | .available x => w "available" :: arg x
  | .every t => w "all" :: tokensOf t
  | .unary op t =>
    let tag := match op with
      | .obligatory => "O"
      | .permissible => "P"
      | .forbidden => "F"
      | .negate => "not"
      | _ => "?"
    w tag :: tokensOf t
  | .binary op a b =>
    let tag := match op with
      | .implies => "implies"
      | .both => "and"
      | .weakUntil => "W"
      | .until => "U"
      | _ => "?"
    w tag :: (tokensOf a ++ tokensOf b)
  | .other => [w "?"]

private def encoded (t : Tree) : Text := List.intercalate [9] (w "UQ1" :: tokensOf t)

private def takeArg : List String → Option (Argument × List String)
  | "var" :: rest => some (.bound,rest)
  | "name" :: s :: rest => some (.named (w s),rest)
  | _ => none

private def takeTree : Nat → List String → Option (Tree × List String)
  | 0, _ | _, [] => none
  | n+1, t :: ts => do
    match t, ts with
    | "ctx", s :: rest => return (.context (w s),rest)
    | "class", s :: tail =>
      let (x,rest) ← takeArg tail
      return (.member x (w s),rest)
    | "act", s :: tail =>
      let (x,rest) ← takeArg tail
      return (.act x (w s),rest)
    | "event", s :: tail =>
      let (x,rest) ← takeArg tail
      return (.ends x (w s),rest)
    | "available", tail =>
      let (x,rest) ← takeArg tail
      return (.available x,rest)
    | "all", tail =>
      let (a,rest) ← takeTree n tail
      return (.every a,rest)
    | _, tail =>
      let (a,rest) ← takeTree n tail
      match t with
      | "not" => return (.unary .negate a,rest)
      | "O" => return (.unary .obligatory a,rest)
      | "P" => return (.unary .permissible a,rest)
      | "F" => return (.unary .forbidden a,rest)
      | _ =>
        let op ← match t with
          | "W" => some Binary.weakUntil
          | "U" => some Binary.until
          | "implies" => some Binary.implies
          | "and" => some Binary.both
          | _ => none
        let (b,after) ← takeTree n rest
        return (.binary op a b,after)

private def decoded (s : String) : Option Tree := do
  guard (s.utf8ByteSize ≤ 24576)
  let "UQ1" :: ts := s.splitOn "\t" | none
  guard (ts.length ≤ 64)
  let (t,[]) ← takeTree 16 ts | none
  guard (encoded t == w s)
  return t

def projectAll (s : Text) : Option Text := do
  let p ← Until.parse s
  let vs := projections p
  guard (!vs.isEmpty && vs.length ≤ 32)
  let results ← vs.mapM fun q => do
    let row := encoded q
    guard (!row.contains 30 && !row.contains 31)
    let text ← String.fromUTF8? ⟨(row.map Nat.toUInt8).toArray⟩
    guard (decoded text == some q)
    return row
  return w (toString (Until.spelling p)) ++ [31] ++ List.intercalate [30] results

def original (record : String) : Option Text := do
  let [m,row] := record.splitOn "\x1f" | none
  guard (m.utf8ByteSize ≤ 3)
  let n ← m.toNat?
  guard (toString n == m && n < 256)
  let q ← decoded row
  let p ← reconstruct q n
  return words ((alternatives p q).map label) ++ [31] ++ Until.render p

def normal (record : String) : Option Text := do
  let rows := record.splitOn "\x1e"
  guard (rows.length ≤ 32)
  let qs ← rows.mapM decoded
  let p ← Until.normalize qs
  return Until.render p

end PeriodTree

end ConditionalProfile

/- For the controlled exercise, use closed Latin-letter terms only.
   No executable term or proof body is read from the command line. -/
namespace ControlledModal
open TrailingCondition.Controlled TrailingCondition.Controlled.Terms
open TrailingCondition.Controlled.Exercise

def modes := ["until","until-analysis","until-inverse","until-check",
              "until-project", "until-restore", "until-normal",
              "until-slots","until-expand","until-term","until-term-inverse","until-term-check",
              "cited","cited-analysis","cited-inverse","cited-normal","cited-original",
              "condition-rule","condition-expanded","condition-inverse","condition-answer",
              "condition-read-answer","condition-compact","condition-observed",
              "condition-grade","condition-prices","condition-trials",
              "condition-cycle-prices","condition-cycle-trials",
              "family-subject","family-subject-check","family-subject-inverse",
              "script-layer","family-raised","family-raised-check","family-raised-inverse",
              "family-slots","family-expand","family-term","family-inverse","family-check","family-select","family-prices","family-kernel-prices","until-kernel-prices",
              "name-prose","name-program","expand-prose","expand-program","name-check",
              "condition-profile","condition-style","profile-text","profile-original",
              "profiles-text","profiles-original","profiles-check"]

private def label : Grade → String
  | .exactRule => "exact"
  | .sameTests => "same-tests"
  | .counterexample => "counterexample"
  | .unparsed => "unparsed"

private def judge (line : String) : IO Text := do
  let [dir,original,pred] := line.splitOn "\t" | throw (IO.userError "grade fields")
  unless original.utf8ByteSize ≤ 256 && !pred.isEmpty && pred.utf8ByteSize ≤ 1024 do
    throw (IO.userError "response size")
  let some x := reference (w original) | throw (IO.userError "uncontrolled input")
  let y ← match dir with
    | "answer" => pure (proposed (w pred))
    | "text" => pure (reference (w pred))
    | _ => throw (IO.userError "grade direction")
  let result := grade x y
  if let some z := y then
    if let some p := Tests.witness x z then
      unless result == .counterexample && Tests.value p x != Tests.value p z do
        throw (IO.userError "inconsistent witness")
      let report (r : Rule) :=
        [p.member r.actor,p.doneAt r.action false,p.doneAt r.action true,
         p.holds r.test,Tests.value p r].map toString
      return w (String.intercalate "\t" (label result :: report x ++ report z))
  unless result != .counterexample do throw (IO.userError "missing witness")
  return w (label result)

private def item (inputs : List String) : IO Example := do
  let ["fictional","train",rank,prose] := inputs | throw (IO.userError "training row")
  unless rank.utf8ByteSize ≤ 6 && prose.utf8ByteSize ≤ 256 do throw (IO.userError "item size")
  let some n := rank.toNat? | throw (IO.userError "rank")
  unless n > 0 && rank == toString n do throw (IO.userError "rank")
  let some r := reference (w prose) | throw (IO.userError "controlled wording")
  return ⟨true,n,w prose,r⟩

private def price (line : String) (costsOnly cycle : Bool) : IO (Nat × Text × Text) := do
  let fields := line.splitOn "\t"
  let x ← item (fields.take 4)
  let rest := fields.drop 4
  if !costsOnly then
    unless rest.isEmpty && fits x do throw (IO.userError "exercise")
    let row := expected x
    let back ← if cycle then do
      let some ys := reverseMenu x.chosen | throw (IO.userError "reverse wording")
      unless (cyclePrices x row ys).isSome do throw (IO.userError "reverse alternatives")
      pure ys
    else pure []
    return (x.number,x.source,List.intercalate [9] (w line :: row.responses ++ back))
  let peer ← item (rest.take 4)
  let values := (rest.drop 4).map w
  let quotes := if cycle then
      (cyclePrices x ⟨peer,values.take 6⟩ (values.drop 6)).map List.flatten
    else pay x ⟨peer,values⟩
  let some rewards := quotes | throw (IO.userError "unmatched exercise or proof")
  let fees := rewards.map fun r => toString r.numerator ++ "/" ++ toString r.denominator
  return (x.number,x.source,w (String.intercalate "\t" (toString x.number :: fees)))

/-- Each row contains the selected TRAIN case, a separate observation, an
    optional cache entry, then four exact clause and proof pairs. The host
    authenticates their evidence digests against compiled declarations.
    This command reads byte strings. It never evaluates a supplied proof. -/
private def cycleItem (fields : List String) : IO (Nat × Names.Family.Feedback.Cycle) := do
  let ["fictional","train",rank,digest,s,x,y,z,h] := fields
    | throw (IO.userError "family training record")
  unless rank.utf8ByteSize ≤ 6 && digest.utf8ByteSize == 64 &&
      digest.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f')) &&
      [s,x,y,z,h].all (fun t => t.utf8ByteSize ≤ 4096) do
    throw (IO.userError "family training size or identity")
  let some n := rank.toNat? | throw (IO.userError "rank")
  unless n > 0 && rank == toString n do throw (IO.userError "rank")
  return (n,⟨w (rank ++ ":" ++ digest), w s, w x, w y, w z, w h⟩)

private def familyPrice (mode : String) (line : String) : IO (Nat × Text × Text) := do
  let fields := line.splitOn "\t"
  let (n,x) ← cycleItem (fields.take 9)
  let (_,y) ← cycleItem ((fields.drop 9).take 9)
  let state :: tail := fields.drop 18 | throw (IO.userError "missing cache mode")
  let cache ← match state with
    | "cold" => pure none
    | "warm" => do
      let (_,k) ← cycleItem (tail.take 9)
      pure (some k)
    | _ => throw (IO.userError "unknown cache mode")
  let [a,p,b,q,c,r,d,t] := tail.drop (if cache.isSome then 9 else 0)
    | throw (IO.userError "expected four family comparisons")
  let seen : List Names.Family.Feedback.Submission :=
    [⟨w a,w p⟩,⟨w b,w q⟩,⟨w c,w r⟩,⟨w d,w t⟩]
  let result := match mode with
    | "until-kernel-prices" => Names.Family.Stop.award true x y cache seen
    | "family-kernel-prices" => Names.Family.Feedback.Reduction.award .kernel true x y cache seen
    | "family-prices" => Names.Family.Feedback.award true x y cache seen
    | _ => none
  let some values := result
    | throw (IO.userError "unmatched family cycle or comparison")
  let costs := values.map fun f => toString f.numerator ++ "/" ++ toString f.denominator
  return (n,x.source,w (String.intercalate "\t" (toString n :: costs)))

/-- Compare both programs and the independently returned wording. Costs
    are diagnostics on this one reading, never a training receipt. -/
private def observed (line : String) : IO Text := do
  let [s,v,u,t] := line.splitOn "\t" | throw (IO.userError "cycle fields")
  unless s.utf8ByteSize ≤ 256 && v.utf8ByteSize ≤ 384 &&
      u.utf8ByteSize ≤ 384 && t.utf8ByteSize ≤ 256 do
    throw (IO.userError "cycle size")
  unless observedCycle (w s) (w v) (w u) (w t) do return w "open/condition"
  let some p := readCode (w v) | throw (IO.userError "cycle input")
  let some q := readCode (w u) | throw (IO.userError "cycle output")
  let before := costs p
  let after := costs q
  return w (String.intercalate "\t" ["exact",toString before.proof,
    toString before.clause,toString after.proof,toString after.clause])

/-- Each proposal contributes two fields, in model order. Neither field is
    evaluated as Lean source. Empty generations still cost an attempt. -/
private def attempts : List String → Option (List Names.Family.Attempt)
  | [] => some []
  | program :: returned :: rest => do
    let later ← attempts rest
    return ⟨w program, w returned⟩ :: later
  | [_] => none

private def selectFamily (line : String) : IO Text := do
  let original :: input :: fields := line.splitOn "\t" | throw (IO.userError "ranking fields")
  unless !original.isEmpty && !input.isEmpty && !fields.isEmpty && fields.length ≤ 8 &&
      (original :: input :: fields).all (fun x => x.utf8ByteSize ≤ 4096) do
    throw (IO.userError "ranking size")
  let some items := attempts fields | throw (IO.userError "ranking pair")
  let index := Names.Family.Ranking.select (w original) (w input) items
  pure (w ((index.map toString).getD "open/condition"))

private def scriptTag : Script.Tag → String
  | .sup => "uslm.sup"
  | .sub => "uslm.sub"
  | .htmlSup => "xhtml.sup"
  | .htmlSub => "xhtml.sub"

private def scriptField (a : Script.Site) : Text :=
  words [w (scriptTag a.tag),w (toString a.charStart),w (toString a.charEnd),
    w (toString a.byteStart),w (toString a.byteEnd),Names.Family.atom a.label]

private def readScript (field : String) : Option Script.Site := do
  guard (field.utf8ByteSize ≤ 256)
  let [kind,i,j,b,e,g] := field.splitOn " " | none
  guard ([i,j,b,e].all fun n => n.utf8ByteSize ≤ 6)
  let tag ← single ([Script.Tag.sup,.sub,.htmlSup,.htmlSub].filter fun v => scriptTag v == kind)
  let a : Script.Site := ⟨tag,← i.toNat?,← j.toNat?,← b.toNat?,← e.toNat?,
    ← Names.Family.readAtom (w g)⟩
  guard (scriptField a == w field)
  return a

/- The first field is the entire folded block. The remaining ordered
   fields come from the verified XML view. Checking coordinates cannot
   on its own establish which tags were actually printed. -/
private def scriptLayer (line : String) : Option Text := do
  let body :: fields := line.splitOn "\t" | none
  guard (body.utf8ByteSize ≤ 131072 && !fields.isEmpty && fields.length ≤ 64)
  let sites ← fields.mapM readScript
  guard (Script.valid (w body) sites)
  return List.intercalate [9] (sites.map scriptField)

private def markedSubject (checking : Bool) (line : String) : Option Text := do
  let original :: subject :: labelField :: rest := line.splitOn "\t" | none
  guard (original.utf8ByteSize ≤ 4096 && subject.utf8ByteSize ≤ 4096)
  let site ← readScript labelField
  if checking then
    let [candidate] := rest | none
    guard (candidate.utf8ByteSize ≤ 4096)
    let checked ← Names.Family.Subject.Raised.check (w original) (w subject) site (w candidate)
    return Names.Family.certificate checked
  else
    guard rest.isEmpty
    Names.Family.Subject.Raised.target (w original) (w subject) site

private def one (mode : String) (s : Text) : IO Text := do
  let value ← match mode with
    | "until" => pure ((TrailingCondition.Until.parse s).map TrailingCondition.Until.write)
    | "until-analysis" => pure (ConditionalProfile.duration s)
    | "until-inverse" => pure (TrailingCondition.Until.inverse s)
    | "until-check" => pure (ConditionalProfile.durationCheck s)
    | "until-project" => pure (ConditionalProfile.PeriodTree.projectAll s)
    | "until-slots" => pure (Names.Family.Stop.lexical s)
    | "until-expand" => pure (Names.Family.Stop.expand s)
    | "until-term" => pure (Names.Family.Stop.target s)
    | "until-term-inverse" => pure (Names.Family.Stop.inverse s)
    | "cited" => pure ((TrailingCondition.Cited.parse s).map TrailingCondition.Cited.write)
    | "cited-analysis" => pure (ConditionalProfile.cited s)
    | "cited-inverse" => pure (TrailingCondition.Cited.inverse s)
    | "cited-normal" => pure (ConditionalProfile.normalizeWith TrailingCondition.Cited.parse s)
    | "condition-profile" => pure (ConditionalProfile.projectAll s)
    | "condition-style" => pure (ConditionalProfile.spelling s)
    | "profile-text" => pure (ConditionalProfile.normalize s)
    | "family-slots" => pure (Names.Family.lexical s)
    | "family-expand" => pure (Names.Family.expand s)
    | "family-term" => pure (Names.Family.target s)
    | "family-inverse" => pure (Names.Family.inverse s)
    | "family-subject-inverse" => pure (Names.Family.Subject.inverse s)
    | "family-raised-inverse" =>
      pure ((Names.Family.Subject.Raised.inverse s).map fun (body,site) =>
        body ++ [9] ++ scriptField site)
    | "name-prose" => pure (Names.pack .prose s)
    | "name-program" => pure (Names.pack .program s)
    | "expand-prose" => pure (Names.unpack .prose s)
    | "expand-program" => pure (Names.unpack .program s)
    | "condition-rule" => pure (propose .simple s)
    | "condition-expanded" => pure (propose .explicit s)
    | "condition-inverse" => pure (reverseTerm s)
    | "condition-compact" => pure (compactCode s)
    | "condition-answer" => pure ((reference s).map fun x => code ⟨x,.simple,false⟩)
    | "condition-read-answer" => pure (inverseCode s)
    | _ => throw (IO.userError "unknown exercise")
  return value.getD (w "open/condition")

def batch (mode path dest : String) : IO Unit := do
  let data ← IO.FS.withFile path .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some s := String.fromUTF8? data | throw (IO.userError "expected UTF-8")
  let lines := s.splitOn "\x00"
  let cycle := mode == "condition-cycle-prices" || mode == "condition-cycle-trials"
  let costsOnly := mode == "condition-prices" || mode == "condition-cycle-prices"
  let familyCosts := mode == "family-prices" || mode == "family-kernel-prices" || mode == "until-kernel-prices"
  let prices := cycle || costsOnly || mode == "condition-trials" || familyCosts
  unless lines.length ≤ (if prices then 256 else 8192) do throw (IO.userError "too many inputs")
  let mut previous := 0
  let mut sources : List Text := []
  let mut output := ByteArray.empty
  let bound := if familyCosts then 20 * 4096 + 1024
    else if mode == "family-select" then 10 * 4096 + 9
    else if mode == "until-inverse" then 6144
    else if mode == "until-check" then 4096 + 6144 + 1
    else if mode == "until-restore" then 24576 + 4
    else if mode == "until-normal" then 32 * (24576 + 1)
    else if mode == "script-layer" then 131072 + 64 * 257
    else if mode == "family-raised" then 2 * 4096 + 258
    else if mode == "family-raised-check" then 3 * 4096 + 259
    else if mode == "family-subject" then 2 * 4096 + 1
    else if mode == "family-subject-check" then 3 * 4096 + 2
    else if mode == "family-check" || mode == "until-term-check" then 4 * 4096 + 3
    else if ["profiles-text","profiles-original","profiles-check"].contains mode then
      4096 + 6 * (4352 + 1)
    else if ["profile-original","profile-text","cited-normal","cited-inverse",
      "cited-original"].contains mode then 4352 else 4096
  for line in lines do
    unless !line.isEmpty && line.utf8ByteSize ≤ bound do throw (IO.userError "record")
    let value ← if prices then do
      let (n,x,t) ← if familyCosts then familyPrice mode line else price line costsOnly cycle
      unless n > previous && !sources.contains x do throw (IO.userError "order or duplicate")
      previous := n
      sources := x :: sources
      pure t
    else if mode == "until-restore" then
      pure ((ConditionalProfile.PeriodTree.original line).getD (w "open/condition"))
    else if mode == "until-normal" then
      pure ((ConditionalProfile.PeriodTree.normal line).getD (w "open/condition"))
    else if mode == "cited-original" then
      pure ((ConditionalProfile.restoreWith TrailingCondition.Cited.parse line).getD (w "open/condition"))
    else if mode == "profile-original" then
      pure ((ConditionalProfile.restore line).getD (w "open/condition"))
    else if mode == "profiles-text" then
      pure ((ConditionalProfile.normalizedFamily line).getD (w "open/condition"))
    else if mode == "profiles-original" then
      pure ((ConditionalProfile.originalFamily line).getD (w "open/condition"))
    else if mode == "profiles-check" then
      pure ((ConditionalProfile.checkFamily line).getD (w "open/condition"))
    else if mode == "script-layer" then pure ((scriptLayer line).getD (w "open/script"))
    else if mode == "family-raised" || mode == "family-raised-check" then
      pure ((markedSubject (mode == "family-raised-check") line).getD (w "open/condition"))
    else if mode == "family-subject" then do
      let [original,subject] := line.splitOn "\t" | throw (IO.userError "subject fields")
      unless [original,subject].all (fun x => x.utf8ByteSize ≤ 4096) do
        throw (IO.userError "subject size")
      pure ((Names.Family.Subject.target (w original) (w subject)).getD (w "open/condition"))
    else if mode == "family-subject-check" then do
      let [original,subject,candidate] := line.splitOn "\t" | throw (IO.userError "subject fields")
      unless [original,subject,candidate].all (fun x => x.utf8ByteSize ≤ 4096) do
        throw (IO.userError "subject size")
      let checked := Names.Family.Subject.check (w original) (w subject) (w candidate)
      pure ((checked.map Names.Family.certificate).getD (w "open/condition"))
    else if mode == "family-select" then selectFamily line
    else if mode == "until-term-check" then do
      let [original,input,candidate,returned] := line.splitOn "\t" | throw (IO.userError "until fields")
      unless [original,input,candidate,returned].all (fun x => x.utf8ByteSize ≤ 4096) do
        throw (IO.userError "until size")
      let checked := Names.Family.Stop.check (w original) (w input) (w candidate) (w returned)
      pure ((checked.map TrailingCondition.Until.write).getD (w "open/condition"))
    else if mode == "family-check" then do
      let [original,input,candidate,returned] := line.splitOn "\t" | throw (IO.userError "family fields")
      unless [original,input,candidate,returned].all (fun x => x.utf8ByteSize ≤ 4096) do
        throw (IO.userError "family size")
      let checked := Names.Family.check (w original) (w input) (w candidate) (w returned)
      pure ((checked.map Names.Family.certificate).getD (w "open/condition"))
    else if mode == "name-check" then do
      let [original,input,candidate] := line.splitOn "\t" | throw (IO.userError "name fields")
      unless original.utf8ByteSize ≤ 256 && input.utf8ByteSize ≤ 400 && candidate.utf8ByteSize ≤ 400 do
        throw (IO.userError "name size")
      let checked := Names.check (w original) (w input) (w candidate)
      pure ((checked.map code).getD (w "open/condition"))
    else if mode == "condition-observed" then observed line
    else if mode == "condition-grade" then judge line
    else one mode (w line)
    unless value.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !output.isEmpty then output := output.push 0
    output := output ++ ⟨(value.map Nat.toUInt8).toArray⟩
    unless output.size ≤ 8 * 1024 * 1024 do throw (IO.userError "result size")
  IO.FS.withFile dest .writeNew fun h => do
    h.write output
    h.flush
  IO.println s!"{mode} {lines.length} {data.size}"

end ControlledModal

def main (args : List String) : IO Unit := do
  let [mode, path, dest] := args | throw (IO.userError "parse|invert|condition|restore-condition|merge-condition input output")
  if ControlledModal.modes.contains mode then return ← ControlledModal.batch mode path dest
  unless ["parse", "invert", "condition", "restore-condition", "merge-condition"].contains mode do
    throw (IO.userError "unknown direction")
  let content ← IO.FS.readBinFile path
  let some data := String.fromUTF8? content | throw (IO.userError "expected UTF-8")
  let mut out := ByteArray.empty
  for input in data.splitOn "\x00" do
    if input.isEmpty then throw (IO.userError "empty record")
    let result := runOne mode (w input)
    unless result.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !out.isEmpty then out := out.push 0
    out := out ++ ⟨(result.map Nat.toUInt8).toArray⟩
  IO.FS.writeBinFile dest out
  IO.println "complete"

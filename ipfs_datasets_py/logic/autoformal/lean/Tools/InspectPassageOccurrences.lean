import IPFSLogic.USCode.PassageOccurrencePartition

/- Check one binary OC1 occurrence batch and emit its OR1 inverse.
   Unsigned little-endian ordinary numbers have three bytes. Degree,
   lengths of small vectors and tags use one byte. A pair count, view
   count or ordinal uses two. The header has first component ordinal
   followed by counts for components, records, sites, pairs, views and
   links. Each component has two ID vectors, the separate adjacency
   tables (records include a view list), then pairs in site-major order.
   Each link has ordinal, source interval, grammar class, target interval
   and mode. OR1 flips the tables, endpoints and interval order, with
   the full ordered language vector for every term-bearing view.
   The publisher binds each batch, its global cover and the XML evidence.
   This is an address check. No legal approval follows from success. -/
set_option autoImplicit false
open IPFSLogic.USCode
open IPFSLogic.USCode.PassageOccurrence
open IPFSLogic.USCode.PassageOccurrenceViews
open IPFSLogic.USCode.PassageOccurrencePartition (pairs)

private abbrev Parser := StateT Nat (Except String)

private def ensure (valid : Bool) (message : String) : Parser Unit := do
  unless valid do throw message

private def unit8 (b : ByteArray) : Parser Nat := do
  let p ← get
  if h : p < b.size then
    set (p+1)
    return b[p].toNat
  else throw "incomplete byte"

private def unit16 (b : ByteArray) : Parser Nat := do
  let p ← get
  ensure (p+2 ≤ b.size) "incomplete short"
  set (p+2)
  return b[p]!.toNat + 256*b[p+1]!.toNat

private def unit24 (b : ByteArray) : Parser Nat := do
  let p ← get
  ensure (p+3 ≤ b.size) "incomplete number"
  set (p+3)
  return b[p]!.toNat + 256*b[p+1]!.toNat + 65536*b[p+2]!.toNat

private def put16 (buf : ByteArray) (n : Nat) : ByteArray :=
  (buf.push n.toUInt8).push (n/256).toUInt8

private def put24 (buf : ByteArray) (n : Nat) : ByteArray :=
  (put16 buf n).push (n/65536).toUInt8

private def small (b : ByteArray) : Parser Nat := do
  let n ← unit8 b
  ensure (n ≤ 16) "degree bound"
  return n

private def vector (b : ByteArray) : Parser (List Nat) := do
  let n ← small b
  let mut xs := []
  for _ in [:n] do xs := (← unit24 b) :: xs
  return xs.reverse

private def putIds (buf : ByteArray) (xs : List Nat) : ByteArray :=
  xs.foldl put24 (buf.push xs.length.toUInt8)

private def tagCode : Passage.Language → Nat
  | .mental => 0
  | .modalChain => 1
  | .topic => 2
  | .basic .status => 3
  | .basic .predication => 4
  | .basic .modal => 5
  | .basic .designation => 6
  | .basic .coordinated => 7
  | .basic .construction => 8
  | .basic .ground => 9
  | .basic .definition => 10
  | .basic .compoundDefinition => 11
  | .basic .appropriation => 12

private def tags : Array Passage.Language :=
  #[.mental,.modalChain,.topic,.basic .status,.basic .predication,.basic .modal,
    .basic .designation,.basic .coordinated,.basic .construction,.basic .ground,
    .basic .definition,.basic .compoundDefinition,.basic .appropriation]

private def readGrammar (b : ByteArray) : Parser Grammar := do
  match ← unit8 b with
  | 0 => return .unresolved
  | 1 => return .outside
  | 2 =>
    let n ← unit8 b
    ensure (n > 0 && n ≤ tags.size) "alternative count"
    let mut prev := 0
    let mut choices := []
    for _ in [:n] do
      let k ← unit8 b
      let some tag := tags[k]? | throw "unknown language"
      ensure (prev ≤ k && tagCode tag == k) "language order"
      choices := tag :: choices
      prev := k+1
    let f :: rest := choices.reverse | throw "no language"
    return .terms f rest
  | _ => throw "grammar"

private def code : Grammar → Nat
  | .unresolved => 0
  | .outside => 1
  | .terms _ _ => 2

private def putGrammar (buf : ByteArray) (g : Grammar) : ByteArray :=
  let out := buf.push (code g).toUInt8
  let xs := PassageOccurrenceTrace.languages g
  if xs.isEmpty then out
  else xs.foldl (fun a k => a.push (tagCode k).toUInt8) (out.push xs.length.toUInt8)

private def readViews (b : ByteArray) : Parser (List View) := do
  let n ← unit16 b
  ensure (0 < n && n ≤ 2048) "record length"
  let mut vs := []
  for _ in [:n] do
    let a ← unit24 b
    let z ← unit24 b
    let g ← readGrammar b
    ensure (a < z && z ≤ 524288 && decide (z-a > PassageBank.limit) == (code g == 1))
      "record extent"
    vs := View.mk a z g :: vs
  return vs.reverse

private def target (b : ByteArray) : Parser Support := do
  let x ← unit24 b
  let y ← unit24 b
  ensure (x < y && y ≤ 16777215) "site extent"
  match ← unit8 b with
  | 0 => return ⟨x,y,.contiguous⟩
  | 1 => return ⟨x,y,.nonspace⟩
  | 2 => return ⟨x,y,.unicode⟩
  | _ => throw "mode"

private def putRow (buf : ByteArray) (l : Link) : ByteArray :=
  let t := l.row.target
  let s := l.row.body
  let m : UInt8 := match t.mode with
    | .contiguous => 0
    | .nonspace => 1
    | .unicode => 2
  let a := put16 buf l.ordinal
  let w := (put24 (put24 a t.first) t.stop).push m
  putGrammar (put24 (put24 w s.first) s.stop) s.grammar

private def degreeCode : Degree → UInt8
  | .missing => 0
  | .unique => 1
  | .multiple => 2

private def linked (b : ByteArray) (c : Component) (i j : Nat)
    (vs : List View) (out : ByteArray) : Parser ByteArray := do
  let recId ← unit24 b
  let siteId ← unit24 b
  let rank ← unit8 b
  let n ← unit16 b
  ensure ((rank == 1 || rank == 2) && vs.length == n) "pair shape"
  let h := Header.mk recId siteId (if rank == 1 then .unique else .multiple)
  let mut es := []
  let mut ls := []
  for v in vs do
    let k ← unit16 b
    let start ← unit24 b
    let stop ← unit24 b
    let g ← unit8 b
    ensure (g == code v.grammar) "different grammar"
    let e := Entry.mk ⟨start,stop,v.grammar⟩ (← target b)
    es := e :: es
    ls := Link.mk h k e :: ls
  let refs := ls.reverse
  ensure (accept c i j vs es.reverse refs) "link disagreement"
  let opposite := reverseLinks refs
  ensure (decide (reverseLinks opposite = refs)) "inverse"
  let x :: _ := opposite | throw "empty link"
  let head := (put24 (put24 out x.owner.record) x.owner.site).push (degreeCode x.owner.label)
  return opposite.foldl putRow (put16 head opposite.length)

private def putList (buf : ByteArray) (xs : List Neighbours) : ByteArray :=
  xs.foldl (fun a x => putIds (put24 a x.key) x.others) buf

private def parse (b : ByteArray) : Parser ByteArray := do
  ensure (b.size ≥ 24 && b.size < 7340032) "input bounds"
  ensure (b.extract 0 3 == "OC1".toUTF8) "protocol"
  set 3
  let base ← unit24 b
  let count ← unit24 b
  let records ← unit24 b
  let sites ← unit24 b
  let edges ← unit24 b
  let sources ← unit24 b
  let links ← unit24 b
  ensure (count > 0 && count ≤ 16384 && base+count ≤ 131072) "component bounds"
  let mut seenR := Array.replicate 62931 false
  let mut seenS := Array.replicate 65709 false
  let mut nr := 0
  let mut ns := 0
  let mut nv := 0
  let mut ne := 0
  let mut nl := 0
  let mut lowerBound := 0
  let mut out := "OR1".toUTF8 ++ b.extract 3 24
  for _ in [:count] do
    let rs ← vector b
    let ss ← vector b
    let c := Component.mk rs ss
    let j :: _ := ss | throw "missing site"
    ensure (lowerBound ≤ j && (!rs.isEmpty || ss.length == 1)) "group order"
    lowerBound := j+1
    for i in rs do
      ensure (i < seenR.size && !seenR[i]!) "record reuse"
      seenR := seenR.set! i true
    for s in ss do
      ensure (s < seenS.size && !seenS[s]!) "site reuse"
      seenS := seenS.set! s true
    let a ← small b
    let mut rows := []
    let mut views := []
    for _ in [:a] do
      let i ← unit24 b
      let candidates ← vector b
      let vs ← readViews b
      nv := nv+vs.length
      rows := Neighbours.mk i candidates :: rows
      views := (i,vs) :: views
    let z ← small b
    let mut cols := []
    for _ in [:z] do
      let s ← unit24 b
      let matchesForSite ← vector b
      cols := Neighbours.mk s matchesForSite :: cols
    let t := Tables.mk rows.reverse cols.reverse
    ensure (check c t) "tables"
    let flipped := flip t
    let back := read flipped
    out := putList (putList (putIds (putIds out back.records) back.sites)
      flipped.byRecord) flipped.bySite
    let ps := pairs c
    let n ← unit16 b
    ensure (ps.length == n) "missing pair"
    out := put16 out n
    nr := nr+a
    ns := ns+z
    ne := ne+n
    for p in ps do
      let some (_,vs) := views.find? (fun x => x.1 == p.record) | throw "unknown endpoint"
      out ← linked b c p.record p.site vs out
      nl := nl+vs.length
    ensure (out.size < 7340032) "output bound"
  ensure ((← get) == b.size) "unused input"
  ensure (nr == records && ns == sites && ne == edges && nv == sources && nl == links)
    "batch totals"
  return out

/-- A conformance packet contains a positive batch, then forty independently
    corrupted copies. No file is written in this mode. -/
private def testRejections (input : String) : IO Unit := do
  let b ← IO.FS.readBinFile input
  if b.size > 65536 then throw (IO.userError "fixture size")
  let mut offset := 0
  for n in [:41] do
    let .ok (size,pos) := unit24 b offset | throw (IO.userError "test length")
    if size == 0 || pos+size > b.size then throw (IO.userError "test range")
    match parse (b.extract pos (pos+size)) 0 with
    | .ok _ => if n != 0 then throw (IO.userError ("accepted " ++ toString n))
    | .error e => if n == 0 then throw (IO.userError ("failed positive: " ++ e))
    offset := pos+size
  if offset != b.size then throw (IO.userError "unused controls")
  IO.println "40 refusals"

def main (args : List String) : IO Unit := do
  if let ["--test",file] := args then return ← testRejections file
  let [input,dest] := args | throw (IO.userError "input output")
  if input == dest then throw (IO.userError "output alias")
  let bytes ← IO.FS.readBinFile input
  match parse bytes 0 with
  | .error err => throw (IO.userError err)
  | .ok (out,_) =>
    IO.FS.withFile dest .writeNew fun h => do
      h.write out
      h.flush
    IO.println "complete"

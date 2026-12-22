import IPFSLogic.USCode.TimedJoin

/- PX1 is the narrow extension of PT1 for a marker that straddles a
   duration boundary. "shall not later than" has two overlapping candidates
   for the same three bytes. Keeping them is not a decision to negate twice.
   The clause tape supplies the spelling. The time trace names every
   quantity by offset and code and must agree with the recovered text. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TimedWeave
open Surface
open TimedTape (Point Cue Views)
open WindowReading

def cuts (c : Cue) (x : Point) : Bool :=
  let hi := x.1 + x.2.text.length
  let stop := c.1 + c.2.text.length
  decide (c.1 < hi ∧ x.1 < stop ∧ ¬ (x.1 ≤ c.1 ∧ stop ≤ hi))

def crossing (v : Views) : Bool :=
  v.cues.any (fun c => v.numbers.any (cuts c))

inductive Plan where
  | packed (p : TimedTape.Plan)
  | shared (c : ClauseTape.Plan) (points : List Point)
  deriving DecidableEq, Repr

def render : Plan → Text
  | .packed p => TimedTape.render p
  | .shared c _ => ClauseTape.render c

def inventory : Plan → Views
  | .packed p => TimedTape.inventory p
  | .shared c ns => ⟨(ClauseSites.sites c).map (fun s => (s.start,s.sign)),ns⟩

def trace (ns : List Point) : Text :=
  List.intercalate [44] (ns.map (fun n => w (Nat.repr n.1) ++ 58 :: TimedTape.quantityKey n.2))

def encode : Plan → Text
  | .packed p => TimedTape.encode p
  | .shared c ns => w "PX1" ++ 9 :: (trace ns ++ 9 :: ClauseTape.encode c)

/-- Try the old representation first. Only a witnessed intersection can
    justify sharing. In particular, a missing time mention is no signal. -/
def propose (s : Text) : Option Plan :=
  match TimedTape.forward s with
  | some p => some (.packed p)
  | none => do
    let ns := TimedTape.points s
    guard (!ns.isEmpty && ns.length ≤ 8192)
    let c ← ClauseTape.forward s
    let p := Plan.shared c ns
    guard (crossing (inventory p))
    return p

def lawful (s : Text) (p : Plan) : Prop :=
  inventory p = TimedTape.reference s ∧
    match p with
    | .packed q => TimedTape.forward s = some q
    | .shared c _ => TimedTape.forward s = none ∧ ClauseTape.forward s = some c ∧
        crossing (inventory p) = true

instance (s : Text) (p : Plan) : Decidable (lawful s p) := by
  cases p <;> unfold lawful <;> exact inferInstance

def analyze (s : Text) : Option Plan := Surface.filter (propose s) (lawful s)

/-- The extra field is checked, never used to redirect a lookup. No
    decimal parsing or indexing into an untrusted offset is required. -/
def overlay (t : Text) : Option Plan := do
  guard (t.length ≤ 1048576)
  let fields := t.splitOn 9
  let h ← fields.head?
  let stamp ← fields.tail.head?
  let rest := fields.tail.tail
  guard (h = w "PX1")
  guard (rest.length ≤ 16386)
  let c ← ClauseTape.readTerm (List.intercalate [9] rest)
  let ns := TimedTape.points (ClauseTape.render c)
  guard (stamp = trace ns)
  return .shared c ns

def decode (t : Text) : Option Plan :=
  match TimedTape.readTerm t with
  | some p => some (.packed p)
  | none => overlay t

def grammar : Partial.Grammar Plan := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Plan}

theorem paired (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,
    (Partial.paired grammar h).2,Partial.roundTrip grammar h⟩

theorem checked (h : forward s = some p) : lawful s p :=
  (Surface.evidence (v := propose s) (p := lawful s)
    (Partial.text grammar (Partial.paired grammar h).1).1).2

theorem complete (h : forward s = some p) :
    inventory p = TimedTape.reference s := (checked h).1

theorem shared {c : ClauseTape.Plan} {ns : List Point}
    (ok : forward s = some (.shared c ns)) :
    TimedTape.forward s = none ∧ ClauseTape.forward s = some c ∧
      crossing (inventory (.shared c ns)) = true := (checked ok).2

theorem preserve {r : TimedTape.Plan} (h : TimedTape.forward s = some r) :
    forward s = some (.packed r) := by
  have ok : propose s = some (.packed r) := by
    unfold propose
    rw [h]
  have law : lawful s (.packed r) := ⟨TimedTape.complete h,h⟩
  have rd : decode (encode (.packed r)) = some (.packed r) := by
    change decode (TimedTape.encode r) = _
    unfold decode
    rw [(TimedTape.paired h).2.1]
  exact (Partial.characterizes grammar _ _).mpr
    ⟨Surface.accept (p := lawful s) ok law,(TimedTape.paired h).1,rd⟩

theorem old_code {r : TimedTape.Plan} (h : TimedTape.forward s = some r) :
    readTerm (TimedTape.encode r) = some (.packed r) ∧ inverse (TimedTape.encode r) = some s :=
  (paired (preserve h)).2

theorem independent (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t :=
  Partial.fromCode grammar h

theorem unique (h : forward s = some p) (r : inverse t = some s) :
    encode p = t := Partial.unique grammar h r

theorem recovered (h : readTerm t = some p) (same : inverse t = some s) :
    inventory p = TimedTape.reference s := by
  have good := (independent h).1
  change Option.map render (readTerm t) = some s at same
  rw [h,Option.map_some] at same
  rw [Option.some.inj same] at good
  exact complete good

theorem refuses_loss (h : readTerm t = some p)
    (bad : inventory p ≠ TimedTape.reference s) : inverse t ≠ some s :=
  fun r => bad (recovered h r)

theorem visible {c : Context} {xs : List Entry} {x : Entry}
    (a : x ∈ book c xs) (h : readTerm t = some p) (same : inverse t = some c.text) :
    TimedJoin.exposed (inventory p) x := by
  rw [recovered h same]
  exact TimedJoin.visible a

end IPFSLogic.USCode.TimedWeave

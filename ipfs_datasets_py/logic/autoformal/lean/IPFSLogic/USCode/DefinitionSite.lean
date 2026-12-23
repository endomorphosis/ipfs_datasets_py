import IPFSLogic.USCode.DefinitionText
import IPFSLogic.USCode.Surface
import IPFSLogic.ReportTable

/- Quoted definition candidates inside a larger passage. A semicolon ends
   a local reading, never the asserted extent of a statutory definition.
   Other items and qualifications remain in the containing record. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionSite
open Surface Definition

inductive EndMark where
  | period | semicolon
  deriving DecidableEq, Repr

def stop : EndMark → Nat
  | .period => 46
  | .semicolon => 59

structure Candidate where
  start : Nat
  terminal : EndMark
  shall : Bool
  rule : Rule Text
  deriving DecidableEq, Repr

def finish (e : EndMark) (s : Text) : Text := s.dropLast ++ [stop e]

def display (x : Candidate) : Text :=
  finish x.terminal (render x.rule x.shall)

def limit (x : Candidate) := x.start + (display x).length

/-- Offsets count bytes from the beginning of the supplied record.
    Only a complete UTF-8 opening quote can start the scanner. -/
def openings : Text → Nat → List Nat
  | [], _ => []
  | c :: cs, i =>
    if c == 226 && [128,156].isPrefixOf cs then i :: openings cs (i+1)
    else openings cs (i+1)

def locate (s : Text) := openings s 0

/-- A new line terminates the local view. We never add a seen period
    to the archive. A temporary period is only an argument to forward. -/
def focus (s : Text) (i : Nat) : Option (EndMark × Text) :=
  let tail := s.drop i
  let left := tail.takeWhile (fun b => b != 10 && b != 59)
  if (tail.drop left.length).head? = some 59 then
    some (.semicolon, left ++ [46])
  else if left.getLast? = some 46 then some (.period, left)
  else none

def parseAt (s : Text) (i : Nat) (a : Reading) : Option Candidate := do
  let (z,part) ← focus s i
  (forward a part).bind (fun pair => some ⟨i,z,pair.2,pair.1⟩)

def Anchored (s : Text) (x : Candidate) : Prop :=
  x.start < limit x ∧ limit x ≤ s.length ∧
  (s.drop x.start).take (display x).length = display x ∧
  scalarBytes (s.take x.start) = true ∧ scalarBytes (display x) = true

instance (s : Text) (x : Candidate) : Decidable (Anchored s x) := by
  unfold Anchored
  infer_instance

def readAt (s : Text) (i : Nat) (a : Reading) :=
  Surface.filter (parseAt s i a) (Anchored s)

/-- Enumerate both readings in order. A verified inverse is not a reason
    to throw away the coordinated alternative or prefer it. -/
def analyses (s : Text) (i : Nat) :=
  (readAt s i .opaqueBody).toList ++ (readAt s i .coordinated).toList

def collect (s : Text) : List Candidate :=
  (locate s).flatMap (analyses s)

variable {s : Text} {i : Nat} {a : Reading} {x y : Candidate}

theorem accepted : readAt s i a = some x ↔ parseAt s i a = some x ∧ Anchored s x :=
  ⟨Surface.evidence (v := parseAt s i a) (p := Anchored s),
    fun h => Surface.accept (p := Anchored s) h.1 h.2⟩

theorem both_views : x ∈ analyses s i ↔ ∃ k, readAt s i k = some x := by
  have opt (w : Option Candidate) : x ∈ w.toList ↔ w = some x := by
    cases w with
    | none => exact ⟨fun h => (by cases h),fun h => (by cases h)⟩
    | some y =>
      constructor
      · intro m
        change x ∈ [y] at m
        cases m with
        | head => rfl
        | tail _ bad => cases bad
      · intro h
        cases h
        exact List.Mem.head _
  constructor
  · intro h
    cases ReadingIndex.joined.mp h with
    | inl l => exact ⟨.opaqueBody,(opt _).mp l⟩
    | inr r => exact ⟨.coordinated,(opt _).mp r⟩
  · rintro ⟨k,v⟩
    apply ReadingIndex.joined.mpr
    cases k
    · exact Or.inl ((opt _).mpr v)
    · exact Or.inr ((opt _).mpr v)

theorem all_views : x ∈ collect s ↔
    ∃ j, j ∈ locate s ∧ ∃ k, readAt s j k = some x := by
  constructor
  · intro h
    obtain ⟨j,u,v⟩ := ReportTable.flattened.mp h
    exact ⟨j,u,both_views.mp v⟩
  · rintro ⟨j,u,v⟩
    exact ReportTable.flattened.mpr ⟨j,u,both_views.mpr v⟩

theorem given (h : parseAt s i a = some x) :
    x.start = i ∧ ∃ p, focus s i = some (x.terminal,p) ∧
      forward a p = some (x.rule,x.shall) := by
  unfold parseAt at h
  cases e : focus s i with
  | none => rw [e] at h; cases h
  | some pair =>
    obtain ⟨z,p⟩ := pair
    rw [e] at h
    change (forward a p).bind (fun pair => some (Candidate.mk i z pair.2 pair.1)) = some x at h
    cases g : forward a p with
    | none => rw [g] at h; cases h
    | some q =>
      obtain ⟨r,b⟩ := q
      rw [g] at h
      cases h
      exact ⟨rfl,p,rfl,g⟩

theorem anchored (h : x ∈ collect s) : Anchored s x := by
  obtain ⟨_,_,_,got⟩ := all_views.mp h
  exact (accepted.mp got).2

theorem checked (h : x ∈ collect s) :
    x.start ∈ locate s ∧ focus s x.start = some (x.terminal,render x.rule x.shall) ∧
    forward (reading x.rule.phrase) (render x.rule x.shall) = some (x.rule,x.shall) ∧
    readTerm (encode x.rule) = some x.rule := by
  obtain ⟨j,hj,k,r⟩ := all_views.mp h
  obtain ⟨e,p,g,f⟩ := given (accepted.mp r).1
  obtain ⟨u,v,w⟩ := verified f
  rw [e,u,v]
  exact ⟨hj,g,f,w⟩

theorem at_most_one (hx : x ∈ collect s) (hy : y ∈ collect s)
    (pos : x.start = y.start) (sense : reading x.rule.phrase = reading y.rule.phrase) :
    x = y := by
  obtain ⟨_,fx,rx,_⟩ := checked hx
  obtain ⟨_,fy,ry,_⟩ := checked hy
  rw [pos,fy] at fx
  have eq := Option.some.inj fx
  have e := congrArg Prod.snd eq
  have z := congrArg Prod.fst eq
  change render y.rule y.shall = render x.rule x.shall at e
  rw [sense,← e,ry] at rx
  have h := Option.some.inj rx
  cases x
  cases y
  cases h
  cases z
  cases pos
  rfl

end IPFSLogic.USCode.DefinitionSite

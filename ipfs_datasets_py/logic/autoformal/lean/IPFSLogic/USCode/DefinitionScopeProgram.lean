import IPFSLogic.USCode.DefinitionScopePair

/- A forward program describes all recognized headings and all direct
   alternatives in order. Only a unique direct attachment may replace
   the body in the text stream. All other bytes travel as visible gaps.
   The inverse reads the program alone and receives no source text. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeProgram
open Surface (Text)
open DefinitionMention (View)
open DefinitionScopeSite (Mark scan)
open DefinitionScopePair (Pair)

structure Action where
  offset : Nat
  ordinal : Option Nat
  term : Text
  deriving DecidableEq, Repr

def header (m : Mark) : Action :=
  ⟨m.start,none,DefinitionScope.encode m.phrase⟩

def direct (p : Pair) : Action :=
  ⟨p.scope.start,some p.offer.address.ordinal,DefinitionScopePair.code p⟩

def read (a : Action) :=
  match a.ordinal with
  | none => DefinitionScope.unroll a.term
  | some _ => DefinitionScopePair.inverse a.term

structure Line where
  label : Action
  alternatives : List Action
  deriving DecidableEq, Repr

def candidates (m : Mark) : List Pair → List Action
  | [] => []
  | p :: ps =>
    if p.scope = m then direct p :: candidates m ps
    else candidates m ps

def line (ps : List Pair) (m : Mark) : Line :=
  ⟨header m,candidates m ps⟩

def rows (v : View) : List Line :=
  let marks := scan v.body
  if marks.isEmpty then []
  else marks.map (line (DefinitionScopePair.all v))

def action (e : Line) : Action :=
  match e.alternatives with
  | [a] => a
  | _ => e.label

/-- The gaps retain descriptions, conditions, exceptions and punctuation
    outside the recognized text. Their contents are not proved formulas. -/
inductive Program where
  | tail (remaining : Text)
  | step (gap : Text) (row : Line) (rest : Program)
  deriving Repr

def labels : Program → List Line
  | .tail _ => []
  | .step _ row rest => row :: labels rest

def unparsed : Program → Nat
  | .tail s => s.length
  | .step gap _ rest => gap.length + unparsed rest

def inverse : Program → Option Text
  | .tail s => some s
  | .step gap row rest => do
    let phrase ← read (action row)
    let tail ← inverse rest
    return gap ++ (phrase ++ tail)

/-- Offsets refer to the original bytes. Reject overlaps, invalid wires
    and shifts. A missing step is checked by the separate roster test. -/
def assemble (s : Text) (pos : Nat) : List Line → Option Program
  | [] => some (.tail s)
  | e :: es =>
    let a := action e
    if pos ≤ a.offset ∧ a.offset - pos ≤ s.length then
      let before := a.offset - pos
      let t := s.drop before
      match read a with
      | none => none
      | some value =>
        if value ≠ [] ∧ t.take value.length = value then
          (assemble (t.drop value.length) (a.offset + value.length) es).map
            (Program.step (s.take before) e)
        else none
    else none

def check (v : View) (proposal : List Line) :=
  if proposal = rows v then assemble v.body 0 proposal else none

def build (v : View) := check v (rows v)

variable {s : Text} {n : Nat} {xs : List Line} {p : Program} {v : View}

theorem replay (h : assemble s n xs = some p) :
    inverse p = some s ∧ labels p = xs := by
  induction xs generalizing s n p with
  | nil =>
    rw [assemble] at h
    cases h
    exact ⟨rfl,rfl⟩
  | cons x xs ih =>
    rw [assemble] at h
    split at h
    · cases r : read (action x) with
      | none => rw [r] at h; cases h
      | some val =>
        rw [r] at h
        change (if val ≠ [] ∧ (s.drop ((action x).offset-n)).take val.length = val then
          (assemble ((s.drop ((action x).offset-n)).drop val.length)
            ((action x).offset+val.length) xs).map (Program.step (s.take ((action x).offset-n)) x)
          else none) = some p at h
        split at h
        · rename_i good
          cases j : assemble ((s.drop ((action x).offset-n)).drop val.length)
              ((action x).offset + val.length) xs with
          | none => rw [j] at h; cases h
          | some rest =>
            rw [j] at h
            cases h
            obtain ⟨back,seen⟩ := ih j
            constructor
            · rw [inverse,r,back]
              have cut := List.take_append_drop val.length (s.drop ((action x).offset-n))
              rw [good.2] at cut
              exact congrArg some ((congrArg (List.append (s.take ((action x).offset-n))) cut).trans
                (List.take_append_drop _ _))
            · exact congrArg (List.cons x) seen
        · cases h
    · cases h

theorem faithful (h : check v xs = some p) :
    xs = rows v ∧ inverse p = some v.body ∧ labels p = rows v := by
  unfold check at h
  split at h
  · rename_i e
    exact ⟨e,(replay h).1,(replay h).2.trans e⟩
  · cases h

theorem reversible (h : build v = some p) : inverse p = some v.body :=
  (faithful h).2.1

theorem no_omission (different : xs ≠ rows v) : check v xs = none := by
  unfold check
  rw [ite_eq_right different]

theorem no_alias {w : View} (a : build v = some p) (b : build w = some p) :
    v.body = w.body :=
  Option.some.inj ((reversible a).symm.trans (reversible b))

end IPFSLogic.USCode.DefinitionScopeProgram

import IPFSLogic.USCode.ConditionContent

/- A closed notation for one proposed reading. It never evaluates a
   caller's program. It parses three quoted all-letter phrases and a
   finite set of words. Quotation padding is explicit and reversible.
   The two forms are ordinary applications, with different argument order. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Terms
open Surface

def inside (s : String) : Text := ((w s).drop 1).dropLast

def construct (h : Head) (k : Guard) (a b c : String) : Rule :=
  ⟨h,k,inside a,inside b,inside c⟩

def duty := construct .duty
def leave := construct .leave
def ban := construct .ban
def condition := Guard.condition
def exception := Guard.exception
def necessary := Guard.necessary

def ruleForEach (apply : Guard → String → String → String → Rule)
    (a b : String) (k : Guard) (c : String) := apply k a b c

inductive Form where
  | simple | explicit
  deriving Repr, DecidableEq

def letters (s : Text) : Bool :=
  !s.isEmpty && s.length ≤ 64 && (s.splitOn 32).all fun t =>
    !t.isEmpty && t.all alpha

def admissible (r : Rule) : Bool := letters r.actor && letters r.action && letters r.test

def name : Head → String
  | .duty => "duty"
  | .leave => "leave"
  | .ban => "ban"

def link : Guard → String
  | .condition => "condition"
  | .exception => "exception"
  | .necessary => "necessary"

def literal (s : Text) : Text := [34,32] ++ s ++ [32,34]

def printTerm (f : Form) (r : Rule) : Text :=
  let h := w (name r.head)
  let k := w (link r.link)
  let a := literal r.actor
  let b := literal r.action
  let c := literal r.test
  match f with
  | .simple => words [h,k,a,b,c]
  | .explicit => words [w "ruleForEach",h,a,b,k,c]

def readHead (s : Text) : Option Head :=
  if s == w "duty" then some .duty
  else if s == w "leave" then some .leave
  else if s == w "ban" then some .ban
  else none

def readLink (s : Text) : Option Guard :=
  if s == w "condition" then some .condition
  else if s == w "exception" then some .exception
  else if s == w "necessary" then some .necessary
  else none

def unpack (s : Text) : Option (Form × Rule) := do
  guard (s.length ≤ 320)
  let [hd,a,[32],b,ctl,c,[]] := s.splitOn 34 | none
  let [tag,v,[]] := hd.splitOn 32 | none
  let (f,h,k) ← if tag == w "ruleForEach" then do
    let [[],label,[]] := ctl.splitOn 32 | none
    pure (Form.explicit,← readHead v,← readLink label)
  else do
    pure (Form.simple,← readHead tag,← readLink v)
  return (f,⟨h,k,(a.drop 1).dropLast,(b.drop 1).dropLast,(c.drop 1).dropLast⟩)

/-- Check canonical bytes after evaluating the constructor. This rules
    out executable material in fields, alternate escapes and loss of padding. -/
def parse (s : Text) : Option (Form × Rule) :=
  filter (unpack s) fun p => admissible p.2 = true ∧ printTerm p.1 p.2 = s

def recover (r : Rule) : Option Text :=
  let q := text (project (sentence r))
  filter q fun s => forward s = some (clause r)

def reverseTerm (s : Text) : Option Text := do
  let p ← parse s
  recover p.2

def extract (c : Clause) : Option Rule := do
  let h ← match c.stem.op with
    | .shall => some (if c.stem.negative then Head.ban else Head.duty)
    | .may => some Head.leave
    | .must => none
  let k ← match c.cue with
    | .ifTrue => some Guard.condition
    | .unless => some .exception
    | .onlyIf => some .necessary
    | .provided => none
  let r : Rule := ⟨h,k,c.stem.actor,c.stem.payload,c.test⟩
  guard (c == clause r && admissible r)
  return r

def propose (f : Form) (s : Text) : Option Text := do
  let r ← extract (← forward s)
  let x := printTerm f r
  guard (parse x == some (f,r) && reverseTerm x == some s)
  return x

structure Correct (s : Text) (r : Rule) : Prop where
  input : forward s = some (clause r)
  offered : selected r ∈ readings (clause r)
  wording : text (project (sentence r)) = some s
  semantics : ∀ {W : Type} (e : Interpretation W) (i : W) (t : Nat),
    trueAt e (sentence r) i t ↔ meaning e (clause r) (selected r) i t

variable {s : Text} {v : Text} {r z : Rule}
theorem certify (a : forward s = some (clause r)) : Correct s r :=
  ⟨a,available r,recover_original a,fun e => meaning_preserved e r⟩

theorem evidence (h : reverseTerm v = some s) :
    ∃ f r, parse v = some (f,r) ∧ admissible r = true ∧ printTerm f r = v ∧ Correct s r := by
  unfold reverseTerm at h
  cases q : parse v with
  | none => rw [q] at h; cases h
  | some p =>
    obtain ⟨f,r⟩ := p
    rw [q] at h
    have a := (Surface.evidence q).2
    have b : recover r = some s := h
    exact ⟨f,r,rfl,a.1,a.2,certify (Surface.evidence b).2⟩

theorem unique (a : Correct s r) (b : Correct s z) : r = z :=
  same_words a.input b.input

theorem reject (a : Correct s r) (ne : z ≠ r) : ¬ Correct s z :=
  fun b => ne (unique b a)

section
private def exampleSource := w "Each worker shall not file if service ends."
private def exampleSimple := w "ban condition \" worker \" \" file \" \" service ends \""
private def exampleExplicit := w "ruleForEach ban \" worker \" \" file \" condition \" service ends \""
#guard propose .simple exampleSource == some exampleSimple
#guard propose .explicit exampleSource == some exampleExplicit
#guard reverseTerm exampleSimple == some exampleSource
#guard reverseTerm exampleExplicit == some exampleSource
#guard parse (exampleSimple ++ [32]) == none
#guard (parse (w "ban condition \"worker \" \" file \" \" service ends \"")).isNone
#guard (parse (w "ban condition \" worker \" \" file \" \" service\nends \"")).isNone
#guard (parse (w "ban condition \" worker \" \" sorry; \" \" service ends \"")).isNone
#guard (parse (w "leave condition \" worker \" \" file \" \" service  ends \"")).isNone
#guard (propose .simple (w "Each worker shall not file provided that service ends.")).isNone
#guard (propose .simple (w "Each worker must not file if service ends.")).isNone
#guard (propose .simple (w "Every worker shall not file if service ends.")).isNone
#guard (propose .simple (w "Each worker may not file if service ends.")).isNone
#guard (propose .simple (w "Each worker shall not file, if service ends.")).isNone
#guard (reverseTerm (w "ban exception \" worker \" \" file \" \" service ends \"")) != some exampleSource
#guard (reverseTerm (w "ban necessary \" worker \" \" file \" \" service ends \"")) != some exampleSource
#guard (reverseTerm (w "ban condition \" file \" \" worker \" \" service ends \"")) != some exampleSource
#guard (reverseTerm (w "leave condition \" worker \" \" file \" \" service ends \"")) != some exampleSource
end

end IPFSLogic.USCode.TrailingCondition.Controlled.Terms

import IPFSLogic.USCode.ConditionRecovery
import IPFSLogic.USCode.Topic

/- One conditional sentence with an explicit, parenthesized address
   in its action or test. Keep the address relative unless an independent
   source index establishes its destination. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition.Cited
open Surface

inductive Side where
  | action | test
  deriving Repr, DecidableEq

structure Address where
  kind : Text
  stem : Text
  steps : List Text
  deriving Repr, DecidableEq

def number (a : Address) : Text :=
  a.stem ++ a.steps.flatMap (fun x => [40] ++ x ++ [41])

def part (s : Text) : Bool :=
  Topic.step s && (Topic.positive 6 s || (s.length == 1 && s.all alpha) ||
    ((s.all (fun c => 65 ≤ c && c ≤ 90) || s.all (fun c => 97 ≤ c && c ≤ 122)) &&
     listed (lower s) ["ii","iii","iv","vi","vii","viii","ix","xi","xii","xiii",
      "xiv","xv","xvi","xvii","xviii","xix","xx"]))

def relative (k : Text) : Bool :=
  listed k ["subsection","paragraph","subparagraph","clause","subclause","item"]

def valid (a : Address) : Bool :=
  !a.steps.isEmpty && a.steps.length ≤ 8 && a.steps.all part &&
    if a.kind == w "section" then Topic.legalRoot a.stem
    else a.stem.isEmpty && relative a.kind

def address (kind token : Text) : Option Address := do
  guard (token.length ≤ 128)
  let fields := token.splitOn 40
  let base ← fields.head?
  let rest := fields.drop 1
  let a : Address := ⟨kind,base,rest.map List.dropLast⟩
  guard (valid a && number a == token)
  return a

/-- Word zero in each facet starts a new scope. An index points to the
    kind word, immediately followed by its exact printed number. -/
structure Site where
  side : Side
  index : Nat
  value : Address
  deriving Repr, DecidableEq

def facet (c : Clause) : Side → List Text
  | .action => c.stem.payload.splitOn 32
  | .test => c.test.splitOn 32

def Aligned (c : Clause) (s : Site) : Prop :=
  let xs := facet c s.side
  valid s.value = true ∧ (xs.drop s.index).head? = some s.value.kind ∧
    (xs.drop (s.index+1)).head? = some (number s.value)

instance (c : Clause) (s : Site) : Decidable (Aligned c s) := by
  unfold Aligned
  infer_instance

/-- Every non-plain token needs its own label. A second unlabelled
    coordinate, free parenthesis or opaque parenthetical fails. -/
def scan (side : Side) (i : Nat) : List Text → Option (List Site)
  | [] => some []
  | [k] => if plain k then some [] else none
  | k :: t :: ts =>
    if !plain k then none
    else if plain t then scan side (i+1) (t :: ts)
    else do
      let a ← address k t
      return ⟨side,i,a⟩ :: (← scan side (i+2) ts)

def phrase (xs : List Text) : Bool :=
  xs.any (fun k => plain k && k != w "section" && !relative k) && (scan .action 0 xs).isSome

def sites (c : Clause) : List Site :=
  (scan .action 0 (facet c .action)).getD [] ++ (scan .test 0 (facet c .test)).getD []

def selected (c : Clause) : Prop :=
  c.stem.interrupted = false ∧ (sites c).isEmpty = false ∧
    (sites c).all (fun s => decide (Aligned c s)) = true ∧
    Modal.forward (Modal.render c.stem) = some c.stem ∧
    Modal.forward (render c) = some c.original ∧ splitPayload phrase c.original = some c

instance (c : Clause) : Decidable (selected c) := by
  unfold selected
  infer_instance

def analyze (s : Text) : Option Clause :=
  filter (Modal.forward s >>= splitPayload phrase) selected

def write (c : Clause) : Text := w "TC2" ++ (encode c).drop 3

def unpack (t : Text) : Option Clause := do
  guard (t.length ≤ 4352 && t.take 3 == w "TC2")
  decode (w "TC1" ++ t.drop 3)

def grammar : Partial.Grammar Clause := ⟨analyze,render,write,unpack⟩
def parse := Partial.forward grammar
def read := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {c d : Clause} {v u : View}

theorem fromSource (h : parse s = some c) :
    selected c ∧ render c = s ∧ read (write c) = some c ∧ inverse (write c) = some s := by
  obtain ⟨p,r⟩ := Partial.paired grammar h
  have x := Partial.text grammar p
  exact ⟨(Surface.evidence (v := Modal.forward s >>= splitPayload phrase)
    (p := selected) x.1).2,x.2,r,Partial.roundTrip grammar h⟩

private theorem here {p : Site → Prop} [DecidablePred p] {a : Site} {xs : List Site}
    (h : xs.all (fun z => decide (p z)) = true) (m : a ∈ xs) : p a := by
  induction xs with
  | nil => cases m
  | cons x xs ih =>
    change (decide (p x) && xs.all (fun z => decide (p z))) = true at h
    cases m with
    | head =>
      by_cases e : p a
      · exact e
      · rw [decide_eq_false e] at h
        contradiction
    | tail _ q =>
      cases e : decide (p x) with
      | false => rw [e] at h; contradiction
      | true => rw [e] at h; exact ih h q

theorem printed (h : parse s = some c) {a : Site} (m : a ∈ sites c) :
    Aligned c a := by
  have all := (fromSource h).1.2.2.1
  exact here (p := Aligned c) all m

theorem fromCode (h : read t = some c) :
    parse (render c) = some c ∧ write c = t :=
  Partial.fromCode grammar h

theorem exact (x : parse s = some c) (y : read t = some d) :
    inverse t = some s ↔ c = d :=
  Partial.identifies grammar x y

theorem move_or_change (x : parse s = some c) (y : read t = some d)
    (neq : sites c ≠ sites d) : inverse t ≠ some s :=
  fun h => neq (congrArg sites ((exact x y).mp h))

theorem original (h : parse s = some c) :
    Modal.forward s = some c.original ∧ Modal.forward (Modal.render c.stem) = some c.stem := by
  have a := (fromSource h).1.2.2.2
  rw [← (fromSource h).2.1]
  exact ⟨a.2.1,a.1⟩

open Recovery

/-- No citation list, source, code or typed clause is available to the
    inverse. Recompute address positions from the recovered wording. -/
def reconstruct (q : Projection) (n : Nat) : Option (Text × List Site × Relational) := do
  let p ← interpret q
  let bits ← decodeStyle n
  let x ← proposeWith parse p bits
  return (render x,sites x,sortRule x p.view)

theorem complete (h : parse s = some c) (m : v ∈ readings c) :
    let n := code (style c)
    n < 256 ∧ reconstruct (project (sortRule c v)) n = some (s,sites c,sortRule c v) := by
  have ⟨back,small⟩ := style_roundtrip (style c)
  obtain ⟨g,r,_⟩ := fromSource h
  refine ⟨small,?_⟩
  unfold reconstruct
  rw [recover,back]
  dsimp only [Option.bind_eq_bind, Option.bind_some]
  rw [proposeExact h r g.1 m]
  exact congrArg (fun t => some (t,sites c,sortRule c v)) r

theorem same_sites (x : parse s = some c) (y : parse t = some d)
    (m : v ∈ readings c) (n : u ∈ readings d)
    (p : project (sortRule c v) = project (sortRule d u))
    (k : code (style c) = code (style d)) :
    s = t ∧ sites c = sites d := by
  have a := (complete x m).2
  rw [p,k,(complete y n).2] at a
  have pair := Option.some.inj a.symm
  exact ⟨congrArg Prod.fst pair,congrArg (fun q => q.2.1) pair⟩

open TDFOL

theorem statement_at {W : Type} (e : Interpretation W) (x : W) (i : Nat)
    (h : parse s = some c) (m : v ∈ readings c) :
    inverse (write c) = some s ∧
    (∀ a ∈ sites c, Aligned c a) ∧ v ∈ readings c ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement c v)) x i ↔
      meaning e c v x i) :=
  ⟨(fromSource h).2.2.2,fun _ ha => printed h ha,m,
    (DCEC.semantics _ _ _ x i).trans (toSorted e c v x i)⟩

end IPFSLogic.USCode.TrailingCondition.Cited

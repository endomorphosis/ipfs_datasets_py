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

/- Both sides of "until" can contain printed references. Retain their
   positions relative to that phrase. No target or date is inferred. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open Surface
open Cited (Site)
open TDFOL
set_option backward.match.sparseCases false

def terms (p : Period) : Cited.Side → List Text
  | .action => p.stem.payload.splitOn 32
  | .test => p.endpoint.splitOn 32

def sites (p : Period) : List Site :=
  (Cited.scan .action 0 (terms p .action)).getD [] ++
    (Cited.scan .test 0 (terms p .test)).getD []

def atSite (p : Period) (a : Site) : Prop :=
  let xs := terms p a.side
  Cited.valid a.value = true ∧ (xs.drop a.index).head? = some a.value.kind ∧
    (xs.drop (a.index+1)).head? = some (Cited.number a.value)

instance (p : Period) (a : Site) : Decidable (atSite p a) := by
  unfold atSite
  infer_instance

def supported (p : Period) : Prop :=
  (sites p).all (fun a => decide (atSite p a)) = true ∧
    (readings p).isEmpty = false ∧
    Modal.forward (Modal.render p.stem) = some p.stem ∧
    Modal.forward (render p) = some p.original ∧
    splitEnd Cited.phrase p.original = some p

instance (p : Period) : Decidable (supported p) := by
  unfold supported
  infer_instance

def analyze (s : Text) : Option Period :=
  filter (Modal.forward s >>= splitEnd Cited.phrase) supported

def scopeLabel : Scope → Text
  | .rule k => w "rule." ++ w k.label
  | .conduct k => w "conduct." ++ w k.label
  | .availability => w "state.available"

def label (v : Reading) : Text :=
  let termination := if v.interval.reach == .required then ".requiredEnd" else ".optionalEnd"
  let inclusion := if v.interval.edge == .through then ".through" else ".before"
  scopeLabel v.scope ++ w termination ++ w inclusion

/-- TU1 contains the canonical ordered alternatives, comma, endpoint and
    M2 with the action only. The inverse recomputes the entire roster. -/
def write (p : Period) : Text :=
  List.intercalate [9] [w "TU1", words ((readings p).map label),
    if p.comma then [49] else [48], p.endpoint, Modal.encode p.stem]

def unpack (t : Text) : Option Period := do
  guard (t.length ≤ 6144)
  let tag :: options :: comma :: stop :: head := t.splitOn 9 | none
  guard (tag == w "TU1" && (comma == [48] || comma == [49]))
  let body ← Modal.decode (List.intercalate [9] head)
  let p : Period := ⟨body,comma == [49],stop⟩
  guard (options == words ((readings p).map label))
  return p

def grammar : Partial.Grammar Period := ⟨analyze,render,write,unpack⟩
def parse := Partial.forward grammar
def read := Partial.read grammar
def inverse := Partial.inverse grammar

def check (s t : Text) : Option Period :=
  filter (parse s) (fun p => write p = t)

variable {s t : Text} {p q : Period}

theorem fromSource (h : parse s = some p) :
    supported p ∧ render p = s ∧ read (write p) = some p ∧ inverse (write p) = some s := by
  obtain ⟨a,b⟩ := Partial.paired grammar h
  have x := Partial.text grammar a
  exact ⟨(Surface.evidence (v := Modal.forward s >>= splitEnd Cited.phrase)
    (p := supported) x.1).2,x.2,b,Partial.roundTrip grammar h⟩

theorem fromCode (h : read t = some p) :
    parse (render p) = some p ∧ write p = t :=
  Partial.fromCode grammar h

theorem sameSource (h : parse s = some p) (r : read t = some q) :
    inverse t = some s ↔ p = q :=
  Partial.identifies grammar h r

theorem sameEndpoint (h : parse s = some p) (r : read t = some q)
    (same : inverse t = some s) :
    p.endpoint = q.endpoint ∧ p.comma = q.comma ∧ sites p = sites q ∧
    p.stem = q.stem ∧ readings p = readings q := by
  cases (sameSource h r).mp same
  exact ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem check_iff : check s t = some p ↔ parse s = some p ∧ write p = t :=
  ⟨Surface.evidence,fun h => Surface.accept h.1 h.2⟩

theorem printed (h : parse s = some p) {a : Site} (m : a ∈ sites p) :
    atSite p a := by
  have all := (fromSource h).1.1
  exact Cited.here (p := atSite p) all m

theorem exactReturn (h : check s t = some p) :
    inverse t = some s ∧ read t = some p ∧
      Modal.forward s = some p.original ∧ Modal.forward (Modal.render p.stem) = some p.stem := by
  obtain ⟨ok,rfl⟩ := check_iff.mp h
  obtain ⟨fine,same,r,inv⟩ := fromSource ok
  have orig : Modal.forward (render p) = some p.original := fine.2.2.2.1
  rw [same] at orig
  exact ⟨inv,r,orig,fine.2.2.1⟩

theorem sourceReading {W : Type} (e : Evaluation W) (x : W) (n : Nat)
    (h : check s t = some p) (v : Reading) (offered : v ∈ readings p) :
    inverse t = some s ∧ (∀ a ∈ sites p, atSite p a) ∧ v ∈ readings p ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement p v)) x n ↔
      meaning e p v x n) :=
  ⟨(exactReturn h).1,fun _ a => printed (check_iff.mp h).1 a,offered,embeddedSemantics e p v x n⟩


/- The input is a projection of a TDFOL tree and one byte of spelling
   information. Regenerate the entire projection from the proposed text.
   The inverse makes no claim for deliberately erased period identities
   in an arbitrary formula from outside the image of statement. -/

def spelling (p : Period) : Nat := Recovery.code (style p)

theorem spelling_bound (p : Period) : spelling p < 256 :=
  (Recovery.style_roundtrip (style p)).2

theorem contiguous {s : Text} {p : Period} (h : parse s = some p) :
    p.stem.interrupted = false := by
  cases hi : p.stem.interrupted with
  | false => rfl
  | true =>
    have bad : splitEnd Cited.phrase p.original = none := by
      have a : p.original.interrupted = true := hi
      unfold splitEnd
      rw [a]
      rfl
    have q := (fromSource h).1.2.2.2.2
    rw [bad] at q
    cases q

def candidate (q : Tree) (n : Nat) : Option Period := do
  let r ← recoverReading q
  let m ← Recovery.decodeStyle n
  parse (wording r m)

def reconstruct (q : Tree) (n : Nat) : Option Period :=
  filter (candidate q n) (fun p => spelling p = n ∧ alternatives p q ≠ [])

theorem returned {q : Tree} {n : Nat} {p : Period} (h : reconstruct q n = some p) :
    parse (render p) = some p ∧ spelling p = n ∧ alternatives p q ≠ [] ∧
      ∀ v ∈ alternatives p q, v ∈ readings p ∧ project (statement p v) = q := by
  obtain ⟨a,b,c⟩ := Surface.evidence (v := candidate q n)
    (p := fun p => spelling p = n ∧ alternatives p q ≠ []) h
  refine ⟨?_,b,c,fun _ m => in_matching.mp m⟩
  unfold candidate at a
  cases r : recoverReading q with
  | none => rw [r] at a; cases a
  | some x =>
    rw [r] at a
    cases d : Recovery.decodeStyle n with
    | none => rw [d] at a; cases a
    | some y =>
      rw [d] at a
      change parse (wording x y) = some p at a
      rw [(fromSource a).2.1]
      exact a

theorem reconstruct_exact {s : Text} {p : Period} {v : Reading}
    (h : parse s = some p) (m : v ∈ readings p) :
    reconstruct (project (statement p v)) (spelling p) = some p := by
  apply Surface.accept
  · unfold candidate spelling
    rw [recovered,(Recovery.style_roundtrip (style p)).1]
    change parse (wording (profile p v) (style p)) = _
    rw [quoted m (contiguous h),(fromSource h).2.1]
    exact h
  · refine ⟨rfl,?_⟩
    intro bad
    have hit := (alternatives_iff (p := p) (v := v) (u := v)).mpr ⟨m,rfl⟩
    rw [bad] at hit
    cases hit

theorem reconstruct_text {s : Text} {p : Period} {v : Reading}
    (h : parse s = some p) (m : v ∈ readings p) :
    (reconstruct (project (statement p v)) (spelling p)).map render = some s := by
  rw [reconstruct_exact h m]
  exact congrArg some (fromSource h).2.1

/-- The formal term can be checked after decoding. The retained keys
    can veto an inconsistent reconstruction, but cannot suggest one. -/
def compareStatement (f : Sentence signature) (n : Nat) : Option Period :=
  filter (reconstruct (project f) n) (fun p => agrees p f = true)

theorem compare_original {s : Text} {p : Period} {v : Reading}
    (h : parse s = some p) (m : v ∈ readings p) :
    compareStatement (statement p v) (spelling p) = some p :=
  Surface.accept (v := reconstruct (project (statement p v)) (spelling p))
    (p := fun d => agrees d (statement p v) = true)
    (reconstruct_exact h m) ((agreement p p v).mpr rfl)

theorem key_preserved {p d : Period} {v : Reading} {n : Nat}
    (h : compareStatement (statement p v) n = some d) :
    p = d ∧ parse (render d) = some d ∧ spelling d = n := by
  obtain ⟨r,b⟩ := Surface.evidence (v := reconstruct (project (statement p v)) n)
    (p := fun q => agrees q (statement p v) = true) h
  exact ⟨(agreement d p v).mp b,(returned r).1,(returned r).2.1⟩

/-- A second inverse with no spelling byte. Include every proposed formula
    in order, including aliases, and accept only a matching retranslation. -/
def projections (p : Period) : List Tree :=
  (readings p).map fun v => project (statement p v)

def replay (qs : List Tree) (n : Nat) : Option Period := do
  let q ← qs.head?
  filter (reconstruct q n) (fun p => projections p = qs)

def seek (qs : List Tree) : Nat → Option Period
  | 0 => none
  | n+1 =>
    match seek qs n with
    | some p => some p
    | none => replay qs n

def normalize (qs : List Tree) : Option Period := seek qs 256

theorem found {qs : List Tree} {n : Nat} {p : Period} (h : seek qs n = some p) :
    parse (render p) = some p ∧ projections p = qs := by
  induction n with
  | zero => cases h
  | succ n ih =>
    rw [seek] at h
    cases a : seek qs n with
    | some t =>
      rw [a] at h
      cases h
      exact ih a
    | none =>
      rw [a] at h
      change replay qs n = some p at h
      unfold replay at h
      cases b : qs.head? with
      | none => rw [b] at h; cases h
      | some q =>
        rw [b] at h
        obtain ⟨ok,eq⟩ := Surface.evidence (v := reconstruct q n) (p := fun d => projections d = qs) h
        exact ⟨(returned ok).1,eq⟩

private theorem exists_match {qs : List Tree} {p : Period} {n k : Nat}
    (m : replay qs k = some p) (bound : k < n) : ∃ d, seek qs n = some d := by
  induction n with
  | zero => cases bound
  | succ n ih =>
    rw [seek]
    cases a : seek qs n with
    | some t => exact ⟨t,rfl⟩
    | none =>
      cases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ bound) with
      | inl l =>
        obtain ⟨d,b⟩ := ih l
        rw [a] at b
        cases b
      | inr eq =>
        rw [eq] at m
        exact ⟨p,m⟩

theorem replay_original {s : Text} {p : Period} (h : parse s = some p) :
    replay (projections p) (spelling p) = some p := by
  have ex : ∃ v, v ∈ readings p ∧ (projections p).head? = some (project (statement p v)) := by
    unfold projections
    cases a : readings p with
    | nil =>
      have ne := (fromSource h).1.2.1
      rw [a] at ne
      cases ne
    | cons v vs => exact ⟨v,.head _,rfl⟩
  obtain ⟨v,m,r⟩ := ex
  unfold replay
  rw [r]
  exact Surface.accept (v := reconstruct (project (statement p v)) (spelling p))
    (p := fun d => projections d = projections p) (reconstruct_exact h m) rfl

theorem normalizes {s : Text} {p : Period} (h : parse s = some p) :
    ∃ d, normalize (projections p) = some d ∧ parse (render d) = some d ∧ projections d = projections p := by
  obtain ⟨d,a⟩ := exists_match (replay_original h) (spelling_bound p)
  exact ⟨d,a,found a⟩

theorem stable {qs : List Tree} {p : Period} (h : normalize qs = some p) :
    normalize (projections p) = some p := by
  rw [(found h).2]
  exact h

end IPFSLogic.USCode.TrailingCondition.Until

namespace IPFSLogic.USCode.TrailingCondition.Until
open TDFOL
variable {W : Type} {p q : Period} {v : Reading} {i : Nat}

private theorem pairAt {l r : List Reading}
    (same : (l.map fun a => project (statement p a)) =
      (r.map fun b => project (statement q b)))
    (pos : (l.drop i).head? = some v) :
    ∃ u, (r.drop i).head? = some u ∧ project (statement p v) = project (statement q u) := by
  induction l generalizing i r with
  | nil => cases i <;> cases pos
  | cons x xs ih =>
    cases r with
    | nil => cases same
    | cons y ys =>
      obtain ⟨head,tail⟩ := List.cons.inj same
      cases i with
      | zero =>
        have eq : x = v := Option.some.inj pos
        cases eq
        exact ⟨y,rfl,head⟩
      | succ k => exact ih (i := k) (r := ys) tail pos

/-- Recover the reading at its original position. Duplicated formulas
    have separate positions, even when the interpretation is the same. -/
theorem normalized_position (ok : normalize (projections p) = some q)
    (pos : ((readings p).drop i).head? = some v) :
    ∃ u, ((readings q).drop i).head? = some u ∧ canonical v = canonical u ∧
      project (statement p v) = project (statement q u) := by
  obtain ⟨u,whereAt,same⟩ := pairAt (p := p) (q := q) (r := readings q)
    (found ok).2.symm pos
  exact ⟨u,whereAt,same_reading same,same⟩

/-- The statement in the original wording and both embeddings of the
    reconstructed one agree at every history and time, provided the two
    omitted predicates agree on their arguments. -/
theorem normalized_meaning (e : Evaluation W)
    (ok : normalize (projections p) = some q) (pos : ((readings p).drop i).head? = some v)
    (keys : KeyAgreement e p q v) :
    ∃ u, ((readings q).drop i).head? = some u ∧ canonical v = canonical u ∧
      ∀ w n,
        (meaning e p v w n ↔ holds (model e) empty (statement q u) w n) ∧
        (meaning e p v w n ↔ DCEC.denotes (extensionForProof (model e)) empty
          (DCEC.embed (statement q u)) w n) ∧
        (meaning e p v w n ↔ RelationalFO.holds
          (RelationalFO.reduct (extensionForProof (model e))) empty
          (RelationalFO.unit w) (RelationalFO.unit n) (RelationalFO.sentence (statement q u))) := by
  obtain ⟨u,place,labelEq,same⟩ := normalized_position ok pos
  refine ⟨u,place,labelEq,?_⟩
  intro w n
  have sem := (toSorted e p v w n).symm.trans (projection_truth e same keys w n)
  have word := sem.trans (toSorted e q u w n)
  exact ⟨sem,word.trans (embeddedSemantics e q u w n).symm,
    word.trans (sortedSemantics e q u w n).symm⟩


/-- With an independently retained original key, every reconstructed
    position can be interpreted without hypothesizing that punctuation
    or determiner changes are already invisible to the model. -/
theorem reconnected_meaning (e : Evaluation W)
    (ok : normalize (projections p) = some q)
    (pos : ((readings p).drop i).head? = some v) :
    ∃ u, ((readings q).drop i).head? = some u ∧ canonical v = canonical u ∧
      ∀ w n,
        (meaning e p v w n ↔ holds (model (reconnect e p q)) empty (statement q u) w n) ∧
        (meaning e p v w n ↔ DCEC.denotes (extensionForProof (model (reconnect e p q))) empty
          (DCEC.embed (statement q u)) w n) ∧
        (meaning e p v w n ↔ RelationalFO.holds
          (RelationalFO.reduct (extensionForProof (model (reconnect e p q)))) empty
          (RelationalFO.unit w) (RelationalFO.unit n) (RelationalFO.sentence (statement q u))) := by
  obtain ⟨u,atPos,h,s⟩ := normalized_meaning (reconnect e p q) ok pos (reconnect_agrees e p q v)
  refine ⟨u,atPos,h,?_⟩
  rw [original_meaning] at s
  exact s

end IPFSLogic.USCode.TrailingCondition.Until

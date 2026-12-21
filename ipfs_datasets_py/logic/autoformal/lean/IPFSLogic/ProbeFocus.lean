import IPFSLogic.ProvisionWorkflow

/- Name a leaf by its location inside the antecedent or the content.
   Recording the sibling at every turn reconstructs the entire condition,
   including the polarity and all the unrelated observations. Equal
   thresholds at different places can therefore remain separate. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.ProbeFocus
open Conditions Norms Provision

inductive Edge where
  | first | second | optionA | optionB | deny
  deriving Repr, DecidableEq

inductive Frame where
  | hole
  | first (rest : Frame) (sibling : Gate)
  | second (sibling : Gate) (rest : Frame)
  | optionA (rest : Frame) (sibling : Gate)
  | optionB (sibling : Gate) (rest : Frame)
  | deny (rest : Frame)
  deriving Repr, DecidableEq

def Frame.path : Frame → List Edge
  | .hole => []
  | .first r _ => .first :: r.path
  | .second _ r => .second :: r.path
  | .optionA r _ => .optionA :: r.path
  | .optionB _ r => .optionB :: r.path
  | .deny r => .deny :: r.path

def Frame.put (p : Probe) : Frame → Gate
  | .hole => .check p
  | .first r b => .both (r.put p) b
  | .second a r => .both a (r.put p)
  | .optionA r b => .either (r.put p) b
  | .optionB a r => .either a (r.put p)
  | .deny r => .opposite (r.put p)

structure Hit where
  frame : Frame
  leaf : Probe
  deriving DecidableEq, Repr

def under (k : Frame → Frame) (h : Hit) : Hit := ⟨k h.frame,h.leaf⟩

def find : List Edge → Gate → Option Hit
  | [], .check x => some ⟨.hole,x⟩
  | .first :: es, .both a b => (find es a).map (under (fun r => .first r b))
  | .second :: es, .both a b => (find es b).map (under (.second a))
  | .optionA :: es, .either a b => (find es a).map (under (fun r => .optionA r b))
  | .optionB :: es, .either a b => (find es b).map (under (.optionB a))
  | .deny :: es, .opposite a => (find es a).map (under .deny)
  | _, _ => none

/-- The forward traversal distinguishes conjunction, disjunction and negation. -/
theorem recover (c : Frame) (p : Probe) :
    find c.path (c.put p) = some ⟨c,p⟩ := by
  induction c with
  | hole => rfl
  | first _ _ ih => rw [Frame.path, Frame.put, find, ih]; rfl
  | second _ _ ih => rw [Frame.path, Frame.put, find, ih]; rfl
  | optionA _ _ ih => rw [Frame.path, Frame.put, find, ih]; rfl
  | optionB _ _ ih => rw [Frame.path, Frame.put, find, ih]; rfl
  | deny _ ih => rw [Frame.path, Frame.put, find, ih]; rfl

def openAt (path : List Edge) (g : Gate) : Option Hit := do
  let h ← find path g
  if h.frame.path = path ∧ h.frame.put h.leaf = g then some h else none

variable {p q : Probe} {c d : Frame} {g : Gate} {path : List Edge} {hit : Hit}

theorem exact_focus :
    openAt path g = some hit ↔ hit.frame.path = path ∧ hit.frame.put hit.leaf = g := by
  constructor
  · intro ok
    unfold openAt at ok
    cases e : find path g with
    | none => rw [e] at ok; cases ok
    | some h =>
      rw [e] at ok
      change (if h.frame.path = path ∧ h.frame.put h.leaf = g then some h else none) =
        some hit at ok
      split at ok
      · next check => cases ok; exact check
      · cases ok
  · rintro ⟨rfl,rfl⟩
    unfold openAt
    rw [recover]
    change (if hit.frame.path = hit.frame.path ∧ hit.frame.put hit.leaf =
      hit.frame.put hit.leaf then some hit else none) = some hit
    exact ite_eq_left ⟨rfl,rfl⟩

theorem unique (same : c.path = d.path) (whole : c.put p = d.put q) :
    c = d ∧ p = q := by
  have e := recover c p
  rw [same,whole,recover] at e
  cases e
  exact ⟨rfl,rfl⟩

/-- A replacement keeps the path and siblings. This is a syntactic
    counterfactual. It never asserts that a change in law is valid. -/
theorem replace_at (h : openAt path g = some hit) (p : Probe) :
    openAt path (hit.frame.put p) = some ⟨hit.frame,p⟩ :=
  exact_focus.mpr ⟨(exact_focus.mp h).1,rfl⟩

def Frame.context (o : Probe → Observation) (value : Observation) : Frame → Observation
  | .hole => value
  | .first r b => meet (r.context o value) (evaluate o b)
  | .second a r => meet (evaluate o a) (r.context o value)
  | .optionA r b => join (r.context o value) (evaluate o b)
  | .optionB a r => join (evaluate o a) (r.context o value)
  | .deny r => invert (r.context o value)

theorem complete_evaluation (o : Probe → Observation) (c : Frame) (p : Probe) :
    evaluate o (c.put p) = c.context o (o p) := by
  induction c with
  | hole => rfl
  | first _ _ ih => rw [Frame.put, evaluate, Frame.context, ih]
  | second _ _ ih => rw [Frame.put, evaluate, Frame.context, ih]
  | optionA _ _ ih => rw [Frame.put, evaluate, Frame.context, ih]
  | optionB _ _ ih => rw [Frame.put, evaluate, Frame.context, ih]
  | deny _ ih => rw [Frame.put, evaluate, Frame.context, ih]

open Conditions.Program
variable {o : Input} {v : Observation}

theorem classified_at (h : openAt path g = some hit) :
    (g,v) ∈ Datalog.run (build o g) [] (depth g) ↔
      hit.frame.context o (o hit.leaf) = v := by
  refine classified.trans ?_
  rw [← (exact_focus.mp h).2,complete_evaluation]

theorem action_report (h : openAt path g = some hit)
    (b : Workflow.Trace) (run : TLA.spec (Workflow.engine o g) b 0)
    (t : Nat) (report : (g,v) ∈ b t) :
    hit.frame.context o (o hit.leaf) = v :=
  (complete_evaluation o hit.frame hit.leaf).symm.trans
    ((congrArg (evaluate o) (exact_focus.mp h).2).trans (Workflow.evidence run report))

inductive Side where
  | condition | content
  deriving Repr, DecidableEq

def Side.read (r : Rule) : Side → Gate
  | .condition => r.antecedent
  | .content => r.content

end IPFSLogic.ProbeFocus

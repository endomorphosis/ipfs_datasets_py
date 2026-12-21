import IPFSLogic.Constitution.ClockBindings
import IPFSLogic.ProbeFocus

/- Candidate links between exact written quantities and individual probes
   in the constitutional register. These are interpretations for review.
   In particular an age is not classified as an elapsed deadline. A named
   fact can be linked as a name, without ascribing arithmetic to it. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.Constitution.DurationIndex
open Outline (Ref)
open Clauses USCode USCode.WordDurations USCode.Surface ClockBindings
open Conditions Provision ProbeFocus

inductive Reading where
  | measured (key : String) (unit : Durations.UnitName) (test : Bound)
  | named (key : String)
  deriving Repr, DecidableEq

def Reading.target (n : Nat) : Reading → Probe
  | .measured k _ op => .quantity k op n
  | .named k => .fact k

def Reading.unitOK (x : Term) : Reading → Bool
  | .measured _ u _ => x.value.unit == u
  | .named _ => true

structure Candidate where
  ref : Ref
  start : Nat
  label : Text
  ordinal : Nat
  bearer : String
  force : Force
  side : Side
  path : List Edge
  reading : Reading
  deriving Repr, DecidableEq

structure Evidence where
  passage : Passage
  amount : Position
  proposal : Proposed
  hit : Hit
  deriving Repr, DecidableEq

def covers (a : Position) (l : Locator) : Prop :=
  l.start ≤ a.start ∧ a.stop ≤ l.stop

instance (a : Position) (l : Locator) : Decidable (covers a l) := by
  unfold covers
  infer_instance

def assigned (c : Candidate) (a : Position) (r : Proposed) : Prop :=
  r.location.ref = c.ref ∧ covers a r.location ∧ r.location.ordinal = c.ordinal ∧
  r.rule.bearer = c.bearer ∧ r.rule.force = c.force

instance (c : Candidate) (a : Position) (r : Proposed) : Decidable (assigned c a r) := by
  unfold assigned
  infer_instance

def fromSource (c : Candidate) (item : Register.Joined) (wire : Text) (e : Evidence) : Prop :=
  item.intact ∧ item.source.ref = c.ref ∧
  readTerm wire = some e.passage ∧ forward item.source.content = some e.passage ∧
  e.amount ∈ positions 0 e.passage.entries ∧
  e.amount.start = c.start ∧ code e.amount.term = c.label ∧ e.amount.exactly item.source.content

instance (c : Candidate) (i : Register.Joined) (t : Text) (e : Evidence) :
    Decidable (fromSource c i t e) := by
  letI : Decidable (e.amount ∈ positions 0 e.passage.entries) := occurs _ _
  unfold fromSource Register.Joined.intact
  infer_instance

def Evidence.gate (e : Evidence) (c : Candidate) := c.side.read e.proposal.rule

def anchored (c : Candidate) (i : Register.Joined) (e : Evidence) : Prop :=
  e.proposal ∈ i.rules ∧ e.proposal.location.digest = i.source.digest ∧
  assigned c e.amount e.proposal ∧ c.reading.unitOK e.amount.term = true ∧
  openAt c.path (e.gate c) = some e.hit ∧
  e.hit.leaf = c.reading.target e.amount.term.value.quantity

instance (c : Candidate) (i : Register.Joined) (e : Evidence) :
    Decidable (anchored c i e) := by
  letI : Decidable (e.proposal ∈ i.rules) := occurs _ _
  unfold anchored
  infer_instance

def search (c : Candidate) (i : Register.Joined) (t : Text) : Option Evidence := do
  let p ← readTerm t
  let a ← (positions 0 p.entries).find? (fun a => a.start == c.start)
  let r ← i.rules.find? (fun r => decide (assigned c a r))
  let h ← openAt c.path (c.side.read r.rule)
  return ⟨p,a,r,h⟩

def connect (c : Candidate) (i : Register.Joined) (t : Text) : Option Evidence :=
  Surface.filter (search c i t) (fun e => fromSource c i t e ∧ anchored c i e)

variable {c : Candidate} {i : Register.Joined} {wire : Text} {e : Evidence}

theorem checked (h : connect c i wire = some e) :
    fromSource c i wire e ∧ anchored c i e :=
  (Surface.evidence (v := search c i wire) (p := fun q => fromSource c i wire q ∧ anchored c i q) h).2

theorem restored (h : connect c i wire = some e) :
    inverse wire = some i.source.content ∧ e.amount.exactly i.source.content ∧
      e.proposal ∈ i.rules ∧ covers e.amount e.proposal.location := by
  obtain ⟨⟨_,_,r,f,_,_,_,a⟩,rule,_,assignment,_⟩ := checked h
  exact ⟨(Partial.identifies grammar f r).mpr rfl,a,rule,assignment.2.1⟩

theorem agreement (h : connect c i wire = some e) :
    e.hit.frame.path = c.path ∧
    e.hit.frame.put (c.reading.target e.amount.term.value.quantity) = e.gate c := by
  obtain ⟨_,_,_,_,_,found,term⟩ := checked h
  rw [← term]
  exact exact_focus.mp found

/-- Both the name and number must occur at this exact path. A vote
    count with the same value cannot be substituted for a year count. -/
theorem numeric (h : connect c i wire = some e)
    {k : String} {u : Durations.UnitName} {b : Bound}
    (key : c.reading = .measured k u b) :
    e.amount.term.value.unit == u ∧
    e.hit.leaf = .quantity k b e.amount.term.value.quantity := by
  obtain ⟨_,_,_,_,ok,_,value⟩ := checked h
  rw [key] at ok value
  exact ⟨ok,value⟩

theorem no_hidden_comparison (h : connect c i wire = some e)
    {k : String} (key : c.reading = .named k) :
    e.hit.leaf = .fact k := by
  have value := (checked h).2.2.2.2.2.2
  rw [key] at value
  exact value

theorem unique (h : connect c i wire = some e)
    {t : Text} {q : Evidence} (k : connect c i t = some q) :
    wire = t ∧ e = q := by
  have f := (checked h).1.2.2.2.1
  have same := (USCode.WordDurations.unique f (restored h).1).symm.trans
    (USCode.WordDurations.unique f (restored k).1)
  cases same
  exact ⟨rfl,Option.some.inj (h.symm.trans k)⟩

/-- The round number is a solver bound, not a legal duration. -/
theorem program (h : connect c i wire = some e)
    (o : Program.Input) (v : Norms.Observation) :
    (e.gate c,v) ∈ Datalog.run (Program.build o (e.gate c)) [] (Program.depth (e.gate c)) ↔
      e.hit.frame.context o (o (c.reading.target e.amount.term.value.quantity)) = v := by
  obtain ⟨_,_,_,_,_,found,term⟩ := checked h
  rw [← term]
  exact classified_at found

theorem cognitive_agreement (h : connect c i wire = some e)
    {W : Type} (m : DCEC.Scenario (language Locator) W)
    (link : ∀ a b, Linked m (atCase m.base a b) e.proposal.rule.force e.proposal.rule.content) :
    e.proposal ∈ i.rules ∧
    DCEC.Agree (DCEC.denotes m TDFOL.empty (cognitive e.proposal))
      (TDFOL.holds m.base TDFOL.empty (logical e.proposal)) :=
  ⟨(restored h).2.2.1,fragments_agree m e.proposal link⟩

end IPFSLogic.Constitution.DurationIndex

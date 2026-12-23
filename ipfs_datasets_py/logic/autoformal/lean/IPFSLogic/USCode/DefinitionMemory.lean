import IPFSLogic.USCode.DefinitionLink

/- Logical cache identity and binding to an occurrence are separate.
   Numeric handles alone do not bind a quotation or distinguish two
   statutory editions. The envelope pins the entire local assignment
   even when an abstract Horn query happens to be identical. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionMemory
open Surface DefinitionSite DefinitionAnchor DefinitionUse DefinitionLink
open DefinitionRevision (Checked State)
open Passage (Place)
open StatuteIndex (Source)

structure Context where
  place : Place
  text : Text
  hypotheses : List UseAt
  scope : Nat
  deriving DecidableEq, Repr

def Context.matchesSource (b : Context) (d : Source) : Bool :=
  fitsSource d b.place b.text (ledger b.place b.text) b.hypotheses

structure Memory where
  context : Context
  entry : Checked

def issue (d : Source) (b : Context) (s : State) (fuel : Nat) : Option Memory :=
  if b.matchesSource d then
    (DefinitionRevision.check s (b.hypotheses.map base) b.scope fuel).map (Memory.mk b)
  else none

def lookup (d : Source) (b : Context) (s : State) (m : Memory) : Option Answer :=
  if m.context = b then
    replay d b.place b.text (ledger b.place b.text) s b.hypotheses b.scope m.entry
  else none

variable {s : State} {b : Context} {m : Memory} {d : Source}
  {a : Answer} {fuel : Nat} {i t : Nat}

theorem no_transfer (h : m.context ≠ b) : lookup d b s m = none :=
  ite_eq_right h

theorem pinned (ok : lookup d b s m = some a) :
    m.context = b ∧ b.matchesSource d = true ∧
    Answer.justified (premises s b.hypotheses) (.head b.scope) a := by
  unfold lookup at ok
  split at ok
  · rename_i eq
    exact ⟨eq,reusable ok⟩
  · contradiction

theorem fresh (ok : issue d b s fuel = some m) :
    m.entry.revision = s.revision ∧ lookup d b s m = some m.entry.result := by
  unfold issue at ok
  split at ok
  · rename_i valid
    cases e : DefinitionRevision.check s (b.hypotheses.map base) b.scope fuel with
    | none => rw [e] at ok; cases ok
    | some c =>
      rw [e] at ok
      cases ok
      have g := DefinitionRevision.fresh_check e
      refine ⟨g.1,?_⟩
      unfold lookup
      rw [ite_eq_left rfl]
      unfold replay
      unfold Context.matchesSource at valid
      rw [ite_eq_left valid]
      exact g.2
  · contradiction

theorem expires (run : DefinitionRevision.Run)
    (h : issue d b (run.atStep t) fuel = some m)
    (step : DefinitionRevision.step (run.atStep t) (run.atStep (t+1)))
    (later : t+1 ≤ i) (other : Context) :
    lookup d other (run.atStep i) m = none := by
  unfold lookup
  split
  · exact withdrawn run (fresh h).1 step later
  · rfl

/-- Three hypothetical body observations and one test with unknown
    applicability. This is a small conditional definition query, with
    no selected object, legal fact or effective date. -/
def probe (k : Direction) (active value : Option Bool) : Option Answer :=
  DefinitionRevision.answer (DefinitionRevision.start [active])
    [⟨k,0,0,0,none,value⟩] 0 4

def signatureOf (k : Direction) :=
  [probe k (some true) (some true),probe k (some true) (some false),
   probe k (some true) none,probe k none (some true)]

def profile (y : Candidate) := signatureOf (direction y.rule)

theorem yes_or_no : signatureOf .equivalent =
    [some .required,some .excluded,some .undetermined,some .undetermined] := by decide

theorem no_converse : signatureOf .inclusion =
    [some .required,some .undetermined,some .undetermined,some .undetermined] := by decide

theorem no_complement : signatureOf .exclusion =
    [some .excluded,some .undetermined,some .undetermined,some .undetermined] := by decide

theorem discriminates {u v : Candidate} (h : profile u = profile v) :
    direction u.rule = direction v.rule := by
  unfold profile at h
  generalize direction u.rule = k at *
  generalize direction v.rule = l at *
  cases k <;> cases l <;> first | rfl | contradiction

theorem justified {k : Direction} {active value : Option Bool}
    (h : probe k active value = some a) :
    Answer.justified [⟨k,0,0,0,active,value⟩] (.head 0) a :=
  DefinitionRevision.consequence (s := DefinitionRevision.start [active])
    (links := [⟨k,0,0,0,none,value⟩]) (scope := 0) (fuel := 4) h

end IPFSLogic.USCode.DefinitionMemory

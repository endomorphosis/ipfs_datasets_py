import IPFSLogic.Constitution.Relational
import IPFSLogic.ProvisionWorkflow
import IPFSLogic.GateReplay

/- An application concerns one edition, proposal, person, matter,
   scenario and legal instant at a particular review generation.
   Observations about the proposed content cannot trigger the rule.
   An active review does not by itself establish a sentence as law. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CaseReview
open Conditions Provision CharterIndex PremiseReport TDFOL

inductive Side where
  | premise
  | content
  deriving DecidableEq, Repr

structure Key where
  item : Item
  matter : Nat
  side : Side
  deriving DecidableEq, Repr

abbrev Focus := Point Key
abbrev Table := List (Report Key Probe)
abbrev Board := ReviewTrace.State Place Rule

def target (r : Rule) : Side → Gate
  | .premise => r.antecedent
  | .content => r.content

def guardFor (p : Focus) := target p.source.item.reading p.source.side
def observations (p : Focus) (db : Table) := GateReports.read p db

variable {p : Focus} {db : Table} {b : Bool} {q : GateProof.Path}

theorem solver (ok : GateReports.accepts p db (guardFor p) b q = true)
    {stream : Workflow.Trace} (valid : TLA.spec (Workflow.engine (observations p db) (guardFor p)) stream 0)
    (advances : Workflow.rounds (observations p db) (guardFor p) stream 0) :
    eventually (always (Workflow.reported (guardFor p) (observed b))) stream 0 := by
  have settled := Workflow.settles valid advances
  have answer : evaluate (observations p db) (guardFor p) = observed b :=
    (GateProof.characterizes _ _ _).mp ⟨q,(GateReports.replayed.mp ok).2⟩
  rw [answer] at settled
  exact settled

variable {W O : Type} {m : DCEC.Scenario (language Place) W}

structure Actors (m : DCEC.Scenario (language Place) W) where
  person : Nat → m.base.domain .agent
  matter : Nat → m.base.domain .object
  scenario : Nat → W

def environment (f : Actors m) (p : Focus) :=
  atCase m.base (f.person p.person) (f.matter p.source.matter)
def situation (f : Actors m) (p : Focus) := f.scenario p.world

variable {f : Actors m} {ed : String} {xs : List Register.Joined} {ss : List Clauses.Source}
  {board : TLA.Behavior Board} {first start : Nat}

def Meaning (f : Actors m) (p : Focus) (j : Nat) (x : Item) :=
  RelationalFO.holds (RelationalFO.reduct m) empty (RelationalFO.unit (situation f p))
    (RelationalFO.unit j) (sentence x)

theorem reviewed
    (run : TLA.spec (ReviewTrace.system (book ed xs)) board first) (later : first ≤ p.review)
    (live : p.source.item ∈ (board p.review).active)
    (basis : ∀ i ∈ (board p.review).current, Meaning f p start i)
    (positions : ∀ a c, PositionLaw m (atCase m.base a c)
      p.source.item.reading.force p.source.item.reading.content)
    (linked : ∀ a c, Linked m (atCase m.base a c)
      p.source.item.reading.force p.source.item.reading.content) :
    holds m.base empty (statement p.source.item.source p.source.item.reading)
      (situation f p) start := by
  have member := ReadingIndex.selected_iff.mp
    (ReviewTrace.always_safe (book ed xs) board first run p.review later p.source.item live)
  have rel := basis p.source.item member.2
  have cog := (first_order_holds p.source.item m positions (situation f p) start).mp rel
  exact (translation m p.source.item.source p.source.item.reading linked (situation f p) start).mp cog

/-- The legal clock, the board and the asynchronous solver have three
    separate indices. The same reading must be used throughout. -/
theorem consequence
    (bound : Register.bind ss = some xs)
    (run : TLA.spec (ReviewTrace.system (book ed xs)) board first) (later : first ≤ p.review)
    (live : p.source.item ∈ (board p.review).active)
    (basis : ∀ i ∈ (board p.review).current, Meaning f p start i)
    (positions : ∀ a c, PositionLaw m (atCase m.base a c)
      p.source.item.reading.force p.source.item.reading.content)
    (linked : ∀ a c, Linked m (atCase m.base a c)
      p.source.item.reading.force p.source.item.reading.content)
    (time : start ≤ p.instant)
    (effective : holds m.base (environment f p) (atom (.effective p.source.item.source))
      (situation f p) p.instant)
    (role : Workflow.Membership m.base (f.person p.person) (f.matter p.source.matter)
      (situation f p) p.instant p.source.item.reading.bearer O)
    (honest : GateReports.Trusted p db
      (readProbe m.base (environment f p) (situation f p) p.instant))
    (side : p.source.side = .premise)
    (certificate : GateReports.accepts p db (guardFor p) true q = true)
    {stream : Workflow.Trace} (valid : TLA.spec (Workflow.engine (observations p db) (guardFor p)) stream 0)
    (advances : Workflow.rounds (observations p db) (guardFor p) stream 0) :
    Register.replay xs = ss.map Clauses.Source.content ∧
    selectSentence (book ed xs) (board p.review).current (sentence p.source.item) = true ∧
    holds m.base (environment f p) (conclusion p.source.item.reading.force p.source.item.reading.content)
      (situation f p) p.instant ∧
    DCEC.denotes m (environment f p) (personal p.source.item.reading.force p.source.item.reading.content)
      (situation f p) p.instant := by
  have checked := active_sentences bound run later
    (ReadingIndex.map_image.mpr ⟨p.source.item,live,rfl⟩)
  have law := reviewed run later live basis positions linked
  obtain ⟨j,ge,settled⟩ := solver certificate valid advances
  have positive : (guardFor p,Norms.Observation.yes) ∈ stream j := settled j (Nat.le_refl _)
  have eq : guardFor p = p.source.item.reading.antecedent := by
    unfold guardFor
    rw [side]
    rfl
  rw [eq] at positive valid
  exact ⟨checked.1,checked.2.2,Workflow.consequence law time effective role
    (GateReports.testimony honest) (linked _ _) valid positive⟩

end IPFSLogic.Constitution.CaseReview

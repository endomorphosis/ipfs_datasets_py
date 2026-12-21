import IPFSLogic.ConditionProgram
import IPFSLogic.FrameLogic
import IPFSLogic.Actions
import IPFSLogic.ProvisionProse

/- One evidence snapshot, rule and case. Solver rounds are independent
   of legal time. A step or a stutter may occur at any solver instant.
   The three-valued program, the role hierarchy and the article of law
   all need evidence at the same legal instant. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false
namespace IPFSLogic.Provision.Workflow
open Conditions Conditions.Program TDFOL

abbrev Database := List Program.Atom
abbrev Trace := TLA.Behavior Database

def engine (o : Input) (g : Gate) : TLA.System Database Database where
  initial db := db = []
  step db next := next = Datalog.step db (build o g)
  view db := db

variable {o : Input} {g : Gate} {b : Trace} {t : Nat}

def consistent (o : Input) (db : Database) := Datalog.All (Supported o) db

theorem invariant (o : Input) (g : Gate) : TLA.Inductive (engine o g) (consistent o) where
  base := by
    intro s eq
    change s = [] at eq
    rw [eq]
    exact fun _ e => nomatch e
  step := by
    intro s x start eq
    change x = Datalog.step s (build o g) at eq
    rw [eq]
    exact Datalog.step_sound start (table_stable o g)
  stutter := by
    intro s x start eq
    change x = s at eq
    rw [eq]
    exact start

theorem evidence {v : Norms.Observation} (run : TLA.spec (engine o g) b 0)
    (reported : (g,v) ∈ b t) : evaluate o g = v :=
  TLA.safety (invariant o g) b 0 run t (Nat.zero_le t) _ reported

theorem no_disagreement {u : Nat} {x y : Norms.Observation} (run : TLA.spec (engine o g) b 0)
    (l : (g,x) ∈ b t) (r : (g,y) ∈ b u) : x = y :=
  (evidence run l).symm.trans (evidence run r)

theorem phases {n u : Nat} (run : TLA.spec (engine o g) b 0)
    (start : b t = Datalog.run (build o g) [] n) (later : t ≤ u) :
    ∃ k, n ≤ k ∧ b u = Datalog.run (build o g) [] k := by
  induction later with
  | refl => exact ⟨n,Nat.le_refl _,start⟩
  | @step j _ ih =>
    obtain ⟨k,h,atj⟩ := ih
    cases run.2 j (Nat.zero_le _) with
    | inl step =>
      change b (j+1) = Datalog.step (b j) (build o g) at step
      rw [atj] at step
      exact ⟨k+1,Nat.le_succ_of_le h,step⟩
    | inr stay =>
      change b (j+1) = b j at stay
      exact ⟨k,h,stay.trans atj⟩

def rounds (o : Input) (g : Gate) := always (eventually (TLA.occurs (engine o g).step))

theorem reaches (run : TLA.spec (engine o g) b 0) (progress : rounds o g b 0)
    (n : Nat) : ∃ t k, n ≤ k ∧ b t = Datalog.run (build o g) [] k := by
  induction n with
  | zero => exact ⟨0,0,Nat.le_refl _,run.1⟩
  | succ n ih =>
    obtain ⟨i,k,atLeast,prior⟩ := ih
    obtain ⟨j,le,step⟩ := progress i (Nat.zero_le _)
    obtain ⟨m,bound,latest⟩ := phases run prior le
    change b (j+1) = Datalog.step (b j) (build o g) at step
    rw [latest] at step
    exact ⟨j+1,m+1,Nat.succ_le_succ (Nat.le_trans atLeast bound),step⟩

def reported (g : Gate) (v : Norms.Observation) : Claim Trace :=
  TLA.lift fun db => (g,v) ∈ db

theorem settles (run : TLA.spec (engine o g) b 0) (progress : rounds o g b 0) :
    eventually (always (reported g (evaluate o g))) b 0 := by
  obtain ⟨i,k,bound,done⟩ := reaches run progress (depth g)
  refine ⟨i,Nat.zero_le _,?_⟩
  intro j le
  obtain ⟨m,ge,ok⟩ := phases run done le
  change (g,evaluate o g) ∈ b j
  rw [ok]
  exact complete (fun _ h => h) (Nat.le_trans bound ge)

theorem may_idle (o : Input) (g : Gate) :
    ∃ b, TLA.spec (engine o g) b 0 ∧ ¬ eventually (reported g (evaluate o g)) b 0 := by
  refine ⟨fun _ => [],⟨rfl,fun _ _ => Or.inr rfl⟩,?_⟩
  rintro ⟨_,_,h⟩
  change _ ∈ ([] : Database) at h
  cases h

variable {R W O : Type}

/-- A role may be derived by inheritance. The denotation of membership
    is supplied at the case and legal instant under consideration. -/
structure Membership (m : Model (language R) W) (a : m.domain .agent)
    (c : m.domain .object) (w : W) (u : Nat) (name : String) (O : Type) where
  model : FrameLogic.Model O
  facts : FrameLogic.Atom O → Prop
  hierarchy : FrameLogic.Hierarchy model
  trueFacts : ∀ p, facts p → FrameLogic.denotes model p
  person : m.domain .agent → O
  group : String → O
  certificate : FrameLogic.Derivable facts (.member (person a) (group name))
  interpretation : ∀ x role, model.instanceOf (person x) (group role) →
    holds m (atCase m x c) (atom (.bearer role)) w u

theorem member {m : Model (language R) W} {a : m.domain .agent}
    {c : m.domain .object} {w : W} {u : Nat} {name : String}
    (row : Membership m a c w u name O) :
    holds m (atCase m a c) (atom (.bearer name)) w u :=
  row.interpretation a name (FrameLogic.sound row.hierarchy row.trueFacts row.certificate)

variable {m : DCEC.Scenario (language R) W} {a : m.base.domain .agent}
  {c : m.base.domain .object} {w : W} {u start : Nat} {key : R} {r : Rule}

/-- The statement and its activation are explicit premises. Deriving
    the guard alone neither supplies the norm nor proves compliance. -/
theorem consequence
    (law : holds m.base empty (statement key r) w start) (later : start ≤ u)
    (active : holds m.base (atCase m.base a c) (atom (.effective key)) w u)
    (membership : Membership m.base a c w u r.bearer O)
    (readings : ∀ p, Supports (readProbe m.base (atCase m.base a c) w u p) (o p))
    (bridge : Linked m (atCase m.base a c) r.force r.content)
    (run : TLA.spec (engine o r.antecedent) b 0)
    (positive : (r.antecedent,.yes) ∈ b t) :
    holds m.base (atCase m.base a c) (conclusion r.force r.content) w u ∧
      DCEC.denotes m (atCase m.base a c) (personal r.force r.content) w u := by
  have h := applies a c law later active (member membership) readings (evidence run positive)
  exact ⟨h,(local_bridge m _ _ _ bridge w u).mpr h⟩

theorem no_positive (run : TLA.spec (engine o g) b 0)
    (missing : evaluate o g = .unknown) : (g,.yes) ∉ b t := by
  intro pos
  have wrong := evidence run pos
  rw [missing] at wrong
  cases wrong

/-- Decoding the controlled output yields the same engine. Applicability
    still needs the external source occurrence and current evidence. -/
theorem reuse [DecidableEq R] {s : String} {candidate : Rule}
    (made : Prose.report (statement key r) (relativeRule key r) = some s)
    (read : Prose.parse s = some candidate) (o : Input) :
    candidate = r ∧ engine o candidate.antecedent = engine o r.antecedent := by
  rw [Prose.rendered] at made
  have same := Option.some.inj (read.symm.trans (Prose.exact made))
  cases same
  exact ⟨rfl,rfl⟩

end IPFSLogic.Provision.Workflow

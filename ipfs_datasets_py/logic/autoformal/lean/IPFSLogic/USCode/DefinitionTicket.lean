import IPFSLogic.USCode.DefinitionWire
import IPFSLogic.GateDispatch

/- A model may select neither the target span nor its own cache key.
   A question is fixed by a passage, a reading, a point, a complete
   ordered report table and a polarity. The string ledger is scored
   positionally across all readings. No empty success is payable. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionTicket
open Surface (Text)
open DefinitionBook (Goal start plans prose)
open DefinitionWire (encode inverse)
open DefinitionBody (gate shape)
open PremiseReport (Point Report)
open Conditions (Probe)
open GateReplay (Pair Cached)
open GateCredit (Submission)
open DefinitionRollout (Output pairedLoss paired_zero)
open Reward (Fraction)

structure UnitAt where
  place : Passage.Place
  text : Text
  goal : Goal
  deriving DecidableEq, Repr

abbrev At := Point UnitAt
abbrev Answer := Report UnitAt Probe

def expected (g : Goal) : Pair := ⟨encode g,prose g⟩

def ticket (p : At) (db : List Answer) (b : Bool) : GateReplay.Task UnitAt :=
  ⟨p,db,gate (shape p.source.goal),b,expected p.source.goal⟩

structure Line where
  atByte : Nat
  term : Text
  prose : Text
  viaTerm : Text
  viaProse : Text
  deriving Repr, DecidableEq

def written (x : Line) : Output :=
  ⟨some x.term,some x.prose,some x.viaTerm,some x.viaProse⟩

def reference (g : Goal) : Line := ⟨start g,encode g,prose g,prose g,encode g⟩

def distance (g : Goal) (x : Line) :=
  (if start g = x.atByte then 0 else 1) + pairedLoss (prose g) (encode g) (written x)

variable {s : Text} {g : Goal} {x : Line} {gs : List Goal} {xs : List Line}

theorem precise : distance g x = 0 ↔ x = reference g := by
  constructor
  · intro h
    have pos := Nat.eq_zero_of_add_eq_zero_right h
    have e := paired_zero.mp (Nat.eq_zero_of_add_eq_zero_left h)
    cases x with
    | mk i a b c d =>
      obtain ⟨t,u,v,w⟩ := e
      change (if start g = i then 0 else 1) = 0 at pos
      split at pos
      · rename_i eq
        cases eq
        cases t
        cases u
        cases v
        cases w
        rfl
      · contradiction
  · intro e
    cases e
    have z : pairedLoss (prose g) (encode g) (written (reference g)) = 0 :=
      paired_zero.mpr ⟨rfl,rfl,rfl,rfl⟩
    unfold distance
    rw [z,ite_eq_left (show start g = (reference g).atByte from rfl)]

def loss : List Goal → List Line → Nat
  | [], [] => 0
  | [], _ :: tail => 5 + 5 * tail.length
  | _ :: rest, [] => 5 + 5 * rest.length
  | a :: rest, b :: tail => distance a b + loss rest tail

theorem exact_ledger : loss gs xs = 0 ↔ xs = gs.map reference := by
  have impossible (n : Nat) (h : 5 + 5 * n = 0) : False := by
    have c : 5 = 0 := Nat.eq_zero_of_add_eq_zero_right h
    cases c
  induction gs generalizing xs with
  | nil =>
    cases xs with
    | nil => exact ⟨fun _ => rfl,fun _ => rfl⟩
    | cons =>
      constructor
      · intro h
        exact False.elim (impossible _ h)
      · intro h
        cases h
  | cons a rest ih =>
    cases xs with
    | nil =>
      constructor
      · intro h
        exact False.elim (impossible _ h)
      · intro h
        cases h
    | cons u tail =>
      change distance a u + loss rest tail = 0 ↔ u :: tail = reference a :: rest.map reference
      constructor
      · intro h
        rw [precise.mp (Nat.eq_zero_of_add_eq_zero_right h),
          ih.mp (Nat.eq_zero_of_add_eq_zero_left h)]
      · intro h
        have p := List.cons.inj h
        rw [precise.mpr p.1,ih.mpr p.2]

structure Reply where
  lines : List Line
  proof : Submission
  deriving Repr, DecidableEq

def eligible (d : StatuteIndex.Source) (v : UnitAt) : Bool :=
  decide (StatuteIndex.Contains d v.place v.text ∧ Surface.scalarBytes v.text = true) &&
    Datalog.ready (plans v.text) [v.goal]

def score (d : StatuteIndex.Source) (p : At) (db : List Answer) (b : Bool)
    (cache : Option (Cached UnitAt)) (r : Reply) : Option Fraction :=
  if eligible d p.source && decide (loss (plans p.source.text) r.lines = 0)
  then GateCredit.award (ticket p db b) cache r.proof else none

variable {d : StatuteIndex.Source} {p : At} {db : List Answer} {b : Bool}
  {cache : Option (Cached UnitAt)} {r : Reply} {f : Fraction}

theorem paid : score d p db b cache r = some f ↔
    StatuteIndex.Contains d p.source.place p.source.text ∧
    Surface.scalarBytes p.source.text = true ∧ p.source.goal ∈ plans p.source.text ∧
    r.lines = (plans p.source.text).map reference ∧
    GateCredit.award (ticket p db b) cache r.proof = some f := by
  unfold score
  split
  · rename_i h
    obtain ⟨first,last⟩ := (DefaultQuery.both _ _).mp h
    obtain ⟨c,v⟩ := (DefaultQuery.both _ _).mp first
    have bound : StatuteIndex.Contains d p.source.place p.source.text ∧
        Surface.scalarBytes p.source.text = true := of_decide_eq_true c
    exact ⟨fun e => ⟨bound.1,bound.2,(DefaultQuery.contains_iff _ _).mp v,
      exact_ledger.mp (of_decide_eq_true last),e⟩,fun h => h.2.2.2.2⟩
  · rename_i no
    constructor
    · intro h
      cases h
    · rintro ⟨u,v,w,y,_⟩
      exact False.elim (no ((DefaultQuery.both _ _).mpr ⟨(DefaultQuery.both _ _).mpr
        ⟨decide_eq_true ⟨u,v⟩,(DefaultQuery.contains_iff _ _).mpr w⟩,decide_eq_true (exact_ledger.mpr y)⟩))

end IPFSLogic.USCode.DefinitionTicket

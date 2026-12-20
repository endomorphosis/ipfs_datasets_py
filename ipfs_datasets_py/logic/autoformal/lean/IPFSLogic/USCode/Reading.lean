import IPFSLogic.USCode.Fiscal
import IPFSLogic.DCEC
import IPFSLogic.FrameLogic
import IPFSLogic.Datalog

/- Cross-family interpretations of ONE declared lexical reading. The fiscal
   label is an argument, distinct from the time of observation. Source keys
   are relative to a single immutable edition and table of span selectors.
   No axiom identifies editions, applies a statute, allocates funds,
   equates permission with actual payment, or assigns an official. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Reading
open Fiscal

structure Passage where
  key : Nat
  clause : Clause

structure Query where
  key : Nat
  year : Nat
  amount : Nat
  deriving DecidableEq, Repr

def Fits (p : Passage) (q : Query) : Prop :=
  q.key = p.key ∧ mentions p.clause q.year q.amount

instance (p : Passage) (q : Query) : Decidable (Fits p q) := by unfold Fits; infer_instance

theorem at_one_position {p : Passage} {q r : Query} (a : Fits p q) (b : Fits p r) :
    q.key = r.key ∧ q.amount = r.amount :=
  ⟨a.1.trans b.1.symm, unique_amount a.2 b.2⟩

/- A frame has one textual dollar figure and possibly several year labels.
   Any confirmations of context are deliberately outside this projection. -/
inductive Object where
  | span (key : Nat)
  | year (n : Nat)
  | dollars (n : Nat)
  | authorization

def frame (p : Passage) : FrameLogic.Model Object where
  instanceOf := fun x k => x = .span p.key ∧ k = .authorization ∧ ordered p.clause
  below := Eq
  value := fun x k => match x with
    | .span i => if i = p.key ∧ k = "dollars" then some (.dollars p.clause.dollars) else none
    | .year _ => none
    | .dollars _ => none
    | .authorization => none
  contains := fun x k y => k = "year" ∧ x = .span p.key ∧
    ∃ n, y = .year n ∧ namesYear p.clause n

theorem frame_hierarchy (p : Passage) : FrameLogic.Hierarchy (frame p) :=
  ⟨fun _ => rfl, fun _ _ _ h e => Eq.trans h e,
   fun _ _ _ h e => ⟨h.1, (Eq.trans (Eq.symm e) h.2.1), h.2.2⟩⟩

def frameQuery (m : FrameLogic.Model Object) (q : Query) : Prop :=
  FrameLogic.denotes m (.member (.span q.key) .authorization) ∧
  FrameLogic.denotes m (.field (.span q.key) "year" (.year q.year)) ∧
  FrameLogic.denotes m (.scalar (.span q.key) "dollars" (.dollars q.amount))

theorem frame_iff (p : Passage) (q : Query) : frameQuery (frame p) q ↔ Fits p q := by
  constructor
  · intro h
    have same := Object.span.inj h.1.1
    obtain ⟨n, eq, year⟩ := h.2.1.2.2
    have y : q.year = n := Object.year.inj eq
    have figure : (frame p).value (.span q.key) "dollars" = some (.dollars p.clause.dollars) :=
      ite_eq_left (show q.key = p.key ∧ "dollars" = "dollars" from ⟨same, rfl⟩)
    refine ⟨same, h.1.2.2, ?_, Object.dollars.inj (Option.some.inj (Eq.trans (Eq.symm h.2.2) figure))⟩
    rw [y]
    exact year
  · intro h
    refine ⟨⟨congrArg Object.span h.1, rfl, h.2.1⟩,
      ⟨rfl, congrArg Object.span h.1, q.year, rfl, h.2.2.1⟩, ?_⟩
    change (if q.key = p.key ∧ "dollars" = "dollars" then
        some (Object.dollars p.clause.dollars) else none) = some (.dollars q.amount)
    rw [ite_eq_left (show q.key = p.key ∧ "dollars" = "dollars" from ⟨h.1, rfl⟩),h.2.2.2]

/- Ground a positive Horn rule for one query at a time. No rule in this
   program has a grant, outlay, or negation in its head. -/
inductive Fact where
  | source | year | amount | reading | grant | outlay
  deriving DecidableEq, Repr

def logic : List (Datalog.Rule Fact) := [⟨.reading, [.source, .year, .amount]⟩]

private def prepend (P : Prop) [Decidable P] (a : Fact) (xs : List Fact) :=
  if P then a :: xs else xs

def facts (p : Passage) (q : Query) : List Fact :=
  prepend (q.key = p.key ∧ ordered p.clause) .source
    (prepend (namesYear p.clause q.year) .year (prepend (q.amount = p.clause.dollars) .amount []))

def meaning (p : Passage) (q : Query) : Fact → Prop
  | .source => q.key = p.key ∧ ordered p.clause
  | .year => namesYear p.clause q.year
  | .amount => q.amount = p.clause.dollars
  | .reading => Fits p q
  | .grant => False
  | .outlay => False

theorem extend_facts {m : Fact → Prop} {x : Fact} {xs : List Fact}
    {test : Prop} [Decidable test]
    (here : test → m x) (rest : Datalog.All m xs) : Datalog.All m (prepend test x xs) := by
  intro y e
  unfold prepend at e
  split at e
  · cases e with
    | head => apply here; assumption
    | tail _ h => exact rest _ h
  · exact rest _ e

theorem fact_sound (p : Passage) (q : Query) :
    Datalog.All (meaning p q) (facts p q) :=
  extend_facts (fun h => h)
    (extend_facts (fun h => h) (extend_facts (fun h => h) (fun _ e => nomatch e)))

theorem rule_sound (p : Passage) (q : Query) : Datalog.Closed logic (meaning p q) := by
  intro r e h
  cases e with
  | head =>
    have src := h _ (.head _)
    exact ⟨src.1, src.2, h _ (.tail _ (.head _)), h _ (.tail _ (.tail _ (.head _)))⟩
  | tail _ h => cases h

theorem datalog_iff (p : Passage) (q : Query) :
    Datalog.Derives (facts p q) logic .reading ↔ Fits p q := by
  constructor
  · exact Datalog.least (fact_sound p q) (rule_sound p q)
  · intro h
    unfold facts prepend
    rw [ite_eq_left (show q.key = p.key ∧ ordered p.clause from ⟨h.1, h.2.1⟩),
        ite_eq_left h.2.2.1, ite_eq_left h.2.2.2]
    exact .apply (.head _) (fun _ e => .fact e)

theorem no_budget_inference (p : Passage) (q : Query) :
    ¬Datalog.Derives (facts p q) logic .grant ∧ ¬Datalog.Derives (facts p q) logic .outlay :=
  ⟨Datalog.least (fact_sound p q) (rule_sound p q),
   Datalog.least (fact_sound p q) (rule_sound p q)⟩

theorem frame_datalog (p : Passage) (q : Query) :
    frameQuery (frame p) q ↔ Datalog.Derives (facts p q) logic .reading :=
  (frame_iff p q).trans (datalog_iff p q).symm

end IPFSLogic.USCode.Reading

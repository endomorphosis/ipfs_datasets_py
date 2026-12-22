import IPFSLogic.USCode.LegislativeAttachment
import IPFSLogic.USCode.ItemScope
import IPFSLogic.CEC

/- Separate a proposed attachment from a choice about its force. In
   particular, "only if" and "if" have opposite implication directions,
   and testing a condition now need not give the same answer as testing
   it in every ideal history. The interpretation of each label and the
   residual assumptions are parameters. No XML element selects a norm. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.LegislativeGuard
open LegislativeAttachment TDFOL FirstOrder
open Status (language applyOne model)
open Modality (Sense)
open Surface (Text)
open ItemScope (modal wrap)

inductive Placement where
  | trigger | exception | necessary | inScope | joint
  deriving Repr, DecidableEq

structure Label where
  residual : Text
  subject : Text
  test : Text
  action : Text
  deriving Repr, DecidableEq

abbrev Naming := Edge → Label
abbrev Body := Formula language [.object]

structure Reading where
  edge : Edge
  aligned : Local edge.source.1 edge.source.2 edge.reading
  force : Sense
  scope : Placement

/-- Separate the words from a proposed meaning. In particular, a
    reviewer can distinguish two identical phrases at different addresses.
    The assigned labels can coincide only if the labelling permits it. -/
def separates (f : Naming) (book : List Edge) :=
  ∀ p ∈ book, ∀ q ∈ book, f p = f q → p = q

def subject : Term language [.object] .object := .var .here
def antecedent (l : Label) : FOL language [.object] :=
  ⟨applyOne (.inClass l.test) subject, rfl, rfl⟩
def bearer (l : Label) : FOL language [.object] :=
  ⟨applyOne (.inClass l.subject) subject, rfl, rfl⟩
def perform (l : Label) : FOL language [.object] :=
  ⟨applyOne (.acts l.action) subject, rfl, rfl⟩

def combine (k : Sense) (g a : Body) : Placement → Body
  | .trigger => .binary .implies g (wrap k a)
  | .exception => .binary .implies (.unary .negate g) (wrap k a)
  | .necessary => .binary .implies (wrap k a) g
  | .inScope => wrap k (.binary .implies g a)
  | .joint => wrap k (.binary .both g a)

def saying (l : Label) (k : Sense) (s : Placement) : Sentence language :=
  .binary .implies (.atom (args := []) (Status.Atom.applicable l.residual) empty)
    (.all .object (.binary .implies (bearer l).val
      (combine k (antecedent l).val (perform l).val s)))

theorem classes (l : Label) (k : Sense) (s : Placement) :
    timeless (saying l k s) = true ∧ nondeontic (saying l k s) = false := by
  cases s <;> cases k <;> exact ⟨rfl,rfl⟩

def localRule (f : Naming) (r : Reading) : DFOL language [] :=
  ⟨saying (f r.edge) r.force r.scope,(classes _ _ _).1⟩

def recurrent (f : Naming) (r : Reading) : Sentence language :=
  .unary .always (localRule f r).val

def monitoring (f : Naming) (r : Reading) : TFOL language [.object] :=
  ⟨.unary .eventually (antecedent (f r.edge)).val,rfl⟩

theorem mixed (f : Naming) (r : Reading) :
    timeless (recurrent f r) = false ∧ nondeontic (recurrent f r) = false :=
  ⟨rfl,(classes _ _ _).2⟩

variable {W : Type}

def effect (rel : Access W) (k : Sense) (g a : Claim W) : Placement → Claim W
  | .trigger => impl g (modal rel k a)
  | .exception => impl (neg g) (modal rel k a)
  | .necessary => impl (modal rel k a) g
  | .inScope => modal rel k (impl g a)
  | .joint => modal rel k (conj g a)

def meaning (e : Status.Reading W) (l : Label) (k : Sense) (s : Placement) (w : W) (t : Nat) :=
  e.applicable l.residual w t → ∀ x, e.inClass l.subject x w t →
    effect e.ideal k (e.inClass l.test x) (e.acts l.action x) s w t

theorem effect_exact (e : Status.Reading W) (l : Label) (x : e.domain .object)
    (k : Sense) (s : Placement) :
    holds (model e) (extend (k := .object) empty x)
      (combine k (antecedent l).val (perform l).val s) =
      effect e.ideal k (e.inClass l.test x) (e.acts l.action x) s := by
  cases s <;> cases k <;> rfl

theorem law_at (e : Status.Reading W) (l : Label) (k : Sense) (s : Placement) (w : W) (t : Nat) :
    holds (model e) empty (saying l k s) w t ↔ meaning e l k s w t := by
  constructor
  · intro h a x y
    rw [← effect_exact]
    exact h a x y
  · intro h a x y
    rw [effect_exact e l x k s]
    exact h a x y

theorem at_each_position (e : Status.Reading W) (f : Naming) (r : Reading) (w : W) (t : Nat) :
    holds (model e) empty (recurrent f r) w t ↔
      ∀ u, t ≤ u → meaning e (f r.edge) r.force r.scope w u :=
  ⟨fun h u later => (law_at _ _ _ _ _ _).mp (h u later),
   fun h u later => (law_at _ _ _ _ _ _).mpr (h u later)⟩

theorem cognitive (e : Status.Reading W) (f : Naming) (r : Reading) (w : W) (t : Nat) :
    DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (recurrent f r)) w t ↔
      ∀ u, t ≤ u → meaning e (f r.edge) r.force r.scope w u :=
  (DCEC.semantics (extensionForProof (model e)) empty (recurrent f r) w t).trans
    (at_each_position e f r w t)

theorem recover_monitor (f : Naming) (r : Reading) :
    DCEC.project (CEC.fromTemporal (monitoring f r)).val = some (monitoring f r).val :=
  CEC.projection _

theorem cannot_erase_norm (f : Naming) (r : Reading) :
    CEC.factual (DCEC.embed (recurrent f r)) = false :=
  (CEC.embedding _).trans (mixed f r).2

theorem detach {rel : Access W} {g a : Claim W} {k : Sense} {w : W} {t : Nat}
    (bound : effect rel k g a .trigger w t) (fact : g w t) : modal rel k a w t :=
  bound fact

theorem defeat {rel : Access W} {g a : Claim W} {k : Sense} {w : W} {t : Nat}
    (bound : effect rel k g a .necessary w t) (missing : ¬ g w t) : ¬ modal rel k a w t :=
  fun result => missing (bound result)

end IPFSLogic.USCode.LegislativeGuard

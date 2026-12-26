import IPFSLogic.USCode.DefinitionScopeReturn

/- The source-to-logic claim is deliberately conditional. A correct
   readback recovers the exact typed sentence, but cannot establish its
   truth, authenticate the docket, ground the vocabulary or supply an
   observation about any person. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeMeaning
open DefinitionScopeProgram (Program labels)
open DefinitionScopeReward (Task session)
open DefinitionScopeReturn (Output submit program)
open DefinitionScopeFormula (Reading lower extract)
open DefinitionBody (World member shape meaning direction)
open DefinitionCase (valid target)
open DefinitionConsensus (point)
open Conditions (Probe Supports observed)
open DefinitionReturns (importAll)
open DefinitionBook (translate)
open Reward (Fraction)

variable {D W : Type} {z : Task} {x : Output} {a : Fraction} {p : Program}

def inbox (z : Task) (x : Output) :=
  DefinitionReward.packet (session z) z.request x.reply :: z.peers

/-- A generated formula makes the same quantified assertion as its source
    reading under each supplied class interpretation at each point. -/
theorem quantified (sc : W → Nat → World D) (ideal : Access W) (w : W) (i : Nat)
    (q : DefinitionScopePair.Pair) :
    valid sc ideal w i (lower q).statement ↔
    ∀ who, DefinitionUse.condition (target (sc w i) who q.offer.reading)
      (meaning (member (sc w i) who) (shape q.offer.reading))
      (direction q.offer.reading) :=
  DefinitionCase.condition_iff sc ideal w i q.offer.reading

def Selected (z : Task) (p : Program) (r : Reading) :=
  (∃ y ∈ labels p, ∃ u ∈ y.alternatives, extract u = some r) ∧
    r.ordinal = z.request.link.reading.address.ordinal ∧
    r.statement = translate z.request.link.reading.reading

theorem claim (ok : submit z x = some a) (e : program z x = some p) :
    ∃ r, Selected z p r := by
  obtain ⟨y,i,u,j,r,l,_,o,m⟩ := DefinitionScopeReturn.issued ok e
  exact ⟨r,⟨y,i,u,j,l⟩,o,m⟩

theorem conditional (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    (ok : submit z x = some a) (e : program z x = some p)
    {truthFor : Probe → Prop}
    (trusted : ∀ item, importAll z.source (inbox z x) z.query z.request.link = some item →
      GateReports.Trusted (point z.query z.request.link item) item.reports truthFor)
    (grounded : ReportAny.Aligned truthFor
      (member (sc z.query.world z.query.instant) (who z.query.person))
      (shape z.request.link.reading.reading).labels)
    (law : ∀ r, Selected z p r → valid sc ideal z.query.world z.query.instant r.statement)
    {intended : Prop}
    (refers : target (sc z.query.world z.query.instant)
      (who z.query.person) z.request.link.reading.reading ↔ intended) :
    ∃ b, DefinitionDispatch.resolve (session z) (inbox z x) = some b ∧
      Supports intended (observed b) := by
  obtain ⟨r,selected⟩ := claim ok e
  have sentence := law r selected
  rw [selected.2.2] at sentence
  obtain ⟨trace,b,agree⟩ := DefinitionScopeReturn.consensus ok []
  exact ⟨b,agree,DefinitionScopeFrame.consequence sc ideal who agree trace
    trusted grounded sentence refers⟩

theorem no_unresolved_peer {l : DefinitionReference.Link}
    (present : l ∈ DefinitionReference.calls z.views) (here : l.source = z.query.site)
    (pending : DefinitionScopeDocket.judge z.source z.views z.review z.query l = .pending) :
    submit z x = none := by
  cases e : submit z x with
  | none => rfl
  | some price =>
    obtain ⟨_,_,yes⟩ := DefinitionScopeReturn.consensus e []
    have no : DefinitionDispatch.resolve (session z) (inbox z x) = none :=
      DefinitionScopeFrame.blocked present here pending
    exact nomatch no.symm.trans yes

end IPFSLogic.USCode.DefinitionScopeMeaning

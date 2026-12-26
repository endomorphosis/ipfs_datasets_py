import IPFSLogic.USCode.DefinitionReplay
import IPFSLogic.USCode.DefinitionScopeFrame

/- A structural comparison alone is silent on applicability. Require
   independent frame and Datalog derivations of both links, the existing
   scope review and the existing report and interpretation premises. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionPeer
open ReadingIndex
open DefinitionMention (Offer View)
open DefinitionReference (Site)
open DefinitionConsensus (Question point)
open DefinitionReturns (Packet importAll)
open DefinitionScopeFrame (Derivable docket)
open DefinitionScopeDocket (Docket)
open DefinitionPremium (Record price)
open DefinitionDispatch (Review resolve)
open DefinitionBody (World member shape)
open Conditions (Probe Supports observed)
open StatuteIndex (Source)

variable {os : List (Object Site Offer)} {r : Review} {x y : Offer}
    {u : Reward.Fraction} {item : Record} {d : Source} {q : Question}
    {k : Docket} {vs : List View} {ps : List Passage.Place} {b : Bool} {inbox : List Packet}

theorem linked (here : Derivable os r ⟨r.query.site,x⟩)
    (there : Derivable os r ⟨r.query.site,y⟩)
    (order : DefinitionAlternatives.earlier x.address y.address) :
    (x,y) ∈ DefinitionReplay.questions r.views :=
  DefinitionAlternatives.used (DefinitionScopeFrame.compiled.mp here).1.1
    (DefinitionScopeFrame.compiled.mp there).1.1 order

theorem required {cache : List Record} {scores : List Reward.Fraction}
    (here : Derivable os r ⟨r.query.site,x⟩)
    (there : Derivable os r ⟨r.query.site,y⟩)
    (order : DefinitionAlternatives.earlier x.address y.address)
    (ok : DefinitionReplay.grade r.views cache = some scores) :
    ∃ row ∈ cache, row.key = (x,y) ∧ ∃ v ∈ scores, price (x,y) row = some v :=
  DefinitionReplay.no_absence ok (linked here there order)

theorem forward (ok : price (x,y) item = some u)
    (marked : item.forward = .implication) :
    DefinitionComparison.entails x.reading y.reading := by
  have e := (DefinitionPremium.intact ok).2.2.1
  rw [marked] at e
  intro D W sc ideal w t
  exact e sc ideal w t

theorem reverse (ok : price (x,y) item = some u)
    (marked : item.reverse = .implication) :
    DefinitionComparison.entails y.reading x.reading := by
  have e := (DefinitionPremium.intact ok).2.2.2
  rw [marked] at e
  intro D W sc ideal w t
  exact e sc ideal w t

theorem consequence {D : Type} (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    (ok : resolve (docket d ps vs q k) inbox = some b)
    (here : Derivable os (docket d ps vs q k) ⟨q.site,x⟩)
    (there : Derivable os (docket d ps vs q k) ⟨q.site,y⟩)
    (paid : price (x,y) item = some u) (marked : item.forward = .implication)
    {truthFor : Probe → Prop}
    (trusted : ∀ z, importAll d inbox q ⟨q.site,y⟩ = some z →
      GateReports.Trusted (point q ⟨q.site,y⟩ z) z.reports truthFor)
    (grounded : ReportAny.Aligned truthFor (member (sc q.world q.instant) (who q.person))
        (shape y.reading).labels)
    (law : DefinitionCase.valid sc ideal q.world q.instant (DefinitionBook.translate x.reading))
    {intended : Prop}
    (refers : DefinitionCase.target (sc q.world q.instant) (who q.person) y.reading ↔ intended) :
    DefinitionReturns.Valid d q ⟨q.site,x⟩ inbox b ∧ Supports intended (observed b) :=
  ⟨DefinitionDispatch.all_agents ok (DefinitionScopeFrame.compiled.mp here),
   DefinitionScopeFrame.consequence sc ideal who ok there trusted grounded
     (forward paid marked sc ideal q.world q.instant law) refers⟩

end IPFSLogic.USCode.DefinitionPeer

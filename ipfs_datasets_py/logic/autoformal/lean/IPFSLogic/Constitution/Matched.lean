import IPFSLogic.Constitution.Register
import IPFSLogic.Constitution.Archives

/- Reconcile the nine literal recognitions with their entire candidate
   lists in Register. Absence of a recognition does not refute a rule.
   The narrower semantics is available only with an exact text,
   coordinate, list and operator match. The separate joint predicate
   matters even if both sets of holders are independently empowered. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Matched
open Clauses Register Form

def enforcement (act : String) : Provision.Rule :=
  power "Congress" plain (fact act)

def bothHolders : List Provision.Rule :=
  [enforcement "enforceEighteenthAmendmentByAppropriateLegislation",
   power "State" plain (fact "enforceEighteenthAmendmentByAppropriateLegislation")]

def concurrency := status "CongressAndStates" plain (fact "concurrentEighteenthEnforcementPower")

def expansion (x : Archives.Effect) : List Provision.Rule :=
  if x = Archives.direct 13 then [enforcement "enforceThirteenthAmendmentByAppropriateLegislation"]
  else if x = Archives.provisions then [enforcement "enforceFourteenthAmendmentProvisionsByAppropriateLegislation"]
  else if x = Archives.direct 15 then [enforcement "enforceFifteenthAmendmentByAppropriateLegislation"]
  else if x = Archives.concurrent then bothHolders ++ [concurrency]
  else if x = Archives.direct 19 then [enforcement "enforceNineteenthAmendmentByAppropriateLegislation"]
  else if x = Archives.repeal then
    [status "EighteenthAmendment" (fact "twentyFirstEffective") (fact "repealed")]
  else if x = Archives.direct 23 then [enforcement "enforceTwentyThirdAmendmentByAppropriateLegislation"]
  else if x = Archives.direct 24 then [enforcement "enforceTwentyFourthAmendmentByAppropriateLegislation"]
  else if x = Archives.direct 26 then [enforcement "enforceTwentySixthAmendmentByAppropriateLegislation"]
  else []

def identify (y : Joined) :=
  USCode.Surface.filter (Archives.recognize y.source.ref y.source.content) fun x =>
    y.rules.map Proposed.rule = expansion x ∧ attach y.paragraph y.source = some y.parts

variable {y : Joined} {x : Archives.Effect}

theorem binding (h : identify y = some x) :
    Archives.recover x = some (y.source.ref,y.source.content) ∧
    y.rules.map Proposed.rule = expansion x ∧ y.intact :=
  ⟨(Archives.reversible (USCode.Surface.evidence h).1).2,(USCode.Surface.evidence h).2⟩

theorem exact_position (h : identify y = some x) :
    Archives.expected y.source.ref = some x ∧ y.source.ref = y.paragraph.ref ∧
      joinText y.parts = y.source.content :=
  ⟨(Archives.reversible (USCode.Surface.evidence h).1).1,
   (lossless (binding h).2.2).1,(lossless (binding h).2.2).2.2.2.2⟩

theorem same_reading {z : Joined} (a : identify y = some x) (b : identify z = some x) :
    y.source.ref = z.source.ref ∧ y.source.content = z.source.content ∧
      y.rules.map Proposed.rule = z.rules.map Proposed.rule :=
  ⟨(Archives.unambiguous (USCode.Surface.evidence a).1 (USCode.Surface.evidence b).1).1,
   (Archives.unambiguous (USCode.Surface.evidence a).1 (USCode.Surface.evidence b).1).2,
   (binding a).2.1.trans (binding b).2.1.symm⟩

theorem no_lost_concurrence (omission : y.rules.map Proposed.rule = bothHolders) :
    identify y ≠ some Archives.concurrent := by
  intro h
  have impossible := omission.symm.trans (binding h).2.1
  exact (by decide : bothHolders ≠ expansion Archives.concurrent) impossible

theorem linked_semantics {W : Type} (h : identify y = some x) (m : Archives.Reading W) (b : W) (i : Nat) :
    y.rules.map Proposed.rule = expansion x ∧
    (TDFOL.holds m.model TDFOL.empty (Archives.sentence x) b i ↔ Archives.intended m x b i) :=
  ⟨(binding h).2.1,(Archives.interpreted (USCode.Surface.evidence h).1 m b i).2⟩

theorem concurrent_needs_joint {W : Type} (h : identify y = some Archives.concurrent)
    (m : Archives.Reading W) {b : W} {i j : Nat} (later : i ≤ j)
    (eff : m.inForce 18 b j)
    (holds : TDFOL.holds m.model TDFOL.empty (Archives.sentence Archives.concurrent) b i) :
    y.rules.map Proposed.rule = bothHolders ++ [concurrency] ∧
    m.jointly ⟨18,.article,.appropriateLegislation⟩ b j :=
  ⟨(binding h).2.1,((linked_semantics h m b i).2.mp holds j later eff).2.2⟩

end IPFSLogic.Constitution.Matched

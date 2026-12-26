import LegalCalendar

open LegalCalendar

namespace FlatScenarioAudit

/-- A fixture-local interpretation. The represented strings remain distinct,
and the modal operator checks the supplied tag and clock before its body. -/
private def scenario (expectedTag expectedClock : String)
    (facts : String → List String → Nat → Prop) : Interpretation String Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body => body
  constant := fun literal => literal
  function := fun _ _ => ""
  atom := facts
  modal := fun tag _ clock body tick =>
    tag = expectedTag ∧ clock = some expectedClock ∧ body tick
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ""
  member := fun _ _ => False
  subclass := fun _ _ => False

private def permissionTrace : Interpretation String Unit :=
  scenario "deontic:P" "explicit-clock:instantaneous" (fun _ _ _ => True)

/-- In this fixture the modality reads only the declared tag and clock. -/
private def dutyWithoutAction : Interpretation String Unit :=
  { scenario "deontic:O" "explicit-clock:instantaneous" (fun _ _ _ => False) with
    modal := fun tag _ clock _ _ =>
      tag = "deontic:O" ∧ clock = some "explicit-clock:instantaneous" }

private def actorTrace : Interpretation String Unit :=
  scenario "deontic:O" "explicit-clock:instantaneous" (fun predicate arguments tick =>
    predicate = "retain" ∧ arguments = ["agency", "record"] ∧ tick = 0)

private def onlyQualifier (fact : String) : Interpretation String Unit :=
  scenario "deontic:O" "explicit-clock:instantaneous" (fun predicate arguments tick =>
    predicate = "declared_qualifier" ∧ arguments = [fact] ∧ tick = 0)

private def responseTrace : Interpretation String Unit :=
  scenario "deontic:O" "explicit-clock:day" (fun predicate arguments tick =>
    predicate = "retain" ∧ arguments = ["agency", "record"] ∧ tick = 5)

theorem modalitySeparation :
    Candidate0001.qualifiedLegalFormula_0 permissionTrace 0 ∧
    (¬ Candidate0000.qualifiedLegalFormula_0 permissionTrace 0) ∧
    (¬ Candidate0002.qualifiedLegalFormula_0 permissionTrace 0) := by
  refine ⟨⟨rfl, rfl, trivial⟩, ?_, ?_⟩
  · intro obligation
    exact (by decide : ¬ (("deontic:O" : String) = "deontic:P")) obligation.1
  · intro prohibition
    exact (by decide : ¬ (("deontic:F" : String) = "deontic:P")) prohibition.1

theorem obligationWithoutAction :
    Candidate0000.qualifiedLegalFormula_0 dutyWithoutAction 0 ∧
    (¬ dutyWithoutAction.atom "retain" ["agency", "record"] 0) := by
  refine ⟨⟨rfl, rfl⟩, ?_⟩
  intro action
  exact action

theorem actorAndArgumentOrder :
    Candidate0000.qualifiedLegalFormula_0 actorTrace 0 ∧
    (¬ Candidate0003.qualifiedLegalFormula_0 actorTrace 0) ∧
    (¬ Candidate0004.qualifiedLegalFormula_0 actorTrace 0) := by
  refine ⟨⟨rfl, rfl, rfl, rfl, rfl⟩, ?_, ?_⟩
  · intro differentActor
    have wrong : (["board", "record"] : List String) = ["agency", "record"] :=
      differentActor.2.2.2.1
    exact (by decide : ¬ ((["board", "record"] : List String) = ["agency", "record"])) wrong
  · intro reversedArguments
    have wrong : (["record", "agency"] : List String) = ["agency", "record"] :=
      reversedArguments.2.2.2.1
    exact (by decide : ¬ ((["record", "agency"] : List String) = ["agency", "record"])) wrong

theorem guardLiteralSeparation :
    Candidate0006.qualifiedLegalFormula_0 (onlyQualifier "request is approved") 0 ∧
    (¬ Candidate0005.qualifiedLegalFormula_0 (onlyQualifier "request is approved") 0) := by
  constructor
  · intro clearance
    have wrong : (["clearance is approved"] : List String) = ["request is approved"] := clearance.2.1
    exact False.elim
      ((by decide : ¬ ((["clearance is approved"] : List String) = ["request is approved"])) wrong)
  · intro request
    have active := request ⟨rfl, rfl, rfl⟩
    have wrong : ("retain" : String) = "declared_qualifier" := active.2.2.1
    exact (by decide : ¬ (("retain" : String) = "declared_qualifier")) wrong

theorem originWaiverSeparation :
    Candidate0007.qualifiedLegalFormula_0 (onlyQualifier "facility is closed") 0 ∧
    (¬ Candidate0000.qualifiedLegalFormula_0 (onlyQualifier "facility is closed") 0) := by
  constructor
  · intro noWaiver
    exact False.elim (noWaiver ⟨rfl, rfl, rfl⟩)
  · intro unwaived
    have wrong : ("retain" : String) = "declared_qualifier" := unwaived.2.2.1
    exact (by decide : ¬ (("retain" : String) = "declared_qualifier")) wrong

theorem closedWithinVsShorterAndMinimum :
    Candidate0008.qualifiedLegalFormula_0 responseTrace 3 ∧
    (¬ Candidate0010.qualifiedLegalFormula_0 responseTrace 3) ∧
    (¬ Candidate0009.qualifiedLegalFormula_0 responseTrace 3) := by
  refine ⟨⟨rfl, rfl, 5, by decide, by decide, rfl, rfl, rfl⟩, ?_, ?_⟩
  · intro tooShort
    obtain ⟨response, _, upper, completion⟩ := tooShort.2.2
    have atFive : response = 5 := completion.2.2
    subst response
    exact (by decide : ¬ ((5 : Nat) ≤ 3 + 1)) upper
  · intro allTicks
    have completion := allTicks.2.2 3 (by decide) (by decide)
    exact (by decide : ¬ ((3 : Nat) = 5)) completion.2.2

#print axioms modalitySeparation
#print axioms obligationWithoutAction
#print axioms actorAndArgumentOrder
#print axioms guardLiteralSeparation
#print axioms originWaiverSeparation
#print axioms closedWithinVsShorterAndMinimum

end FlatScenarioAudit

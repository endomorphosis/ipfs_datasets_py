import LegalReviewedDefinitionRealization

namespace FictionalTwoUseConcrete

-- Compare exact UTF-8 labels with a constructive Boolean recursion.
noncomputable def equalBytes (left right : List UInt8) : Bool :=
  List.rec (motive := fun _ => List UInt8 → Bool)
    (fun tail => List.casesOn tail true (fun _ _ => false))
    (fun a _ compare tail => List.casesOn tail false
      (fun b rest => Nat.beq a.toNat b.toNat && compare rest))
    left right

noncomputable def sameLabel (a b : String) : Bool :=
  equalBytes a.toUTF8.data.toList b.toUTF8.data.toList

noncomputable def definitionName (name : String) : Bool :=
  sameLabel name "CoveredOfficer" || sameLabel name "AppointedByBoard"

def coveredAt (officer : Bool) (t : Nat) : Prop :=
  officer = true ∧ t = 1

def forLabel (actual expected : String) (onMatch onMismatch : Prop) : Prop :=
  Bool.rec onMismatch onMatch (sameLabel actual expected)

-- This finite interpretation is authored for the test. Its modal operation
-- treats O as requiring the child at the next tick.
def dutyBase : ObjectNorm.Interpretation Bool Unit where
  agent := fun _ => ()
  cognitive := fun _ _ p t => p t
  constant := fun _ => false
  function := fun _ _ => false
  atom := fun _ _ _ => False
  modal := fun key _ _ p t => key = "deontic:O" ∧ p (t + 1)
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => false
  member := fun _ _ => False
  subclass := fun _ _ => False

def dutyAtoms (filed excused : Bool)
    (name : String) (arguments : List (String × Bool)) (t : Nat) : Prop :=
  List.casesOn arguments False (fun value rest =>
    List.casesOn rest
      (forLabel value.1 "officer"
        (Bool.rec
          (forLabel name "Excused" (excused = true)
            (forLabel name "FilesReport" (value.2 = true ∧ filed = true ∧ t = 2) False))
          (coveredAt value.2 t) (definitionName name)) False)
      (fun _ _ => False))

theorem dutyDefinition (filed excused : Bool) (t : Nat) :
    ObjectNorm.roleDenote dutyBase (dutyAtoms filed excused)
      SelectedDefinition.typedSourceAst ObjectNorm.emptyEnvironment t := by
  intro officer
  change (officer = true ∧ t = 1) ↔ (officer = true ∧ t = 1)
  exact Iff.rfl

def sourceDuty (filed excused : Bool) : Prop :=
  ObjectNorm.roleDenote dutyBase (dutyAtoms filed excused)
    SelectedDuty.typedSourceAst ObjectNorm.emptyEnvironment 1

def expandedDuty (filed excused : Bool) : Prop :=
  ObjectNorm.roleDenote dutyBase (dutyAtoms filed excused)
    Realization.expandedNormAst_1 ObjectNorm.emptyEnvironment 1

theorem checkedDutyExpansion (filed excused : Bool) :
    sourceDuty filed excused ↔ expandedDuty filed excused :=
  Realization.unit_1_whole_norm_definition_expansion
    dutyBase (dutyAtoms filed excused) 1 (dutyDefinition filed excused 1)

theorem timelyFilingSatisfiesDuty : sourceDuty true false ∧ expandedDuty true false := by
  have original : sourceDuty true false := by
    change ∀ officer : Bool, (officer = true ∧ (1 : Nat) = 1) → ¬(false = true) →
      "deontic:O" = "deontic:O" ∧ (officer = true ∧ true = true ∧ (1 + 1 : Nat) = 2)
    intro officer covered _
    exact ⟨rfl, covered.1, rfl, rfl⟩
  exact ⟨original, (checkedDutyExpansion true false).mp original⟩

theorem missedFilingViolatesDuty : ¬sourceDuty false false ∧ ¬expandedDuty false false := by
  have original : ¬sourceDuty false false := by
    intro h
    have result := h true ⟨rfl, rfl⟩ (by intro impossible; cases impossible)
    change "deontic:O" = "deontic:O" ∧ (true = true ∧ false = true ∧ (1 + 1 : Nat) = 2) at result
    cases result.2.2.1
  exact ⟨original, fun expanded => original ((checkedDutyExpansion false false).mpr expanded)⟩

theorem excusedOfficerDoesNotNeedToFile : sourceDuty false true ∧ expandedDuty false true := by
  have original : sourceDuty false true := by
    change ∀ officer : Bool, (officer = true ∧ (1 : Nat) = 1) → ¬(true = true) →
      "deontic:O" = "deontic:O" ∧ (officer = true ∧ false = true ∧ (1 + 1 : Nat) = 2)
    intro _ _ notExcused
    exact (notExcused rfl).elim
  exact ⟨original, (checkedDutyExpansion false true).mp original⟩

#print axioms dutyDefinition
#print axioms checkedDutyExpansion
#print axioms timelyFilingSatisfiesDuty
#print axioms missedFilingViolatesDuty
#print axioms excusedOfficerDoesNotNeedToFile

#print axioms dutyBase
#print axioms dutyAtoms

-- A finite fictional interpretation of the generated mixed-sort permission.
abbrev PermissionEntity := MixedNorm.MixedEntity Bool Bool Bool

def permissionTupleAllowed (allow : Bool) (roles : List String)
    (officer supervisor event moment : Bool) (clock : Nat) : Prop :=
  roles = ["officer", "supervisor", "event", "moment"] ∧
    officer = true ∧ supervisor = true ∧ clock = 1 ∧
    (allow = true ∨ event = false ∨ moment = true)

def whenObject (value : PermissionEntity) (body : Bool → Prop) : Prop :=
  Sum.elim (fun _ => False) (Sum.elim body (fun _ => False)) value

def whenEvent (value : PermissionEntity) (body : Bool → Prop) : Prop :=
  Sum.elim (fun _ => False)
    (Sum.elim (fun _ => False) (Sum.elim body (fun _ => False))) value

def whenMoment (value : PermissionEntity) (body : Bool → Prop) : Prop :=
  Sum.elim (fun _ => False)
    (Sum.elim (fun _ => False) (Sum.elim (fun _ => False) body)) value

def onPermissionTuple (values : List (String × PermissionEntity))
    (one : String × PermissionEntity → Prop)
    (four : (String × PermissionEntity) → (String × PermissionEntity) →
      (String × PermissionEntity) → (String × PermissionEntity) → Prop) : Prop :=
  List.casesOn values False (fun first tail =>
    List.casesOn tail (one first) (fun second tail =>
      List.casesOn tail False (fun third tail =>
        List.casesOn tail False (fun fourth tail =>
          List.casesOn tail (four first second third fourth) (fun _ _ => False)))))

def permissionAtoms (allow : Bool) (name : String)
    (values : List (String × PermissionEntity)) (clock : Nat) : Prop :=
  onPermissionTuple values
    (fun value => whenObject value.2 (fun officer =>
      forLabel value.1 "officer" (Bool.rec False (coveredAt officer clock) (definitionName name)) False))
    (fun first second third fourth =>
      forLabel name "InspectsRegisterAt"
        (whenObject first.2 (fun officer =>
          whenObject second.2 (fun supervisor =>
            whenEvent third.2 (fun event =>
              whenMoment fourth.2 (fun moment =>
                permissionTupleAllowed allow [first.1, second.1, third.1, fourth.1]
                  officer supervisor event moment clock))))) False)

def permissionObjectBase : ObjectNorm.Interpretation Bool Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => false
  function := fun _ _ => false
  atom := fun _ _ _ => False
  modal := fun _ _ _ _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => false
  member := fun _ _ => False
  subclass := fun _ _ => False

def permissionMixedBase : MixedNorm.Interpretation PermissionEntity Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => .inl ()
  function := fun _ _ => .inl ()
  atom := fun _ _ _ => False
  modal := fun key _ _ body clock => key = "deontic:P" ∧ body clock
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => .inl ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem permission_definition_at_one (allow : Bool) :
    ObjectNorm.roleDenote permissionObjectBase (Realization.restrictObjectAtoms (permissionAtoms allow))
      SelectedDefinition.typedSourceAst ObjectNorm.emptyEnvironment 1 := by
  change ∀ officer : Bool, (officer = true ∧ (1 : Nat) = 1) ↔ (officer = true ∧ (1 : Nat) = 1)
  intro officer
  exact Iff.rfl

noncomputable def permissionSourceAtOne (allow : Bool) : Prop :=
  MixedNorm.mixedRoleDenote permissionMixedBase (permissionAtoms allow)
    SelectedPermission.mixedArgumentRoles SelectedPermission.typedMixedAst
    MixedNorm.emptyCountedEnvironment 1

noncomputable def permissionExpandedAtOne (allow : Bool) : Prop :=
  MixedNorm.mixedRoleDenote permissionMixedBase (permissionAtoms allow)
    Realization.expandedNormRoles_2 Realization.expandedNormAst_2
    MixedNorm.emptyCountedEnvironment 1

theorem permission_concrete_expansion (allow : Bool) :
    permissionSourceAtOne allow ↔ permissionExpandedAtOne allow :=
  Realization.unit_2_whole_norm_definition_expansion permissionObjectBase permissionMixedBase
    (permissionAtoms allow) 1 (permission_definition_at_one allow)

theorem permission_source_positive : permissionSourceAtOne true := by
  change ∀ officer supervisor event moment : Bool,
    ((officer = true ∧ (1 : Nat) = 1) ∧ (supervisor = true ∧ (1 : Nat) = 1)) →
    "deontic:P" = "deontic:P" ∧
      permissionTupleAllowed true ["officer", "supervisor", "event", "moment"]
        officer supervisor event moment 1
  intro officer supervisor event moment covered
  exact ⟨rfl, rfl, covered.1.1, covered.2.1, rfl, Or.inl rfl⟩

theorem permission_expanded_positive : permissionExpandedAtOne true :=
  (permission_concrete_expansion true).mp permission_source_positive

theorem permission_source_denied : ¬ permissionSourceAtOne false := by
  intro offered
  change (∀ officer supervisor event moment : Bool,
    ((officer = true ∧ (1 : Nat) = 1) ∧ (supervisor = true ∧ (1 : Nat) = 1)) →
    "deontic:P" = "deontic:P" ∧
      permissionTupleAllowed false ["officer", "supervisor", "event", "moment"]
        officer supervisor event moment 1) at offered
  have tuple := (offered true true true false ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩).2
  rcases tuple.2.2.2.2 with notAllowed | notAllowed | notAllowed <;> cases notAllowed

theorem permission_expanded_denied : ¬ permissionExpandedAtOne false :=
  fun offered => permission_source_denied ((permission_concrete_expansion false).mpr offered)

-- The positive interpretation independently detects altered actor labels.
def permissionSwappedRoles : List MixedNorm.MixedRoleRow :=
  [⟨"CoveredOfficer", ["officer"]⟩,
   ⟨"InspectsRegisterAt", ["supervisor", "officer", "event", "moment"]⟩]

theorem permission_swapped_roles_denied :
    ¬ MixedNorm.mixedRoleDenote permissionMixedBase (permissionAtoms true)
      permissionSwappedRoles SelectedPermission.typedMixedAst MixedNorm.emptyCountedEnvironment 1 := by
  intro offered
  change (∀ officer supervisor event moment : Bool,
    ((officer = true ∧ (1 : Nat) = 1) ∧ (supervisor = true ∧ (1 : Nat) = 1)) →
    "deontic:P" = "deontic:P" ∧
      permissionTupleAllowed true ["supervisor", "officer", "event", "moment"]
        officer supervisor event moment 1) at offered
  have tuple := (offered true true false true ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩).2
  have bits : true = false := congrArg (fun roles : List String =>
    List.casesOn (motive := fun _ => Bool) roles false
      (fun role _ => Nat.beq role.utf8ByteSize 10)) tuple.1
  exact Bool.noConfusion bits

-- Change only the event quantifier in the selected permission AST.
private def mapPermissionUniversal (ast : MixedNorm.MixedFormula)
    (update : String → String → MixedNorm.CountedSort → MixedNorm.MixedFormula → MixedNorm.MixedFormula) :
    MixedNorm.MixedFormula :=
  MixedNorm.MixedFormula.casesOn ast
    (fun _ _ _ => ast) (fun _ _ _ => ast) (fun _ _ => ast)
    (fun _ _ _ => ast) (fun _ _ _ => ast) (fun _ _ _ => ast) (fun _ _ _ => ast)
    update (fun _ _ _ _ => ast) (fun _ _ _ _ => ast)

private def beneathObjectUniversal (ast : MixedNorm.MixedFormula)
    (update : MixedNorm.MixedFormula → MixedNorm.MixedFormula) : MixedNorm.MixedFormula :=
  mapPermissionUniversal ast fun id name sort body =>
    MixedNorm.CountedSort.casesOn sort (.universal id name .object (update body)) ast ast

private noncomputable def permissionEventExistentialAst : MixedNorm.MixedFormula :=
  beneathObjectUniversal SelectedPermission.typedMixedAst fun supervised =>
    beneathObjectUniversal supervised fun events =>
      mapPermissionUniversal events fun id name sort body =>
        MixedNorm.CountedSort.casesOn sort events (.existential id name .event body) events

theorem permission_event_quantifier_changes_denotation :
    MixedNorm.mixedRoleDenote permissionMixedBase (permissionAtoms false)
      SelectedPermission.mixedArgumentRoles permissionEventExistentialAst
      MixedNorm.emptyCountedEnvironment 1 ∧ ¬ permissionSourceAtOne false := by
  refine ⟨?_, permission_source_denied⟩
  change ∀ officer supervisor : Bool, ∃ event : Bool, ∀ moment : Bool,
    ((officer = true ∧ (1 : Nat) = 1) ∧ (supervisor = true ∧ (1 : Nat) = 1)) →
    "deontic:P" = "deontic:P" ∧
      permissionTupleAllowed false ["officer", "supervisor", "event", "moment"]
        officer supervisor event moment 1
  intro officer supervisor
  refine ⟨false, ?_⟩
  intro moment covered
  exact ⟨rfl, rfl, covered.1.1, covered.2.1, rfl, Or.inr (Or.inl rfl)⟩

/-- info: 'FictionalTwoUseConcrete.permission_event_quantifier_changes_denotation' does not depend on any axioms -/
#guard_msgs in
#print axioms permission_event_quantifier_changes_denotation

#print axioms permission_definition_at_one
#print axioms permission_concrete_expansion
#print axioms permission_source_positive
#print axioms permission_expanded_positive
#print axioms permission_source_denied
#print axioms permission_expanded_denied
#print axioms permission_swapped_roles_denied

-- A different covered-officer relation makes the original duty vacuous
-- while the expansion still requires the unfiled report.
noncomputable def mismatchedDutyAtoms (name : String) (arguments : List (String × Bool)) (t : Nat) : Prop :=
  forLabel name "CoveredOfficer" False (dutyAtoms false false name arguments t)

theorem differentCoverageRefutesDefinition :
    ¬ ObjectNorm.roleDenote dutyBase mismatchedDutyAtoms SelectedDefinition.typedSourceAst
      ObjectNorm.emptyEnvironment 1 := by
  intro follows
  have pointwise := follows true
  change False ↔ (true = true ∧ (1 : Nat) = 1) at pointwise
  exact pointwise.mpr ⟨rfl, rfl⟩

theorem differentCoverageBreaksDutyEquivalence :
    ¬ (ObjectNorm.roleDenote dutyBase mismatchedDutyAtoms SelectedDuty.typedSourceAst ObjectNorm.emptyEnvironment 1 ↔
       ObjectNorm.roleDenote dutyBase mismatchedDutyAtoms Realization.expandedNormAst_1 ObjectNorm.emptyEnvironment 1) := by
  intro proposed
  have original : ObjectNorm.roleDenote dutyBase mismatchedDutyAtoms SelectedDuty.typedSourceAst
      ObjectNorm.emptyEnvironment 1 := by
    intro _ impossible
    exact impossible.elim
  have expanded := proposed.mp original
  have consequence := expanded true ⟨rfl, rfl⟩ (by intro impossible; cases impossible)
  change "deontic:O" = "deontic:O" ∧ (true = true ∧ false = true ∧ (1 + 1 : Nat) = 2) at consequence
  cases consequence.2.2.1

#print axioms differentCoverageRefutesDefinition
#print axioms differentCoverageBreaksDutyEquivalence

end FictionalTwoUseConcrete

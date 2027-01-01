-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157ea371f2802c06bc6529fba307fd2515ad6633ab2db5c548f150315ef2a5d0
-- 2 U.S.C. § 1931 (kernel_status=pass)
namespace cc8f15bf9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Additional compensation In addition to the regularly scheduled rate of basic pay, each employee holding a position designated under this section", verb := "shall receive an amount determined by the Chief, except that", items := ["(1) such amount may not exceed 25 percent of the employee’s annual rate of basic pay", "(2) such amount may not be paid in a calendar year to the extent that, when added to the total basic pay paid or payable to such employee for service performed in the year, such amount would cause the total to exceed the annual rate of basic pay payable for level II of the Executive Schedule, as of the end of such year"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport854 :
    readEnumerated rule = ("Additional compensation In addition to the regularly scheduled rate of basic pay, each employee holding a position designated under this section", "shall receive an amount determined by the Chief, except that", ["(1) such amount may not exceed 25 percent of the employee’s annual rate of basic pay", "(2) such amount may not be paid in a calendar year to the extent that, when added to the total basic pay paid or payable to such employee for service performed in the year, such amount would cause the total to exceed the annual rate of basic pay payable for level II of the Executive Schedule, as of the end of such year"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport854
end cc8f15bf9

-- Original draft: clause:sha256:3d45280031681b3d14af1749f887414e948a315faa91720574d3fc2c1f020282
-- 2 U.S.C. § 1931 (kernel_status=pass)
namespace c15d992a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "plus_determine", conditions := ["actor_qualifier_of_positions_the_chief_of_the_capitol_police", "adjunct_experience_education_training_alt_other_appropriate_factors_required", "adjunct_specialty_assignments_alt_proficiencies_based", "adjunct_time", "locative_salary_classes_of_employees_of_the_capitol_police", "recipient_be_designated_asm_employees", "recipient_carry_out_the_duties_of_such_employees", "recipient_time_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "establishment",
      "establish", "plus_determine",
      ["actor_qualifier_of_positions_the_chief_of_the_capitol_police", "adjunct_experience_education_training_alt_other_appropriate_factors_required", "adjunct_specialty_assignments_alt_proficiencies_based", "adjunct_time", "locative_salary_classes_of_employees_of_the_capitol_police", "recipient_be_designated_asm_employees", "recipient_carry_out_the_duties_of_such_employees", "recipient_time_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport853
end c15d992a6

-- Original draft: clause:sha256:968657b11c3697b8e76f5a66e9a0c7968cf832cb421d8b311e15209cbba66aef
-- 2 U.S.C. § 1931 (kernel_status=pass)
namespace ce17f18a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_payment_the_additional_compensation_authorized_by_this_subsection", "condition_employee_ceases", "locative_manner_determined", "manner_chief_alt_his_designee", "recipient_be_assigned", "recipient_employee", "recipient_maintain_the_required_proficiency", "recipient_specialty_assignment_alt_ceases", "scope_c"], exceptions := ["exception_employee_ceases_toward_be_assigned_toward_the_specialty_ccc3eb25", "exception_exceptm"], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "manner",
      "be_paid", "paid",
      ["actor_qualifier_of_payment_the_additional_compensation_authorized_by_this_subsection", "condition_employee_ceases", "locative_manner_determined", "manner_chief_alt_his_designee", "recipient_be_assigned", "recipient_employee", "recipient_maintain_the_required_proficiency", "recipient_specialty_assignment_alt_ceases", "scope_c"], ["exception_employee_ceases_toward_be_assigned_toward_the_specialty_ccc3eb25", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport855
end ce17f18a4

-- Original draft: clause:sha256:9a5af37804313017a5170a7303afae8911a7b596995eac9f7c2006c6316e0ccc
-- 2 U.S.C. § 1931 (kernel_status=pass)
namespace c86fe0622

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "loss", action := "constitute", object := "adverse_action", conditions := ["actor_qualifier_of_such_additional_compensation", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("F", "loss",
      "constitute", "adverse_action",
      ["actor_qualifier_of_such_additional_compensation", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport856
end c86fe0622

-- Original draft: clause:sha256:b371aab3a854d4983910b6532436e6a8f7a7b243a4dd64527fa83f02164bea32
-- 2 U.S.C. § 1931 (kernel_status=pass)
namespace cbba49fe5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "determination_non_appealable_alt_reviewable_any_determination", action := "be_appealable", object := "alt_reviewable", conditions := ["cross_reference_a", "locative_any_manner", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("F", "determination_non_appealable_alt_reviewable_any_determination",
      "be_appealable", "alt_reviewable",
      ["cross_reference_a", "locative_any_manner", "scope_d"], [],
      []) := rfl

#print axioms shardTransport857
end cbba49fe5

-- Registration of usc:us:2:1931 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1931

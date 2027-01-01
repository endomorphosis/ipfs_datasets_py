-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07092e462680b544fec0cab97e44d5f420c7cedaf4313f5ab3b275cc33291394
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c7d21bf13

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_institute", action := "report", object := "through_its_board_of_directors_directly", conditions := ["recipient_administrator", "scope_1", "scope_c", "scope_federal_acquisition_institute_board_of_directors", "scope_reporting_toward_administrator"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "federal_acquisition_institute",
      "report", "through_its_board_of_directors_directly",
      ["recipient_administrator", "scope_1", "scope_c", "scope_federal_acquisition_institute_board_of_directors", "scope_reporting_toward_administrator"], [],
      []) := rfl

#print axioms shardTransport31
end c7d21bf13

-- Original draft: clause:sha256:1548341a72d09372cb804277e1a9583b3bc8a71b6d0434c246fd176bea389799
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c46b8fc63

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_federal_acquisition_institute", "condition_direction_plus_control_of_plus_report_directly", "manner_be", "recipient_administrator", "scope_d", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_federal_acquisition_institute", "condition_direction_plus_control_of_plus_report_directly", "manner_be", "recipient_administrator", "scope_d", "scope_director"], [],
      []) := rfl

#print axioms shardTransport34
end c46b8fc63

-- Original draft: clause:sha256:67d54984b0e8c85f84255f7c917e87609f0e3a0f5a2fd0ac1d89186b5f163c41
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c43b176ef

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall provide general direction to the Federal Acquisition Institute to ensure that the Institute", items := ["(A) meets its statutory requirements", "(B) meets the needs of the Federal acquisition workforce", "(C) implements appropriate programs", "(D) coordinates with appropriate organizations and groups that have an impact on the Federal acquisition workforce", "(E) develops and implements plans to meet future challenges of the Federal acquisition workforce", "(F) works closely with the Defense Acquisition University"], scope := ["(3)", "Duties .—"], crossRefs := [] }

theorem shardTransport32 :
    readEnumerated rule = ("The Board", "shall provide general direction to the Federal Acquisition Institute to ensure that the Institute", ["(A) meets its statutory requirements", "(B) meets the needs of the Federal acquisition workforce", "(C) implements appropriate programs", "(D) coordinates with appropriate organizations and groups that have an impact on the Federal acquisition workforce", "(E) develops and implements plans to meet future challenges of the Federal acquisition workforce", "(F) works closely with the Defense Acquisition University"], ["(3)", "Duties .—"], []) := rfl

#print axioms shardTransport32
end c43b176ef

-- Original draft: clause:sha256:990ca5485590f63f02448f68fc3a69e0ebab91068439e1d00acc4f7c5ebf607e
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c1185cd7e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_government_reform_plus_the_committee", "adjunct_projected_budget_needs_plus_expense_plans_of_the_federal_acquisition_institute", "recipient_fulfill_its_mandate", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_government_reform_plus_the_committee", "adjunct_projected_budget_needs_plus_expense_plans_of_the_federal_acquisition_institute", "recipient_fulfill_its_mandate", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35
end c1185cd7e

-- Original draft: clause:sha256:b168970766b3b8669a05d8a5fada1b53907d7670128af2b2c0dd96d58ccbce4b
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c9fb51fbc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "recommendations", conditions := ["recipient_administrator_regarding_the_development_plus_execution_of_the_03792a46", "scope_4", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "board",
      "make", "recommendations",
      ["recipient_administrator_regarding_the_development_plus_execution_of_the_03792a46", "scope_4", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport33
end c9fb51fbc

-- Original draft: clause:sha256:da3604bb80b576ff89727461775723b5aff03f1f4fd87d14c710b2a2803eccc3
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c5f80a889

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "recommend", object := "toward_the_administrator", conditions := ["object_qualifier_of_general_services_sufficient_budget_resources_plus_authority", "purpose_federal_acquisition_institute", "recipient_enhance_the_mobility_plus_career_opportunities_of_the_federal_acquisition_workforce", "recipient_support_government_wide_training_standards_plus_certification_requirements_necessary", "scope_1", "scope_b", "scope_budget_resources_plus_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "administrator",
      "recommend", "toward_the_administrator",
      ["object_qualifier_of_general_services_sufficient_budget_resources_plus_authority", "purpose_federal_acquisition_institute", "recipient_enhance_the_mobility_plus_career_opportunities_of_the_federal_acquisition_workforce", "recipient_support_government_wide_training_standards_plus_certification_requirements_necessary", "scope_1", "scope_b", "scope_budget_resources_plus_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport29
end c5f80a889

-- Original draft: clause:sha256:e61747784ba03a0c5a8871df633b76af4945ebcd4c992d58b149f86f3aab981b
-- 41 U.S.C. § 1201 (kernel_status=pass)
namespace c024d6283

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "federal_acquisition_institute", conditions := ["actor_qualifier_of_general_services", "adjunct_acquisition_workforce_training_fund_established_under_sufficient", "adjunct_amounts", "condition_subject_toward_the_availability_of_funds", "manner_administrator_under_paragraph_1", "purpose_federal_acquisition_institute_requested", "recipient_meet_the_annual_budget", "scope_2", "scope_acquisition_workforce_training_fund"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "administrator",
      "provide", "federal_acquisition_institute",
      ["actor_qualifier_of_general_services", "adjunct_acquisition_workforce_training_fund_established_under_sufficient", "adjunct_amounts", "condition_subject_toward_the_availability_of_funds", "manner_administrator_under_paragraph_1", "purpose_federal_acquisition_institute_requested", "recipient_meet_the_annual_budget", "scope_2", "scope_acquisition_workforce_training_fund"], [],
      []) := rfl

#print axioms shardTransport30
end c024d6283

-- Registration of usc:us:41:1201 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1201

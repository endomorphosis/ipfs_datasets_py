-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1704A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40af76593221495f5369d4b49fda1391539fb769e9f2f24cc75553eb505d745c
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace cb76fdf66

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_matters_asm", action := "be_determined", object := "relevant", conditions := ["manner_secretary", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "such_additional_matters_asm",
      "be_determined", "relevant",
      ["manner_secretary", "scope_o"], [],
      []) := rfl

#print axioms shardTransport535
end cb76fdf66

-- Original draft: clause:sha256:79d75b1de0ac145bdbec7942244e5d770ec3b0c2d9b179febd01c940b2ba14f6
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace cad0349b9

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_plus_mechanisms_under", action := "furnish", object := "hospital_care_medical_services", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_eligibility_plus_access", "adjunct_federal_plus_private_sector_partners_plus_at_joint_2fd46a17", "object_qualifier_including", "object_qualifier_plus_other_health_care_at_facilities_of_the_e910b050", "recipient_care", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "authorities_plus_mechanisms_under",
      "furnish", "hospital_care_medical_services",
      ["actor_qualifier_whichm_the_secretary", "adjunct_eligibility_plus_access", "adjunct_federal_plus_private_sector_partners_plus_at_joint_2fd46a17", "object_qualifier_including", "object_qualifier_plus_other_health_care_at_facilities_of_the_e910b050", "recipient_care", "scope_d"], [],
      []) := rfl

#print axioms shardTransport534
end cad0349b9

-- Original draft: clause:sha256:82717bec5a5335828b16a7dfbcaf3a92feb6226b7c70adb79d172e30df9b605a
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace c05a223e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_such_entity", conditions := ["adjunct_more_thanm_one_private_sector_entity", "adjunct_respect", "condition_cond_the_secretary_enters_into_contracts", "condition_secretary_enters_into_contracts_with_more_thanm_one_432724ac", "cross_reference_a", "object_qualifier_asm_the_program_integrator", "recipient_single_assessment_under_such_subsection", "scope_1", "scope_e", "scope_program_integrator"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "secretary",
      "designate", "one_such_entity",
      ["adjunct_more_thanm_one_private_sector_entity", "adjunct_respect", "condition_cond_the_secretary_enters_into_contracts", "condition_secretary_enters_into_contracts_with_more_thanm_one_432724ac", "cross_reference_a", "object_qualifier_asm_the_program_integrator", "recipient_single_assessment_under_such_subsection", "scope_1", "scope_e", "scope_program_integrator"], [],
      []) := rfl

#print axioms shardTransport537
end c05a223e7

-- Original draft: clause:sha256:8fcb92263cacaa8b215cbe1de347170a00df67b23aca50f5c80ba7503c1fa250
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace c901efdc6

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

def rule : CanonicalRule := { modality := "P", actor := "accuracy", action := "be_determined", object := "relevant", conditions := ["actor_qualifier_including_with_respect_toward_veteran_demographics_rates_of_1c59bf18", "actor_qualifier_of_models_plus_forecasting_methods_used_by_the_5189ab09", "manner_department_the_inflation_of_health_care_costs_plus_such_other_factors_asm", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "accuracy",
      "be_determined", "relevant",
      ["actor_qualifier_including_with_respect_toward_veteran_demographics_rates_of_1c59bf18", "actor_qualifier_of_models_plus_forecasting_methods_used_by_the_5189ab09", "manner_department_the_inflation_of_health_care_costs_plus_such_other_factors_asm", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport533
end c901efdc6

-- Original draft: clause:sha256:cec9264cad0f1afdd3f98b4e08e321cd7ad6449fa0aebe4e8a5eb1ca545bb607
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace c570e19ad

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

def rule : CanonicalRule := { modality := "O", actor := "program_integrator_designated_pursuant_toward_paragraph_1", action := "be_responsible", object := "responsible", conditions := ["manner_private_sector_entities_pursuant", "purpose_coordinating_the_outcomes_of_the_assessments_conducted", "recipient_such_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "program_integrator_designated_pursuant_toward_paragraph_1",
      "be_responsible", "responsible",
      ["manner_private_sector_entities_pursuant", "purpose_coordinating_the_outcomes_of_the_assessments_conducted", "recipient_such_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport538
end c570e19ad

-- Original draft: clause:sha256:da08cb25f1b371359bdd3536d458fe7c53cec9762565d2c77112a55d6c4b7a5c
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace c148df776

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_entity_alt_entities_carrying_out_an_assessment_pursuant_toward_subsection_a", action := "complete", object := "such_assessment", conditions := ["locative_contract_described", "locative_such_paragraph", "scope_b", "scope_timing"], exceptions := [], temporal := ["after_entering", "within_18_months"] }

theorem shardTransport536 :
    readRule rule = ("O", "private_sector_entity_alt_entities_carrying_out_an_assessment_pursuant_toward_subsection_a",
      "complete", "such_assessment",
      ["locative_contract_described", "locative_such_paragraph", "scope_b", "scope_timing"], [],
      ["after_entering", "within_18_months"]) := rfl

#print axioms shardTransport536
end c148df776

-- Original draft: clause:sha256:e9223cc3470e8de959e72cc36f0d5d8e3092e713a52f254b984a778d1ab1fe93
-- 38 U.S.C. § 1704A (kernel_status=pass)
namespace c2843e5cf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_a_report", action := "publish", object := "such_report", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_publicly_accessible_internet_website_of_the_department", "locative_federal_register_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_a_report",
      "publish", "such_report",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_publicly_accessible_internet_website_of_the_department", "locative_federal_register_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport539
end c2843e5cf

-- Registration of usc:us:38:1704A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1704A

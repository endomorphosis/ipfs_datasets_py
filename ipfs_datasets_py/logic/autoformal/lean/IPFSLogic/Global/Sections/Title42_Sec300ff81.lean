-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007e8ae0cd9e3e0dfdc8f0e78f9c0cdddf4c7dba81c0ed7e06b2df3420abada1
-- 42 U.S.C. § 300ff-81 (kernel_status=pass)
namespace ce0ed42f3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "ensure", object := "health_resources_plus_services_administration_the_centers", conditions := ["adjunct_hiv_aids_alt_those_at_risk_of_such_disease", "purpose_disease_control_plus_prevention_the_substance_abuse_plus_5b9db5f5", "purpose_individuals", "purpose_medicare_medicaid_services_coordinate_the_planning_funding", "purpose_plus_implementation_of_federal_hiv_programs_including_all_c5776e96", "recipient_enhance_the_continuity_of_care_plus_prevention_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25474 :
    readRule rule = ("O", "requirement_the_secretary",
      "ensure", "health_resources_plus_services_administration_the_centers",
      ["adjunct_hiv_aids_alt_those_at_risk_of_such_disease", "purpose_disease_control_plus_prevention_the_substance_abuse_plus_5b9db5f5", "purpose_individuals", "purpose_medicare_medicaid_services_coordinate_the_planning_funding", "purpose_plus_implementation_of_federal_hiv_programs_including_all_c5776e96", "recipient_enhance_the_continuity_of_care_plus_prevention_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25474
end ce0ed42f3

-- Original draft: clause:sha256:0549dd8d16e19d819d19be6560e98755d15d1a2fbcedf7025c419d2748411662
-- 42 U.S.C. § 300ff-81 (kernel_status=pass)
namespace c757a05c0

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

def rule : CanonicalRule := { modality := "O", actor := "integration_by_local_alt_private_entities_asm_a_condition", action := "provide", object := "assurances", conditions := ["actor_qualifier_of_receipt_of_funds", "actor_qualifier_under_this_subchapter_a_local_government_alt_private_nonprofit_entity", "adjunct_hiv_ism_enhanced", "adjunct_other_available_programs_including_medicaid_plus_thatm_the_3b778534", "adjunct_other_such_services_thatm_programs_will_be_coordinated", "recipient_secretary_thatm_services_funded_under_this_subchapter_will_be_integrated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25478 :
    readRule rule = ("O", "integration_by_local_alt_private_entities_asm_a_condition",
      "provide", "assurances",
      ["actor_qualifier_of_receipt_of_funds", "actor_qualifier_under_this_subchapter_a_local_government_alt_private_nonprofit_entity", "adjunct_hiv_ism_enhanced", "adjunct_other_available_programs_including_medicaid_plus_thatm_the_3b778534", "adjunct_other_such_services_thatm_programs_will_be_coordinated", "recipient_secretary_thatm_services_funded_under_this_subchapter_will_be_integrated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25478
end c757a05c0

-- Original draft: clause:sha256:953f5d1e584935b780818a54e71158b2b55de3348fe77d6ef2f888f6c0ee9a20
-- 42 U.S.C. § 300ff-81 (kernel_status=pass)
namespace cb4f91455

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_federal_agencies", conditions := ["manner_states_plus_entities_eligible", "object_qualifier_including_the_department_of_veterans_affairs_asm_needed_20bce566", "purpose_assistance_under_this_subchapter", "recipient_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport25475 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_federal_agencies",
      ["manner_states_plus_entities_eligible", "object_qualifier_including_the_department_of_veterans_affairs_asm_needed_20bce566", "purpose_assistance_under_this_subchapter", "recipient_such_agencies"], [],
      []) := rfl

#print axioms shardTransport25475
end cb4f91455

-- Original draft: clause:sha256:e95cf559c6a11d9e756520764cb35067427d9ded5ea164391846113a92f35611
-- 42 U.S.C. § 300ff-81 (kernel_status=pass)
namespace cc696affb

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "biennially", object := "prepare_plus_submit", conditions := ["adjunct_hiv_aids_alt_those_at_risk_of_such_disease", "locative_this_section_including_a_description_of_federal_barriers", "purpose_eliminating_such_barriers_plus_enhancing_the_continuity_of_care_plus_prevention_services", "purpose_individuals", "recipient_appropriate_committees_of_the_congress_a_report_concerning_ac11b8c6", "recipient_hiv_program_integration_plus_a_strategy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25476 :
    readRule rule = ("O", "report_the_secretary",
      "biennially", "prepare_plus_submit",
      ["adjunct_hiv_aids_alt_those_at_risk_of_such_disease", "locative_this_section_including_a_description_of_federal_barriers", "purpose_eliminating_such_barriers_plus_enhancing_the_continuity_of_care_plus_prevention_services", "purpose_individuals", "recipient_appropriate_committees_of_the_congress_a_report_concerning_ac11b8c6", "recipient_hiv_program_integration_plus_a_strategy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25476
end cc696affb

-- Original draft: clause:sha256:ed9f202ff08eae1b0fa75fe8664a38dbbea64b0a65d860c2dd9f082c64c4c1b2
-- 42 U.S.C. § 300ff-81 (kernel_status=pass)
namespace c21489cc2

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

def rule : CanonicalRule := { modality := "O", actor := "integration_by_state_asm_a_condition", action := "provide", object := "assurances", conditions := ["actor_qualifier_of_receipt_of_funds", "actor_qualifier_under_this_subchapter_a_state", "adjunct_hiv_aids_ism_enhanced", "adjunct_other_available_programs_including_medicaid_plus_thatm_the_3b778534", "adjunct_other_such_services_thatm_programs_will_be_coordinated", "recipient_secretary_thatm_health_support_services_funded_under_this_subchapter_will_be_integrated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25477 :
    readRule rule = ("O", "integration_by_state_asm_a_condition",
      "provide", "assurances",
      ["actor_qualifier_of_receipt_of_funds", "actor_qualifier_under_this_subchapter_a_state", "adjunct_hiv_aids_ism_enhanced", "adjunct_other_available_programs_including_medicaid_plus_thatm_the_3b778534", "adjunct_other_such_services_thatm_programs_will_be_coordinated", "recipient_secretary_thatm_health_support_services_funded_under_this_subchapter_will_be_integrated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25477
end c21489cc2

-- Registration of usc:us:42:300ff-81 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff81

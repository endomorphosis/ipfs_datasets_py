-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe3703e8f82b35b489e08ac6983c988b8a15208c60c9c39429f8644fba00366
-- 54 U.S.C. § 101931 (kernel_status=pass)
namespace ceac20b48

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_awarded", object := "awarded", conditions := ["adjunct_exception_of_laws_plus_regulations_related", "adjunct_regard", "cross_reference_a", "manner_federal_agencies", "recipient_federal_government_contracts_governing_working_conditions_plus_wage_e78c1122", "recipient_federal_laws_plus_regulations_governing_procurement", "recipient_plus_3147_of_title_40_united_states_code_04ce972e", "recipient_plus_any_civil_rights_provisions_otherwisem_applicable_thereto", "scope_additional_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "contracts",
      "be_awarded", "awarded",
      ["adjunct_exception_of_laws_plus_regulations_related", "adjunct_regard", "cross_reference_a", "manner_federal_agencies", "recipient_federal_government_contracts_governing_working_conditions_plus_wage_e78c1122", "recipient_federal_laws_plus_regulations_governing_procurement", "recipient_plus_3147_of_title_40_united_states_code_04ce972e", "recipient_plus_any_civil_rights_provisions_otherwisem_applicable_thereto", "scope_additional_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport353
end ceac20b48

-- Original draft: clause:sha256:83009d5e75d98ab1ff95e7679fa582dd5ed0b12647e0150c2488dc9774d1d7d2
-- 54 U.S.C. § 101931 (kernel_status=pass)
namespace c16541f0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "commercial_services_contract_under_this_subchapter", conditions := ["condition_plus_improving_the_condition_of_commercial_visitor_facilities_plus_the_services_provided", "condition_secretary_determines_thatm_the_contract_meets_the_objectives_of_expanding", "condition_secretary_determines_thatm_the_contract_meets_the_objectives_of_expanding_modernizing", "recipient_visitors", "scope_1", "scope_c", "scope_in_general", "scope_use_of_commercial_services_contracts"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "secretary",
      "issue", "commercial_services_contract_under_this_subchapter",
      ["condition_plus_improving_the_condition_of_commercial_visitor_facilities_plus_the_services_provided", "condition_secretary_determines_thatm_the_contract_meets_the_objectives_of_expanding", "condition_secretary_determines_thatm_the_contract_meets_the_objectives_of_expanding_modernizing", "recipient_visitors", "scope_1", "scope_c", "scope_in_general", "scope_use_of_commercial_services_contracts"], [],
      []) := rfl

#print axioms shardTransport354
end c16541f0e

-- Original draft: clause:sha256:df0f18297fb8cb339ac5c86d4101398d614d9359d3ed8b9861f5b7565bc98e45
-- 54 U.S.C. § 101931 (kernel_status=pass)
namespace ce97c233d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "plus_administer_commercial_services_contracts_plus_related_professional_services_contracts", conditions := ["locative_system_units", "purpose_operation_plus_expansion_of_commercial_visitor_facilities_plus_visitor_services_programs", "scope_a", "scope_general_authority"], exceptions := ["exception_despite_subchapter_ii"], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "secretary",
      "award", "plus_administer_commercial_services_contracts_plus_related_professional_services_contracts",
      ["locative_system_units", "purpose_operation_plus_expansion_of_commercial_visitor_facilities_plus_visitor_services_programs", "scope_a", "scope_general_authority"], ["exception_despite_subchapter_ii"],
      []) := rfl

#print axioms shardTransport352
end ce97c233d

-- Original draft: clause:sha256:ebde55571be74c82699c3989190eee72e9f7e5a614258962e1a9d4b803a0cf4a
-- 54 U.S.C. § 101931 (kernel_status=pass)
namespace cd8b59401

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

def rule : CanonicalRule := { modality := "F", actor := "contracts", action := "be_awarded", object := "awarded", conditions := ["locative_section_101913_8_alt_b", "locative_sections_101911_plus_101913", "purpose_provision_of_outfitter_plus_guide_services_described", "purpose_whichm_the_secretary_hasm_granted", "recipient_authorize_the_provision_of_facilities_alt_services", "recipient_existing_concessioner_a_preferential_right_of_renewal_asm_defined", "scope_2", "scope_exceptions", "unclassified_tail_under_this_subchapter_a"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("F", "contracts",
      "be_awarded", "awarded",
      ["locative_section_101913_8_alt_b", "locative_sections_101911_plus_101913", "purpose_provision_of_outfitter_plus_guide_services_described", "purpose_whichm_the_secretary_hasm_granted", "recipient_authorize_the_provision_of_facilities_alt_services", "recipient_existing_concessioner_a_preferential_right_of_renewal_asm_defined", "scope_2", "scope_exceptions", "unclassified_tail_under_this_subchapter_a"], [],
      []) := rfl

#print axioms shardTransport355
end cd8b59401

-- Registration of usc:us:54:101931 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101931

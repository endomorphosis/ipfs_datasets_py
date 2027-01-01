-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd0f39079c3b8f2f81dec462cb8bfa70309fbebe42018b080a892eff1f9a534
-- 48 U.S.C. § 1911 (kernel_status=pass)
namespace c1c0bdb8f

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

def rule : CanonicalRule := { modality := "O", actor := "plus_of", action := "be_made", object := "available", conditions := ["actor_qualifier_whichm_4_million", "manner_full_faith_plus_credit_of_the_united_states_of_whichm_6_million", "purpose_first_full_fiscal_year", "purpose_fiscal_1986_backed", "purpose_marshall_islands_there_ism_hereby_authorized", "purpose_obligation", "purpose_third_full_fiscal_year", "recipient_be_appropriated_10_million", "scope_for_the_investment_development_fund", "scope_ii"], exceptions := [], temporal := ["after_the_effective_date_of_the_compact"] }

theorem shardTransport610 :
    readRule rule = ("O", "plus_of",
      "be_made", "available",
      ["actor_qualifier_whichm_4_million", "manner_full_faith_plus_credit_of_the_united_states_of_whichm_6_million", "purpose_first_full_fiscal_year", "purpose_fiscal_1986_backed", "purpose_marshall_islands_there_ism_hereby_authorized", "purpose_obligation", "purpose_third_full_fiscal_year", "recipient_be_appropriated_10_million", "scope_for_the_investment_development_fund", "scope_ii"], [],
      ["after_the_effective_date_of_the_compact"]) := rfl

#print axioms shardTransport610
end c1c0bdb8f

-- Original draft: clause:sha256:47893dbb89a529449c592f7aa190deff846e97f4338daf459a652eb6c2547226
-- 48 U.S.C. § 1911 (kernel_status=pass)
namespace cdba1b31a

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

def rule : CanonicalRule := { modality := "P", actor := "further_amounts_the_governments", action := "submit", object := "toward_congress_reports_concerning_the_overall_financial_plus_economic_impacts", conditions := ["actor_qualifier_of_the_federated_states_of_micronesia_plus_the_marshall_islands", "adjunct_effect_of_title_iv_of_this_joint_resolution_a2adde13", "adjunct_such_areas_resulting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "further_amounts_the_governments",
      "submit", "toward_congress_reports_concerning_the_overall_financial_plus_economic_impacts",
      ["actor_qualifier_of_the_federated_states_of_micronesia_plus_the_marshall_islands", "adjunct_effect_of_title_iv_of_this_joint_resolution_a2adde13", "adjunct_such_areas_resulting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport611
end cdba1b31a

-- Original draft: clause:sha256:593d4d18b5d5cd8a17b2311ad6061ed8d5225c34c0aab31d62f5dd4b4efb9b39
-- 48 U.S.C. § 1911 (kernel_status=pass)
namespace cf127b601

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

def rule : CanonicalRule := { modality := "O", actor := "additional_programs_plus_services", action := "be_made", object := "available", conditions := ["actor_coordination_plus_pursuant_toward_section_224_of_the_compact_e8536d8d", "actor_qualifier_set_forth_in_section_221_of_the_compact", "locative_addition", "recipient_federated_states_of_micronesia", "recipient_marine_resource_development", "recipient_plus_the_marshall_islands_the_federal_deposit_insurance_6eade61f", "recipient_plus_the_programs_plus_services_of_the_department_of_commerce_relating", "recipient_programs_plus_services", "recipient_tourism_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "additional_programs_plus_services",
      "be_made", "available",
      ["actor_coordination_plus_pursuant_toward_section_224_of_the_compact_e8536d8d", "actor_qualifier_set_forth_in_section_221_of_the_compact", "locative_addition", "recipient_federated_states_of_micronesia", "recipient_marine_resource_development", "recipient_plus_the_marshall_islands_the_federal_deposit_insurance_6eade61f", "recipient_plus_the_programs_plus_services_of_the_department_of_commerce_relating", "recipient_programs_plus_services", "recipient_tourism_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport609
end cf127b601

-- Original draft: clause:sha256:9ed43c766a10b8881dd7d26457a97ea9ef2bb362d76722472d6e0a04ea6f270b
-- 48 U.S.C. § 1911 (kernel_status=pass)
namespace c4fc0c53b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "but_non", conditions := ["adjunct_effect_of_title_iv_of_this_joint_resolution_a2adde13", "adjunct_finances_plus_economies_of_such_areas_resulting", "condition_any", "locative_addition", "locative_appropriation_acts", "locative_subsections_a_plus_b_of_this_section", "purpose_adverse_impacts", "purpose_federated_states_of_micronesia_plus_20_million", "purpose_fiscal_years_beginning", "purpose_marshall_islands_asm_provided", "recipient_compensation_provided", "recipient_exceed_40_million", "recipient_further_compensate_the_governments_of_such_islands"], exceptions := [], temporal := ["after_september_30_1990_such_amounts_asm"] }

theorem shardTransport612 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "but_non",
      ["adjunct_effect_of_title_iv_of_this_joint_resolution_a2adde13", "adjunct_finances_plus_economies_of_such_areas_resulting", "condition_any", "locative_addition", "locative_appropriation_acts", "locative_subsections_a_plus_b_of_this_section", "purpose_adverse_impacts", "purpose_federated_states_of_micronesia_plus_20_million", "purpose_fiscal_years_beginning", "purpose_marshall_islands_asm_provided", "recipient_compensation_provided", "recipient_exceed_40_million", "recipient_further_compensate_the_governments_of_such_islands"], [],
      ["after_september_30_1990_such_amounts_asm"]) := rfl

#print axioms shardTransport612
end c4fc0c53b

-- Registration of usc:us:48:1911 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1911

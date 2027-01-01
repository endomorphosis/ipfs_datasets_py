-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27fbc3241d0d2d6ae9f557d3e43366bc7a993bf02941939e25924d8c785e6ccb
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace c0bfffbe8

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["locative_3f00cb1109bb", "locative_3fe3bafad295", "recipient_0d2c975c6278", "recipient_8ce69ef9dc48", "scope_79398e2d8cad"], exceptions := ["exception_a5e086a0e463"], temporal := [] }

theorem shardTransport26509 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["locative_3f00cb1109bb", "locative_3fe3bafad295", "recipient_0d2c975c6278", "recipient_8ce69ef9dc48", "scope_79398e2d8cad"], ["exception_a5e086a0e463"],
      []) := rfl

#print axioms shardTransport26509
end c0bfffbe8

-- Original draft: clause:sha256:4090cd552fd2c3c62b4822e77b35d9a3d17d413c4497a47df13ba83b723fc609
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace c49902215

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "standard_cost", conditions := ["actor_qualifier_of_a_grant_provided_toward_a_low_income_homeowner", "actor_qualifier_under_this_paragraph", "object_qualifier_of_replacement_of_the_privately_owned_portion_of_the_lead_service_lines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26508 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "standard_cost",
      ["actor_qualifier_of_a_grant_provided_toward_a_low_income_homeowner", "actor_qualifier_under_this_paragraph", "object_qualifier_of_replacement_of_the_privately_owned_portion_of_the_lead_service_lines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26508
end c49902215

-- Original draft: clause:sha256:58d117a8a3bb2704e190eab007ebb447769c753d5ecfc3edfec817517bd94cc5
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace cce9bceab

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

def rule : CanonicalRule := { modality := "P", actor := "low_income_the_term_low_income", action := "be_given", object := "term", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_located_based_upon_the_affordability_criteria_established", "manner_governor_of_the_state", "manner_state_under", "recipient_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26501 :
    readRule rule = ("P", "low_income_the_term_low_income",
      "be_given", "term",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_located_based_upon_the_affordability_criteria_established", "manner_governor_of_the_state", "manner_state_under", "recipient_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26501
end cce9bceab

-- Original draft: clause:sha256:5c621ba3b05399b02d7795bb09a0637ba124dfe2a1b569c61af4f4a171507d14
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace cfaff471c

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

def rule : CanonicalRule := { modality := "O", actor := "precondition_asm_a_condition", action := "take", object := "steps", conditions := ["actor_qualifier_of_receipt_of_assistance", "condition_human_consumption_plus_b_the_means", "cross_reference_this_section", "locative_public_water_system_thatm_ism", "locative_water_provided", "manner_applicable_public_water_system", "manner_whichm_the_proposed_lead_reduction_project_wouldm_meaningfully_1706a146", "purpose_human_consumption", "recipient_identify_a_the_source_of_lead", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26503 :
    readRule rule = ("O", "precondition_asm_a_condition",
      "take", "steps",
      ["actor_qualifier_of_receipt_of_assistance", "condition_human_consumption_plus_b_the_means", "cross_reference_this_section", "locative_public_water_system_thatm_ism", "locative_water_provided", "manner_applicable_public_water_system", "manner_whichm_the_proposed_lead_reduction_project_wouldm_meaningfully_1706a146", "purpose_human_consumption", "recipient_identify_a_the_source_of_lead", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26503
end cfaff471c

-- Original draft: clause:sha256:658d6e4c40e8571c0a0f69c424d5577310363862ee93360b393dadf4eedc5101
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace cc992af44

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

def rule : CanonicalRule := { modality := "O", actor := "priority_application", action := "give", object := "priority", conditions := ["adjunct_2e6a7c82c63f", "cross_reference_b40e988760a7", "locative_25781429f18f", "locative_4e1ba632e17b", "locative_582967534d0f", "manner_b8761541972a", "manner_f329517589c0", "purpose_53c27eee82f2", "recipient_189e96fe7375", "recipient_457f8dab0314", "recipient_696e139a06c8", "recipient_d484c5d161d9", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_3_year_period_preceding_the_date_of_submission_of_the_application_of_the_eligible_entity_alt_ii_address_lead_levels"] }

theorem shardTransport26504 :
    readRule rule = ("O", "priority_application",
      "give", "priority",
      ["adjunct_2e6a7c82c63f", "cross_reference_b40e988760a7", "locative_25781429f18f", "locative_4e1ba632e17b", "locative_582967534d0f", "manner_b8761541972a", "manner_f329517589c0", "purpose_53c27eee82f2", "recipient_189e96fe7375", "recipient_457f8dab0314", "recipient_696e139a06c8", "recipient_d484c5d161d9", "scope_46f789d1efee"], [],
      ["during_the_3_year_period_preceding_the_date_of_submission_of_the_application_of_the_eligible_entity_alt_ii_address_lead_levels"]) := rfl

#print axioms shardTransport26504
end cc992af44

-- Original draft: clause:sha256:6fdb911f7b601cbba41cf7f8a57ac447f114f261585365e30a18234ec23558c2
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace ca172a85d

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

def rule : CanonicalRule := { modality := "P", actor := "low_income_assistance_a", action := "use", object := "grant_provided", conditions := ["adjunct_affordability_criteria_established", "adjunct_first_priority_given", "condition_subparagraph_b_an_eligible_entity", "cross_reference_this_subsection", "locative_general", "manner_applicable_state_under_low_income_homeowners_plus_landlords_3fce8319", "recipient_assisting_disadvantaged_communities_based", "recipient_low_income_renters", "recipient_replace_lead_service_lines", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26507 :
    readRule rule = ("P", "low_income_assistance_a",
      "use", "grant_provided",
      ["adjunct_affordability_criteria_established", "adjunct_first_priority_given", "condition_subparagraph_b_an_eligible_entity", "cross_reference_this_subsection", "locative_general", "manner_applicable_state_under_low_income_homeowners_plus_landlords_3fce8319", "recipient_assisting_disadvantaged_communities_based", "recipient_low_income_renters", "recipient_replace_lead_service_lines", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26507
end ca172a85d

-- Original draft: clause:sha256:8e25b9fa7b7a08472b46b01c37414c439513da7250834402d30e2c50eb2dfd17
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace cfcdba392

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_establishment_the_administrator", action := "establish", object := "grant_program", conditions := ["locative_united_states", "purpose_lead_reduction_projects", "recipient_eligible_entities", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26502 :
    readRule rule = ("O", "grant_program_1_establishment_the_administrator",
      "establish", "grant_program",
      ["locative_united_states", "purpose_lead_reduction_projects", "recipient_eligible_entities", "recipient_provide_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26502
end cfcdba392

-- Original draft: clause:sha256:90f8c4abd23cf18ecf2d4ed0501605a1b384b65cf6e57772a6abf0d34ff4b240
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace c894d7e29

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "reduce", object := "alt_eliminate_the_non_federal_share_under_subparagraph_a", conditions := ["purpose_reasons_of_affordability_asm_the_administrator_determines", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26506 :
    readRule rule = ("P", "waiver_the_administrator",
      "reduce", "alt_eliminate_the_non_federal_share_under_subparagraph_a",
      ["purpose_reasons_of_affordability_asm_the_administrator_determines", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26506
end c894d7e29

-- Original draft: clause:sha256:aad12005c22843727bfb3ca9ed5461f0e503d75fe099738f37687de170270018
-- 42 U.S.C. § 300j-19b (kernel_status=pass)
namespace c8a18a6cf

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "be_non", object := "less_thanm_20_percent", conditions := ["condition_subparagraph_b_the_non_federal_share_of_the_0b51475b", "cross_reference_this_subsection", "locative_general", "manner_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26505 :
    readRule rule = ("O", "cost_sharing_a",
      "be_non", "less_thanm_20_percent",
      ["condition_subparagraph_b_the_non_federal_share_of_the_0b51475b", "cross_reference_this_subsection", "locative_general", "manner_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26505
end c8a18a6cf

-- Registration of usc:us:42:300j-19b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19b

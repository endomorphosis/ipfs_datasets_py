-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1073b514dadd2109907fe1510a10e65012ac7e33b907a1a092f9cc9f949d74
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace c6e7e0e1e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "director_plus_the_deputy_director", conditions := ["adjunct_administrator_of_the_office_of_information_plus_regulatory_affairs", "locative_setting_strategic_direction", "purpose_implementing_electronic_government_under_relevant_statutes_including_1_3b049b10", "purpose_management_plus_work", "recipient_asm_the_privacy_act_4_the_government_paperwork_e4e3d498", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "administrator",
      "assist", "director_plus_the_deputy_director",
      ["adjunct_administrator_of_the_office_of_information_plus_regulatory_affairs", "locative_setting_strategic_direction", "purpose_implementing_electronic_government_under_relevant_statutes_including_1_3b049b10", "purpose_management_plus_work", "recipient_asm_the_privacy_act_4_the_government_paperwork_e4e3d498", "scope_d"], [],
      []) := rfl

#print axioms shardTransport556
end c6e7e0e1e

-- Original draft: clause:sha256:2da9fb5a377ff8b2785e23f197470fcddfc001a4e2428a1b528ad8464964fe48
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace c6b24efcf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "director", conditions := ["adjunct_resources_required", "condition_subject_toward_requirements_of_this_chapter", "manner_performing_electronic_government_functions_asm_follows_1_advise_the_director", "recipient_develop_plus_effectively_administer_electronic_government_initiatives", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "administrator",
      "assist", "director",
      ["adjunct_resources_required", "condition_subject_toward_requirements_of_this_chapter", "manner_performing_electronic_government_functions_asm_follows_1_advise_the_director", "recipient_develop_plus_effectively_administer_electronic_government_initiatives", "scope_f"], [],
      []) := rfl

#print axioms shardTransport558
end c6b24efcf

-- Original draft: clause:sha256:63e49b206d6362e4b293d10e4d46d95b361353c90c3e5ef259847f6f60deb2c6
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace cd7f38213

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "office", conditions := ["object_qualifier_of_management_plus_budget_including_the_office_of_f9ad8a99", "object_qualifier_plus_other_relevant_offices_havem_adequate_staff_plus_resources", "recipient_properly_fulfill_all_functions_under_the_e_government_act_of_2002", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "director",
      "ensure", "office",
      ["object_qualifier_of_management_plus_budget_including_the_office_of_f9ad8a99", "object_qualifier_plus_other_relevant_offices_havem_adequate_staff_plus_resources", "recipient_properly_fulfill_all_functions_under_the_e_government_act_of_2002", "scope_g"], [],
      []) := rfl

#print axioms shardTransport561
end cd7f38213

-- Original draft: clause:sha256:8bb519580e22f8ddcd4fac62bfb0fc0203494b570c71d171bda8d8143a5400f4
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace c94c3653a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "director", conditions := ["adjunct_other_statutes", "cross_reference_this_chapter", "locative_carrying_out_1_all_functions", "recipient_director_under_title_ii_of_the_e_government_f7875517", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "administrator",
      "assist", "director",
      ["adjunct_other_statutes", "cross_reference_this_chapter", "locative_carrying_out_1_all_functions", "recipient_director_under_title_ii_of_the_e_government_f7875517", "scope_c"], [],
      []) := rfl

#print axioms shardTransport555
end c94c3653a

-- Original draft: clause:sha256:9ce83e7b41938df1f0c44c130423b882b4af29cf661456ecda7f779b4d1f0129
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace cd3b4e695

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_the_administrator", conditions := ["adjunct_disabilities_plus_7_other_areas_of_electronic_government", "adjunct_law_relating", "adjunct_other_offices", "cross_reference_chapter_35", "locative_manner_consistent", "object_qualifier_of_the_office_of_information_plus_regulatory_affairs_plus", "purpose_information_technology_2_the_development_of_enterprise_architectures_39a4a5c4", "purpose_persons", "recipient_1_capital_planning_plus_investment_control", "recipient_dissemination_of_plus_preservation_of_government_information_6_accessibility_of_information_technology", "recipient_oversee_implementation_of_electronic_government", "scope_e"], exceptions := [], temporal := ["within_the_office_of_management_plus_budget"] }

theorem shardTransport557 :
    readRule rule = ("O", "administrator",
      "work", "with_the_administrator",
      ["adjunct_disabilities_plus_7_other_areas_of_electronic_government", "adjunct_law_relating", "adjunct_other_offices", "cross_reference_chapter_35", "locative_manner_consistent", "object_qualifier_of_the_office_of_information_plus_regulatory_affairs_plus", "purpose_information_technology_2_the_development_of_enterprise_architectures_39a4a5c4", "purpose_persons", "recipient_1_capital_planning_plus_investment_control", "recipient_dissemination_of_plus_preservation_of_government_information_6_accessibility_of_information_technology", "recipient_oversee_implementation_of_electronic_government", "scope_e"], [],
      ["within_the_office_of_management_plus_budget"]) := rfl

#print axioms shardTransport557
end cd3b4e695

-- Original draft: clause:sha256:a639804172737fd89c4adba232218d37097886da699b4a950ba3bb757166b542
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace c6135430f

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

def rule : CanonicalRule := { modality := "O", actor := "assist_the_director", action := "set", object := "framework", conditions := ["adjunct_plus_maximizing_the_use_of_commercial_standards_asm_6b2d3b33", "adjunct_private_plus_nonprofit_sectors_plus_state_local_plus_tribal_governments", "condition_appropriate", "condition_appropriate_recommendations_of_the_chief_information_officers_council_experts_plus_interested_parties", "cross_reference_section_3504", "locative_account", "locative_establishing_policies_whichm", "manner_national_institute_of_standards_plus_technology_plus_promulgated", "manner_secretary_of_commerce_under_taking", "purpose_federal_government_developed", "purpose_information_technology_standards", "purpose_interconnectivity_plus_interoperability_asm_described", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "assist_the_director",
      "set", "framework",
      ["adjunct_plus_maximizing_the_use_of_commercial_standards_asm_6b2d3b33", "adjunct_private_plus_nonprofit_sectors_plus_state_local_plus_tribal_governments", "condition_appropriate", "condition_appropriate_recommendations_of_the_chief_information_officers_council_experts_plus_interested_parties", "cross_reference_section_3504", "locative_account", "locative_establishing_policies_whichm", "manner_national_institute_of_standards_plus_technology_plus_promulgated", "manner_secretary_of_commerce_under_taking", "purpose_federal_government_developed", "purpose_information_technology_standards", "purpose_interconnectivity_plus_interoperability_asm_described", "scope_8"], [],
      []) := rfl

#print axioms shardTransport560
end c6135430f

-- Original draft: clause:sha256:d920e506d61410409e9f8d6142c5e57383accf11c3e00da1aa44c9ec122dd6c8
-- 44 U.S.C. § 3602 (kernel_status=pass)
namespace c8c67217a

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

def rule : CanonicalRule := { modality := "O", actor := "lead_the_activities", action := "chair", object := "council", conditions := ["actor_qualifier_of_the_chief_information_officers_council_established", "adjunct_behalf_of_the_deputy_director", "cross_reference_section_3603", "purpose_management_whomarker", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "lead_the_activities",
      "chair", "council",
      ["actor_qualifier_of_the_chief_information_officers_council_established", "adjunct_behalf_of_the_deputy_director", "cross_reference_section_3603", "purpose_management_whomarker", "scope_7"], [],
      []) := rfl

#print axioms shardTransport559
end c8c67217a

-- Registration of usc:us:44:3602 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3602

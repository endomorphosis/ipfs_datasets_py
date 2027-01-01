-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b65692f0079ab2088bf46ea7bad61ea8bee2025e256d210f01e500d52797145
-- 22 U.S.C. § 9563 (kernel_status=pass)
namespace cb3f023dd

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_thatm_arem_eligible_under_paragraph_2_the_agencies_described_in_subsection_a", "adjunct_private_sector_an_international_financial_institution_the_government_of_the_country", "locative_selecting_among_projects", "locative_whichm_the_project_will_be_carried_out_alt_50f35e1d", "manner_european_commission_asm_being_integral", "purpose_energy_security_of_european_countries_c_arem_expected", "recipient_enhance_energy_market_integration_d_canm_attract_funding", "recipient_projects_thatm_a_link_the_energy_systems_of_1425620a", "recipient_use_united_states_goods_plus_services", "scope_3"], exceptions := [], temporal := ["during_project_implementation"] }

theorem shardTransport7305 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_thatm_arem_eligible_under_paragraph_2_the_agencies_described_in_subsection_a", "adjunct_private_sector_an_international_financial_institution_the_government_of_the_country", "locative_selecting_among_projects", "locative_whichm_the_project_will_be_carried_out_alt_50f35e1d", "manner_european_commission_asm_being_integral", "purpose_energy_security_of_european_countries_c_arem_expected", "recipient_enhance_energy_market_integration_d_canm_attract_funding", "recipient_projects_thatm_a_link_the_energy_systems_of_1425620a", "recipient_use_united_states_goods_plus_services", "scope_3"], [],
      ["during_project_implementation"]) := rfl

#print axioms shardTransport7305
end cb3f023dd

-- Original draft: clause:sha256:6085aa38f4781f279162f2db679fc74f6ca21ceb19c15bcafbf3e4bb8f408a6f
-- 22 U.S.C. § 9563 (kernel_status=pass)
namespace cd5e1777d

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "provide", object := "diplomatic_plus_political_support", conditions := ["actor_qualifier_of_assistance_1_diplomatic_plus_political_support_the_secretary_of_state", "cross_reference_b", "manner_using_the_diplomatic_plus_political_influence_plus_expertise_7def4b34", "recipient_build_the_capacity_of_those_countries", "recipient_development_of_projects_selected", "recipient_european_commission_plus_the_governments_of_european_plus_5f02d992", "recipient_resolve_any_impediments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("O", "types",
      "provide", "diplomatic_plus_political_support",
      ["actor_qualifier_of_assistance_1_diplomatic_plus_political_support_the_secretary_of_state", "cross_reference_b", "manner_using_the_diplomatic_plus_political_influence_plus_expertise_7def4b34", "recipient_build_the_capacity_of_those_countries", "recipient_development_of_projects_selected", "recipient_european_commission_plus_the_governments_of_european_plus_5f02d992", "recipient_resolve_any_impediments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7306
end cd5e1777d

-- Original draft: clause:sha256:904a1617b923fbd608bc17be31bac5fec1aa4733d58c4d51cba939ab00c11000
-- 22 U.S.C. § 9563 (kernel_status=pass)
namespace cadcdde22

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

def rule : CanonicalRule := { modality := "O", actor := "early_stage_project_support_the_director", action := "provide", object := "early_stage_project_support", conditions := ["actor_qualifier_of_the_trade_plus_development_agency", "adjunct_respect", "cross_reference_b_asm_necessary", "recipient_projects_selected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("O", "early_stage_project_support_the_director",
      "provide", "early_stage_project_support",
      ["actor_qualifier_of_the_trade_plus_development_agency", "adjunct_respect", "cross_reference_b_asm_necessary", "recipient_projects_selected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7307
end cadcdde22

-- Original draft: clause:sha256:92d30679bf4157f6522c5f7a6d2580e16645e2b08bba2976e8f76823db8d59b7
-- 22 U.S.C. § 9563 (kernel_status=pass)
namespace c3b0ea165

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

def rule : CanonicalRule := { modality := "O", actor := "late_stage_project_support_agencies", action := "do", object := "so", conditions := ["actor_qualifier_described_in_subsection_a_thatm_provide_late_stage_project_support", "adjunct_respect", "cross_reference_b_asm_necessary", "recipient_projects_selected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("O", "late_stage_project_support_agencies",
      "do", "so",
      ["actor_qualifier_described_in_subsection_a_thatm_provide_late_stage_project_support", "adjunct_respect", "cross_reference_b_asm_necessary", "recipient_projects_selected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7308
end c3b0ea165

-- Original draft: clause:sha256:d77632f0e59e9fa50e6ff0c909edd7fa434e711b9880a000e0aa5913d27057a2
-- 22 U.S.C. § 9563 (kernel_status=pass)
namespace c271c47cb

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection_1", action := "identify", object := "energy_infrastructure_projects", conditions := ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "locative_general_the_agencies", "object_qualifier_thatm_wouldm_be_appropriate", "purpose_united_states_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("O", "project_selection_1",
      "identify", "energy_infrastructure_projects",
      ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "locative_general_the_agencies", "object_qualifier_thatm_wouldm_be_appropriate", "purpose_united_states_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7304
end c271c47cb

-- Registration of usc:us:22:9563 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9563

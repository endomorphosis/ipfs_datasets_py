-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3fc86058adefcf2dae2008c3910693c30c46160e7f66b45cc5876b17e21603
-- 40 U.S.C. § 14509 (kernel_status=pass)
namespace c6766741d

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

def rule : CanonicalRule := { modality := "P", actor := "grant_provided", action := "be_provided", object := "from_amounts", conditions := ["adjunct_amounts_made_available_1_under_any_other_federal_program_alt_2", "adjunct_any_other_source", "condition_subject_toward_subsection_c", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_d", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "grant_provided",
      "be_provided", "from_amounts",
      ["adjunct_amounts_made_available_1_under_any_other_federal_program_alt_2", "adjunct_any_other_source", "condition_subject_toward_subsection_c", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_d", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport303
end c6766741d

-- Original draft: clause:sha256:521c4eb22b6a7c2a7a91f668b09f950d3de44d7e28926170497a91503889f3a1
-- 40 U.S.C. § 14509 (kernel_status=pass)
namespace c4c7a6b93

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance_make_grants_enter", conditions := ["locative_appalachian_region", "locative_contracts_alt_otherwisem_provide_amounts", "purpose_projects_plus_activities", "recipient_broadband_networks_throughout_the_appalachian_region", "recipient_increase_affordable_access", "recipient_individuals_alt_entities", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance_make_grants_enter",
      ["locative_appalachian_region", "locative_contracts_alt_otherwisem_provide_amounts", "purpose_projects_plus_activities", "recipient_broadband_networks_throughout_the_appalachian_region", "recipient_increase_affordable_access", "recipient_individuals_alt_entities", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport302
end c4c7a6b93

-- Original draft: clause:sha256:7179e1634a2914ad5d6b8e40a70a795a91c7915a40bd5f13e72ba1519b14c958
-- 40 U.S.C. § 14509 (kernel_status=pass)
namespace c7aaa92e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_65_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_c9678a30a217", "actor_qualifier_f5609ba4ffd8", "locative_183dc1b959de", "purpose_5c9c3a5f74bc", "purpose_f11f573a52d1", "scope_4f7d856accdf", "scope_5bd02ee9f2fc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "non_less_thanm_65_percent",
      "be_used", "used",
      ["actor_qualifier_c9678a30a217", "actor_qualifier_f5609ba4ffd8", "locative_183dc1b959de", "purpose_5c9c3a5f74bc", "purpose_f11f573a52d1", "scope_4f7d856accdf", "scope_5bd02ee9f2fc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport306
end c7aaa92e0

-- Original draft: clause:sha256:a71700885212208b02bc709b02455b342ebac4b24c091a081d10fa593a78ebdf
-- 40 U.S.C. § 14509 (kernel_status=pass)
namespace c59028add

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_appalachian_regional_commission_determines", "recipient_be_appropriate", "recipient_increase", "scope_e", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_appalachian_regional_commission_determines", "recipient_be_appropriate", "recipient_increase", "scope_e", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport304
end c59028add

-- Original draft: clause:sha256:f0ba92e81f9730c2eb71b2b6d62b263d892ea5d58b247689b32c6b8a6f2e65df
-- 40 U.S.C. § 14509 (kernel_status=pass)
namespace c35bbbe73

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

def rule : CanonicalRule := { modality := "O", actor := "appalachian_regional_commission", action := "request", object := "from_the_federal_communications_commission", conditions := ["adjunct_1_the_level_plus_extent_of_broadband_service_thatm_exists", "condition_prior_making_a_grant_for_a_project_alt_b8e1e480", "locative_area_proposed", "manner_broadband_service_related_infrastructure_plus_2_the_level_6095693d", "manner_broadband_service_related_infrastructure_pursuant", "object_qualifier_national_telecommunications_plus_information_administration_the_economic_development_207b0a01", "recipient_another_federal_program", "recipient_be_served", "scope_f", "scope_request_for_data"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "appalachian_regional_commission",
      "request", "from_the_federal_communications_commission",
      ["adjunct_1_the_level_plus_extent_of_broadband_service_thatm_exists", "condition_prior_making_a_grant_for_a_project_alt_b8e1e480", "locative_area_proposed", "manner_broadband_service_related_infrastructure_plus_2_the_level_6095693d", "manner_broadband_service_related_infrastructure_pursuant", "object_qualifier_national_telecommunications_plus_information_administration_the_economic_development_207b0a01", "recipient_another_federal_program", "recipient_be_served", "scope_f", "scope_request_for_data"], [],
      []) := rfl

#print axioms shardTransport305
end c35bbbe73

-- Registration of usc:us:40:14509 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14509

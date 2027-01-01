-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3fdaf3a7011c10bf2b990dde6d4376a1e223f2eca5334ee13653c7e89adb0a
-- 34 U.S.C. § 20504 (kernel_status=pass)
namespace c91e2ce66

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "exceed", object := "50_percent", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_of_any_activities_funded", "manner_grant", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("F", "federal_share_1",
      "exceed", "50_percent",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_of_any_activities_funded", "manner_grant", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1713
end c91e2ce66

-- Original draft: clause:sha256:b6ddb170409fb73e62c3e77086769fd6037ad5f671693285ab047707ef3c2aed
-- 34 U.S.C. § 20504 (kernel_status=pass)
namespace cab58d2d7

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_attorney_general", action := "carry", object := "out_a_program", conditions := ["locative_state_amber_alert_systems", "purpose_1_the_development_alt_enhancement_of_programs_plus_activities", "purpose_support_of_amber_alert_communications_plans_plus_2_537aab6c", "recipient_provide_grants", "recipient_states_plus_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "program_required_the_attorney_general",
      "carry", "out_a_program",
      ["locative_state_amber_alert_systems", "purpose_1_the_development_alt_enhancement_of_programs_plus_activities", "purpose_support_of_amber_alert_communications_plans_plus_2_537aab6c", "recipient_provide_grants", "recipient_states_plus_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1712
end cab58d2d7

-- Original draft: clause:sha256:de3f5fe8448834c654577708040320b456cc95a971f372936f97730c46f48f84
-- 34 U.S.C. § 20504 (kernel_status=pass)
namespace ca5b7865a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_the_authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1716 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_the_authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1716
end ca5b7865a

-- Original draft: clause:sha256:e32c1e8ff03eca15296313cf276e2b8dd78a83a6ce3e2edac69e785b427403a3
-- 34 U.S.C. § 20504 (kernel_status=pass)
namespace cbe5cc3f4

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_attorney_general_determines", action := "waive", object := "such_requirement", conditions := ["actor_qualifier_thatm_american_samoa_guam_the_northern_mariana_islands_ab04b64c", "adjunct_requirement_under_paragraph_1_the_attorney_general", "condition_attorney_general_determines_thatm_american_samoa", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "waiver_cond_the_attorney_general_determines",
      "waive", "such_requirement",
      ["actor_qualifier_thatm_american_samoa_guam_the_northern_mariana_islands_ab04b64c", "adjunct_requirement_under_paragraph_1_the_attorney_general", "condition_attorney_general_determines_thatm_american_samoa", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1714
end cbe5cc3f4

-- Original draft: clause:sha256:f4260931a8d791e74076f4395b3c8019a5cf8735959ace09328ce3cd2baa6d9d
-- 34 U.S.C. § 20504 (kernel_status=pass)
namespace c03151bb7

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_attorney_general", action := "prescribe", object := "requirements", conditions := ["cross_reference_a", "object_qualifier_including_application_requirements_plus_standards", "purpose_grants_awarded_under_the_program", "recipient_improve_accountability_plus_transparency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "administration_the_attorney_general",
      "prescribe", "requirements",
      ["cross_reference_a", "object_qualifier_including_application_requirements_plus_standards", "purpose_grants_awarded_under_the_program", "recipient_improve_accountability_plus_transparency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1715
end c03151bb7

-- Registration of usc:us:34:20504 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20504

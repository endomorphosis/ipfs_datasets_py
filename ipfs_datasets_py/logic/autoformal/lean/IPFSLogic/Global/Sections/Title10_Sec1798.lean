-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1798
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815f169513f79a997f2b4236b6eab54cbe34f68d1c65a7993357cd63f0240b23
-- 10 U.S.C. § 1798 (kernel_status=pass)
namespace cb9baa6ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "any_funds_appropriated", conditions := ["purpose_operation_plus_maintenance", "purpose_toward_provide_financial_assistance_under_this_subsection", "recipient_department_of_defense", "scope_c", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "any_funds_appropriated",
      ["purpose_operation_plus_maintenance", "purpose_toward_provide_financial_assistance_under_this_subsection", "recipient_department_of_defense", "scope_c", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport4020
end cb9baa6ee

-- Original draft: clause:sha256:d52dfc280000ceb881e4bff4ab3e743a9bc9a16155c3c0fbfe0a10a5337a810a
-- 10 U.S.C. § 1798 (kernel_status=pass)
namespace c62432be4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "financial_assistance", conditions := ["adjunct_regulations_policies_plus_standards_of_the_department_of_defense_thatm_arem_applicable", "condition_secretary_determines_thatm_providing_such_financial_assistance_1_608cdede", "condition_secretary_determines_thatm_providing_such_financial_assistance_1_ism", "locative_best_interest_of_the_department_of_defense_2_df0532a3", "locative_combat_related_incidents", "locative_line_of_duty_plus_employees_of_the_united_states", "purpose_members_of_the_armed_forces_survivors_of_members_91dd7aab", "purpose_military_installations_while_non_supplanting_alt_replacing_such_35dd5b16", "recipient_comply_plus_does_comply", "recipient_eligible_civilian_provider_of_child_care_services_alt_308e4798", "recipient_furnishing_of_such_services", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "financial_assistance",
      ["adjunct_regulations_policies_plus_standards_of_the_department_of_defense_thatm_arem_applicable", "condition_secretary_determines_thatm_providing_such_financial_assistance_1_608cdede", "condition_secretary_determines_thatm_providing_such_financial_assistance_1_ism", "locative_best_interest_of_the_department_of_defense_2_df0532a3", "locative_combat_related_incidents", "locative_line_of_duty_plus_employees_of_the_united_states", "purpose_members_of_the_armed_forces_survivors_of_members_91dd7aab", "purpose_military_installations_while_non_supplanting_alt_replacing_such_35dd5b16", "recipient_comply_plus_does_comply", "recipient_eligible_civilian_provider_of_child_care_services_alt_308e4798", "recipient_furnishing_of_such_services", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4019
end c62432be4

-- Registration of usc:us:10:1798 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1798

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d6de6e61c4ead6a35df757accd00c882b0af04346f7f03450c70baf7f91a88c
-- 10 U.S.C. § 3677 (kernel_status=pass)
namespace c4c994d18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["actor_qualifier_of_a_military_department", "adjunct_purchase_of_the_vessel_b_a_determination_thatm_entering", "adjunct_use", "adjunct_whichm_notice_wasm_received", "condition_1_the_secretary_hasm_notified_the_congressional_defense_3fceb3c6", "locative_proposed_contract_asm_a_means_of_obtaining_the_4d7d16bf", "locative_proposed_contract_rather_thanm_obtaining_the_capability_provided", "locative_such_notification_a_a_detailed_description_of_the_88af321c", "manner_contractor_of_a_vessel_the_term_of_whichm_ism", "manner_lease", "manner_lease_charter_alt_services_involved", "manner_plus_2_a_period_of_60_days_hasm_expired_following_the_date", "manner_proposed_contract_upon_completion_of_the_term_of_the_lease_contract", "manner_such_committees", "purpose_entering", "purpose_for", "purpose_lease_of_a_vessel_alt", "purpose_meeting_the_requirement_provided", "purpose_period_of_greater_thanm_two_years_but_less_thanm_five_years_only", "purpose_provision_of_a_service"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["actor_qualifier_of_a_military_department", "adjunct_purchase_of_the_vessel_b_a_determination_thatm_entering", "adjunct_use", "adjunct_whichm_notice_wasm_received", "condition_1_the_secretary_hasm_notified_the_congressional_defense_3fceb3c6", "locative_proposed_contract_asm_a_means_of_obtaining_the_4d7d16bf", "locative_proposed_contract_rather_thanm_obtaining_the_capability_provided", "locative_such_notification_a_a_detailed_description_of_the_88af321c", "manner_contractor_of_a_vessel_the_term_of_whichm_ism", "manner_lease", "manner_lease_charter_alt_services_involved", "manner_plus_2_a_period_of_60_days_hasm_expired_following_the_date", "manner_proposed_contract_upon_completion_of_the_term_of_the_lease_contract", "manner_such_committees", "purpose_entering", "purpose_for", "purpose_lease_of_a_vessel_alt", "purpose_meeting_the_requirement_provided", "purpose_period_of_greater_thanm_two_years_but_less_thanm_five_years_only", "purpose_provision_of_a_service"], [],
      []) := rfl

#print axioms shardTransport7964
end c4c994d18

-- Registration of usc:us:10:3677 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3677

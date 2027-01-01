-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b51f951ffc86aacf70574ed32eb06ed0468c9f69c95a63b172c0efa0393f614a
-- 5 U.S.C. § 3326 (kernel_status=pass)
namespace ca116777a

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

def rule : CanonicalRule := { modality := "P", actor := "retired_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_armed_forces", "condition_1_the_proposed_appointment_ism_authorized", "condition_1_the_proposed_appointment_ism_authorized_by_the_cb98a90d", "condition_position_ism", "condition_position_ism_in_the_competitive_service", "locative_alt_under_the_department_of_defense_including_a_34558654", "locative_civil_service", "locative_competitive_service", "manner_office_of_personnel_management_alt_2_the_minimum_rate_of_basic_pay", "manner_secretary_concerned_alt_his_designee", "purpose_position_hasm_beenm_increased_under", "purpose_purpose_plus", "recipient_position", "scope_b"], exceptions := [], temporal := ["after_approval", "after_his_retirement_only", "during_the_period_of_180_days_immediately"] }

theorem shardTransport703 :
    readRule rule = ("P", "retired_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_armed_forces", "condition_1_the_proposed_appointment_ism_authorized", "condition_1_the_proposed_appointment_ism_authorized_by_the_cb98a90d", "condition_position_ism", "condition_position_ism_in_the_competitive_service", "locative_alt_under_the_department_of_defense_including_a_34558654", "locative_civil_service", "locative_competitive_service", "manner_office_of_personnel_management_alt_2_the_minimum_rate_of_basic_pay", "manner_secretary_concerned_alt_his_designee", "purpose_position_hasm_beenm_increased_under", "purpose_purpose_plus", "recipient_position", "scope_b"], [],
      ["after_approval", "after_his_retirement_only", "during_the_period_of_180_days_immediately"]) := rfl

#print axioms shardTransport703
end ca116777a

-- Registration of usc:us:5:3326 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3326

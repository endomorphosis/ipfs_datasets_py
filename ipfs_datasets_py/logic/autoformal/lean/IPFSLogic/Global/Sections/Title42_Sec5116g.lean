-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdcee2a6f526a9267c4a812c1eeb5632901dbcebd5a6bf4478f4600ceb8011be
-- 42 U.S.C. § 5116g (kernel_status=pass)
namespace c914c51ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "such_sums", conditions := ["adjunct_amount_provided_under_the_state_allotment", "adjunct_bi_annual_conferences", "adjunct_operation_of_the_community_based_plus_prevention_focused_programs_plus_activities_designed", "adjunct_state_system_change_efforts_thatm_result", "locative_state_1", "object_qualifier_asm_maym_be_necessary", "recipient_create_operate_plus_maintain_a_computerized_communication_system_c6f87bd9", "recipient_create_operate_plus_maintain_a_peer_review_process_2", "recipient_create_operate_plus_maintain_an_information_clearinghouse_3", "recipient_fund_a_yearly_symposium", "recipient_fund_state", "recipient_prevent_child_abuse_plus_neglect_4", "recipient_state_technical_assistance", "recipient_strengthen_plus_support_families", "recipient_support_the_activities_of_the_lead_entity"], exceptions := [], temporal := [] }

theorem shardTransport30352 :
    readRule rule = ("P", "secretary",
      "allocate", "such_sums",
      ["adjunct_amount_provided_under_the_state_allotment", "adjunct_bi_annual_conferences", "adjunct_operation_of_the_community_based_plus_prevention_focused_programs_plus_activities_designed", "adjunct_state_system_change_efforts_thatm_result", "locative_state_1", "object_qualifier_asm_maym_be_necessary", "recipient_create_operate_plus_maintain_a_computerized_communication_system_c6f87bd9", "recipient_create_operate_plus_maintain_a_peer_review_process_2", "recipient_create_operate_plus_maintain_an_information_clearinghouse_3", "recipient_fund_a_yearly_symposium", "recipient_fund_state", "recipient_prevent_child_abuse_plus_neglect_4", "recipient_state_technical_assistance", "recipient_strengthen_plus_support_families", "recipient_support_the_activities_of_the_lead_entity"], [],
      []) := rfl

#print axioms shardTransport30352
end c914c51ba

-- Registration of usc:us:42:5116g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116g

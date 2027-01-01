-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5534a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28059edf4d99e05a0ec374238568369057e55d3255c006ff002ee23e8222a19a
-- 5 U.S.C. § 5534a (kernel_status=pass)
namespace c014d434d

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "accept", object := "civilian_office_alt_position", conditions := ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_hasm_performed_active_service_plus_whomarker_ism", "adjunct_active_duty", "adjunct_alt_release", "adjunct_terminal_leave_pending_separation", "adjunct_uniformed_service", "locative_addition", "locative_government_of_the_united_states_its_territories_alt_4b784d7e", "locative_thatm_service_under_honorable_conditions", "purpose_unexpired_portion_of_the_terminal_leave", "recipient_pay_plus_allowances", "recipient_receive_the_pay_of_thatm_office_alt_position"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("P", "member",
      "accept", "civilian_office_alt_position",
      ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_hasm_performed_active_service_plus_whomarker_ism", "adjunct_active_duty", "adjunct_alt_release", "adjunct_terminal_leave_pending_separation", "adjunct_uniformed_service", "locative_addition", "locative_government_of_the_united_states_its_territories_alt_4b784d7e", "locative_thatm_service_under_honorable_conditions", "purpose_unexpired_portion_of_the_terminal_leave", "recipient_pay_plus_allowances", "recipient_receive_the_pay_of_thatm_office_alt_position"], [],
      []) := rfl

#print axioms shardTransport1803
end c014d434d

-- Registration of usc:us:5:5534a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5534a

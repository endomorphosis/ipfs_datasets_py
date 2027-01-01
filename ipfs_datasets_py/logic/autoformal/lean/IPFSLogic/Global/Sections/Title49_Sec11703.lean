-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7888343a200cfea77cb04355488a07d2e640cd039b24448078036f42a52f4fcc
-- 49 U.S.C. § 11703 (kernel_status=pass)
namespace c8cab1054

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "bring", object := "civil_action", conditions := ["adjunct_behalf_of_a_person", "adjunct_conditions_asm_favorable_asm_those_given", "adjunct_this_part_at_the_same_rate_charged_alt", "condition_jurisdiction_of_the_board_under_this_part", "locative_compliance", "manner_rail_carrier", "purpose_like_traffic_under_similar_conditions", "recipient_another_person", "recipient_compel_a_rail_carrier_providing_transportation", "recipient_provide_thatm_transportation", "recipient_thatm_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "united_states_government",
      "bring", "civil_action",
      ["adjunct_behalf_of_a_person", "adjunct_conditions_asm_favorable_asm_those_given", "adjunct_this_part_at_the_same_rate_charged_alt", "condition_jurisdiction_of_the_board_under_this_part", "locative_compliance", "manner_rail_carrier", "purpose_like_traffic_under_similar_conditions", "recipient_another_person", "recipient_compel_a_rail_carrier_providing_transportation", "recipient_provide_thatm_transportation", "recipient_thatm_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport774
end c8cab1054

-- Registration of usc:us:49:11703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11703

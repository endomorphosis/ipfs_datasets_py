-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a4536e11678983f9ae2dae8808e84f4a824844c11918fe378fd91c36be1df49
-- 49 U.S.C. § 11163 (kernel_status=pass)
namespace ca1161a1d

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carriers", action := "make", object := "relevant_cost_data_available", conditions := ["locative_whichm_such_data_arem_required", "recipient_board_proceeding", "recipient_shippers_states_ports_communities_plus_other_interested_parties_thatm_arem_a_party", "unclassified_prefix_asm_required_by_the_rules_of_the_board_a8ac94df"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "rail_carriers",
      "make", "relevant_cost_data_available",
      ["locative_whichm_such_data_arem_required", "recipient_board_proceeding", "recipient_shippers_states_ports_communities_plus_other_interested_parties_thatm_arem_a_party", "unclassified_prefix_asm_required_by_the_rules_of_the_board_a8ac94df"], [],
      []) := rfl

#print axioms shardTransport443
end ca1161a1d

-- Registration of usc:us:49:11163 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11163

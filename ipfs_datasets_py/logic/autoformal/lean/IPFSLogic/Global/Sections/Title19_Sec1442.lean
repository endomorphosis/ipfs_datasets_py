-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88a37a53b423bf87c146e2cd819a9f64882f57e6a372138c26b7cba72b1caabf
-- 19 U.S.C. § 1442 (kernel_status=pass)
namespace c1c9c5f7a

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

def rule : CanonicalRule := { modality := "P", actor := "any_vessel_arriving", action := "proceed", object := "with_such_merchandise", conditions := ["actor_qualifier_having_on_board_merchandise_shown", "adjunct_district", "adjunct_foreign_port_alt_place", "adjunct_port", "locative_united_states", "manner_manifest", "purpose_unlading_thereof", "recipient_be_destined", "recipient_district", "recipient_port_alt", "recipient_port_alt_ports"], exceptions := ["exception_port_of_entry_at_whichm_such_vessel_first_arrived_plus_made_entry"], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "any_vessel_arriving",
      "proceed", "with_such_merchandise",
      ["actor_qualifier_having_on_board_merchandise_shown", "adjunct_district", "adjunct_foreign_port_alt_place", "adjunct_port", "locative_united_states", "manner_manifest", "purpose_unlading_thereof", "recipient_be_destined", "recipient_district", "recipient_port_alt", "recipient_port_alt_ports"], ["exception_port_of_entry_at_whichm_such_vessel_first_arrived_plus_made_entry"],
      []) := rfl

#print axioms shardTransport353
end c1c9c5f7a

-- Registration of usc:us:19:1442 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1442

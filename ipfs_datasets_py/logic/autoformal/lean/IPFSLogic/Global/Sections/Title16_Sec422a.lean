-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec422a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13275e222a269cd347ceb65dce32854a9a00c381cac17952b1a515b4411ee994
-- 16 U.S.C. § 422a (kernel_status=pass)
namespace ce3ff1796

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_carried", object := "forward_under_the_control_plus_direction_of_the_secretary", conditions := ["actor_qualifier_of_the_moores_creek_national_battlefield", "adjunct_state_of_north_carolina_a_deed_of_conveyance", "locative_in", "object_qualifier_of_the_interior", "object_qualifier_whomarker_ism_authorized", "recipient_receive", "recipient_said_state_embracing_thirty_acres_more_alt_less_plus_described_more_particularly", "recipient_united_states_of_all_the_lands_belonging"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "establishment",
      "be_carried", "forward_under_the_control_plus_direction_of_the_secretary",
      ["actor_qualifier_of_the_moores_creek_national_battlefield", "adjunct_state_of_north_carolina_a_deed_of_conveyance", "locative_in", "object_qualifier_of_the_interior", "object_qualifier_whomarker_ism_authorized", "recipient_receive", "recipient_said_state_embracing_thirty_acres_more_alt_less_plus_described_more_particularly", "recipient_united_states_of_all_the_lands_belonging"], [],
      []) := rfl

#print axioms shardTransport6228
end ce3ff1796

-- Registration of usc:us:16:422a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec422a

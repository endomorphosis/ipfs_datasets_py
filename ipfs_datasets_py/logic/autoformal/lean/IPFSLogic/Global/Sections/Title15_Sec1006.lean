-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3821f2e87b958837f26d842541a34720b0475ca6d0fdec9d5bd5d5df82fc8d1e
-- 15 U.S.C. § 1006 (kernel_status=pass)
namespace cbee3350d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_granted", object := "upon_the_presentation_plus_surrender_at_the_toll_lanes", conditions := ["actor_qualifier_of_the_san_francisco_oakland_bay_bridge_free_18ff1000", "locative_question_ism_entitled", "object_qualifier_of_an_authorization_certifying", "object_qualifier_thatm_the_traffic_alt_person", "recipient_such_right", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "use",
      "be_granted", "upon_the_presentation_plus_surrender_at_the_toll_lanes",
      ["actor_qualifier_of_the_san_francisco_oakland_bay_bridge_free_18ff1000", "locative_question_ism_entitled", "object_qualifier_of_an_authorization_certifying", "object_qualifier_thatm_the_traffic_alt_person", "recipient_such_right", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3
end cbee3350d

-- Registration of usc:us:15:1006 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1006

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df2cb54e9f4f37e912e8f599730228d4e67a198455818dc967e02fb964f22f12
-- 12 U.S.C. § 5469 (kernel_status=pass)
namespace c794bf323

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_governors", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_supervisory_agencies_plus_the_council_arem_authorized_toward_5ecc560a", "object_qualifier_granted_under_this_subchapter_plus_prevent_evasions_thereof", "recipient_administer_plus_carry_out_their_respective_authorities_plus_duties"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("P", "board_of_governors",
      "be_necessary", "necessary",
      ["actor_coordination_supervisory_agencies_plus_the_council_arem_authorized_toward_5ecc560a", "object_qualifier_granted_under_this_subchapter_plus_prevent_evasions_thereof", "recipient_administer_plus_carry_out_their_respective_authorities_plus_duties"], [],
      []) := rfl

#print axioms shardTransport7663
end c794bf323

-- Registration of usc:us:12:5469 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5469

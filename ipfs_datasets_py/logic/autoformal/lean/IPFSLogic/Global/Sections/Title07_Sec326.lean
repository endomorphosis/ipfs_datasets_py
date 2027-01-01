-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65f80b40c8da079df6e2ef0d76601565a57d6ed24cc0f4203534b80692a7114f
-- 7 U.S.C. § 326 (kernel_status=pass)
namespace c7c72a3b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "ascertain", object := "plus_certify", conditions := ["purpose_a95287d79efe", "purpose_e67e48541bd6", "recipient_088a7c1f5781", "recipient_500d45160170", "recipient_ab3f98a1d86e", "recipient_b04ac4047d18", "unclassified_prefix_3876041b23bb"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "secretary_of_agriculture",
      "ascertain", "plus_certify",
      ["purpose_a95287d79efe", "purpose_e67e48541bd6", "recipient_088a7c1f5781", "recipient_500d45160170", "recipient_ab3f98a1d86e", "recipient_b04ac4047d18", "unclassified_prefix_3876041b23bb"], [],
      []) := rfl

#print axioms shardTransport5829
end c7c72a3b5

-- Registration of usc:us:7:326 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec326

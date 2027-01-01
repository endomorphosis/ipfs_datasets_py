-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e53d080795edbadbca080b8b55d0e1526c5cd4818be3a348c6f640e875d3b9d6
-- 47 U.S.C. § 1422 (kernel_status=pass)
namespace c8d2ab3d0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_first_responder_network_authority", action := "ensure", object := "establishment_of_a_nationwide_interoperable_public_safety_broadband_network", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "establishment_the_first_responder_network_authority",
      "ensure", "establishment_of_a_nationwide_interoperable_public_safety_broadband_network",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport136
end c8d2ab3d0

-- Registration of usc:us:47:1422 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1422

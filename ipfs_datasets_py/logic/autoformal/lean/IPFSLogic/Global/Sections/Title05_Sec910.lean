-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15cbb56e71ddea405abfc2fb480caf5e324f1a4eb03fb7f6c64d330c2b9131c0
-- 5 U.S.C. § 910 (kernel_status=pass)
namespace cedf908ab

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "its_recommendations", conditions := ["recipient_4bdc94f00ec5", "temporal_e67cf9fcd763"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "committee",
      "make", "its_recommendations",
      ["recipient_4bdc94f00ec5", "temporal_e67cf9fcd763"], [],
      []) := rfl

#print axioms shardTransport4417
end cedf908ab

-- Registration of usc:us:5:910 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec910

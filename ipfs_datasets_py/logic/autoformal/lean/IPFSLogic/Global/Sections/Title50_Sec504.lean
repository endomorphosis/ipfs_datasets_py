-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b18dd3db01574303d189a16dc5d1f64a02f58b022e0321427fa86c8487828129
-- 50 U.S.C. § 504 (kernel_status=pass)
namespace c5b1655b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "appropriate", conditions := ["actor_qualifier_1c367408b8a5", "actor_qualifier_9caba8d58d0f", "adjunct_08405fb11c24", "adjunct_e7f2096317d8", "manner_3aa7415fa9bc", "manner_f3e44b6440aa", "object_qualifier_ffdf82f483d0", "purpose_f19eebeb9cf7", "recipient_0e749139dc49", "recipient_b70cea13ec42"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("P", "secretary",
      "deem", "appropriate",
      ["actor_qualifier_1c367408b8a5", "actor_qualifier_9caba8d58d0f", "adjunct_08405fb11c24", "adjunct_e7f2096317d8", "manner_3aa7415fa9bc", "manner_f3e44b6440aa", "object_qualifier_ffdf82f483d0", "purpose_f19eebeb9cf7", "recipient_0e749139dc49", "recipient_b70cea13ec42"], [],
      []) := rfl

#print axioms shardTransport3513
end c5b1655b0

-- Registration of usc:us:50:504 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec504

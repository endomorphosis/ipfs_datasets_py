-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85fb2a14469312f92d6c175c8a083aedb4b60cb15bcfa30ab046e320f9a0f220
-- 10 U.S.C. § 8169 (kernel_status=pass)
namespace ce4e5f10f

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "favor", object := "faithful_plus_obedient", conditions := ["actor_qualifier_of_a_vessel", "locative_granting_leave_plus_liberty"], exceptions := [], temporal := [] }

theorem shardTransport11533 :
    readRule rule = ("O", "commanding_officer",
      "favor", "faithful_plus_obedient",
      ["actor_qualifier_of_a_vessel", "locative_granting_leave_plus_liberty"], [],
      []) := rfl

#print axioms shardTransport11533
end ce4e5f10f

-- Registration of usc:us:10:8169 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8169

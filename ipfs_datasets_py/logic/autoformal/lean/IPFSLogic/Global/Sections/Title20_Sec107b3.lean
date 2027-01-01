-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f920e500ba543a5a464afcb6cb9733882e0de2b4d15781823662dcafbb469ed
-- 20 U.S.C. § 107b-3 (kernel_status=pass)
namespace c74093c47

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_conduct", action := "havem", object := "access", conditions := ["actor_qualifier_6bad66f9296e", "recipient_64d8b71b5386"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "in_the_conduct",
      "havem", "access",
      ["actor_qualifier_6bad66f9296e", "recipient_64d8b71b5386"], [],
      []) := rfl

#print axioms shardTransport1127
end c74093c47

-- Registration of usc:us:20:107b-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107b3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4928278ee2eccc75492a6af3ef624b88565124aa09ab2cea2014ee91d7d6cc2
-- 25 U.S.C. § 12 (kernel_status=pass)
namespace c07f7d768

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "ordinance_plus_plan", conditions := ["condition_9ec5ac0d98eb"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "secretary",
      "approve", "ordinance_plus_plan",
      ["condition_9ec5ac0d98eb"], [],
      []) := rfl

#print axioms shardTransport10
end c07f7d768

-- Registration of usc:us:25:12 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec12

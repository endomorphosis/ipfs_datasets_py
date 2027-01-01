-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cbdfe78aeb46fb6d2abe79714fa8f3e211d2a5a7ff8505034a5c4eef52a2f48
-- 38 U.S.C. § 1507 (kernel_status=pass)
namespace cb5291de0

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "amount", conditions := ["actor_qualifier_5e6702d25a4f", "condition_187f1eb9c93d", "recipient_f6137baedf1c"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("F", "payments",
      "exceed", "amount",
      ["actor_qualifier_5e6702d25a4f", "condition_187f1eb9c93d", "recipient_f6137baedf1c"], [],
      []) := rfl

#print axioms shardTransport301
end cb5291de0

-- Registration of usc:us:38:1507 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1507

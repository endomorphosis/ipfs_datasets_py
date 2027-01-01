-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9754df90cfa94c790f1b52a37fcffa120b928af99a808ab3a86065ebf4aac6b0
-- 12 U.S.C. § 635p (kernel_status=pass)
namespace cfa9a3485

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "vigorously", object := "pursue_negotiations", conditions := ["purpose_exports", "purpose_use_of_tied_aid", "recipient_limit_plus_set_rules"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("O", "president",
      "vigorously", "pursue_negotiations",
      ["purpose_exports", "purpose_use_of_tied_aid", "recipient_limit_plus_set_rules"], [],
      []) := rfl

#print axioms shardTransport8567
end cfa9a3485

-- Registration of usc:us:12:635p is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635p

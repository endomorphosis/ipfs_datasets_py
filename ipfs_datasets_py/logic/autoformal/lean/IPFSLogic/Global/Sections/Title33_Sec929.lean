-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103a54aaa623a5db1a73a22a1092c39effc84d18bd0bfbf1cb6f69745561ef38
-- 33 U.S.C. § 929 (kernel_status=pass)
namespace c3f6cf4fa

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "keep", object := "record", conditions := ["actor_quantifier_9b8617fdfbba", "locative_06d1ea274915", "recipient_a2245d3bf2da"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "employer",
      "keep", "record",
      ["actor_quantifier_9b8617fdfbba", "locative_06d1ea274915", "recipient_a2245d3bf2da"], [],
      []) := rfl

#print axioms shardTransport4425
end c3f6cf4fa

-- Registration of usc:us:33:929 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec929

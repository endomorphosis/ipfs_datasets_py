-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a5e2621374f0b5463b6e88f9d00b487ccb814a022b0a61450551d97b9a81f4
-- 12 U.S.C. § 2076 (kernel_status=pass)
namespace c3c2fe912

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

def rule : CanonicalRule := { modality := "P", actor := "production_credit_association", action := "make", object := "available", conditions := ["actor_quantifier_a9531f640279", "adjunct_60c33031f3b9", "manner_39dea3c65bd3", "manner_893f9d626d03", "recipient_be56383c40ec", "recipient_ccabb7abf5a7"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("P", "production_credit_association",
      "make", "available",
      ["actor_quantifier_a9531f640279", "adjunct_60c33031f3b9", "manner_39dea3c65bd3", "manner_893f9d626d03", "recipient_be56383c40ec", "recipient_ccabb7abf5a7"], [],
      []) := rfl

#print axioms shardTransport4048
end c3c2fe912

-- Registration of usc:us:12:2076 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2076

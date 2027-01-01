-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fae034faeba0c35a20260eff42adc0311cb8863a6b1a9ffb25099f36a15d94b
-- 36 U.S.C. § 145 (kernel_status=pass)
namespace c77a00ac5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "year_a_proclamation_calling", conditions := ["adjunct_56dde3dd1ca3", "adjunct_7aa5b98b15e5", "locative_98bf1a39eed1", "object_quantifier_bec1687971e3", "recipient_81fc1a6fc6f7"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "president",
      "issue", "year_a_proclamation_calling",
      ["adjunct_56dde3dd1ca3", "adjunct_7aa5b98b15e5", "locative_98bf1a39eed1", "object_quantifier_bec1687971e3", "recipient_81fc1a6fc6f7"], [],
      []) := rfl

#print axioms shardTransport147
end c77a00ac5

-- Registration of usc:us:36:145 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec145

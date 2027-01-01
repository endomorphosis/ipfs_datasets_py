-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7540
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caf052ded740f3c80fbbdc373aef7de55838cb7dc7ea3e3f94e96543a2377956
-- 10 U.S.C. § 7540 (kernel_status=pass)
namespace c523f0a10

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_more", object := "thanm_10_percent_of_the_estimated_cost", conditions := ["cross_reference_03870c04d399", "manner_f1f56daba981", "object_qualifier_1af1974ec849", "purpose_a2c7f7d90dad", "recipient_ac2e9a0509cf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11055 :
    readRule rule = ("F", "fee",
      "be_more", "thanm_10_percent_of_the_estimated_cost",
      ["cross_reference_03870c04d399", "manner_f1f56daba981", "object_qualifier_1af1974ec849", "purpose_a2c7f7d90dad", "recipient_ac2e9a0509cf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11055
end c523f0a10

-- Registration of usc:us:10:7540 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7540

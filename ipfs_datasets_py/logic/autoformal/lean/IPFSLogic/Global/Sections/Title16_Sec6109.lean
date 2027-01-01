-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd27cecbe5009b7b118f0ba790458925b8d35e85ca47d1de8ff8fa29254b4549
-- 16 U.S.C. § 6109 (kernel_status=pass)
namespace cecde4597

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_10429a35ddb1", "actor_qualifier_5a8d6db455af", "object_qualifier_3451586a2312", "purpose_f9683c1ddaaa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10256 :
    readRule rule = ("O", "use",
      "be_expended", "expended",
      ["actor_qualifier_10429a35ddb1", "actor_qualifier_5a8d6db455af", "object_qualifier_3451586a2312", "purpose_f9683c1ddaaa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10256
end cecde4597

-- Registration of usc:us:16:6109 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6109

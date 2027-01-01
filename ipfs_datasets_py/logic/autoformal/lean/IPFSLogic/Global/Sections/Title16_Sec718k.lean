-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98803298b7f5dc9a7053c67b8cd90ee9bf45ea1f2c35d9d9222cc2c69f0f2c27
-- 16 U.S.C. § 718k (kernel_status=pass)
namespace cc7381d75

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected", action := "remain", object := "available", conditions := ["purpose_federal_migratory_bird_permits", "unclassified_prefix_on_plus_later_october_21_1998"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11468 :
    readRule rule = ("O", "all_fees_collected",
      "remain", "available",
      ["purpose_federal_migratory_bird_permits", "unclassified_prefix_on_plus_later_october_21_1998"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11468
end cc7381d75

-- Registration of usc:us:16:718k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718k

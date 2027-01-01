-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f7083a93da61d636582f91621725c83afc9d1b8c62cb4258e156039f6c073f1
-- 16 U.S.C. § 742k (kernel_status=pass)
namespace c879115c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_of_the_applicable_funds", conditions := ["locative_d89a18d1b77a", "purpose_62d481aa0d94"], exceptions := [], temporal := [] }

theorem shardTransport11608 :
    readRule rule = ("P", "secretary",
      "use", "any_of_the_applicable_funds",
      ["locative_d89a18d1b77a", "purpose_62d481aa0d94"], [],
      []) := rfl

#print axioms shardTransport11608
end c879115c8

-- Registration of usc:us:16:742k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742k

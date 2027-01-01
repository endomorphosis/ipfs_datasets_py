-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e0a395ce89fefb824a56bdb65f134f5ef9f4b54ac0aaad41916fbf8fbf6ca50
-- 10 U.S.C. § 8879 (kernel_status=pass)
namespace cf22a76f0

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "make", object := "plus_execute_all_necessary_orders", conditions := ["purpose_custody_plus_disposal_of_prize_property"], exceptions := ["exception_despite_an_appeal"], temporal := [] }

theorem shardTransport12718 :
    readRule rule = ("P", "district_court",
      "make", "plus_execute_all_necessary_orders",
      ["purpose_custody_plus_disposal_of_prize_property"], ["exception_despite_an_appeal"],
      []) := rfl

#print axioms shardTransport12718
end cf22a76f0

-- Registration of usc:us:10:8879 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8879

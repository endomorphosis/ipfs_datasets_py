-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14961057ca78ec3ea60c6450d562c1221268c8925a4ab9f110b44cd0b4a429b9
-- 10 U.S.C. § 1704 (kernel_status=pass)
namespace c6ef9c987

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "ensure", object := "policies", conditions := ["condition_376ccd31a6ba", "locative_d19a2ab2bbbb", "manner_0b8d58cd0b73", "object_qualifier_32cbc871bd63", "purpose_557c10781cc0"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("O", "service_acquisition_executive",
      "ensure", "policies",
      ["condition_376ccd31a6ba", "locative_d19a2ab2bbbb", "manner_0b8d58cd0b73", "object_qualifier_32cbc871bd63", "purpose_557c10781cc0"], [],
      []) := rfl

#print axioms shardTransport3694
end c6ef9c987

-- Registration of usc:us:10:1704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1704

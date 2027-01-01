-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1329a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9100a1ddb3287f5492779b9bd4ca7d805179b8cef37f640c91498152723efa7
-- 7 U.S.C. § 1329a (kernel_status=pass)
namespace c23aed310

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_allotments_plus_a_commercial_corn_producing_area", action := "be_established", object := "established", conditions := ["purpose_1959_plus_subsequent_crops_of_corn"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("F", "acreage_allotments_plus_a_commercial_corn_producing_area",
      "be_established", "established",
      ["purpose_1959_plus_subsequent_crops_of_corn"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport186
end c23aed310

-- Registration of usc:us:7:1329a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1329a

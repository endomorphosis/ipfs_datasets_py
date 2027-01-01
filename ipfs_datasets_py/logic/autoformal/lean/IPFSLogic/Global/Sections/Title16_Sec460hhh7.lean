-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18953585f15952f64d07797b18cf56fd634aed53cd112f14e4c64397bff034d6
-- 16 U.S.C. § 460hhh-7 (kernel_status=pass)
namespace ca9e99b14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_nonprofit_entities_thatm_provide", "adjunct_other_federal_state_plus_local_agencies_plus", "purpose_management_plus_interpretation_of_natural_plus_cultural_resources", "unclassified_prefix_in_order_toward_encourage_unified_plus_cost_effective_45d8ca10"], exceptions := [], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_nonprofit_entities_thatm_provide", "adjunct_other_federal_state_plus_local_agencies_plus", "purpose_management_plus_interpretation_of_natural_plus_cultural_resources", "unclassified_prefix_in_order_toward_encourage_unified_plus_cost_effective_45d8ca10"], [],
      []) := rfl

#print axioms shardTransport7483
end ca9e99b14

-- Registration of usc:us:16:460hhh-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh7

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87ef736beab3b5f4f842d8c1fedaf8be662d5cf021d3f8be13352141b72fada3
-- 7 U.S.C. § 178k (kernel_status=pass)
namespace ca81f6279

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_paid", object := "into_the_treasury", conditions := ["adjunct_dispositions", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "all_moneys_received",
      "be_paid", "into_the_treasury",
      ["adjunct_dispositions", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2832
end ca81f6279

-- Original draft: clause:sha256:8a4d6f3202012d3395e6224ceadaefffcbfb70dde5906ef7f10fa9b0382fad8a
-- 7 U.S.C. § 178k (kernel_status=pass)
namespace ce85c4d92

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "dispose", object := "of_any_latex_resin_wax_pulp_plus_any_other_byproducts", conditions := ["adjunct_agricultural_crops_whichm_arem_of_strategic_plus_industrial_importance_resulting", "adjunct_operations_under_this_subchapter", "object_qualifier_asm_well_asm_products"], exceptions := ["exception_rubber_developed"], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("P", "secretaries",
      "dispose", "of_any_latex_resin_wax_pulp_plus_any_other_byproducts",
      ["adjunct_agricultural_crops_whichm_arem_of_strategic_plus_industrial_importance_resulting", "adjunct_operations_under_this_subchapter", "object_qualifier_asm_well_asm_products"], ["exception_rubber_developed"],
      []) := rfl

#print axioms shardTransport2831
end ce85c4d92

-- Registration of usc:us:7:178k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178k

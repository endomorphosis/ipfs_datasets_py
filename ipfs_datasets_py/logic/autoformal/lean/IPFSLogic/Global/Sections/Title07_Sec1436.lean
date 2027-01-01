-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a28f6e96b636902d7ae4c2f47601ab039fed86666f95d5f9975b65b39efa83
-- 7 U.S.C. § 1436 (kernel_status=pass)
namespace c82375f96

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available", action := "be_reimbursed", object := "from_nonadministrative_funds_of_the_commodity_credit_corporation", conditions := ["adjunct_charge", "purpose_classing_alt_grading_any_agricultural_commodity", "purpose_cost_of_classing_alt_grading_any_such_commodity", "purpose_producers_whomarker_obtain_commodity_credit_corporation_price_support", "recipient_producers_thereof", "unclassified_prefix_on_plus_later_june_29_1949"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "appropriations_available",
      "be_reimbursed", "from_nonadministrative_funds_of_the_commodity_credit_corporation",
      ["adjunct_charge", "purpose_classing_alt_grading_any_agricultural_commodity", "purpose_cost_of_classing_alt_grading_any_such_commodity", "purpose_producers_whomarker_obtain_commodity_credit_corporation_price_support", "recipient_producers_thereof", "unclassified_prefix_on_plus_later_june_29_1949"], [],
      []) := rfl

#print axioms shardTransport1403
end c82375f96

-- Registration of usc:us:7:1436 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1436

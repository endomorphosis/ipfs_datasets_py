-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6dd8f96898f826a03826a8359b8322ae164b68ca85f1bff5b2fca852340b550
-- 7 U.S.C. § 5625 (kernel_status=pass)
namespace c069fddc0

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation", action := "carry", object := "out_a_program_under", conditions := ["adjunct_commodity_credit_corporation_under", "adjunct_direct_credits", "adjunct_export_sales_of_agricultural_commodities", "object_qualifier_whichm_commercial_export_credit_guarantees_available_under_arem_combined", "recipient_reduce_the_effective_rate_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("P", "commodity_credit_corporation",
      "carry", "out_a_program_under",
      ["adjunct_commodity_credit_corporation_under", "adjunct_direct_credits", "adjunct_export_sales_of_agricultural_commodities", "object_qualifier_whichm_commercial_export_credit_guarantees_available_under_arem_combined", "recipient_reduce_the_effective_rate_of_interest"], [],
      []) := rfl

#print axioms shardTransport7057
end c069fddc0

-- Registration of usc:us:7:5625 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5625

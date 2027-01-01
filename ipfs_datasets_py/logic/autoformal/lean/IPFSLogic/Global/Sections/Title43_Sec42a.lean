-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec42a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb91607acd800d82fd0359780435fda48d84a5f1d08d30e3e32f1e5a09e81e90
-- 43 U.S.C. § 42a (kernel_status=pass)
namespace cf6481ef8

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_available", object := "available", conditions := ["adjunct_sale_of_maps_sold_alt_stored", "manner_united_states_geological_survey", "purpose_map_printing_plus_distribution", "recipient_remain_available", "recipient_supplement_funds_otherwisem_available", "unclassified_prefix_in_fiscal_year_1984_plus_thereafter"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2261 :
    readRule rule = ("O", "all_receipts",
      "be_available", "available",
      ["adjunct_sale_of_maps_sold_alt_stored", "manner_united_states_geological_survey", "purpose_map_printing_plus_distribution", "recipient_remain_available", "recipient_supplement_funds_otherwisem_available", "unclassified_prefix_in_fiscal_year_1984_plus_thereafter"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2261
end cf6481ef8

-- Registration of usc:us:43:42a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec42a

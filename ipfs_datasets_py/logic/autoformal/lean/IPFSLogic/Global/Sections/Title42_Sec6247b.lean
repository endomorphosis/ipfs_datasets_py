-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6247b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd44b22a3b0d1a745626853e6e380560fcefacdcf3cab1632ce73133766a250
-- 42 U.S.C. § 6247b (kernel_status=pass)
namespace c037529a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "oil", conditions := ["adjunct_marginal_well_at_15_00_per_barrel_adjusted", "locative_any_case", "locative_whichm_the_price_of_oil_decreases", "purpose_all_domestic_crude_oil_adjusted", "purpose_inflation", "recipient_amount_less_thanm_15_00_per_barrel_an_amount_equal", "recipient_annual_average_well_head_price_per_barrel", "scope_a", "unclassified_prefix_in_general_from_amounts_authorized_under"], exceptions := [], temporal := [] }

theorem shardTransport31723 :
    readRule rule = ("P", "secretary",
      "purchase", "oil",
      ["adjunct_marginal_well_at_15_00_per_barrel_adjusted", "locative_any_case", "locative_whichm_the_price_of_oil_decreases", "purpose_all_domestic_crude_oil_adjusted", "purpose_inflation", "recipient_amount_less_thanm_15_00_per_barrel_an_amount_equal", "recipient_annual_average_well_head_price_per_barrel", "scope_a", "unclassified_prefix_in_general_from_amounts_authorized_under"], [],
      []) := rfl

#print axioms shardTransport31723
end c037529a2

-- Registration of usc:us:42:6247b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6247b

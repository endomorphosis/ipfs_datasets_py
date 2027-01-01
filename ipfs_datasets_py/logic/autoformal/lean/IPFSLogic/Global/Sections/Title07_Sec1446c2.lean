-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1446c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75dc20e4972b8683d1aaf93cf0ebb331a76b3671ea75a93d0f99cfea8a8ac8af
-- 7 U.S.C. § 1446c-2 (kernel_status=pass)
namespace c969d9854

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "bids_at_lower_thanm_the_resale_price_otherwisem", conditions := ["actor_qualifier_of_bids_at_lower_thanm_resale_price_the_commodity_credit_corporation", "locative_order", "manner_law", "object_qualifier_required", "recipient_promote_the_strengthening_of_the_domestic_casein_industry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("P", "acceptance",
      "accept", "bids_at_lower_thanm_the_resale_price_otherwisem",
      ["actor_qualifier_of_bids_at_lower_thanm_resale_price_the_commodity_credit_corporation", "locative_order", "manner_law", "object_qualifier_required", "recipient_promote_the_strengthening_of_the_domestic_casein_industry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1646
end c969d9854

-- Original draft: clause:sha256:c42fe2ed90564fc5b1c10498cc826567751876b8fe91ebb9fd3a745144f7fbaf
-- 7 U.S.C. § 1446c-2 (kernel_status=pass)
namespace c851bc04c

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

def rule : CanonicalRule := { modality := "O", actor := "nonfat_dry_milk_sold_toward_be_used_only", action := "take", object := "appropriate_action", conditions := ["cross_reference_this_section", "manner_corporation", "purpose_manufacture_of_casein", "purpose_manufacture_of_casein_the_commodity_credit_corporation", "recipient_ensure_thatm_the_nonfat_dry_milk_sold", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "nonfat_dry_milk_sold_toward_be_used_only",
      "take", "appropriate_action",
      ["cross_reference_this_section", "manner_corporation", "purpose_manufacture_of_casein", "purpose_manufacture_of_casein_the_commodity_credit_corporation", "recipient_ensure_thatm_the_nonfat_dry_milk_sold", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1647
end c851bc04c

-- Original draft: clause:sha256:cf4a0fe01356cd2cff2b11669f98844a4a66fa2ea49559158c6605a81337892e
-- 7 U.S.C. § 1446c-2 (kernel_status=pass)
namespace c7eb1d223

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

def rule : CanonicalRule := { modality := "O", actor := "annual_availability", action := "provide", object := "surplus_stocks", conditions := ["actor_qualifier_of_surplus_stocks_of_nonfat_dry_milk_bid_7290bd3f", "adjunct_bid_basis", "object_qualifier_of_nonfat_dry_milk_of_non_less_thanm_651e9187", "recipient_individuals_alt_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "annual_availability",
      "provide", "surplus_stocks",
      ["actor_qualifier_of_surplus_stocks_of_nonfat_dry_milk_bid_7290bd3f", "adjunct_bid_basis", "object_qualifier_of_nonfat_dry_milk_of_non_less_thanm_651e9187", "recipient_individuals_alt_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1645
end c7eb1d223

-- Registration of usc:us:7:1446c-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1446c2

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:361bda7dc083bcbc788cc4793fbee459b9fb6667517d1aa4974c2af06fe611e5
-- 30 U.S.C. § 705 (kernel_status=pass)
namespace cfcad189d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_equities_of_the_applicant_plus_his_predecessors", conditions := ["locative_interest_including_conditions_of_prior_use_plus_occupancy", "unclassified_prefix_in_establishing_the_purchase_price_toward_be_paid_5bfb9f1b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_equities_of_the_applicant_plus_his_predecessors",
      ["locative_interest_including_conditions_of_prior_use_plus_occupancy", "unclassified_prefix_in_establishing_the_purchase_price_toward_be_paid_5bfb9f1b"], [],
      []) := rfl

#print axioms shardTransport1459
end cfcad189d

-- Original draft: clause:sha256:363024e21c89e9b1fe845308d2d0081dbb0b3c7f6cabe1d822304cec0e00aee8
-- 30 U.S.C. § 705 (kernel_status=pass)
namespace c5e4d84b2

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

def rule : CanonicalRule := { modality := "O", actor := "said_value", action := "be_determined", object := "asm_of_the_date_of_appraisal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "said_value",
      "be_determined", "asm_of_the_date_of_appraisal",
      [], [],
      []) := rfl

#print axioms shardTransport1458
end c5e4d84b2

-- Original draft: clause:sha256:9bc86ff645a16acc0b73352d61e8dc6ba7cf9cf1f787dcd79545102e756c0a21
-- 30 U.S.C. § 705 (kernel_status=pass)
namespace caa83c8b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "fair_market_value_of_the_interest", conditions := ["actor_qualifier_of_the_interior_prior_toward_any_conveyance", "adjunct_lands_involved", "cross_reference_this_chapter", "locative_interest", "manner_applicant_alt_his_predecessors", "recipient_be_conveyed_exclusive_of_the_value_of_any_improvements_placed"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "secretary",
      "determine", "fair_market_value_of_the_interest",
      ["actor_qualifier_of_the_interior_prior_toward_any_conveyance", "adjunct_lands_involved", "cross_reference_this_chapter", "locative_interest", "manner_applicant_alt_his_predecessors", "recipient_be_conveyed_exclusive_of_the_value_of_any_improvements_placed"], [],
      []) := rfl

#print axioms shardTransport1457
end caa83c8b4

-- Original draft: clause:sha256:ca8b6afa667a5d64e36fcb4081ab719c8cc2c17568b50fb3147caf140c73b87d
-- 30 U.S.C. § 705 (kernel_status=pass)
namespace cd3896495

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_event_the_purchase_price", action := "exceed", object := "its_fair_market_value_nor_be_less_thanm_5_per_acre", conditions := ["purpose_any_interest_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("F", "in_any_event_the_purchase_price",
      "exceed", "its_fair_market_value_nor_be_less_thanm_5_per_acre",
      ["purpose_any_interest_conveyed"], [],
      []) := rfl

#print axioms shardTransport1460
end cd3896495

-- Registration of usc:us:30:705 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec705

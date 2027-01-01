-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e0bf99b188d0e98b08e1ea71e316da28814db81fc13c9ec64589c105a8d410
-- 41 U.S.C. § 6102 (kernel_status=pass)
namespace c92d8be71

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "be_made", object := "in_the_open_market_according", conditions := ["actor_qualifier_of_supplies_plus_equipment_plus_the_procurement_of_cc54002f", "adjunct_compliance", "adjunct_with", "condition_aggregate_amount_of_the_purchase_alt_the_service_does_non_exceed_25", "condition_aggregate_amount_of_the_purchase_alt_the_service_e639c304", "locative_any_instance", "recipient_common_business_practice", "scope_architect_of_the_capitol", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "purchase",
      "be_made", "in_the_open_market_according",
      ["actor_qualifier_of_supplies_plus_equipment_plus_the_procurement_of_cc54002f", "adjunct_compliance", "adjunct_with", "condition_aggregate_amount_of_the_purchase_alt_the_service_does_non_exceed_25", "condition_aggregate_amount_of_the_purchase_alt_the_service_e639c304", "locative_any_instance", "recipient_common_business_practice", "scope_architect_of_the_capitol", "scope_e"], [],
      []) := rfl

#print axioms shardTransport635
end c92d8be71

-- Original draft: clause:sha256:c0c5be059538f7f3c28188cc231fe34d7d9ff50133da8a9fb2b1fdccd306c8d3
-- 41 U.S.C. § 6102 (kernel_status=pass)
namespace c162cbbf7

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

def rule : CanonicalRule := { modality := "P", actor := "lumber_plus_other_forest_products_produced_by_indian_enterprises", action := "be_sold", object := "under_regulations_the_secretary_of_the_interior_prescribes", conditions := ["adjunct_compliance", "adjunct_forests", "adjunct_indian_reservations", "adjunct_with", "scope_f", "scope_forest_products_from_indian_reservations"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("P", "lumber_plus_other_forest_products_produced_by_indian_enterprises",
      "be_sold", "under_regulations_the_secretary_of_the_interior_prescribes",
      ["adjunct_compliance", "adjunct_forests", "adjunct_indian_reservations", "adjunct_with", "scope_f", "scope_forest_products_from_indian_reservations"], [],
      []) := rfl

#print axioms shardTransport636
end c162cbbf7

-- Original draft: clause:sha256:cc90fb2f287a8458bd2e4749051fba185d1b6421e55c1f8403448b662f5b0986
-- 41 U.S.C. § 6102 (kernel_status=pass)
namespace c58953380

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements_alt_contracts", conditions := ["actor_qualifier_of_the_congressional_budget_office", "adjunct_regard", "recipient_toward", "scope_congressional_budget_office", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "director",
      "enter", "into_agreements_alt_contracts",
      ["actor_qualifier_of_the_congressional_budget_office", "adjunct_regard", "recipient_toward", "scope_congressional_budget_office", "scope_h"], [],
      []) := rfl

#print axioms shardTransport637
end c58953380

-- Registration of usc:us:41:6102 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6102

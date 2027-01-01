-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3164a270abb99a1efde68d4be885b851f89577ecf4d95b9d2e2763fb824318a3
-- 22 U.S.C. § 2762 (kernel_status=pass)
namespace c4d84886b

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_pricing_1_procurement_contracts", action := "be_priced", object := "on_the_same_costing_basis", conditions := ["actor_qualifier_made_in_implementation_of_sales", "adjunct_funds_made_available", "adjunct_nonrepayable_basis", "adjunct_regard", "cross_reference_this_section", "manner_department_of_defense", "purpose_defense_articles_plus_defense_services_wholly_paid", "purpose_for", "purpose_its_own_use", "recipient_procurements_of_like_items_purchased", "recipient_profit_overhead_independent_research_plus_development_bid_plus_3708c606", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "competitive_pricing_1_procurement_contracts",
      "be_priced", "on_the_same_costing_basis",
      ["actor_qualifier_made_in_implementation_of_sales", "adjunct_funds_made_available", "adjunct_nonrepayable_basis", "adjunct_regard", "cross_reference_this_section", "manner_department_of_defense", "purpose_defense_articles_plus_defense_services_wholly_paid", "purpose_for", "purpose_its_own_use", "recipient_procurements_of_like_items_purchased", "recipient_profit_overhead_independent_research_plus_development_bid_plus_3708c606", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2771
end c4d84886b

-- Original draft: clause:sha256:3a558715fdd5490a65905d47280c56c783ecd972358c368315c3006ecefea20c
-- 22 U.S.C. § 2762 (kernel_status=pass)
namespace ca39ed8ec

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_charged", object := "on_any_net_amount", conditions := ["locative_arrears_under_all_of_its_outstanding_unliquidated_dependable_undertakings_considered_collectively", "manner_whichm_any_such_country_alt_international_organization_ism"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "interest",
      "be_charged", "on_any_net_amount",
      ["locative_arrears_under_all_of_its_outstanding_unliquidated_dependable_undertakings_considered_collectively", "manner_whichm_any_such_country_alt_international_organization_ism"], [],
      []) := rfl

#print axioms shardTransport2768
end ca39ed8ec

-- Original draft: clause:sha256:550ef1ee291dc7297fecc967090706bde5b81a765c14691372061e34fe715911
-- 22 U.S.C. § 2762 (kernel_status=pass)
namespace c3b4987f8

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

def rule : CanonicalRule := { modality := "O", actor := "loadings_applicable_toward_such_direct_costs", action := "be_permitted", object := "at_the_same_rates_applicable", conditions := ["manner_department_of_defense", "purpose_its_own_use", "recipient_procurement_of_like_items_purchased"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "loadings_applicable_toward_such_direct_costs",
      "be_permitted", "at_the_same_rates_applicable",
      ["manner_department_of_defense", "purpose_its_own_use", "recipient_procurement_of_like_items_purchased"], [],
      []) := rfl

#print axioms shardTransport2773
end c3b4987f8

-- Original draft: clause:sha256:af3ab611e023fc701c7dca6995131bcc4d4537f6b570966d3c1cd5816411f31e
-- 22 U.S.C. § 2762 (kernel_status=pass)
namespace cd9de920d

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

def rule : CanonicalRule := { modality := "O", actor := "direct_costs_associated_with_meeting_additional_alt_unique_requirements", action := "be_allowable", object := "under_contracts", conditions := ["actor_qualifier_of_the_purchaser", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "direct_costs_associated_with_meeting_additional_alt_unique_requirements",
      "be_allowable", "under_contracts",
      ["actor_qualifier_of_the_purchaser", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2772
end cd9de920d

-- Original draft: clause:sha256:efc1dd68c09d5000abe159506e0f26fff7da442bc220a76207b820243b027993
-- 22 U.S.C. § 2762 (kernel_status=pass)
namespace c7f64b048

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_computed", object := "from_the_date_of_net_arrearage", conditions := ["actor_qualifier_of_interest_charged"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "rate",
      "be_computed", "from_the_date_of_net_arrearage",
      ["actor_qualifier_of_interest_charged"], [],
      []) := rfl

#print axioms shardTransport2770
end c7f64b048

-- Registration of usc:us:22:2762 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2762

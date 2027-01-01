-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1726b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bbd4b4c35f9ffab177cad941ab67f364bfb5f752224642e8d57514708e6fb6
-- 7 U.S.C. § 1726b (kernel_status=pass)
namespace cfaabb837

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Administrator to carry out this section, in addition to amounts otherwise available to carry out this section", amount := "10,000,000", unitSuffix := "for each of fiscal years 2014 through 2023, to remain available until expended", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2569 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Administrator to carry out this section, in addition to amounts otherwise available to carry out this section", "10,000,000", "for each of fiscal years 2014 through 2023, to remain available until expended", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2569
end cfaabb837

-- Original draft: clause:sha256:6b1feaa70b72bf30afc44201aaf17382c081776f4d9b5823cc80be02df69130d
-- 7 U.S.C. § 1726b (kernel_status=pass)
namespace c098c3372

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "provide", object := "preference", conditions := ["cross_reference_a_1_b_an", "cross_reference_a_1_the_administrator", "locative_amount_equal", "locative_kind_contribution", "locative_providing_grants", "locative_united_states", "manner_subsection_a_1", "purpose_preparation_of_shelf_stable_prepackaged_foods_plus_the_abb92afd", "recipient_50_percent_of_the_amount_of_funds_received_under_a_grant", "recipient_provide_a_non_federal_funds", "recipient_thatm_percentage_alt_c_a_combination_of_such_funds_plus_an", "recipient_united_states_nonprofit_organization_thatm_agrees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "priority",
      "provide", "preference",
      ["cross_reference_a_1_b_an", "cross_reference_a_1_the_administrator", "locative_amount_equal", "locative_kind_contribution", "locative_providing_grants", "locative_united_states", "manner_subsection_a_1", "purpose_preparation_of_shelf_stable_prepackaged_foods_plus_the_abb92afd", "recipient_50_percent_of_the_amount_of_funds_received_under_a_grant", "recipient_provide_a_non_federal_funds", "recipient_thatm_percentage_alt_c_a_combination_of_such_funds_plus_an", "recipient_united_states_nonprofit_organization_thatm_agrees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2568
end c098c3372

-- Original draft: clause:sha256:7f84191b9d3275f29688f6db02a1b6b6a47443522f071ce37dd555df9a80032b
-- 7 U.S.C. § 1726b (kernel_status=pass)
namespace cb7f23793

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "provide", object := "grants", conditions := ["adjunct_tax_under", "locative_foreign_countries", "locative_paragraph_1", "locative_plus_exempt", "locative_united_states_plus_2_private_voluntary_organizations_plus_international_organizations", "manner_eligible_organizations_plus_the_establishment_plus_maintenance_of_stockpiles_of_the_foods", "purpose_preparation_of_shelf_stable_prepackaged_foods_requested", "purpose_rapid_transportation_delivery_plus_distribution_of_shelf_stable_prepackaged_foods_described", "recipient_1_united_states_nonprofit_organizations_described", "recipient_needy_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "in_general_the_administrator",
      "provide", "grants",
      ["adjunct_tax_under", "locative_foreign_countries", "locative_paragraph_1", "locative_plus_exempt", "locative_united_states_plus_2_private_voluntary_organizations_plus_international_organizations", "manner_eligible_organizations_plus_the_establishment_plus_maintenance_of_stockpiles_of_the_foods", "purpose_preparation_of_shelf_stable_prepackaged_foods_requested", "purpose_rapid_transportation_delivery_plus_distribution_of_shelf_stable_prepackaged_foods_described", "recipient_1_united_states_nonprofit_organizations_described", "recipient_needy_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2567
end cb7f23793

-- Registration of usc:us:7:1726b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1726b

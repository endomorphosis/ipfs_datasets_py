-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f077463b45d5bed8e2f48dac63c181895e0c30c81e66cc0b6ea81a137bb63e
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c6b6d7575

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "legal_status_of_mortgage_loans", conditions := ["adjunct_vessel_property", "adjunct_view", "locative_american_shipping", "recipient_means_of_improving_the_security_of_those_loans_plus_of_encouraging_investment", "scope_f", "scope_mortgage_loans"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "secretary",
      "investigate", "legal_status_of_mortgage_loans",
      ["adjunct_vessel_property", "adjunct_view", "locative_american_shipping", "recipient_means_of_improving_the_security_of_those_loans_plus_of_encouraging_investment", "scope_f", "scope_mortgage_loans"], [],
      []) := rfl

#print axioms shardTransport1326
end c6b6d7575

-- Original draft: clause:sha256:23b307e74a9f3ca53df1f3db5a95ecfcbafc578bcac33cc6e2637b84bb342a97
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c9bdf566f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "investigate", object := "determine", conditions := ["manner_foreign_governments", "object_qualifier_granted", "object_qualifier_plus_keep_current_records_of_the_extent_plus_53e18658", "recipient_their_merchant_marine", "scope_a", "scope_foreign_subsidies"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "secretary_of_transportation",
      "investigate", "determine",
      ["manner_foreign_governments", "object_qualifier_granted", "object_qualifier_plus_keep_current_records_of_the_extent_plus_53e18658", "recipient_their_merchant_marine", "scope_a", "scope_foreign_subsidies"], [],
      []) := rfl

#print axioms shardTransport1321
end c9bdf566f

-- Original draft: clause:sha256:3c7003766c601c8a0e13912b9c3b2778b35f310b72fe59fe8f862a30a8dff8bc
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c57becf30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["locative_foreign_commerce", "locative_plus_any_appropriate_legislation", "locative_this_regard", "object_qualifier_plus_keep_current_records_of_the_provisions_of_law_relating", "recipient_aircraft_engaged", "recipient_further_the_policy", "recipient_shipping_thatm_should_be_made_applicable", "scope_b", "scope_laws_applicable_toward_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["locative_foreign_commerce", "locative_plus_any_appropriate_legislation", "locative_this_regard", "object_qualifier_plus_keep_current_records_of_the_provisions_of_law_relating", "recipient_aircraft_engaged", "recipient_further_the_policy", "recipient_shipping_thatm_should_be_made_applicable", "scope_b", "scope_laws_applicable_toward_aircraft"], [],
      []) := rfl

#print axioms shardTransport1322
end c57becf30

-- Original draft: clause:sha256:74c2182b742ff320f330dcc16269130ed1eefddafa687e1ff049fe0335dd1b05
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c24a27de3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "studies_plus_reports", conditions := ["adjunct_1_the_scrapping_alt_removal", "adjunct_service_of_old_alt_obsolete_merchant_tonnage_owned", "adjunct_vessels_under_united_states_registry", "locative_merchant_marine_plus_2_tramp_shipping_service_plus_959d0275", "locative_thatm_service", "locative_use", "manner_united_states_government_alt", "recipient_congress", "scope_e", "scope_obsolete_tonnage_plus_tramp_service"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "secretary",
      "make", "studies_plus_reports",
      ["adjunct_1_the_scrapping_alt_removal", "adjunct_service_of_old_alt_obsolete_merchant_tonnage_owned", "adjunct_vessels_under_united_states_registry", "locative_merchant_marine_plus_2_tramp_shipping_service_plus_959d0275", "locative_thatm_service", "locative_use", "manner_united_states_government_alt", "recipient_congress", "scope_e", "scope_obsolete_tonnage_plus_tramp_service"], [],
      []) := rfl

#print axioms shardTransport1325
end c24a27de3

-- Original draft: clause:sha256:ba510592d30ba46658923bf05d4ae0f517536319bedff9108fa6a6391192740c
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c1864526a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["locative_any_foreign_port_whichm_products_canm_be_carried", "locative_any_section_of_the_united_states", "locative_dry_cargo_vessels", "locative_economic_alt_commercial_emergency", "locative_transportation_plus_landing_of_their_products", "manner_operation_of_vessels_directly", "manner_reducing_rates", "manner_secretary", "manner_supplying_additional_tonnage", "object_qualifier_plus_keep_current_records_of_the_advisability_of_16ea0292", "purpose_benefit_of_those_farmers_plus_producers", "recipient_aid_farmers_plus_producers_of_cotton_coal_lumber_plus_cement", "recipient_any_american_operator_alt", "scope_aid_for_cotton_coal_lumber_plus_cement", "scope_c"], exceptions := [], temporal := ["until_the_secretary_considers_the_special_rate_reduction_plus_operation_unnecessary"] }

theorem shardTransport1323 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["locative_any_foreign_port_whichm_products_canm_be_carried", "locative_any_section_of_the_united_states", "locative_dry_cargo_vessels", "locative_economic_alt_commercial_emergency", "locative_transportation_plus_landing_of_their_products", "manner_operation_of_vessels_directly", "manner_reducing_rates", "manner_secretary", "manner_supplying_additional_tonnage", "object_qualifier_plus_keep_current_records_of_the_advisability_of_16ea0292", "purpose_benefit_of_those_farmers_plus_producers", "recipient_aid_farmers_plus_producers_of_cotton_coal_lumber_plus_cement", "recipient_any_american_operator_alt", "scope_aid_for_cotton_coal_lumber_plus_cement", "scope_c"], [],
      ["until_the_secretary_considers_the_special_rate_reduction_plus_operation_unnecessary"]) := rfl

#print axioms shardTransport1323
end c1864526a

-- Original draft: clause:sha256:d88be8d526b99b7fc5ed76547f813f1a669b69e13e72633e608927e235ed5a96
-- 46 U.S.C. § 50109 (kernel_status=pass)
namespace c0fdd8cc3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["manner_land_plus_air", "object_qualifier_including_their_relation", "object_qualifier_plus_keep_current_records_of_intercoastal_plus_inland_water_transportation", "recipient_transportation", "scope_d", "scope_intercoastal_plus_inland_water_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["manner_land_plus_air", "object_qualifier_including_their_relation", "object_qualifier_plus_keep_current_records_of_intercoastal_plus_inland_water_transportation", "recipient_transportation", "scope_d", "scope_intercoastal_plus_inland_water_transportation"], [],
      []) := rfl

#print axioms shardTransport1324
end c0fdd8cc3

-- Registration of usc:us:46:50109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50109

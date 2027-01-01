-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0337c90f671e765f28b3063742ac17166149ff94508936df464b5a5f6663c0a3
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace cf82d58a1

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

def rule : CanonicalRule := { modality := "O", actor := "prorated_percentage", action := "be_the", object := "percentage_of_the_total_charges_due", conditions := ["actor_qualifier_a0e8db920e45", "locative_2627b5743de3", "recipient_005b2810828d", "recipient_6ef3e148d9df", "recipient_814400b8ba0e", "scope_2cf805418bbc", "scope_372472c3498f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "prorated_percentage",
      "be_the", "percentage_of_the_total_charges_due",
      ["actor_qualifier_a0e8db920e45", "locative_2627b5743de3", "recipient_005b2810828d", "recipient_6ef3e148d9df", "recipient_814400b8ba0e", "scope_2cf805418bbc", "scope_372472c3498f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1079
end cf82d58a1

-- Original draft: clause:sha256:1f8fe4a86b938d3a15ec848e408368d8e0e24f0f7f26302e55e4dc2e283c93e8
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace cb8b4f5b7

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation", action := "give", object := "up_possession", conditions := ["actor_qualifier_of_a_shipment_of_household_goods", "condition_partial_delivery_of_the_shipment_the_prorated_percentage_of_the_charges_calculated", "locative_binding_estimate_provided", "locative_nonbinding_estimate_provided", "manner_carrier_alt_iii", "manner_carrier_ii_non_more_thanm_110_percent_of_the_charges_contained", "manner_subparagraph_b", "object_qualifier_of_the_household_goods_being_transported_at_the_d83fbe5e", "scope_3", "scope_a", "scope_in_general", "scope_shipments_of_household_goods"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "carrier_providing_transportation",
      "give", "up_possession",
      ["actor_qualifier_of_a_shipment_of_household_goods", "condition_partial_delivery_of_the_shipment_the_prorated_percentage_of_the_charges_calculated", "locative_binding_estimate_provided", "locative_nonbinding_estimate_provided", "manner_carrier_alt_iii", "manner_carrier_ii_non_more_thanm_110_percent_of_the_charges_contained", "manner_subparagraph_b", "object_qualifier_of_the_household_goods_being_transported_at_the_d83fbe5e", "scope_3", "scope_a", "scope_in_general", "scope_shipments_of_household_goods"], [],
      []) := rfl

#print axioms shardTransport1078
end cb8b4f5b7

-- Original draft: clause:sha256:55170d14965316feccea08e5a40fa7655a960223a5ee9c69f57365cf127698b7
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c02c430f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_charges_due", action := "be_paid", object := "inside_30_days", conditions := [], exceptions := [], temporal := ["after_the_carrier_presents_its_freight_bill"] }

theorem shardTransport1082 :
    readRule rule = ("O", "any_remaining_charges_due",
      "be_paid", "inside_30_days",
      [], [],
      ["after_the_carrier_presents_its_freight_bill"]) := rfl

#print axioms shardTransport1082
end c02c430f6

-- Original draft: clause:sha256:5c207c2e321e40aff0465f66e8067bd5c4b5a10a3c7b681e7e5ffcb90185f0cb
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c7fe7beee

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to additional services requested by a shipper after the contract of service is executed that were not included in the estimate", scope := ["(C)", "Post-contract services .—"], crossRefs := [] }

theorem shardTransport1080 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to additional services requested by a shipper after the contract of service is executed that were not included in the estimate", ["(C)", "Post-contract services .—"], []) := rfl

#print axioms shardTransport1080
end c7fe7beee

-- Original draft: clause:sha256:5e1d69589fb5d939f43c4721197a188326a0e097b2112ba524cd70f0e72333bd
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c73dbd7e6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "weekly_alt_monthly_payment", conditions := ["actor_qualifier_of_the_secretary", "manner_motor_carriers_plus", "manner_water_carriers", "purpose_periodic_payment", "purpose_transportation_provided", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "regulations",
      "provide", "weekly_alt_monthly_payment",
      ["actor_qualifier_of_the_secretary", "manner_motor_carriers_plus", "manner_water_carriers", "purpose_periodic_payment", "purpose_transportation_provided", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1076
end c73dbd7e6

-- Original draft: clause:sha256:c61c149541433b58122528c1191eacccd6d749bed73d980c64769ebf050a1ca7
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c9e6a4e91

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

def rule : CanonicalRule := { modality := "P", actor := "those_carriers", action := "give", object := "up_possession_at_destination_of_property_transported", conditions := ["manner_them", "purpose_transportation_alt_service", "scope_1", "scope_b", "scope_exceptions", "scope_regulations", "unclassified_prefix_under_regulations_of_the_secretary_governing_the_payment_0cfb2662"], exceptions := [], temporal := ["before_payment"] }

theorem shardTransport1075 :
    readRule rule = ("P", "those_carriers",
      "give", "up_possession_at_destination_of_property_transported",
      ["manner_them", "purpose_transportation_alt_service", "scope_1", "scope_b", "scope_exceptions", "scope_regulations", "unclassified_prefix_under_regulations_of_the_secretary_governing_the_payment_0cfb2662"], [],
      ["before_payment"]) := rfl

#print axioms shardTransport1075
end c9e6a4e91

-- Original draft: clause:sha256:e2ada15ac3fa5f2d4b497e66c3073c104236a963b6663b71be27ebfa49ede24d
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c352b8c9d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to impracticable operations, as defined by the applicable carrier tariff, except that the charges collected at delivery for such operations shall not exceed 15 percent of all other charges due at delivery", scope := ["(D)", "Impracticable operations .—"], crossRefs := [] }

theorem shardTransport1081 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to impracticable operations, as defined by the applicable carrier tariff, except that the charges collected at delivery for such operations shall not exceed 15 percent of all other charges due at delivery", ["(D)", "Impracticable operations .—"], []) := rfl

#print axioms shardTransport1081
end c352b8c9d

-- Original draft: clause:sha256:f221fbe8a5c32e574ce2d7cae36aa1c9ec9a5a9287e41c3c261d1d3772dcf56f
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c70b4d580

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation_alt_service", action := "give", object := "up_possession_at_the_destination_of_the_property_transported", conditions := ["condition_0b9810bf1cc1", "condition_c5352c43aff5", "condition_f132524d31a5", "manner_ec69bb8985f8", "purpose_84b6bf3418c0", "scope_122cc5d9bd19", "scope_f89bf797c3b1"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "carrier_providing_transportation_alt_service",
      "give", "up_possession_at_the_destination_of_the_property_transported",
      ["condition_0b9810bf1cc1", "condition_c5352c43aff5", "condition_f132524d31a5", "manner_ec69bb8985f8", "purpose_84b6bf3418c0", "scope_122cc5d9bd19", "scope_f89bf797c3b1"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport1074
end c70b4d580

-- Original draft: clause:sha256:f9538ff65f868d1e80585b761c68969164305a388681e5f37897aea1ffa1c4e9
-- 49 U.S.C. § 13707 (kernel_status=pass)
namespace c0bf42394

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_carrier_including_a_motor_carrier_being_used_by_a_household_goods_freight_forwarder", action := "extend", object := "credit", conditions := ["purpose_transporting_property", "purpose_united_states_government_a_state_a_territory_alt_4af2de84", "scope_2", "scope_extensions_of_credit_toward_governmental_entities"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "such_a_carrier_including_a_motor_carrier_being_used_by_a_household_goods_freight_forwarder",
      "extend", "credit",
      ["purpose_transporting_property", "purpose_united_states_government_a_state_a_territory_alt_4af2de84", "scope_2", "scope_extensions_of_credit_toward_governmental_entities"], [],
      []) := rfl

#print axioms shardTransport1077
end c0bf42394

-- Registration of usc:us:49:13707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13707

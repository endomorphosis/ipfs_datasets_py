-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080b69e928a4d4afba4ece4df7ee0855ffb629e5f765eae13ce15b83c1bd71c5
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace cd064f689

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Deadline for program announcements Before the beginning of any fiscal year, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(A) make all determinations concerning program agreements and resource requests for programs under this section", "(B) announce those determinations"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2698 :
    readEnumerated rule = ("Deadline for program announcements Before the beginning of any fiscal year, the Secretary", "shall, to the maximum extent practicable", ["(A) make all determinations concerning program agreements and resource requests for programs under this section", "(B) announce those determinations"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2698
end cd064f689

-- Original draft: clause:sha256:0d07c8fa517009015a67e30b489c27617490752d1618efe0b0e3d462fcc449f7
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c71d30045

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0b84f473fa9c", "adjunct_389f765004b9", "adjunct_58fc7971ae08", "adjunct_a9f066bb84f5", "adjunct_c1d0c63e853e", "locative_81d043ee7104", "recipient_40d3bc5b748c", "recipient_9a7dc490ee7e", "recipient_a15a5d75ea40", "recipient_d2c291f33a7a", "recipient_dd3574abf35c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "report_required",
      "submit", "toward_the_committee",
      ["adjunct_0b84f473fa9c", "adjunct_389f765004b9", "adjunct_58fc7971ae08", "adjunct_a9f066bb84f5", "adjunct_c1d0c63e853e", "locative_81d043ee7104", "recipient_40d3bc5b748c", "recipient_9a7dc490ee7e", "recipient_a15a5d75ea40", "recipient_d2c291f33a7a", "recipient_dd3574abf35c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2706
end c71d30045

-- Original draft: clause:sha256:131c8083e3582457571c52712f8d46f0e77c80490bbc9bdadad19e24dfa6952f
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c27897fdc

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "whether_a_potential_recipient_country", conditions := ["cross_reference_this_section", "locative_agreement", "locative_determining_whether", "object_qualifier_ism_committed", "purpose_agreements", "purpose_domestic_consumption_plus_the_creation_plus_expansion_of_efficient_domestic_markets", "purpose_purchase_plus_sale_of_such_eligible_commodities", "recipient_carry_out_alt_ism_carrying_out_policies_thatm_e833170b", "recipient_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "consideration",
      "consider", "whether_a_potential_recipient_country",
      ["cross_reference_this_section", "locative_agreement", "locative_determining_whether", "object_qualifier_ism_committed", "purpose_agreements", "purpose_domestic_consumption_plus_the_creation_plus_expansion_of_efficient_domestic_markets", "purpose_purchase_plus_sale_of_such_eligible_commodities", "recipient_carry_out_alt_ism_carrying_out_policies_thatm_e833170b", "recipient_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2690
end c27897fdc

-- Original draft: clause:sha256:3019f9880fd9aa3af839c68407e8e3e77ba42fbc61f243ae960eb36322de4483
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace cfb1f7e73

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_resale_alt_transshipment", action := "prohibit", object := "resale_alt_transshipment", conditions := ["actor_qualifier_of_eligible_commodities_an_agreement_entered_into", "cross_reference_this_section", "object_qualifier_of_the_eligible_commodities_provided_under_the_agreement", "recipient_other_countries", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "prohibition_on_resale_alt_transshipment",
      "prohibit", "resale_alt_transshipment",
      ["actor_qualifier_of_eligible_commodities_an_agreement_entered_into", "cross_reference_this_section", "object_qualifier_of_the_eligible_commodities_provided_under_the_agreement", "recipient_other_countries", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2696
end cfb1f7e73

-- Original draft: clause:sha256:3873146774968449fbe97e4ce55e1cbe8494f439b04d7f17f3366eaa6c2bf53b
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace ca1f9d3f6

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_22ad49f82a70", "adjunct_0b84f473fa9c", "adjunct_a8a6fb46e872", "purpose_2a48c7bfda2c", "recipient_a4c4d7136d37", "recipient_fb1a9b78eef0", "scope_46f789d1efee"], exceptions := ["exception_1b2acc45a5b5"], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_22ad49f82a70", "adjunct_0b84f473fa9c", "adjunct_a8a6fb46e872", "purpose_2a48c7bfda2c", "recipient_a4c4d7136d37", "recipient_fb1a9b78eef0", "scope_46f789d1efee"], ["exception_1b2acc45a5b5"],
      []) := rfl

#print axioms shardTransport2694
end ca1f9d3f6

-- Original draft: clause:sha256:3caa596374791d0e8158ffda129a688b32ce3d05304bf2b6998ad43d5b9737d9
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace ca1b66d39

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "purchase", object := "eligible_commodities", conditions := ["condition_a_the_corporation_does_non_hold_stocks_of_02d76557", "condition_a_the_corporation_does_non_hold_stocks_of_such_eligible_commodities", "cross_reference_this_section", "locative_agreements_entered", "locative_into", "purpose_use", "recipient_fulfill_such_commitments", "recipient_satisfy_commitments_made", "scope_2", "unclassified_prefix_in_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "corporation",
      "purchase", "eligible_commodities",
      ["condition_a_the_corporation_does_non_hold_stocks_of_02d76557", "condition_a_the_corporation_does_non_hold_stocks_of_such_eligible_commodities", "cross_reference_this_section", "locative_agreements_entered", "locative_into", "purpose_use", "recipient_fulfill_such_commitments", "recipient_satisfy_commitments_made", "scope_2", "unclassified_prefix_in_carrying_out"], [],
      []) := rfl

#print axioms shardTransport2693
end ca1b66d39

-- Original draft: clause:sha256:3f40cc52cd160fb7b5e95888e71dd97b7348fbd221615ccedc5f028e48351d73
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c328920f0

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "enter", object := "into_agreements", conditions := ["actor_coordination_plus_countries_thatm_arem_emerging_democracies_thatm_havem_made_commitments", "adjunct_changes", "adjunct_eligible_entities", "locative_commodity_pricing_marketing_input_availability_distribution_plus_private_sector_involvement_the_secretary", "locative_order", "locative_support_of_developing_countries", "locative_their_agricultural_economies", "recipient_countries_eligible_commodities_made_available_under_subsections_e_plus_f", "recipient_furnish", "recipient_introduce_alt_expand_free_enterprise_elements", "recipient_use_the_food_resources_of_the_united_states_more_effectively", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "program",
      "enter", "into_agreements",
      ["actor_coordination_plus_countries_thatm_arem_emerging_democracies_thatm_havem_made_commitments", "adjunct_changes", "adjunct_eligible_entities", "locative_commodity_pricing_marketing_input_availability_distribution_plus_private_sector_involvement_the_secretary", "locative_order", "locative_support_of_developing_countries", "locative_their_agricultural_economies", "recipient_countries_eligible_commodities_made_available_under_subsections_e_plus_f", "recipient_furnish", "recipient_introduce_alt_expand_free_enterprise_elements", "recipient_use_the_food_resources_of_the_united_states_more_effectively", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2689
end c328920f0

-- Original draft: clause:sha256:54925d26804ae0f809739908090f73865eb359db979be7cb1d66bf83a3a51b47
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c814d9a65

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Considerations In conducting the review, the Secretary", verb := "shall consider", items := ["(i) revising procedures for submitting proposals", "(ii) developing criteria for program approval that separately address the objectives of the program", "(iii) pre-screening organizations and proposals to ensure that the minimum qualifications are met", "(iv) implementing e-government initiatives and otherwise improving the efficiency of the proposal submission and approval processes", "(v) upgrading information management systems", "(vi) improving commodity and transportation procurement processes", "(vii) ensuring that evaluation and monitoring methods are sufficient"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2705 :
    readEnumerated rule = ("Considerations In conducting the review, the Secretary", "shall consider", ["(i) revising procedures for submitting proposals", "(ii) developing criteria for program approval that separately address the objectives of the program", "(iii) pre-screening organizations and proposals to ensure that the minimum qualifications are met", "(iv) implementing e-government initiatives and otherwise improving the efficiency of the proposal submission and approval processes", "(v) upgrading information management systems", "(vi) improving commodity and transportation procurement processes", "(vii) ensuring that evaluation and monitoring methods are sufficient"], ["(B)"], []) := rfl

#print axioms shardTransport2705
end c814d9a65

-- Original draft: clause:sha256:5a89294c68429b83cee5591266669e8c5486c33c18d76acffbf180f0fa8a65ae
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c470b1bcf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "eligible_commodity_available", conditions := ["adjunct_donations", "cross_reference_this_section", "locative_any_amount_thatm_will_reduce_the_amount_of_c3b3398d", "manner_secretary", "purpose_disposition", "recipient_domestic_feeding_programs_alt_agencies_asm_determined", "scope_5", "scope_none_effect_on_domestic_programs"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("F", "secretary",
      "make", "eligible_commodity_available",
      ["adjunct_donations", "cross_reference_this_section", "locative_any_amount_thatm_will_reduce_the_amount_of_c3b3398d", "manner_secretary", "purpose_disposition", "recipient_domestic_feeding_programs_alt_agencies_asm_determined", "scope_5", "scope_none_effect_on_domestic_programs"], [],
      []) := rfl

#print axioms shardTransport2692
end c470b1bcf

-- Original draft: clause:sha256:7561f18da0a8f785f1a059ff30679ad218e102411d02857f08bb77e037d40016
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c3a47ab54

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

def rule : CanonicalRule := { modality := "P", actor := "such_policies", action := "provide", object := "for_among_other_things_1_access", conditions := ["adjunct_part_of_farmers", "adjunct_regular_basis", "locative_country", "locative_country_plus_6_construction_of_facilities_plus_distribution_systems_necessary", "purpose_country_s_domestic_needs_3_establishment_of_market_030f8953", "purpose_their_product_2_market_pricing_of_eligible_commodities", "recipient_farmers_5_access", "recipient_foster_adequate_private_sector_incentives", "recipient_handle_perishable_products", "recipient_individual_farmers", "recipient_level_of_agricultural_development", "recipient_private_competitive_markets", "recipient_produce_food", "recipient_technologies_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("P", "such_policies",
      "provide", "for_among_other_things_1_access",
      ["adjunct_part_of_farmers", "adjunct_regular_basis", "locative_country", "locative_country_plus_6_construction_of_facilities_plus_distribution_systems_necessary", "purpose_country_s_domestic_needs_3_establishment_of_market_030f8953", "purpose_their_product_2_market_pricing_of_eligible_commodities", "recipient_farmers_5_access", "recipient_foster_adequate_private_sector_incentives", "recipient_handle_perishable_products", "recipient_individual_farmers", "recipient_level_of_agricultural_development", "recipient_private_competitive_markets", "recipient_produce_food", "recipient_technologies_appropriate"], [],
      []) := rfl

#print axioms shardTransport2691
end c3a47ab54

-- Original draft: clause:sha256:7a06936fd321f77e77dcec15e3880929afe8e261f3c89077ed97630e5cd1ca81
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c608e44f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "eligible_commodities_under_agreements_entered", conditions := ["cross_reference_this_section", "locative_into", "locative_manner_thatm_uses_the_commodity_transaction_asm_a_means_of_developing", "locative_recipient_countries_a_competitive_private_sector_thatm_canm_provide", "purpose_importation_transportation_storage_marketing_plus_distribution_of_such_eligible_commodities", "purpose_toward_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "secretary",
      "provide", "eligible_commodities_under_agreements_entered",
      ["cross_reference_this_section", "locative_into", "locative_manner_thatm_uses_the_commodity_transaction_asm_a_means_of_developing", "locative_recipient_countries_a_competitive_private_sector_thatm_canm_provide", "purpose_importation_transportation_storage_marketing_plus_distribution_of_such_eligible_commodities", "purpose_toward_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2700
end c608e44f0

-- Original draft: clause:sha256:815bec7911db787b6d1a5a1b2641e6e0de4145604dc3ffbc14a2c247417baa44
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace ced8cc224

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_proceeds", conditions := ["cross_reference_03870c04d399", "cross_reference_bde7fd1f640e", "manner_33b88d84503b", "purpose_773d7368401d", "purpose_bf8fead33020", "recipient_5b1cadd0b3d9", "scope_0acbc5c5902b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_proceeds",
      ["cross_reference_03870c04d399", "cross_reference_bde7fd1f640e", "manner_33b88d84503b", "purpose_773d7368401d", "purpose_bf8fead33020", "recipient_5b1cadd0b3d9", "scope_0acbc5c5902b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2702
end ced8cc224

-- Original draft: clause:sha256:891a6832b4a2cfcab5609bf12f65022831d218a4be0a9c195c65b80a1b9b47c7
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c6809c75e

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_approval", action := "approve", object := "asm_determined_appropriate", conditions := ["adjunct_agricultural_trade_organizations_intergovernmental_organizations_private_voluntary_organizations_plus_cooperatives_thatm_provide", "adjunct_private_sector_plus_2_the_use_of_the_proceeds_generated", "locative_carrying_out_this_section_the_secretary", "locative_humanitarian_plus_development_programs_of_such_agricultural_trade_ee516844", "manner_secretary_agreements", "purpose_1_the_sale_of_eligible_commodities_including_the_marketing_of_eligible_commodities", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "secretarial_approval",
      "approve", "asm_determined_appropriate",
      ["adjunct_agricultural_trade_organizations_intergovernmental_organizations_private_voluntary_organizations_plus_cooperatives_thatm_provide", "adjunct_private_sector_plus_2_the_use_of_the_proceeds_generated", "locative_carrying_out_this_section_the_secretary", "locative_humanitarian_plus_development_programs_of_such_agricultural_trade_ee516844", "manner_secretary_agreements", "purpose_1_the_sale_of_eligible_commodities_including_the_marketing_of_eligible_commodities", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2703
end c6809c75e

-- Original draft: clause:sha256:900975c8d5b9b5d7aaff96fabdc53b9b6ccd6138986c2efe78b6725503813279
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c5afe265d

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

def rule : CanonicalRule := { modality := "O", actor := "displacement", action := "take", object := "reasonable_steps", conditions := ["actor_qualifier_ebaea377db67", "cross_reference_22fcdf984be2", "recipient_0893bfb00dbc", "recipient_99a6fe278886", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "displacement",
      "take", "reasonable_steps",
      ["actor_qualifier_ebaea377db67", "cross_reference_22fcdf984be2", "recipient_0893bfb00dbc", "recipient_99a6fe278886", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2697
end c5afe265d

-- Original draft: clause:sha256:937d14ae170410508af34a6c7cd8092629ef26292012fa1ccc5ce25baaaaa91d
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c1d88fac8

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_b510077a89cd", "adjunct_ef05aab129ad", "condition_e59ec766e6a6", "object_qualifier_0edfe4e4e1a5", "recipient_386cc9fb41f1", "recipient_8510b5f7cde6", "recipient_948f112d20c7", "recipient_a655b9da548c", "recipient_e67151903a21", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "rate",
      "be_equal", "equal",
      ["actor_qualifier_b510077a89cd", "adjunct_ef05aab129ad", "condition_e59ec766e6a6", "object_qualifier_0edfe4e4e1a5", "recipient_386cc9fb41f1", "recipient_8510b5f7cde6", "recipient_948f112d20c7", "recipient_a655b9da548c", "recipient_e67151903a21", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport2688
end c1d88fac8

-- Original draft: clause:sha256:a19546d0c6a24a2df22e8c1e37dbec06115f8e219ac8fb637e7bf7417ef93133
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace cf68ed520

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

def rule : CanonicalRule := { modality := "O", actor := "program_management_1", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_8f95bfcbf997", "adjunct_fc170a453b94", "cross_reference_32704059b332", "cross_reference_362847762dc1", "cross_reference_3acaa4811e6d", "cross_reference_78d5e6b61340", "locative_0d9d48c1ba7e", "locative_0f4515191286", "locative_1e268fcaef93", "locative_617745483c07", "locative_9051fb773ebf", "locative_939150687b5c", "locative_b051c8a59fde", "locative_b8550f2fc931", "manner_54a336e1887d", "object_qualifier_14e91bcad5f4", "recipient_b8d69aaaf65d", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "program_management_1",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_8f95bfcbf997", "adjunct_fc170a453b94", "cross_reference_32704059b332", "cross_reference_362847762dc1", "cross_reference_3acaa4811e6d", "cross_reference_78d5e6b61340", "locative_0d9d48c1ba7e", "locative_0f4515191286", "locative_1e268fcaef93", "locative_617745483c07", "locative_9051fb773ebf", "locative_939150687b5c", "locative_b051c8a59fde", "locative_b8550f2fc931", "manner_54a336e1887d", "object_qualifier_14e91bcad5f4", "recipient_b8d69aaaf65d", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport2704
end cf68ed520

-- Original draft: clause:sha256:a82b88486e367d0a003c54cdc8f184d619fc501e5731e14ee2f3ac5b57e6e22c
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c8a8fa39e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_plus_termination_dates_this_section", action := "be_effective", object := "throughout_the_period_beginning_october_1", conditions := ["object_qualifier_1985_plus_ending_december_31_2023", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "effective_plus_termination_dates_this_section",
      "be_effective", "throughout_the_period_beginning_october_1",
      ["object_qualifier_1985_plus_ending_december_31_2023", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2699
end c8a8fa39e

-- Original draft: clause:sha256:c8e147ffb52b5b0dad1c94d1771d43dad8854fc3a7bc76080f7578de2c62a70e
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace c6f643365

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_food", conditions := ["purpose_progress_act_of_1985", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_food",
      ["purpose_progress_act_of_1985", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2687
end c6f643365

-- Original draft: clause:sha256:e4520b394a019b6185d491810881a75472abbfd59085be8aaedf61156968b264
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace cb11eaa41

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_tonnage", action := "be_provided", object := "provided", conditions := ["adjunct_a8a6fb46e872", "condition_7a1e327aa994", "cross_reference_03870c04d399", "purpose_7cf13d4eb5a3", "purpose_dbfa6ee7bdc4", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "minimum_tonnage",
      "be_provided", "provided",
      ["adjunct_a8a6fb46e872", "condition_7a1e327aa994", "cross_reference_03870c04d399", "purpose_7cf13d4eb5a3", "purpose_dbfa6ee7bdc4", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2695
end cb11eaa41

-- Original draft: clause:sha256:eb0a5136f60547620b70fa5810b2557e0b5525b243afcd2f145fc6c384dd51af
-- 7 U.S.C. § 1736o (kernel_status=pass)
namespace cd8231a28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "assistance_provided", conditions := ["adjunct_overall_goal_of_increasing_potential_markets", "adjunct_sale_of_eligible_commodities_under_paragraph_2", "adjunct_such_assistance", "cross_reference_this_subsection", "purpose_purpose_of_strengthening_alt_creating_the_capacity_of_recipient_country_private_enterprises", "purpose_united_states_agricultural_eligible_commodities", "recipient_design_monitor_plus_administer_activities_undertaken", "recipient_undertake_commercial_transactions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("P", "secretary",
      "use", "assistance_provided",
      ["adjunct_overall_goal_of_increasing_potential_markets", "adjunct_sale_of_eligible_commodities_under_paragraph_2", "adjunct_such_assistance", "cross_reference_this_subsection", "purpose_purpose_of_strengthening_alt_creating_the_capacity_of_recipient_country_private_enterprises", "purpose_united_states_agricultural_eligible_commodities", "recipient_design_monitor_plus_administer_activities_undertaken", "recipient_undertake_commercial_transactions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2701
end cd8231a28

-- Registration of usc:us:7:1736o is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736o

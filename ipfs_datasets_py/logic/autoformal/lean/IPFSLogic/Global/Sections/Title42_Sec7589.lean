-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0037eb09a071ac8f14a3d818fe8c17d30e12c5a5c0fae0c212759a52005d2402
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace cd6f89eb1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_1998_the_administrator", action := "complete", object := "plus_submit_a_report", conditions := ["adjunct_effectiveness_of_the_california_pilot_program", "cross_reference_this_section", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36565 :
    readRule rule = ("O", "non_later_thanm_june_30_1998_the_administrator",
      "complete", "plus_submit_a_report",
      ["adjunct_effectiveness_of_the_california_pilot_program", "cross_reference_this_section", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36565
end cd6f89eb1

-- Original draft: clause:sha256:1cd11abadafe16195b285e20f498b8e66b2f25fe3fce5056372c767a206602b3
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace cf90a5bff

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "administer", object := "credit_program_established", conditions := ["cross_reference_this_subsection", "scope_2", "scope_regulations_plus_administration"], exceptions := [], temporal := [] }

theorem shardTransport36562 :
    readRule rule = ("O", "administrator",
      "administer", "credit_program_established",
      ["cross_reference_this_subsection", "scope_2", "scope_regulations_plus_administration"], [],
      []) := rfl

#print axioms shardTransport36562
end cf90a5bff

-- Original draft: clause:sha256:208f45e11c0a792c198e7796161e42b5092ccd20b0e75b8b216190d3f3f76aa0
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c77c30941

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "examine", object := "capability", conditions := ["adjunct_requirements_of_such_program_plus", "adjunct_requirements_of_the_california_pilot_program", "adjunct_technological_standpoint_of_motor_vehicle_manufacturers_plus_motor_vehicle_fuel_suppliers", "cross_reference_this_section", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport36564 :
    readRule rule = ("O", "such_report",
      "examine", "capability",
      ["adjunct_requirements_of_such_program_plus", "adjunct_requirements_of_the_california_pilot_program", "adjunct_technological_standpoint_of_motor_vehicle_manufacturers_plus_motor_vehicle_fuel_suppliers", "cross_reference_this_section", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport36564
end c77c30941

-- Original draft: clause:sha256:360e4136fb5d175f00d8aa9df296f3393842d6051321c058a08a5718fe9e03a0
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c56dce1bd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "pilot_program", conditions := ["locative_controlling_air_pollution", "locative_ozone_nonattainment_areas", "locative_state_of_california", "recipient_demonstrate_the_effectiveness_of_clean_fuel_vehicles", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36553 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "pilot_program",
      ["locative_controlling_air_pollution", "locative_ozone_nonattainment_areas", "locative_state_of_california", "recipient_demonstrate_the_effectiveness_of_clean_fuel_vehicles", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36553
end c56dce1bd

-- Original draft: clause:sha256:40a82459c3f03de5ca8d1c23e08a7a7f06e4d80103f91c560b0c2666e5822831
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c8a7b0737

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

def rule : CanonicalRule := { modality := "P", actor := "plan_revisions_any_state_in", action := "submit", object := "revision", conditions := ["actor_qualifier_40b1be7944d1", "locative_0b4c793d25e3", "locative_53101842e3cf", "locative_9892bee92125", "locative_d1b4d05c5c26", "manner_63b06454465d", "object_qualifier_661da76480bc", "purpose_2ae6f7c2d18b", "purpose_e8d6ad37c96d", "recipient_1ce46d923669", "recipient_e20823b34b46", "recipient_e71ca20fd040", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport36569 :
    readRule rule = ("P", "plan_revisions_any_state_in",
      "submit", "revision",
      ["actor_qualifier_40b1be7944d1", "locative_0b4c793d25e3", "locative_53101842e3cf", "locative_9892bee92125", "locative_d1b4d05c5c26", "manner_63b06454465d", "object_qualifier_661da76480bc", "purpose_2ae6f7c2d18b", "purpose_e8d6ad37c96d", "recipient_1ce46d923669", "recipient_e20823b34b46", "recipient_e71ca20fd040", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport36569
end c8a7b0737

-- Original draft: clause:sha256:4eb234e0b5d33f82b6483adf363bd54280bd19f9f889e7d8e6f0bd60846e10c5
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c955f2cbc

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "by", object := "regulation_grant_a_motor_vehicle_manufacturer_an_appropriate_amount", conditions := ["cross_reference_this_section", "object_qualifier_of_credits_toward_fulfillment_of_such_manufacturer_s_2a5f4e85", "purpose_any_of_the_following_alt_any_combination_thereof_9a2abfc9", "purpose_motor_vehicle_manufacturers_1_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36558 :
    readRule rule = ("P", "credits",
      "by", "regulation_grant_a_motor_vehicle_manufacturer_an_appropriate_amount",
      ["cross_reference_this_section", "object_qualifier_of_credits_toward_fulfillment_of_such_manufacturer_s_2a5f4e85", "purpose_any_of_the_following_alt_any_combination_thereof_9a2abfc9", "purpose_motor_vehicle_manufacturers_1_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36558
end c955f2cbc

-- Original draft: clause:sha256:6c8a59d0ede33025fc43e195ef3df0057c3d037d74977b45a8a3d21e8bcbdcf4
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c3461ac5f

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

def rule : ConstitutiveRule := { preamble := "The program under this section cannot be extended or terminated by the Administrator except by Act of Congress enacted after November 15, 1990 .", verb := "does not apply", complement := "to the program under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport36567 :
    readConstitutive rule = ("The program under this section cannot be extended or terminated by the Administrator except by Act of Congress enacted after November 15, 1990 .", "does not apply", "to the program under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport36567
end c3461ac5f

-- Original draft: clause:sha256:b0bf2b5a3e0d60fec377163cb51c7c19b0e21a7757535c28b7bc3e46622214c8
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace cf89ab9fe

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_clean_alternative_fuels", action := "be_produced", object := "distributed_plus", conditions := ["adjunct_such_fuels", "condition_at_a_minimum", "cross_reference_this_section", "locative_california", "object_qualifier_made_available", "recipient_assure_thatm_all_clean_fuel_vehicles_required", "recipient_maximum_extent_practicable_exclusively"], exceptions := [], temporal := [] }

theorem shardTransport36554 :
    readRule rule = ("O", "sufficient_clean_alternative_fuels",
      "be_produced", "distributed_plus",
      ["adjunct_such_fuels", "condition_at_a_minimum", "cross_reference_this_section", "locative_california", "object_qualifier_made_available", "recipient_assure_thatm_all_clean_fuel_vehicles_required", "recipient_maximum_extent_practicable_exclusively"], [],
      []) := rfl

#print axioms shardTransport36554
end cf89ab9fe

-- Original draft: clause:sha256:c07f250570ff4c6ceffe72c8e27e67ccdfb54486486722d41d495f9d94a91d69
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c1e2afc59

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "make", object := "credits_available", conditions := ["purpose_use"], exceptions := [], temporal := ["after_consideration_of_enforceability_environmental_plus_economic_factors_plus_upon_such_terms_plus_conditions_asm_the_state_finds_appropriate"] }

theorem shardTransport36556 :
    readRule rule = ("P", "state",
      "make", "credits_available",
      ["purpose_use"], [],
      ["after_consideration_of_enforceability_environmental_plus_economic_factors_plus_upon_such_terms_plus_conditions_asm_the_state_finds_appropriate"]) := rfl

#print axioms shardTransport36556
end c1e2afc59

-- Original draft: clause:sha256:c42e83f335afd5c399764d443f9377dfc0964d3f63262aff9315281a2e3cd343
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c58dafb6c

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_fee", "recipient_defray_the_administrative_costs_of_the_incentive_program", "recipient_provide_financial_incentives", "recipient_purchasers_of_clean_fuel_vehicles_plus", "recipient_vehicle_dealers_whomarker_sell_high_volumes_alt_high_4782dcfe"], exceptions := [], temporal := [] }

theorem shardTransport36570 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_such_fee", "recipient_defray_the_administrative_costs_of_the_incentive_program", "recipient_provide_financial_incentives", "recipient_purchasers_of_clean_fuel_vehicles_plus", "recipient_vehicle_dealers_whomarker_sell_high_volumes_alt_high_4782dcfe"], [],
      []) := rfl

#print axioms shardTransport36570
end c58dafb6c

-- Original draft: clause:sha256:cd3e700f47326aad2598cda7a235beb9f7199f0674968aa8e455e1d5c7ab9607
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace cf1a5c344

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

def rule : EnumeratedObligationRule := { preamble := "Voluntary opt-in for other States (1) EPA regulations Not later than 2 years after November 15, 1990 , the Administrator", verb := "shall promulgate regulations establishing a voluntary opt-in program under this subsection pursuant to which", items := ["(A) clean-fuel vehicles which are required to be produced, sold, and distributed in the State of California under this section", "(B) clean alternative fuels required to be produced and distributed under this section by fuel suppliers and made available in California may also be sold and used in other States which submit plan revisions under paragraph (2)"], scope := ["(f)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport36568 :
    readEnumerated rule = ("Voluntary opt-in for other States (1) EPA regulations Not later than 2 years after November 15, 1990 , the Administrator", "shall promulgate regulations establishing a voluntary opt-in program under this subsection pursuant to which", ["(A) clean-fuel vehicles which are required to be produced, sold, and distributed in the State of California under this section", "(B) clean alternative fuels required to be produced and distributed under this section by fuel suppliers and made available in California may also be sold and used in other States which submit plan revisions under paragraph (2)"], ["(f)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport36568
end cf1a5c344

-- Original draft: clause:sha256:cf3b835b4e18f3c626768e8996ebcd225c6920a44e887937f4ee8a44c5d27e6e
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c93dfcf72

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "evaluate", object := "level", conditions := ["locative_california", "object_qualifier_of_emission_reductions_achieved_under_the_program_the_44b0d225", "recipient_other_nonattainment_areas_plus_desirability_of_continuing_alt_expanding_the_program"], exceptions := [], temporal := [] }

theorem shardTransport36566 :
    readRule rule = ("O", "report",
      "evaluate", "level",
      ["locative_california", "object_qualifier_of_emission_reductions_achieved_under_the_program_the_44b0d225", "recipient_other_nonattainment_areas_plus_desirability_of_continuing_alt_expanding_the_program"], [],
      []) := rfl

#print axioms shardTransport36566
end c93dfcf72

-- Original draft: clause:sha256:d9862ddea20506e89d79d3dc2d82e79fa90a8732667b1279eeeb10083adb250f
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c80b60cdf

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "by", object := "regulation_establish_specifications", conditions := ["adjunct_its_use_alt", "discourse_also", "purpose_any_clean_alternative_fuel_produced_plus_made_available_631d0981", "recipient_ensure_acceptable_vehicle_maintenance_plus_performance_characteristics", "recipient_public_health_welfare_alt_safety_associated", "recipient_reduce_alt_eliminate_an_unreasonable_risk", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36557 :
    readRule rule = ("P", "state",
      "by", "regulation_establish_specifications",
      ["adjunct_its_use_alt", "discourse_also", "purpose_any_clean_alternative_fuel_produced_plus_made_available_631d0981", "recipient_ensure_acceptable_vehicle_maintenance_plus_performance_characteristics", "recipient_public_health_welfare_alt_safety_associated", "recipient_reduce_alt_eliminate_an_unreasonable_risk", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36557
end c80b60cdf

-- Original draft: clause:sha256:e3f43f5129080f45bdc2673a97a95bb89ea79b462a4e9ad132141eb34d41c15a
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace cd17deddb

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_granted_credits", action := "transfer", object := "some_alt_all_of_the_credits", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_requirements_prescribed_under_this_paragraph", "locative_demonstrating_compliance", "manner_one_alt_more_other_manufacturers", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport36559 :
    readRule rule = ("P", "manufacturer_granted_credits",
      "transfer", "some_alt_all_of_the_credits",
      ["actor_qualifier_under_this_paragraph", "adjunct_requirements_prescribed_under_this_paragraph", "locative_demonstrating_compliance", "manner_one_alt_more_other_manufacturers", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport36559
end cd17deddb

-- Original draft: clause:sha256:e8cdb700c5c1c242ee0dce00e7985fca7a28689074e073a3fb45e66ba5d24ee5
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c0b10ff5d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "credits", conditions := ["adjunct_respect", "manner_this_paragraph", "recipient_same_vehicles_under_any_state_law_rule_alt_regulation"], exceptions := ["exception_any_requirements_of_state_law_alt_any_credits_granted"], temporal := [] }

theorem shardTransport36561 :
    readRule rule = ("O", "administrator",
      "grant", "credits",
      ["adjunct_respect", "manner_this_paragraph", "recipient_same_vehicles_under_any_state_law_rule_alt_regulation"], ["exception_any_requirements_of_state_law_alt_any_credits_granted"],
      []) := rfl

#print axioms shardTransport36561
end c0b10ff5d

-- Original draft: clause:sha256:ea63d9956e600fbce1542fedc24c1251312f37a406407d0d4ef2fe0be87a7869
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace ca4994a4f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "require", object := "clean_alternative_fuels_be", conditions := ["adjunct_clean_alternative_fuels_considering_the_number_of_plus_0f018082", "adjunct_sufficient_geographic_distribution", "object_qualifier_made_available_plus_offered", "purpose_sale_at_an_adequate_number_of_locations", "recipient_ensure_convenient_refueling"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport36555 :
    readRule rule = ("O", "state",
      "require", "clean_alternative_fuels_be",
      ["adjunct_clean_alternative_fuels_considering_the_number_of_plus_0f018082", "adjunct_sufficient_geographic_distribution", "object_qualifier_made_available_plus_offered", "purpose_sale_at_an_adequate_number_of_locations", "recipient_ensure_convenient_refueling"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport36555
end ca4994a4f

-- Original draft: clause:sha256:f16bb691b6cb4f00eedba5496f258ecc8f27ba8d7b852ee2979257cdf9efedde
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c9e6cb56b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "credits_available", conditions := ["purpose_3969646a810c", "temporal_d211e159db59"], exceptions := [], temporal := [] }

theorem shardTransport36560 :
    readRule rule = ("P", "administrator",
      "make", "credits_available",
      ["purpose_3969646a810c", "temporal_d211e159db59"], [],
      []) := rfl

#print axioms shardTransport36560
end c9e6cb56b

-- Original draft: clause:sha256:fc41368f04e6cfd661ffd398b0151e7256508b9ce209775fdb89847e48c54900
-- 42 U.S.C. § 7589 (kernel_status=pass)
namespace c426a1638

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

def rule : CanonicalRule := { modality := "O", actor := "more_stringent_standards_plus_other_requirements_including_requirements_relating_toward_the_weighting", action := "apply", object := "for_purposes_of_the_credit_program_under_this_paragraph", conditions := ["actor_qualifier_of_credits_established_by_the_administrator", "discourse_also", "locative_fleets_program", "purpose_clean_fuel_1_vehicles", "purpose_purposes_of_the_credit_program_under_7585_e_of_this_title_relating", "recipient_credits", "scope_3", "scope_standards_for_issuing_credits_for_cleaner_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport36563 :
    readRule rule = ("O", "more_stringent_standards_plus_other_requirements_including_requirements_relating_toward_the_weighting",
      "apply", "for_purposes_of_the_credit_program_under_this_paragraph",
      ["actor_qualifier_of_credits_established_by_the_administrator", "discourse_also", "locative_fleets_program", "purpose_clean_fuel_1_vehicles", "purpose_purposes_of_the_credit_program_under_7585_e_of_this_title_relating", "recipient_credits", "scope_3", "scope_standards_for_issuing_credits_for_cleaner_vehicles"], [],
      []) := rfl

#print axioms shardTransport36563
end c426a1638

-- Registration of usc:us:42:7589 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7589

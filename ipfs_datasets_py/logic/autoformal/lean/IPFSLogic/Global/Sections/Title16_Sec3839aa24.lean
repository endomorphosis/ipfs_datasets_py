-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055bf2fc63233538f40655f4680a6652bb364c19c6a1ad6d1e1a690961fa3670
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c8d3935bf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["cross_reference_aad5d8b38387", "object_qualifier_5afd8cd31d2c", "recipient_1df7cb25c805", "recipient_2ef50141c6ea", "recipient_80fed19be24f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["cross_reference_aad5d8b38387", "object_qualifier_5afd8cd31d2c", "recipient_1df7cb25c805", "recipient_2ef50141c6ea", "recipient_80fed19be24f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4260
end c8d3935bf

-- Original draft: clause:sha256:1b0d6f2ce1bcef9a878eb4599f7d325c10735b6a902e5d81f29cf6874796144f
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c743ec55e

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

def rule : EnumeratedObligationRule := { preamble := "In general To achieve the conservation goals of a contract under the conservation stewardship program, the Secretary", verb := "shall", items := ["(1) make the program available to eligible producers on a continuous enrollment basis with 1 or more ranking periods, 1 of which shall occur in the first quarter of each fiscal year", "(2) identify not less than 5 priority resource concerns in a particular watershed or other appropriate region or area within a State", "(3) establish a science-based stewardship threshold for each priority resource concern identified under paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4242 :
    readEnumerated rule = ("In general To achieve the conservation goals of a contract under the conservation stewardship program, the Secretary", "shall", ["(1) make the program available to eligible producers on a continuous enrollment basis with 1 or more ranking periods, 1 of which shall occur in the first quarter of each fiscal year", "(2) identify not less than 5 priority resource concerns in a particular watershed or other appropriate region or area within a State", "(3) establish a science-based stewardship threshold for each priority resource concern identified under paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport4242
end c743ec55e

-- Original draft: clause:sha256:2631093b7091073cc4994b88688cb42b910a47f0c53f6b6827c6e00022b16129
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c9ea53e5c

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_stewardship_payments_1_availability", action := "provide", object := "annual_payments_under_the_program", conditions := ["actor_qualifier_of_payments_the_secretary", "locative_place_at_the_agricultural_operation_of_the_producer_0e1890e5", "manner_secretary", "purpose_a_installing_plus_adopting_additional_conservation_activities_plus_5696376c", "recipient_compensate_the_producer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "conservation_stewardship_payments_1_availability",
      "provide", "annual_payments_under_the_program",
      ["actor_qualifier_of_payments_the_secretary", "locative_place_at_the_agricultural_operation_of_the_producer_0e1890e5", "manner_secretary", "purpose_a_installing_plus_adopting_additional_conservation_activities_plus_5696376c", "recipient_compensate_the_producer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4244
end c9ea53e5c

-- Original draft: clause:sha256:28841e257df1dc977381074fd0343863dd8eb83d0f3d588ca2276f490bdd8ab5
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c0909482a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_states_the_secretary", action := "allocate", object := "funding", conditions := ["adjunct_94654f5758da", "adjunct_946cb5cca48b", "adjunct_97008758b336", "locative_3f28ee9ab734", "locative_5b1ec4b0996d", "locative_73da13f2a3fb", "locative_b3442fc79801", "manner_ed53ddd6bfaa", "purpose_e131dd3301d5", "recipient_66746a8e11bc", "recipient_750aef639258", "recipient_8e5ac4ccda4e", "recipient_e6fee0928804", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("O", "allocation_toward_states_the_secretary",
      "allocate", "funding",
      ["adjunct_94654f5758da", "adjunct_946cb5cca48b", "adjunct_97008758b336", "locative_3f28ee9ab734", "locative_5b1ec4b0996d", "locative_73da13f2a3fb", "locative_b3442fc79801", "manner_ed53ddd6bfaa", "purpose_e131dd3301d5", "recipient_66746a8e11bc", "recipient_750aef639258", "recipient_8e5ac4ccda4e", "recipient_e6fee0928804", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4243
end c0909482a

-- Original draft: clause:sha256:39826ae9d4c2b8d1dc185bda406ff96bbb3da61fbdb711cbd4f09bedc324185d
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c8b431d80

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "determine", object := "amount_of_payment_under_paragraph_2_based", conditions := ["actor_qualifier_of_payment_the_secretary", "adjunct_a_the_number_of_priority_resource_concerns_addressed", "locative_comprehensive_conservation_plan", "locative_comprehensive_conservation_plan_plus_b_the_number_of_12529a32", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "amount",
      "determine", "amount_of_payment_under_paragraph_2_based",
      ["actor_qualifier_of_payment_the_secretary", "adjunct_a_the_number_of_priority_resource_concerns_addressed", "locative_comprehensive_conservation_plan", "locative_comprehensive_conservation_plan_plus_b_the_number_of_12529a32", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4255
end c8b431d80

-- Original draft: clause:sha256:4d0f76d3633a8acb2ddd9380010fdb3b07d5e993400431a4ee1dc9daf11c38d9
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c8b3d3455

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_payment", action := "agree", object := "toward_adopt_alt_improve", conditions := ["actor_qualifier_described_in_paragraph_2_a_producer", "object_qualifier_manage_plus_maintain_resource_conserving_crop_rotations_alt_advanced_grazing_management", "purpose_term_of_the_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_payment",
      "agree", "toward_adopt_alt_improve",
      ["actor_qualifier_described_in_paragraph_2_a_producer", "object_qualifier_manage_plus_maintain_resource_conserving_crop_rotations_alt_advanced_grazing_management", "purpose_term_of_the_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4252
end c8b3d3455

-- Original draft: clause:sha256:67655f40b34f3bc4a039124501dda1e78b8ae09bd74f9ac0325a32ad5495d7f8
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c23553065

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_a_payment_toward_a_producer", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "object_qualifier_construction_alt_maintenance_of_animal_waste_storage_alt_a4791777", "purpose_a_the_design", "purpose_animal_feeding_operations_alt_b_conservation_activities", "purpose_whichm_there_ism_none_cost_incurred_alt_income_forgone", "recipient_producer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("F", "exclusions_a_payment_toward_a_producer",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "object_qualifier_construction_alt_maintenance_of_animal_waste_storage_alt_a4791777", "purpose_a_the_design", "purpose_animal_feeding_operations_alt_b_conservation_activities", "purpose_whichm_there_ism_none_cost_incurred_alt_income_forgone", "recipient_producer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4248
end c23553065

-- Original draft: clause:sha256:7fde2abd87ed62bdb6091a8bc23911c4eb8cdf7c91c6bf14ef28ff1b5641e092
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c721428d6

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

def rule : EnumeratedObligationRule := { preamble := "Delivery of payments In making payments under this subsection, the Secretary", verb := "shall, to the extent practicable", items := ["(A) prorate conservation performance over the term of the contract so as to accommodate, to the extent practicable, producers earning equal annual payments in each fiscal year", "(B) make such payments as soon as practicable after October 1 of each fiscal year for activities carried out in the previous fiscal year"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4249 :
    readEnumerated rule = ("Delivery of payments In making payments under this subsection, the Secretary", "shall, to the extent practicable", ["(A) prorate conservation performance over the term of the contract so as to accommodate, to the extent practicable, producers earning equal annual payments in each fiscal year", "(B) make such payments as soon as practicable after October 1 of each fiscal year for activities carried out in the previous fiscal year"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4249
end c721428d6

-- Original draft: clause:sha256:82b4483fdfd0b43898e9df5d629fe692fb8c272a603ef2bde9f356265ddafe82
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c13edc62c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "provide", object := "1_time_payment", conditions := ["purpose_comprehensive_conservation_plan_the_secretary", "recipient_producer_thatm_develops_a_comprehensive_conservation_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "payment",
      "provide", "1_time_payment",
      ["purpose_comprehensive_conservation_plan_the_secretary", "recipient_producer_thatm_develops_a_comprehensive_conservation_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4254
end c13edc62c

-- Original draft: clause:sha256:90233d37774160d6960b1abbf17713e2d4b518a3a536312ca27c9ab734e45bcc
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace ce3365b5a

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

def rule : CanonicalRule := { modality := "O", actor := "degree_toward", action := "be_integrated", object := "across_the_entire_agricultural_operation", conditions := ["actor_qualifier_whichm_the_conservation_activities", "purpose_all_applicable_priority_resource_concerns_over_the_term_of_the_contract", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "degree_toward",
      "be_integrated", "across_the_entire_agricultural_operation",
      ["actor_qualifier_whichm_the_conservation_activities", "purpose_all_applicable_priority_resource_concerns_over_the_term_of_the_contract", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4247
end ce3365b5a

-- Original draft: clause:sha256:97f4e50e26cda11940d300aaa18d22df48a0085ec3248c5acffbb066aab52119
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c88f3e8e6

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "be_addressed", object := "through_the_installation_plus_adoption_of_conservation_activities", conditions := ["actor_qualifier_whichm_priority_resource_concerns", "adjunct_agricultural_operation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "extent_toward",
      "be_addressed", "through_the_installation_plus_adoption_of_conservation_activities",
      ["actor_qualifier_whichm_priority_resource_concerns", "adjunct_agricultural_operation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4246
end c88f3e8e6

-- Original draft: clause:sha256:9828bbfac5deedb826a22ef413bd11e591b92d2e36c0d5e0b49dafbdbbfb0ad7
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c60e6204c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a", action := "allocate", object := "funding", conditions := ["actor_qualifier_using_funds_made_available_for_the_program_for_1d017a09", "adjunct_paragraph_1", "locative_general", "recipient_organic_production", "recipient_states", "recipient_support_organic_production_plus_transition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "allocation_a",
      "allocate", "funding",
      ["actor_qualifier_using_funds_made_available_for_the_program_for_1d017a09", "adjunct_paragraph_1", "locative_general", "recipient_organic_production", "recipient_states", "recipient_support_organic_production_plus_transition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4258
end c60e6204c

-- Original draft: clause:sha256:a02ffeadf7036473f53db4b1364edd9665a2b2569d69d03be72c17217972a83c
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace ca733b61d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "provide", object := "additional_payments", conditions := ["actor_qualifier_of_payments_the_secretary", "locative_participating", "locative_program_agree", "recipient_adopt_alt_improve_manage_plus_maintain_a_resource_57d0f39d", "recipient_producers_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("O", "availability",
      "provide", "additional_payments",
      ["actor_qualifier_of_payments_the_secretary", "locative_participating", "locative_program_agree", "recipient_adopt_alt_improve_manage_plus_maintain_a_resource_57d0f39d", "recipient_producers_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4251
end ca733b61d

-- Original draft: clause:sha256:af1b3abc23f752d18cf1635e6b1999f36475e562a4d2a296409cc2c1bf8e6b7f
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c1831290e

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

def rule : CanonicalRule := { modality := "O", actor := "streamlining_plus_coordination_toward_the_maximum_extent_feasible_the_secretary", action := "provide", object := "streamlined_plus_coordinated_procedures", conditions := ["purpose_program_plus_the_environmental_quality_incentives_program_under_cbd847ad", "scope_j", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("O", "streamlining_plus_coordination_toward_the_maximum_extent_feasible_the_secretary",
      "provide", "streamlined_plus_coordinated_procedures",
      ["purpose_program_plus_the_environmental_quality_incentives_program_under_cbd847ad", "scope_j", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4261
end c1831290e

-- Original draft: clause:sha256:c1ae7272a10565e5f4ee845148037c12c3f98bdd00c72e0ca193c530df0a0e8f
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c957e47d2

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_secretary", action := "determine", object := "allocation", conditions := ["adjunct_3e8545b88b2a", "recipient_a782355d600f", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_state", "within_the_state_plus_ii_the_number_of_acres_of_certified_plus_transitioning_organic_production"] }

theorem shardTransport4259 :
    readRule rule = ("O", "determination_the_secretary",
      "determine", "allocation",
      ["adjunct_3e8545b88b2a", "recipient_a782355d600f", "scope_79398e2d8cad"], [],
      ["within_the_state", "within_the_state_plus_ii_the_number_of_acres_of_certified_plus_transitioning_organic_production"]) := rfl

#print axioms shardTransport4259
end c957e47d2

-- Original draft: clause:sha256:c34366aa8cedc0e6e650f6b442fa00f87f2e96fef6043dfbf00b89335178a563
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c8c72b007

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_annual_payment", "adjunct_following_factors_a_costs_incurred", "adjunct_planning_design_materials_installation_labor_management_maintenance_alt_training", "manner_producer_associated", "manner_secretary_plus_based", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_annual_payment", "adjunct_following_factors_a_costs_incurred", "adjunct_planning_design_materials_installation_labor_management_maintenance_alt_training", "manner_producer_associated", "manner_secretary_plus_based", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4245
end c8c72b007

-- Original draft: clause:sha256:c532dbaaa34c9d612ab3d54e59a795b2600db648a0b136dfb8fb37ea5cc1c522
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace ca023963d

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crop_plus_organic_producers_the_secretary", action := "ensure", object := "outreach_plus_technical_assistance", conditions := ["locative_program", "object_qualifier_arem_available_plus_program_specifications_arem_appropriate", "recipient_enable_specialty_crop_plus_organic_producers", "recipient_participate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "specialty_crop_plus_organic_producers_the_secretary",
      "ensure", "outreach_plus_technical_assistance",
      ["locative_program", "object_qualifier_arem_available_plus_program_specifications_arem_appropriate", "recipient_enable_specialty_crop_plus_organic_producers", "recipient_participate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4257
end ca023963d

-- Original draft: clause:sha256:d7e7079dcdd4f92a20a4c1baee19a729eae41e2648e4297fa43eadefdce8e5ef
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c09ae807d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_150_percent_of_the_annual_payment_amount_determined", conditions := ["actor_qualifier_of_payment_an_additional_payment_provided", "actor_qualifier_under_paragraph_2", "cross_reference_c_2", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_150_percent_of_the_annual_payment_amount_determined",
      ["actor_qualifier_of_payment_an_additional_payment_provided", "actor_qualifier_under_paragraph_2", "cross_reference_c_2", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4253
end c09ae807d

-- Original draft: clause:sha256:e7abd5135034b08b53c1d9791ae4bfeb017edad17815613431fab1dc2f348a86
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c4c43d0ae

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

def rule : CanonicalRule := { modality := "F", actor := "payment_limitations_a_person_alt_legal_entity", action := "receive", object := "directly_alt_indirectly_payments_under_the_program", conditions := ["adjunct_20a411124f22", "adjunct_433fc415e36e", "locative_271e57ae2813", "locative_6b847a0ed0b2", "locative_fe2c41447d8e", "manner_15499419b79a", "object_qualifier_8e7fc0236af4", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_fiscal_years_2019"] }

theorem shardTransport4256 :
    readRule rule = ("F", "payment_limitations_a_person_alt_legal_entity",
      "receive", "directly_alt_indirectly_payments_under_the_program",
      ["adjunct_20a411124f22", "adjunct_433fc415e36e", "locative_271e57ae2813", "locative_6b847a0ed0b2", "locative_fe2c41447d8e", "manner_15499419b79a", "object_qualifier_8e7fc0236af4", "scope_e3eebb9cbb21"], [],
      ["during_fiscal_years_2019"]) := rfl

#print axioms shardTransport4256
end c4c43d0ae

-- Original draft: clause:sha256:ea61533c5cbad2cdead3013b11ea76b0689cbd42daaa8575baeacb4830cd8336
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace cbbbc56e8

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_non", object := "less_thanm_125_percent_of_the_annual_payment_amount_determined", conditions := ["cross_reference_this_subsection", "manner_secretary_under_paragraph_2", "purpose_cover_crop_activities", "purpose_cover_crop_activities_the_amount_of_a_payment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "payment",
      "be_non", "less_thanm_125_percent_of_the_annual_payment_amount_determined",
      ["cross_reference_this_subsection", "manner_secretary_under_paragraph_2", "purpose_cover_crop_activities", "purpose_cover_crop_activities_the_amount_of_a_payment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4250
end cbbbc56e8

-- Original draft: clause:sha256:ed5d294b0c361da0ef728d709fec46afc168c718995e91c84264614f0eb61c36
-- 16 U.S.C. § 3839aa-24 (kernel_status=pass)
namespace c855d099f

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

def rule : CanonicalRule := { modality := "O", actor := "soil_health_toward_the_maximum_extent_feasible_the_secretary", action := "manage", object := "program", conditions := ["recipient_enhance_soil_health", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("O", "soil_health_toward_the_maximum_extent_feasible_the_secretary",
      "manage", "program",
      ["recipient_enhance_soil_health", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4262
end c855d099f

-- Registration of usc:us:16:3839aa-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa24

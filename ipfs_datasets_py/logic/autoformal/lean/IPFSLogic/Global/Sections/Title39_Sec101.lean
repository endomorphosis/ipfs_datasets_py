-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1f612bb85b122b8175ce4f48f1578775b8618d29d12aef4d9615618817bdf5
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c4c247d2c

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "give", object := "highest_consideration", conditions := ["purpose_most_expeditious_collection_transportation_plus_delivery_of_important_letter_mail", "recipient_requirement", "scope_e", "unclassified_prefix_in_determining_all_policies_for_postal_services"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "postal_service",
      "give", "highest_consideration",
      ["purpose_most_expeditious_collection_transportation_plus_delivery_of_important_letter_mail", "recipient_requirement", "scope_e", "unclassified_prefix_in_determining_all_policies_for_postal_services"], [],
      []) := rfl

#print axioms shardTransport66
end c4c247d2c

-- Original draft: clause:sha256:3ea812ab7065e1455d5d72ad4d2a144e400f1b5255befc1f626afbe002ef48a4
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace cea36cf21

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

def rule : CanonicalRule := { modality := "O", actor := "postal_rates", action := "be_established", object := "established", conditions := ["adjunct_fair_plus_equitable_basis", "recipient_all_users_of_the_mail", "recipient_apportion_the_costs_of_all_postal_operations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "postal_rates",
      "be_established", "established",
      ["adjunct_fair_plus_equitable_basis", "recipient_all_users_of_the_mail", "recipient_apportion_the_costs_of_all_postal_operations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport65
end cea36cf21

-- Original draft: clause:sha256:40fb20d3edb1be3ef9b40d642eb491c015ca0eb77ac8fdd0817ad64b95ecc6d4
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace cc1dcba2a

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

def rule : CanonicalRule := { modality := "O", actor := "modern_methods", action := "be_a", object := "primary_goal_of_postal_operations", conditions := ["actor_qualifier_of_transporting_mail_by_containerization_plus_programs_designed", "discourse_also", "recipient_achieve_cost_effective_overnight_transportation", "recipient_all_parts_of_the_nation", "recipient_destination_of_important_letter_mail"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "modern_methods",
      "be_a", "primary_goal_of_postal_operations",
      ["actor_qualifier_of_transporting_mail_by_containerization_plus_programs_designed", "discourse_also", "recipient_achieve_cost_effective_overnight_transportation", "recipient_all_parts_of_the_nation", "recipient_destination_of_important_letter_mail"], [],
      []) := rfl

#print axioms shardTransport68
end cc1dcba2a

-- Original draft: clause:sha256:4edc5bc0669d7044896e28ecc17f9bb02bc9c9cfe8ba2a46d13dbef75f8362ca
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c5d1ab3dd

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_apportioned", object := "apportioned", conditions := ["actor_qualifier_of_establishing_plus_maintaining_the_postal_service", "recipient_impair_the_overall_value_of_such_service", "recipient_people"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("F", "costs",
      "be_apportioned", "apportioned",
      ["actor_qualifier_of_establishing_plus_maintaining_the_postal_service", "recipient_impair_the_overall_value_of_such_service", "recipient_people"], [],
      []) := rfl

#print axioms shardTransport60
end c5d1ab3dd

-- Original draft: clause:sha256:5624522d9858d72462b2901c935a5ee8cd3118ad928e61f35d4dc55a3107c04b
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c0cbb8fe1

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "give", object := "highest_consideration", conditions := ["locative_manner_thatm_increases_operational_efficiency_plus_reduces_complexity", "recipient_prompt_economical_consistent_plus_reliable_delivery_of_all_mail", "scope_f", "unclassified_prefix_in_selecting_modes_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "postal_service",
      "give", "highest_consideration",
      ["locative_manner_thatm_increases_operational_efficiency_plus_reduces_complexity", "recipient_prompt_economical_consistent_plus_reliable_delivery_of_all_mail", "scope_f", "unclassified_prefix_in_selecting_modes_of_transportation"], [],
      []) := rfl

#print axioms shardTransport67
end c0cbb8fe1

-- Original draft: clause:sha256:c3b6181014cee58861c0c90729afd639117f5102b99cce98b24e43038c7b1838
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c05dfd71d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "emphasize", object := "need", conditions := ["purpose_efficient_postal_services_proper_access", "purpose_facilities_plus_equipment_designed", "purpose_its_officers_plus_employees_a_maximum_degree_of_convenience", "recipient_create_desirable_working_conditions", "recipient_existing_plus_future_air_plus_surface_transportation_facilities_plus_control_of_costs", "recipient_postal_service", "scope_g", "unclassified_prefix_in_planning_plus_building_new_postal_facilities"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "postal_service",
      "emphasize", "need",
      ["purpose_efficient_postal_services_proper_access", "purpose_facilities_plus_equipment_designed", "purpose_its_officers_plus_employees_a_maximum_degree_of_convenience", "recipient_create_desirable_working_conditions", "recipient_existing_plus_future_air_plus_surface_transportation_facilities_plus_control_of_costs", "recipient_postal_service", "scope_g", "unclassified_prefix_in_planning_plus_building_new_postal_facilities"], [],
      []) := rfl

#print axioms shardTransport69
end c05dfd71d

-- Original draft: clause:sha256:c40814259da828897f8abc594631925ce11679944014d1abd2767f63a3b073f8
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c8bf97b24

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "achieve", object := "plus_maintain_compensation", conditions := ["locative_private_sector_of_the_economy_of_the_united_states", "purpose_its_officers_plus_employees_comparable", "recipient_rates_plus_types_of_compensation_paid", "scope_c", "unclassified_prefix_asm_an_employer"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "postal_service",
      "achieve", "plus_maintain_compensation",
      ["locative_private_sector_of_the_economy_of_the_united_states", "purpose_its_officers_plus_employees_comparable", "recipient_rates_plus_types_of_compensation_paid", "scope_c", "unclassified_prefix_asm_an_employer"], [],
      []) := rfl

#print axioms shardTransport64
end c8bf97b24

-- Original draft: clause:sha256:cb428c254d1ac22db3d9899bbbc5be89ba2d003483723822e49496ead1076599
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c6979dc15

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "be_operated", object := "asm_a_basic_plus_fundamental_service_provided", conditions := ["manner_act_of_congress_plus_supported", "manner_constitution_created", "manner_government_of_the_united_states_authorized", "manner_people", "recipient_people", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "united_states_postal_service",
      "be_operated", "asm_a_basic_plus_fundamental_service_provided",
      ["manner_act_of_congress_plus_supported", "manner_constitution_created", "manner_government_of_the_united_states_authorized", "manner_people", "recipient_people", "scope_a"], [],
      []) := rfl

#print axioms shardTransport58
end c6979dc15

-- Original draft: clause:sha256:d69e36599fc38430980ed1fb535fae8d9a2cb24c4bf2895f7d1964b443d099e6
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c9afd3813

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "occur", object := "at_least_six_days_a_week", conditions := ["condition_postal_service_hasm_established_a_policy_of_delivering_3e603205", "locative_emergency_situations_such_asm_natural_disasters_alt", "locative_geographic_areas"], exceptions := ["exception_exceptm"], temporal := ["during_weeks_thatm_include_a_federal_holiday"] }

theorem shardTransport62 :
    readRule rule = ("O", "delivery",
      "occur", "at_least_six_days_a_week",
      ["condition_postal_service_hasm_established_a_policy_of_delivering_3e603205", "locative_emergency_situations_such_asm_natural_disasters_alt", "locative_geographic_areas"], ["exception_exceptm"],
      ["during_weeks_thatm_include_a_federal_holiday"]) := rfl

#print axioms shardTransport62
end c9afd3813

-- Original draft: clause:sha256:d8365d54fef68f331b7ea2d5be6d329ef26414a76752a6f0e98462925f78f3e1
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace cc799de38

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "maintain", object := "integrated_network", conditions := ["locative_chapter_36_of_this_title", "purpose_delivery_of_market_dominant_plus_competitive_products_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "postal_service",
      "maintain", "integrated_network",
      ["locative_chapter_36_of_this_title", "purpose_delivery_of_market_dominant_plus_competitive_products_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport61
end cc799de38

-- Original draft: clause:sha256:e2520a6bb3f788c1ea326ca4ee009b0a94ab490d323eb7ae6890a373ea857039
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace ce8c2fc31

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "provide", object := "maximum_degree_of_effective_plus_regular_postal_services", conditions := ["condition_post_offices_arem_non_self_sustaining", "recipient_rural_areas_communities_plus_small_towns"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "postal_service",
      "provide", "maximum_degree_of_effective_plus_regular_postal_services",
      ["condition_post_offices_arem_non_self_sustaining", "recipient_rural_areas_communities_plus_small_towns"], [],
      []) := rfl

#print axioms shardTransport63
end ce8c2fc31

-- Original draft: clause:sha256:e6d054e28f0961af3b6182206e121979c29801af313fabdc619de9c4d3a7f100
-- 39 U.S.C. § 101 (kernel_status=pass)
namespace c89223ab1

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "havem", object := "asm_its_basic_function_the_obligation", conditions := ["adjunct_personal_educational_literary_plus_business_correspondence_of_the_people", "recipient_bind_the_nation_together", "recipient_provide_postal_services"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "postal_service",
      "havem", "asm_its_basic_function_the_obligation",
      ["adjunct_personal_educational_literary_plus_business_correspondence_of_the_people", "recipient_bind_the_nation_together", "recipient_provide_postal_services"], [],
      []) := rfl

#print axioms shardTransport59
end c89223ab1

-- Registration of usc:us:39:101 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec101

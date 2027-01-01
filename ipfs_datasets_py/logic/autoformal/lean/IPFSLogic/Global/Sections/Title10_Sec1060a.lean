-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1060a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126c66dbacc6012f36fa052063c34d0b9d64f046557b9f86bcb0d24b57926372
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c6db560ee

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

def rule : CanonicalRule := { modality := "F", actor := "period_covered_by_a_contract_entered_into", action := "exceed", object := "three_years", conditions := ["actor_qualifier_including_any_period_of_extension_of_the_contract_094c5064", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("F", "period_covered_by_a_contract_entered_into",
      "exceed", "three_years",
      ["actor_qualifier_including_any_period_of_extension_of_the_contract_094c5064", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport398
end c6db560ee

-- Original draft: clause:sha256:204ccb39581925ad9af4278341ad9335203d63827d03007de36fe82e9804c09c
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c97410509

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_income_any_basic_allowance", conditions := ["cross_reference_section_17_d_2_b", "purpose_housing_asm_permitted", "unclassified_prefix_in_the_application_of_such_criterion"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "secretary",
      "exclude", "from_income_any_basic_allowance",
      ["cross_reference_section_17_d_2_b", "purpose_housing_asm_permitted", "unclassified_prefix_in_the_application_of_such_criterion"], [],
      []) := rfl

#print axioms shardTransport392
end c97410509

-- Original draft: clause:sha256:657784e9899c1989a4fbd2994756dabb305a4a84a1205c8f80faa360fe62dce7
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c0db918e5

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

def rule : CanonicalRule := { modality := "F", actor := "such_contract", action := "be_extended", object := "extended", conditions := ["manner_any_other_means", "manner_exercise_of_an_option_alt", "manner_modification_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("F", "such_contract",
      "be_extended", "extended",
      ["manner_any_other_means", "manner_exercise_of_an_option_alt", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport399
end c0db918e5

-- Original draft: clause:sha256:7f6338cc8ebc788aecdf514ce2e7c269dadb5a99165794de19ec457659343e9e
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c7a238598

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "departures", conditions := ["adjunct_standards_prescribed", "condition_local_conditions_preclude_strict_compliance_alt", "condition_such_compliance_ism_highly_impracticable", "locative_program", "manner_secretary_of_agriculture_regarding_the_supplemental_foods", "recipient_be_made_available", "scope_d", "scope_departure_from_standards"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "departures",
      ["adjunct_standards_prescribed", "condition_local_conditions_preclude_strict_compliance_alt", "condition_such_compliance_ism_highly_impracticable", "locative_program", "manner_secretary_of_agriculture_regarding_the_supplemental_foods", "recipient_be_made_available", "scope_d", "scope_departure_from_standards"], [],
      []) := rfl

#print axioms shardTransport395
end c7a238598

-- Original draft: clause:sha256:9e57d77e67347fee7648dbc616bcdc68d51dcae6139d9422f1683a18a8c0e02e
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace cd3728089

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

def rule : CanonicalRule := { modality := "O", actor := "program_benefits_provided_under_the_program", action := "be_similar", object := "similar", conditions := ["adjunct_respect", "locative_united_states_particularly", "manner_state_plus_local_agencies", "recipient_benefits_provided", "recipient_nutrition_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "program_benefits_provided_under_the_program",
      "be_similar", "similar",
      ["adjunct_respect", "locative_united_states_particularly", "manner_state_plus_local_agencies", "recipient_benefits_provided", "recipient_nutrition_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport393
end cd3728089

-- Original draft: clause:sha256:b33cbe420ddccf6b35a6c34f3d1f7cd4e5957d6dd97bf7ab638c4e79ca787638
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c34e19757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "funds_available", conditions := ["cross_reference_a", "purpose_department_of_defense", "recipient_carry_out_the_program", "scope_b", "scope_funding_mechanism"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "funds_available",
      ["cross_reference_a", "purpose_department_of_defense", "recipient_carry_out_the_program", "scope_b", "scope_funding_mechanism"], [],
      []) := rfl

#print axioms shardTransport391
end c34e19757

-- Original draft: clause:sha256:b45a55fcdf861ac7c801808949e2ccb916c0eacc5f0dd71956beed1d20d6b871
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c82b61af1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "provide", object := "technical_assistance", conditions := ["condition_so_requested", "condition_so_requested_by_the_secretary_of_defense", "cross_reference_a", "manner_secretary_of_defense", "purpose_purpose_of_carrying_out_the_program", "recipient_secretary_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "secretary_of_agriculture",
      "provide", "technical_assistance",
      ["condition_so_requested", "condition_so_requested_by_the_secretary_of_defense", "cross_reference_a", "manner_secretary_of_defense", "purpose_purpose_of_carrying_out_the_program", "recipient_secretary_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport394
end c82b61af1

-- Original draft: clause:sha256:b6a3f51d825aba2c198a14f71b45038984e7d66dd9a0537739855f4e12661613
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c3924708d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "competitive_procedures_under_chapter_137_of_this_title_to_enter_into_contracts_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "competitive_procedures_under_chapter_137_of_this_title_to_enter_into_contracts_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport397
end c3924708d

-- Original draft: clause:sha256:c7644779d63a4f1225b262a3a3f3bf3ccec2104fad983fc24729952342747f7e
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace cc63b18a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["manner_this_section", "recipient_administer_the_program_authorized", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["manner_this_section", "recipient_administer_the_program_authorized", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport400
end cc63b18a5

-- Original draft: clause:sha256:e34e99be8ca077b41e044ea7978e1e5f0c67ae7655e32abba23986d82d9b5b68
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c6c9875ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_producer_of_a_particular_brand_of_food_thatm_provides", "locative_commissary_stores_alt_navy_exchange_markets_of_the_8a34c91b", "manner_secretary", "purpose_a_the_secretary_of_defense", "purpose_procurement_of_thatm_particular_brand_of_food", "purpose_program", "purpose_purpose_of_providing_the_food", "recipient_agreed_portions_of_the_amounts_paid", "recipient_procure_thatm_particular_brand_of_food_exclusive_of_3e7f9bf0", "recipient_rebate", "recipient_secretary_amounts_equal", "scope_1", "scope_e", "scope_rebate_agreements_with_food_producers", "unclassified_prefix_in_the_administration_of_the_program_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_producer_of_a_particular_brand_of_food_thatm_provides", "locative_commissary_stores_alt_navy_exchange_markets_of_the_8a34c91b", "manner_secretary", "purpose_a_the_secretary_of_defense", "purpose_procurement_of_thatm_particular_brand_of_food", "purpose_program", "purpose_purpose_of_providing_the_food", "recipient_agreed_portions_of_the_amounts_paid", "recipient_procure_thatm_particular_brand_of_food_exclusive_of_3e7f9bf0", "recipient_rebate", "recipient_secretary_amounts_equal", "scope_1", "scope_e", "scope_rebate_agreements_with_food_producers", "unclassified_prefix_in_the_administration_of_the_program_under_this_section"], [],
      []) := rfl

#print axioms shardTransport396
end c6c9875ab

-- Original draft: clause:sha256:eaae1db8af4a00bfc7fd06f4c85e24f9c1099adba11fd08c13cf5380d662c3a9
-- 10 U.S.C. § 1060a (kernel_status=pass)
namespace c8785db90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["adjunct_duty_at_stations_outside_the_united_states_plus_360f3775", "adjunct_employed", "manner_alt_accompanying_the_armed_forces_outside_the_united_c6fe308c", "recipient_eligible_civilians_serving", "recipient_members_of_the_armed_forces", "recipient_provide_supplemental_foods_plus_nutrition_education", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["adjunct_duty_at_stations_outside_the_united_states_plus_360f3775", "adjunct_employed", "manner_alt_accompanying_the_armed_forces_outside_the_united_c6fe308c", "recipient_eligible_civilians_serving", "recipient_members_of_the_armed_forces", "recipient_provide_supplemental_foods_plus_nutrition_education", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport390
end c8785db90

-- Registration of usc:us:10:1060a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1060a

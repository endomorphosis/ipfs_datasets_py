-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df4e3adb3f5626cab805be515eee68a618339e640992e7e2b022dc8ca10eff3
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace cd6efc967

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

def rule : CanonicalRule := { modality := "F", actor := "timber", action := "adversely", object := "affect_the_timber_soil_plus_streams", conditions := ["actor_coordination_soil_plus_stream_protection_interests", "adjunct_periphery_of_the_park_plus", "adjunct_plus", "adjunct_the_owners_of_land", "adjunct_watersheds_tributary", "locative_contracts_plus_cooperative_agreements", "locative_land", "locative_land_defined_notice", "locative_order", "locative_subsections_a_plus_c_of_this_section", "manner_any_of_the_means_set_out", "purpose_acquisitions_contracts_alt_cooperative_agreements_availability_of_funds_8e74423a", "recipient_acquire_interests", "recipient_afford_asm_full_protection_asm_ism_reasonably_possible", "recipient_assure_thatm_the_consequences_of_forestry_management_timbering_9a7af687", "recipient_congress_of_intended_action_costs_plus_benefits_requisite", "recipient_enter", "recipient_streams", "recipient_timber_soil_plus_streams", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_park_the_secretary_ism_authorized", "within_the_park_asm_aforesaid", "within_the_park_designed"] }

theorem shardTransport11960 :
    readRule rule = ("F", "timber",
      "adversely", "affect_the_timber_soil_plus_streams",
      ["actor_coordination_soil_plus_stream_protection_interests", "adjunct_periphery_of_the_park_plus", "adjunct_plus", "adjunct_the_owners_of_land", "adjunct_watersheds_tributary", "locative_contracts_plus_cooperative_agreements", "locative_land", "locative_land_defined_notice", "locative_order", "locative_subsections_a_plus_c_of_this_section", "manner_any_of_the_means_set_out", "purpose_acquisitions_contracts_alt_cooperative_agreements_availability_of_funds_8e74423a", "recipient_acquire_interests", "recipient_afford_asm_full_protection_asm_ism_reasonably_possible", "recipient_assure_thatm_the_consequences_of_forestry_management_timbering_9a7af687", "recipient_congress_of_intended_action_costs_plus_benefits_requisite", "recipient_enter", "recipient_streams", "recipient_timber_soil_plus_streams", "scope_e"], [],
      ["within_the_boundaries_of_the_park_the_secretary_ism_authorized", "within_the_park_asm_aforesaid", "within_the_park_designed"]) := rfl

#print axioms shardTransport11960
end cd6efc967

-- Original draft: clause:sha256:0f511a91e2e966469e470c2f3020a8ddc4249d7013e0b0771dc0298da92ab41f
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c4c12dd9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_secretary", action := "manage", object := "any_additional_federal_lands_under_his_jurisdiction", conditions := ["actor_qualifier_of_agriculture_where_appropriate", "adjunct_plans", "discourse_also", "locative_coordination", "locative_manner_whichm_will_minimize_sedimentation_whichm_couldm_affect_the_park_plus", "object_qualifier_thatm_arem", "purpose_sediment_management"], exceptions := [], temporal := ["within_the_basin", "within_the_hydrographic_basin_of_redwood_creek"] }

theorem shardTransport11965 :
    readRule rule = ("O", "secretary_alt_the_secretary",
      "manage", "any_additional_federal_lands_under_his_jurisdiction",
      ["actor_qualifier_of_agriculture_where_appropriate", "adjunct_plans", "discourse_also", "locative_coordination", "locative_manner_whichm_will_minimize_sedimentation_whichm_couldm_affect_the_park_plus", "object_qualifier_thatm_arem", "purpose_sediment_management"], [],
      ["within_the_basin", "within_the_hydrographic_basin_of_redwood_creek"]) := rfl

#print axioms shardTransport11965
end c4c12dd9c

-- Original draft: clause:sha256:221222875679f2a8cc98a7d03f8414e864f12dee65bcbe1fff6825dad015e37b
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c3ff9cabe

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "either_a", conditions := ["adjunct_any_federally_owned_property_available", "adjunct_date_of_taking_the_property", "adjunct_land_plus_water_conservation_fund_including_money_appropriated", "adjunct_money_appropriated", "condition_appropriation_limitation", "condition_owner_of_the_land_concurs", "cross_reference_section_4_b", "locative_upon_certification", "manner_judgment_including_interest_at_the_rate_of_6_per_centum_per_annum", "manner_secretary", "manner_secretary_of_the_agreed_negotiated_value_of_such_ce9a83e8", "manner_secretary_of_the_treasury", "manner_secretary_using_any_combination_of_such_money_alt_federally_owned_property", "purpose_purposes_of_exchange_pursuant", "recipient_date_of_payment_therefor_alt_b", "recipient_fund", "recipient_him", "recipient_provisions_of_alt_c"], exceptions := [], temporal := [] }

theorem shardTransport11951 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "either_a",
      ["adjunct_any_federally_owned_property_available", "adjunct_date_of_taking_the_property", "adjunct_land_plus_water_conservation_fund_including_money_appropriated", "adjunct_money_appropriated", "condition_appropriation_limitation", "condition_owner_of_the_land_concurs", "cross_reference_section_4_b", "locative_upon_certification", "manner_judgment_including_interest_at_the_rate_of_6_per_centum_per_annum", "manner_secretary", "manner_secretary_of_the_agreed_negotiated_value_of_such_ce9a83e8", "manner_secretary_of_the_treasury", "manner_secretary_using_any_combination_of_such_money_alt_federally_owned_property", "purpose_purposes_of_exchange_pursuant", "recipient_date_of_payment_therefor_alt_b", "recipient_fund", "recipient_him", "recipient_provisions_of_alt_c"], [],
      []) := rfl

#print axioms shardTransport11951
end c3ff9cabe

-- Original draft: clause:sha256:23ca1c8f4a46aee0a16b755ccc72e94439e42c45a5e28e524150c03e6be71500
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c74c95824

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_for", "actor_qualifier_thatm_district_in_whichm_such_ownerships_arem_located", "manner_any_person_having_an_interest_therein", "manner_reason_of_the_temporary_application_of_this_paragraph_36a6db2f", "purpose_damages_occurring", "recipient_hear_plus_determine_any_action_brought"], exceptions := [], temporal := [] }

theorem shardTransport11957 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_for", "actor_qualifier_thatm_district_in_whichm_such_ownerships_arem_located", "manner_any_person_having_an_interest_therein", "manner_reason_of_the_temporary_application_of_this_paragraph_36a6db2f", "purpose_damages_occurring", "recipient_hear_plus_determine_any_action_brought"], [],
      []) := rfl

#print axioms shardTransport11957
end c74c95824

-- Original draft: clause:sha256:2c0c5991cd40a7e4fcf7e77c53487f99722a53d4152188f4bd5184823c0588fb
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c654256a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "appropriated_funds", conditions := ["adjunct_such_lands_plus_interests", "adjunct_such_reverters_plus_other_conditions", "locative_land_asm_arem_donated", "locative_manner_non_inconsistent", "manner_state_of_california", "purpose_construction_design_plus_maintenance_of_permanent_improvements", "purpose_management_of_plus"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport11947 :
    readRule rule = ("P", "secretary",
      "expend", "appropriated_funds",
      ["adjunct_such_lands_plus_interests", "adjunct_such_reverters_plus_other_conditions", "locative_land_asm_arem_donated", "locative_manner_non_inconsistent", "manner_state_of_california", "purpose_construction_design_plus_maintenance_of_permanent_improvements", "purpose_management_of_plus"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport11947
end c654256a1

-- Original draft: clause:sha256:3b01a38d7a607e24e581c49dabfa23b7fb98cee5237bd8db2e6c70e8094dabc5
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c30d407d5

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "deposit", object := "in_the_registry", conditions := ["manner_procedure_generally_described", "manner_section_3114_a_d_of_title_40", "object_qualifier_of_the_court_the_estimated_just_compensation_alt_a_part_thereof"], exceptions := [], temporal := [] }

theorem shardTransport11954 :
    readRule rule = ("P", "united_states",
      "deposit", "in_the_registry",
      ["manner_procedure_generally_described", "manner_section_3114_a_d_of_title_40", "object_qualifier_of_the_court_the_estimated_just_compensation_alt_a_part_thereof"], [],
      []) := rfl

#print axioms shardTransport11954
end c30d407d5

-- Original draft: clause:sha256:4cea36b936b2e58141cf036118f206071e86152ce42bf238cbbfd229e4940707
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c46c2da3d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the authority of the Secretary under subsections (a) and (c) of this section to acquire such areas for the purposes of this subchapter", scope := [], crossRefs := ["this section"] }

theorem shardTransport11958 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as affecting the authority of the Secretary under subsections (a) and (c) of this section to acquire such areas for the purposes of this subchapter", [], ["this section"]) := rfl

#print axioms shardTransport11958
end c46c2da3d

-- Original draft: clause:sha256:52b178c31fb2b6853c8da3527042de938804b2be140ecc22015d781e8ec25f07
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c648c2957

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "be_charged", object := "against_the_limitation", conditions := ["actor_qualifier_of_any_land_so_acquired_plus_disposed_of", "adjunct_authorized_appropriations_contained", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport11959 :
    readRule rule = ("F", "cost",
      "be_charged", "against_the_limitation",
      ["actor_qualifier_of_any_land_so_acquired_plus_disposed_of", "adjunct_authorized_appropriations_contained", "locative_in"], [],
      []) := rfl

#print axioms shardTransport11959
end c648c2957

-- Original draft: clause:sha256:673626166314aa7cb3fdbc878ed3c1ab1d20af379a2a171ce4727f421a181655
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace cd97630e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "at_existing_levels_plus_extent", conditions := ["locative_9cf7c1952cff", "manner_5e45b4edf5a0", "object_qualifier_34a9fe7c3718", "object_qualifier_6de0a5d10ce5", "recipient_1e4bfd2efec3"], exceptions := [], temporal := [] }

theorem shardTransport11949 :
    readRule rule = ("O", "secretary",
      "permit", "at_existing_levels_plus_extent",
      ["locative_9cf7c1952cff", "manner_5e45b4edf5a0", "object_qualifier_34a9fe7c3718", "object_qualifier_6de0a5d10ce5", "recipient_1e4bfd2efec3"], [],
      []) := rfl

#print axioms shardTransport11949
end cd97630e2

-- Original draft: clause:sha256:6a3db893b9ea2bbe100130e0d35d0eccb3637031176280cb1b56137ab1958a80
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c4b710d4e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interests in land"], verb := "does not include", body := "fee title unless the Secretary finds that the cost of a necessary less-than-fee interest would be disproportionately high as compared with the estimated cost of the fee", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport11961 :
    readDefinition rule = (["interests in land"], "does not include", "fee title unless the Secretary finds that the cost of a necessary less-than-fee interest would be disproportionately high as compared with the estimated cost of the fee", ["As used in this subsection"], []) := rfl

#print axioms shardTransport11961
end c4b710d4e

-- Original draft: clause:sha256:6f548dc9ec3e91ee47c2570e2da9aa4b35e019f4a23cf986823c86540dbf227a
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c09f3ee60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_effective", object := "effective", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_ism_further_authorized_pursuant", "adjunct_agencies_of_the_federal_executive_the_state_of_cd2fa6b4", "adjunct_park_contributing_significant_sedimentation_because_of_past_logging_455f10a1", "condition_only", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_development_plus_implementation_of_a_program", "purpose_other_reasons_provided_further_thatm_authority", "purpose_profit_corporation_private_entity_alt_person", "purpose_rehabilitation_of_areas", "recipient_contract_alt_cooperative_agreement", "recipient_extent_feasible", "recipient_initiate_provide_funds_equipment_plus_personnel", "recipient_make_payments", "recipient_reduce_risk_of_damage", "recipient_redwood_creek_plus", "recipient_streamside_areas_adjacent", "recipient_such_extent_alt"], exceptions := [], temporal := ["within_plus_upstream"] }

theorem shardTransport11962 :
    readRule rule = ("O", "secretary",
      "be_effective", "effective",
      ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_ism_further_authorized_pursuant", "adjunct_agencies_of_the_federal_executive_the_state_of_cd2fa6b4", "adjunct_park_contributing_significant_sedimentation_because_of_past_logging_455f10a1", "condition_only", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_development_plus_implementation_of_a_program", "purpose_other_reasons_provided_further_thatm_authority", "purpose_profit_corporation_private_entity_alt_person", "purpose_rehabilitation_of_areas", "recipient_contract_alt_cooperative_agreement", "recipient_extent_feasible", "recipient_initiate_provide_funds_equipment_plus_personnel", "recipient_make_payments", "recipient_reduce_risk_of_damage", "recipient_redwood_creek_plus", "recipient_streamside_areas_adjacent", "recipient_such_extent_alt"], [],
      ["within_plus_upstream"]) := rfl

#print axioms shardTransport11962
end c09f3ee60

-- Original draft: clause:sha256:928be29101e01a4b2135f2beef48aee5d4730ae1e2d9da05cf9f47f72d0ef3a3
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c7238626f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_the_orderly_termination_of_all_operations", conditions := ["adjunct_real_property_acquired", "cross_reference_this_subsection", "manner_united_states", "purpose_removal_of_equipment_facilities_plus_personal_property_therefrom"], exceptions := [], temporal := [] }

theorem shardTransport11948 :
    readRule rule = ("O", "secretary",
      "allow", "for_the_orderly_termination_of_all_operations",
      ["adjunct_real_property_acquired", "cross_reference_this_subsection", "manner_united_states", "purpose_removal_of_equipment_facilities_plus_personal_property_therefrom"], [],
      []) := rfl

#print axioms shardTransport11948
end c7238626f

-- Original draft: clause:sha256:97e92127a25e5d59f0a85ca1cd81cc59f06e6d48e61aa355b17aa8c300d54767
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c27f513b3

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

def rule : ConstitutiveRule := { preamble := "Notice by the Secretary", verb := "shall be deemed", complement := "to have been made as of October 2, 1968", scope := [], crossRefs := [] }

theorem shardTransport11956 :
    readConstitutive rule = ("Notice by the Secretary", "shall be deemed", "to have been made as of October 2, 1968", [], []) := rfl

#print axioms shardTransport11956
end c27f513b3

-- Original draft: clause:sha256:993910fb8d033df5a139a07825c476a59470e55c689a97f92aee254c305105bf
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c6b7f0c12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adapt", object := "his_general_management_plan", conditions := ["adjunct_results_of_such_studies", "recipient_benefit"], exceptions := [], temporal := [] }

theorem shardTransport11964 :
    readRule rule = ("O", "secretary",
      "adapt", "his_general_management_plan",
      ["adjunct_results_of_such_studies", "recipient_benefit"], [],
      []) := rfl

#print axioms shardTransport11964
end c6b7f0c12

-- Original draft: clause:sha256:9a35d19c597d5290ef553e1b43386c67cc50f1bd7ab21415ef419c626c424ac0
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace c6efe9038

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "just_compensation", conditions := ["manner_paragraph_1_of_this_subsection", "recipient_owner_of_any_real_property_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11950 :
    readRule rule = ("O", "united_states",
      "pay", "just_compensation",
      ["manner_paragraph_1_of_this_subsection", "recipient_owner_of_any_real_property_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11950
end c6efe9038

-- Original draft: clause:sha256:ab1c89f867eb497ad9d0a62d848916a0c404e2b19757ee17a51d641d20dae9a1
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace cf57bd02b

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_against_the_united_states_with_regard_toward_the_provisions", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_coordination_plus_for_the_down_tree_personal_property_taken", "actor_qualifier_of_this_subchapter_plus_for_the_recovery_of_713e9ba8", "adjunct_regard", "condition_land_ism_located", "purpose_district", "recipient_amount_claimed"], exceptions := [], temporal := [] }

theorem shardTransport11952 :
    readRule rule = ("O", "any_action_against_the_united_states_with_regard_toward_the_provisions",
      "be_brought", "in_the_united_states_district_court",
      ["actor_coordination_plus_for_the_down_tree_personal_property_taken", "actor_qualifier_of_this_subchapter_plus_for_the_recovery_of_713e9ba8", "adjunct_regard", "condition_land_ism_located", "purpose_district", "recipient_amount_claimed"], [],
      []) := rfl

#print axioms shardTransport11952
end cf57bd02b

-- Original draft: clause:sha256:b04ebe9b02a756db2d24aba182d175fdc6cdfaeaef34d4ac5aa6185b4384dbdb
-- 16 U.S.C. § 79c (kernel_status=pass)
namespace cb552f9e2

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to ownerships of fifty acres or less only if such ownerships are held or occupied primarily for nonresidential or nonagricultural purposes, and if the Secretary gives notice to the owner within sixty days after October 2, 1968 , of the application of this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11955 :
    readConstitutive rule = ("This subsection", "shall apply", "to ownerships of fifty acres or less only if such ownerships are held or occupied primarily for nonresidential or nonagricultural purposes, and if the Secretary gives notice to the owner within sixty days after October 2, 1968 , of the application of this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11955
end cb552f9e2

-- Registration of usc:us:16:79c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79c

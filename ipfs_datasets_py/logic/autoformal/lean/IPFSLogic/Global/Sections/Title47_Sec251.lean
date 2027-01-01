-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2717c2cf05da593090e3f81b987e6d18923daa0714b7ab16f51a8d9a7ee28bd3
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c45900739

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

def rule : CanonicalRule := { modality := "O", actor := "1996", action := "be_enforceable", object := "in_the_same_manner", conditions := ["actor_coordination_plus_till_such_restrictions_plus_obligations_arem_so_567088be", "object_qualifier_asm_regulations_of_the_commission", "temporal_throughout_the_period_beginning_on_february_8"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "1996",
      "be_enforceable", "in_the_same_manner",
      ["actor_coordination_plus_till_such_restrictions_plus_obligations_arem_so_567088be", "object_qualifier_asm_regulations_of_the_commission", "temporal_throughout_the_period_beginning_on_february_8"], [],
      []) := rfl

#print axioms shardTransport887
end c45900739

-- Original draft: clause:sha256:28e16a27fe50ce7567cbe30a7f84ee185eba78f2795450bf71e7f1684e0ee6e1
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c3f979b59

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_establishing_telecommunications_numbering_administration_arrangements_plus_number_portability", "adjunct_competitively_neutral_basis_asm_determined", "manner_all_telecommunications_carriers", "manner_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "costs_the_cost",
      "be_borne", "borne",
      ["actor_qualifier_of_establishing_telecommunications_numbering_administration_arrangements_plus_number_portability", "adjunct_competitively_neutral_basis_asm_determined", "manner_all_telecommunications_carriers", "manner_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport875
end c3f979b59

-- Original draft: clause:sha256:2bbf5ad35f43ad3306bfe4369bf56cf02a28319ba5c0c3549e5df9a372bd6a03
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c4f6051d9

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

def rule : ConstitutiveRule := { preamble := "The limitation contained in this subparagraph", verb := "shall not apply", complement := "to a rural telephone company that is providing video programming on February 8, 1996", scope := [], crossRefs := [] }

theorem shardTransport882 :
    readConstitutive rule = ("The limitation contained in this subparagraph", "shall not apply", "to a rural telephone company that is providing video programming on February 8, 1996", [], []) := rfl

#print axioms shardTransport882
end c4f6051d9

-- Original draft: clause:sha256:34d569465301fdcb768bea58f994643b87b078ffe4b8bc19ff27c263da6b9376
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c84535315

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

def rule : CanonicalRule := { modality := "P", actor := "collocation_the_duty_toward_provide", action := "provide", object := "virtual_collocation", conditions := ["actor_coordination_on_rates_terms_plus_conditions_thatm_arem_just_reasonable_plus_nondiscriminatory", "condition_local_exchange_carrier_demonstrates", "condition_local_exchange_carrier_demonstrates_toward_the_state_commission_de5debd9", "purpose_interconnection_alt_access", "purpose_physical_collocation_of_equipment_necessary", "purpose_technical_reasons_alt_because_of_space_limitations", "recipient_state_commission_thatm_physical_collocation_ism_non_practical", "recipient_unbundled_network_elements_at_the_premises_of_the_local_exchange_carrier", "scope_6", "verb_particle_for"], exceptions := ["exception_carrier"], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "collocation_the_duty_toward_provide",
      "provide", "virtual_collocation",
      ["actor_coordination_on_rates_terms_plus_conditions_thatm_arem_just_reasonable_plus_nondiscriminatory", "condition_local_exchange_carrier_demonstrates", "condition_local_exchange_carrier_demonstrates_toward_the_state_commission_de5debd9", "purpose_interconnection_alt_access", "purpose_physical_collocation_of_equipment_necessary", "purpose_technical_reasons_alt_because_of_space_limitations", "recipient_state_commission_thatm_physical_collocation_ism_non_practical", "recipient_unbundled_network_elements_at_the_premises_of_the_local_exchange_carrier", "scope_6", "verb_particle_for"], ["exception_carrier"],
      []) := rfl

#print axioms shardTransport869
end c84535315

-- Original draft: clause:sha256:48dbe98e4f16d6ddbd8608bb7f8067787116c0a04a7b16aeefb035d20231d3c7
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c56b49901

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

def rule : CanonicalRule := { modality := "O", actor := "continued_enforcement", action := "provide", object := "exchange_access_information_access_plus_exchange_services", conditions := ["actor_qualifier_02ee073e2e43", "actor_qualifier_d0565f340423", "adjunct_61cd21db6ccb", "manner_25f31b7319a1", "manner_3674411b300c", "manner_64b3f32361b8", "purpose_cbffc6d5e8ac", "recipient_72c977940268", "recipient_c8249eac7e4e", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_february_8_1996", "until_such_restrictions_plus_obligations_arem_explicitly_superseded"] }

theorem shardTransport886 :
    readRule rule = ("O", "continued_enforcement",
      "provide", "exchange_access_information_access_plus_exchange_services",
      ["actor_qualifier_02ee073e2e43", "actor_qualifier_d0565f340423", "adjunct_61cd21db6ccb", "manner_25f31b7319a1", "manner_3674411b300c", "manner_64b3f32361b8", "purpose_cbffc6d5e8ac", "recipient_72c977940268", "recipient_c8249eac7e4e", "scope_d3cb462d0950"], [],
      ["after_february_8_1996", "until_such_restrictions_plus_obligations_arem_explicitly_superseded"]) := rfl

#print axioms shardTransport886
end c56b49901

-- Original draft: clause:sha256:51a52835af42ab9cfa26970224de0727ce8dc8dbe03f38eae1047ae5d22a889a
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c7b98f4f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "establish", object := "implementation_schedule", conditions := ["adjunct_commission_regulations", "adjunct_request_thatm_ism_consistent", "condition_upon_termination_of_the_exemption", "locative_time_plus_manner", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "state_commission",
      "establish", "implementation_schedule",
      ["adjunct_commission_regulations", "adjunct_request_thatm_ism_consistent", "condition_upon_termination_of_the_exemption", "locative_time_plus_manner", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport881
end c7b98f4f3

-- Original draft: clause:sha256:642808c614faab983fff598480e63dbdafdce78683e0deaa7b67e021a4a4d1cb
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c312a643f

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "act", object := "upon_any_petition", conditions := ["object_qualifier_filed_under_this_paragraph"], exceptions := [], temporal := ["after_receiving_such_petition", "within_180_days"] }

theorem shardTransport885 :
    readRule rule = ("O", "state_commission",
      "act", "upon_any_petition",
      ["object_qualifier_filed_under_this_paragraph"], [],
      ["after_receiving_such_petition", "within_180_days"]) := rfl

#print axioms shardTransport885
end c312a643f

-- Original draft: clause:sha256:69ffc8444db5a66fe8192e24d7ba4b8edb57a11afe26989319c1b2beb7cb187c
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c882cbcc5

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

def rule : CanonicalRule := { modality := "O", actor := "numbering_administration_1_commission_authority_plus_jurisdiction_the_commission", action := "create", object := "alt_designate_one_alt_more_impartial_entities", conditions := ["adjunct_equitable_basis", "recipient_administer_telecommunications_numbering_plus", "recipient_make_such_numbers_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "numbering_administration_1_commission_authority_plus_jurisdiction_the_commission",
      "create", "alt_designate_one_alt_more_impartial_entities",
      ["adjunct_equitable_basis", "recipient_administer_telecommunications_numbering_plus", "recipient_make_such_numbers_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport873
end c882cbcc5

-- Original draft: clause:sha256:6c950d6c655fa03acf822e0f28be207bac39ecb0afd8817068c138646810d609
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace ca02bfd2a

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

def rule : CanonicalRule := { modality := "O", actor := "access_standards", action := "consider", object := "at_a_minimum_whether_a_access", conditions := ["actor_qualifier_333b210547d5", "locative_74f1de462fa6", "locative_8d877211044d", "recipient_058d7be367fe", "recipient_0d3b8afbd7eb", "recipient_36c608ef4a41", "recipient_4fcb0b8a77f8", "recipient_628bd193909f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "access_standards",
      "consider", "at_a_minimum_whether_a_access",
      ["actor_qualifier_333b210547d5", "locative_74f1de462fa6", "locative_8d877211044d", "recipient_058d7be367fe", "recipient_0d3b8afbd7eb", "recipient_36c608ef4a41", "recipient_4fcb0b8a77f8", "recipient_628bd193909f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport871
end ca02bfd2a

-- Original draft: clause:sha256:74423f2226bba74f899f81731e3a6688ec54686a9afdfa2a74a08276007e0488
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c5e1cc4dc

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "grant", object := "such_petition", conditions := ["adjunct_public_interest_convenience_plus_necessity", "adjunct_users_of_telecommunications_services_generally_ii", "purpose_such_duration_asm_the_state_commission_determines_thatm_f3609caf", "recipient_avoid_a_significant_adverse_economic_impact", "recipient_avoid_imposing_a_requirement_thatm_ism_technically_infeasible_plus_b_ism_consistent", "recipient_avoid_imposing_a_requirement_thatm_ism_unduly_economically_burdensome_alt_iii", "recipient_extent_thatm_plus"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "state_commission",
      "grant", "such_petition",
      ["adjunct_public_interest_convenience_plus_necessity", "adjunct_users_of_telecommunications_services_generally_ii", "purpose_such_duration_asm_the_state_commission_determines_thatm_f3609caf", "recipient_avoid_a_significant_adverse_economic_impact", "recipient_avoid_imposing_a_requirement_thatm_ism_technically_infeasible_plus_b_ism_consistent", "recipient_avoid_imposing_a_requirement_thatm_ism_unduly_economically_burdensome_alt_iii", "recipient_extent_thatm_plus"], [],
      []) := rfl

#print axioms shardTransport884
end c5e1cc4dc

-- Original draft: clause:sha256:75e017a782af4f5df8d34026ed6b08ff71ea53347d52264c66ae395fbf6fd3d2
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c5c19480f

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

def rule : ConstitutiveRule := { preamble := "Exemptions, suspensions, and modifications (1) Exemption for certain rural telephone companies (A) Exemption Subsection (c) of this section", verb := "shall not apply", complement := "to a rural telephone company until (i) such company has received a bona fide request for interconnection, services, or network elements, and (ii) the State commission determines (under subparagraph (B)) that such request is not unduly economically burdensome, is technically feasible, and is consistent with (other than subsections (b)(7) and (c)(1)(D) thereof)", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport878 :
    readConstitutive rule = ("Exemptions, suspensions, and modifications (1) Exemption for certain rural telephone companies (A) Exemption Subsection (c) of this section", "shall not apply", "to a rural telephone company until (i) such company has received a bona fide request for interconnection, services, or network elements, and (ii) the State commission determines (under subparagraph (B)) that such request is not unduly economically burdensome, is technically feasible, and is consistent with (other than subsections (b)(7) and (c)(1)(D) thereof)", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport878
end c5c19480f

-- Original draft: clause:sha256:76bc31018d2bf798222cf11b24aa819549a7ba395364a8235ce6209f397d33a9
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c70702ad8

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "preclude", object := "enforcement_of_any_regulation", conditions := ["actor_qualifier_of_state_access_regulations_in_prescribing_plus_enforcing_8246e203", "adjunct_plus_the_purposes_of_this_part", "adjunct_requirements_of_this_section_plus_c_does_non_d6fd8faf", "object_qualifier_order_alt_policy_of_a_state_commission", "object_qualifier_thatm_a_establishes_access_plus_interconnection_obligations_of_179dc88a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("F", "preservation",
      "preclude", "enforcement_of_any_regulation",
      ["actor_qualifier_of_state_access_regulations_in_prescribing_plus_enforcing_8246e203", "adjunct_plus_the_purposes_of_this_part", "adjunct_requirements_of_this_section_plus_c_does_non_d6fd8faf", "object_qualifier_order_alt_policy_of_a_state_commission", "object_qualifier_thatm_a_establishes_access_plus_interconnection_obligations_of_179dc88a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport872
end c70702ad8

-- Original draft: clause:sha256:817623cc6a2dee69d32874afb843d3e8563ea37f2bda5fd5c9737eb8e5996ba2
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace cc59c366c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "complete", object := "all_actions_necessary", conditions := ["locative_general", "recipient_establish_regulations", "recipient_implement_the_requirements_of_this_section", "scope_d"], exceptions := [], temporal := ["after_february_8_1996_the_commission", "within_6_months"] }

theorem shardTransport870 :
    readRule rule = ("O", "implementation_1",
      "complete", "all_actions_necessary",
      ["locative_general", "recipient_establish_regulations", "recipient_implement_the_requirements_of_this_section", "scope_d"], [],
      ["after_february_8_1996_the_commission", "within_6_months"]) := rfl

#print axioms shardTransport870
end cc59c366c

-- Original draft: clause:sha256:9ea3cf41cd4a8262cc9c7c0d9ab0533f5d48768a661c30337f7207f0838c53bf
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c327479bd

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_any_such_agency_alt_entity", action := "provide", object := "appropriate_transition_periods", conditions := ["adjunct_october_26_1999", "locative_use_asm_an_emergency_telephone_number", "locative_whichm_9_1_1_ism_non", "purpose_areas", "unclassified_prefix_in_making_the_designation"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "commission_plus_any_such_agency_alt_entity",
      "provide", "appropriate_transition_periods",
      ["adjunct_october_26_1999", "locative_use_asm_an_emergency_telephone_number", "locative_whichm_9_1_1_ism_non", "purpose_areas", "unclassified_prefix_in_making_the_designation"], [],
      []) := rfl

#print axioms shardTransport877
end c327479bd

-- Original draft: clause:sha256:9eb9bcea71af8bf8add9b62f8f6b046070f082eb6067f49ba1cb12275ba566d9
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c3eee91a7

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "conduct", object := "inquiry", conditions := ["purpose_purpose_of_determining_whether", "recipient_terminate_the_exemption_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "state_commission",
      "conduct", "inquiry",
      ["purpose_purpose_of_determining_whether", "recipient_terminate_the_exemption_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport880
end c3eee91a7

-- Original draft: clause:sha256:a1fd348dfc431e8f16d2e3efdf75543c211958440588e80ed9677306ca285664
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c89564080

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

def rule : ConstitutiveRule := { preamble := "The designation", verb := "shall apply", complement := "to both wireline and wireless telephone service", scope := [], crossRefs := [] }

theorem shardTransport876 :
    readConstitutive rule = ("The designation", "shall apply", "to both wireline and wireless telephone service", [], []) := rfl

#print axioms shardTransport876
end c89564080

-- Original draft: clause:sha256:a3b04276c5ec7a4708d80c83be2be59bb8e71d0dfd502975ed25a0547ef98a62
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c610b1483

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

def rule : CanonicalRule := { modality := "P", actor := "suspensions_plus_modifications", action := "petition", object := "state_commission", conditions := ["adjunct_fewer_thanm_2_percent_of_the_nation_s_subscriber_lines_installed", "locative_aggregate_nationwide", "locative_such_petition", "purpose_rural_carriers_a_local_exchange_carrier", "purpose_suspension_alt_modification_of_the_application_of_a_d13700f2", "recipient_telephone_exchange_service_facilities_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "suspensions_plus_modifications",
      "petition", "state_commission",
      ["adjunct_fewer_thanm_2_percent_of_the_nation_s_subscriber_lines_installed", "locative_aggregate_nationwide", "locative_such_petition", "purpose_rural_carriers_a_local_exchange_carrier", "purpose_suspension_alt_modification_of_the_application_of_a_d13700f2", "recipient_telephone_exchange_service_facilities_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport883
end c610b1483

-- Original draft: clause:sha256:cde67dd2c9165794d8080ad967d9f99ee05adee1239f5848fb11d09c8bfadf51
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c5fadcb5b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "exclusive_jurisdiction_over_those_portions", conditions := ["object_qualifier_of_the_north_american_numbering_plan", "object_qualifier_thatm_pertain", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "commission",
      "havem", "exclusive_jurisdiction_over_those_portions",
      ["object_qualifier_of_the_north_american_numbering_plan", "object_qualifier_thatm_pertain", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport874
end c5fadcb5b

-- Original draft: clause:sha256:cf77576346381b8e6bc8ccfb866838979943836b87287f290a48a62b02cbdff6
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c69a45160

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

def rule : CanonicalRule := { modality := "O", actor := "state_termination", action := "submit", object := "notice_of_its_request", conditions := ["actor_qualifier_making_a_bona_fide_request_of_a_rural_319ff96f", "actor_qualifier_of_exemption_plus_implementation_schedule_the_party", "recipient_state_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "state_termination",
      "submit", "notice_of_its_request",
      ["actor_qualifier_making_a_bona_fide_request_of_a_rural_319ff96f", "actor_qualifier_of_exemption_plus_implementation_schedule_the_party", "recipient_state_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport879
end c69a45160

-- Original draft: clause:sha256:f949cd01225b57fda5b047c363ad12281a15bcc1a8ecf46c2413d6e3842b5113
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c5b97e836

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_local_exchange_carrier", action := "provide", object := "such_unbundled_network_elements", conditions := ["locative_manner_thatm_allows_requesting_carriers", "locative_order", "recipient_combine_such_elements", "recipient_provide_such_telecommunications_service"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "incumbent_local_exchange_carrier",
      "provide", "such_unbundled_network_elements",
      ["locative_manner_thatm_allows_requesting_carriers", "locative_order", "recipient_combine_such_elements", "recipient_provide_such_telecommunications_service"], [],
      []) := rfl

#print axioms shardTransport868
end c5b97e836

-- Original draft: clause:sha256:fe10613b29955b182254db9dbdebce8a59fea613536e007ca42fe30efac8be53
-- 47 U.S.C. § 251 (kernel_status=pass)
namespace c22443625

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise affect the Commission’s authority under", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport888 :
    readConstitutive rule = ("Savings provision Nothing in this section", "shall be construed", "to limit or otherwise affect the Commission’s authority under", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport888
end c22443625

-- Registration of usc:us:47:251 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec251

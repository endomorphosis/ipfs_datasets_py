-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080c31d4f3aec6b8b92d1d894e9bfb1a54ea5577e080092d0079d4303ef93705
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cbdff2f81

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

def rule : CanonicalRule := { modality := "O", actor := "technology_the_local_board", action := "develop", object := "strategies", conditions := ["adjunct_barriers", "adjunct_one_stop_delivery_system_involved_including_facilitating_the_access", "locative_local_area_b_facilitating_access", "locative_remote_areas_c_identifying_strategies", "manner_a_facilitating_connections_among_the_intake_plus_case_bc27d1c5", "purpose_better_meeting_the_needs_of_individuals", "purpose_employers_plus_workers_plus_jobseekers", "purpose_individuals", "purpose_services", "purpose_using_technology", "recipient_employment", "recipient_employment_including_strategies_thatm_augment_traditional_service_delivery_plus_increase_access", "recipient_maximize_the_accessibility_plus_effectiveness_of_the_local_workforce_development_system", "recipient_services_plus_programs_of_the_one_stop_delivery_467c63fa", "recipient_services_provided", "recipient_support_a_comprehensive_workforce_development_system", "scope_7"], exceptions := [], temporal := ["within_the_local_workforce_development_system_including_resources_plus_capacity"] }

theorem shardTransport2460 :
    readRule rule = ("O", "technology_the_local_board",
      "develop", "strategies",
      ["adjunct_barriers", "adjunct_one_stop_delivery_system_involved_including_facilitating_the_access", "locative_local_area_b_facilitating_access", "locative_remote_areas_c_identifying_strategies", "manner_a_facilitating_connections_among_the_intake_plus_case_bc27d1c5", "purpose_better_meeting_the_needs_of_individuals", "purpose_employers_plus_workers_plus_jobseekers", "purpose_individuals", "purpose_services", "purpose_using_technology", "recipient_employment", "recipient_employment_including_strategies_thatm_augment_traditional_service_delivery_plus_increase_access", "recipient_maximize_the_accessibility_plus_effectiveness_of_the_local_workforce_development_system", "recipient_services_plus_programs_of_the_one_stop_delivery_467c63fa", "recipient_services_provided", "recipient_support_a_comprehensive_workforce_development_system", "scope_7"], [],
      ["within_the_local_workforce_development_system_including_resources_plus_capacity"]) := rfl

#print axioms shardTransport2460
end cbdff2f81

-- Original draft: clause:sha256:0c09060d97ad5369cbe6d74648bf1ac1d266fddc7e0fe9cc66a28c929911949e
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c04452430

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization_plan_cond_the_governor_decertifies_a_local_board", action := "require", object := "new_local_board_be_appointed_plus_certified", conditions := ["adjunct_chief_elected_official", "condition_governor_decertifies_a_local_board_for_a_local_437dc9dc", "cross_reference_b", "locative_consultation", "locative_local_area_plus", "manner_criteria_established", "manner_governor", "purpose_local_area_pursuant", "purpose_local_area_under_subparagraph_a_alt_b_the_governor", "recipient_reorganization_plan_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "reorganization_plan_cond_the_governor_decertifies_a_local_board",
      "require", "new_local_board_be_appointed_plus_certified",
      ["adjunct_chief_elected_official", "condition_governor_decertifies_a_local_board_for_a_local_437dc9dc", "cross_reference_b", "locative_consultation", "locative_local_area_plus", "manner_criteria_established", "manner_governor", "purpose_local_area_pursuant", "purpose_local_area_under_subparagraph_a_alt_b_the_governor", "recipient_reorganization_plan_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2449
end c04452430

-- Original draft: clause:sha256:1230915d6eb9f7951d464028b090e9368cb0b94264963ca342b152f4baffb96a
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cda8ef6d0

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

def rule : CanonicalRule := { modality := "O", actor := "proven_plus_promising_practices_the_local_board", action := "lead", object := "efforts", conditions := ["adjunct_barriers", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_proven_plus_promising_practices_carried_out", "condition_applicable", "condition_applicable_plus_applicable_provisions_of_the_americans", "locative_local_area", "locative_local_workforce_development_system_including_providing_physical_plus_programmatic_accessibility", "locative_other_local_areas", "manner_in_accordance_with", "purpose_meeting_such_needs", "purpose_meeting_the_needs_of_employers_plus_workers_plus_jobseekers_including_individuals", "recipient_a_identify_plus_promote_proven_plus_promising_strategies_plus_initiatives", "recipient_employment", "recipient_one_stop_delivery_system_plus_b_identify_plus_disseminate_information", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "proven_plus_promising_practices_the_local_board",
      "lead", "efforts",
      ["adjunct_barriers", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_proven_plus_promising_practices_carried_out", "condition_applicable", "condition_applicable_plus_applicable_provisions_of_the_americans", "locative_local_area", "locative_local_workforce_development_system_including_providing_physical_plus_programmatic_accessibility", "locative_other_local_areas", "manner_in_accordance_with", "purpose_meeting_such_needs", "purpose_meeting_the_needs_of_employers_plus_workers_plus_jobseekers_including_individuals", "recipient_a_identify_plus_promote_proven_plus_promising_strategies_plus_initiatives", "recipient_employment", "recipient_one_stop_delivery_system_plus_b_identify_plus_disseminate_information", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2459
end cda8ef6d0

-- Original draft: clause:sha256:178195264e4d80070ef9a4c03f8e3e6e7c782d0257174b4fb1d567245a7874a5
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c85463060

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_renewed", object := "renewed", conditions := ["adjunct_local_board", "condition_board_meets_the_requirements_of_subparagraph_b", "condition_board_meets_the_requirements_of_subparagraph_b_in_making_the_requests", "locative_making_the_requests", "purpose_additional_periods_under_subsequent_local_plans_non", "recipient_exceed_the_durations_of_such_subsequent_plans_pursuant", "recipient_requests"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("P", "waiver",
      "be_renewed", "renewed",
      ["adjunct_local_board", "condition_board_meets_the_requirements_of_subparagraph_b", "condition_board_meets_the_requirements_of_subparagraph_b_in_making_the_requests", "locative_making_the_requests", "purpose_additional_periods_under_subsequent_local_plans_non", "recipient_exceed_the_durations_of_such_subsequent_plans_pursuant", "recipient_requests"], [],
      []) := rfl

#print axioms shardTransport2478
end c85463060

-- Original draft: clause:sha256:2159d5979c72460b75e49cdbf18a3c49bd262b99f807279cd657336d57d3afed
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cc5392e59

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

def rule : CanonicalRule := { modality := "O", actor := "single_state_local_area_a_state_board_despite_subsection_b_plus_paragraphs_1_plus_2_cond_a_state", action := "carry", object := "out_any_of_the_functions", conditions := ["actor_qualifier_described_in_indicates_in_the_state_plan_thatm_0eab3242", "condition_state_described_in_indicates_in_the_state_plan_7119aee5", "locative_subsection_d", "object_qualifier_including_the_functions_described", "object_qualifier_of_a_local_board_under_this_act_alt_4501cdc0", "purpose_purposes_of_the_application_of_this_act_alt_86035a27", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "single_state_local_area_a_state_board_despite_subsection_b_plus_paragraphs_1_plus_2_cond_a_state",
      "carry", "out_any_of_the_functions",
      ["actor_qualifier_described_in_indicates_in_the_state_plan_thatm_0eab3242", "condition_state_described_in_indicates_in_the_state_plan_7119aee5", "locative_subsection_d", "object_qualifier_including_the_functions_described", "object_qualifier_of_a_local_board_under_this_act_alt_4501cdc0", "purpose_purposes_of_the_application_of_this_act_alt_86035a27", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2450
end cc5392e59

-- Original draft: clause:sha256:26e5bb9a986fc1b6b830b8d8451e7272cbb93a88d1883f4c8c97281ad8533cfd
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cbeba015e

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_entity_1", action := "use", object := "any_local_entity_including_a_local_council", conditions := ["actor_coordination_26903618a4eb", "adjunct_4cb77fe16c2a", "adjunct_cbff36ffda9e", "locative_0ada94b2bd2e", "locative_876afa2bfb9d", "locative_c5b53a2909f9", "locative_dff3ff0c2577", "locative_e59d5d89c0ad", "locative_feae95fde591", "manner_4ad013a8ae92", "manner_584f4c461053", "manner_9a5ff36b5a76", "object_qualifier_009656b1c19c", "object_qualifier_84b668106e63", "purpose_21d30e9ad58d", "purpose_7b933c847ec6", "recipient_184060c80007", "recipient_36f03386828a", "recipient_b72dbfb8937f", "scope_272ab01808c9"], exceptions := [], temporal := ["before_august_7_1998_pursuant"] }

theorem shardTransport2482 :
    readRule rule = ("P", "alternative_entity_1",
      "use", "any_local_entity_including_a_local_council",
      ["actor_coordination_26903618a4eb", "adjunct_4cb77fe16c2a", "adjunct_cbff36ffda9e", "locative_0ada94b2bd2e", "locative_876afa2bfb9d", "locative_c5b53a2909f9", "locative_dff3ff0c2577", "locative_e59d5d89c0ad", "locative_feae95fde591", "manner_4ad013a8ae92", "manner_584f4c461053", "manner_9a5ff36b5a76", "object_qualifier_009656b1c19c", "object_qualifier_84b668106e63", "purpose_21d30e9ad58d", "purpose_7b933c847ec6", "recipient_184060c80007", "recipient_36f03386828a", "recipient_b72dbfb8937f", "scope_272ab01808c9"], [],
      ["before_august_7_1998_pursuant"]) := rfl

#print axioms shardTransport2482
end cbeba015e

-- Original draft: clause:sha256:276f2074d8a22ed65f5c6723b1b613fe3422cbd617ed02f077e0f5d49a0293b3
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c61788e32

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_there_arem_multiple_eligible_providers_serving_the_local_area_by_administering_adult_education_plus_literacy_activities_under_subchapter_ii_alt_multiple_institutions", action := "be_appointed", object := "from_among_individuals_nominated", conditions := ["actor_qualifier_1e2338938b49", "actor_qualifier_d60d1e5f76f2", "condition_a92304c25753", "manner_ff37be70d8e7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "special_rule_cond_there_arem_multiple_eligible_providers_serving_the_local_area_by_administering_adult_education_plus_literacy_activities_under_subchapter_ii_alt_multiple_institutions",
      "be_appointed", "from_among_individuals_nominated",
      ["actor_qualifier_1e2338938b49", "actor_qualifier_d60d1e5f76f2", "condition_a92304c25753", "manner_ff37be70d8e7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2441
end c61788e32

-- Original draft: clause:sha256:28fcd408e2877c0ff18433966184d0a996ac3a79d11ad4c3fb6b2e6ea6848e67
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c88a2fcd7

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1", action := "hire", object := "director_plus_other_staff", conditions := ["locative_carrying_out_the_functions_described", "locative_general_the_local_board", "locative_in", "locative_subsection_d_using_funds_available_under_sections_3163_da7cff16", "recipient_assist", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "staff_1",
      "hire", "director_plus_other_staff",
      ["locative_carrying_out_the_functions_described", "locative_general_the_local_board", "locative_in", "locative_subsection_d_using_funds_available_under_sections_3163_da7cff16", "recipient_assist", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2475
end c88a2fcd7

-- Original draft: clause:sha256:2eecb45b3b78dfb0c2796e8e001e32dfc63273928ab45d453d38c67792e8d6ab
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cbfac5fef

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_units", action := "execute", object := "agreement", conditions := ["actor_qualifier_3080a9ac0cc7", "actor_qualifier_c48c9c26a9d7", "adjunct_b8e0d6afa6bd", "cross_reference_53a0931d3328", "locative_c68dd747e9e0", "locative_d9d812c511bc", "manner_c7ac50742e6c", "object_qualifier_c9b99ebffdd2", "recipient_52e595fe15f9", "recipient_6c4e0179a644", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("P", "multiple_units",
      "execute", "agreement",
      ["actor_qualifier_3080a9ac0cc7", "actor_qualifier_c48c9c26a9d7", "adjunct_b8e0d6afa6bd", "cross_reference_53a0931d3328", "locative_c68dd747e9e0", "locative_d9d812c511bc", "manner_c7ac50742e6c", "object_qualifier_c9b99ebffdd2", "recipient_52e595fe15f9", "recipient_6c4e0179a644", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2442
end cbfac5fef

-- Original draft: clause:sha256:3563ac486975e0661a1f944f51f382483229273d4e28a8a45fc29617537caee7
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c372d83a4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_exceptm_asm_provided", action := "be_established", object := "plus_certified", conditions := ["locative_728939a6df65", "locative_b65201574a17", "locative_c53fa79b714a", "manner_e4117bc7239f", "purpose_0c3cca4d464e", "purpose_f4b4411f810a", "recipient_669f1e530342", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "establishment_exceptm_asm_provided",
      "be_established", "plus_certified",
      ["locative_728939a6df65", "locative_b65201574a17", "locative_c53fa79b714a", "manner_e4117bc7239f", "purpose_0c3cca4d464e", "purpose_f4b4411f810a", "recipient_669f1e530342", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2432
end c372d83a4

-- Original draft: clause:sha256:378654aeede43db68f49909a9e9cd8ee90a4b0c24604126a1f1c99c1f89dda71
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c62f59137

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

def rule : CanonicalRule := { modality := "O", actor := "local_grant_recipient_alt_entity_designated_under_subclause_ii", action := "disburse", object := "funds_immediately", conditions := ["adjunct_local_board", "adjunct_receiving_such_direction"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "local_grant_recipient_alt_entity_designated_under_subclause_ii",
      "disburse", "funds_immediately",
      ["adjunct_local_board", "adjunct_receiving_such_direction"], [],
      []) := rfl

#print axioms shardTransport2472
end c62f59137

-- Original draft: clause:sha256:48a91c99653f3b993451c1d8148acd03af29c5bbab7628e31890a547baa7def0
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c2c95a184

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

def rule : CanonicalRule := { modality := "P", actor := "lack", action := "appoint", object := "members_of_the_local_board", conditions := ["actor_qualifier_e6e6b0fe3513", "adjunct_9213b24a1ec5", "recipient_f01b7179544b", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_a_reasonable_effort_the_chief_elected_officials_arem_unable"] }

theorem shardTransport2443 :
    readRule rule = ("P", "lack",
      "appoint", "members_of_the_local_board",
      ["actor_qualifier_e6e6b0fe3513", "adjunct_9213b24a1ec5", "recipient_f01b7179544b", "scope_18e46062c2ae"], [],
      ["after_a_reasonable_effort_the_chief_elected_officials_arem_unable"]) := rfl

#print axioms shardTransport2443
end c2c95a184

-- Original draft: clause:sha256:51f2d5fe1df4695d25738116213729d8194ee628e58d79c5fb7d09145b2fbc71
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c1af40d9a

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_the_governor", action := "havem", object := "authority", conditions := ["condition_governor_determines_the_waiver_ism_none_longer_needed_1d0e7288", "locative_pattern_of_inappropriate_referrals", "locative_subparagraph_c", "manner_local_board", "recipient_revoke_the_waiver", "recipient_training_services_operated", "scope_d"], exceptions := [], temporal := ["during_the_appropriate_period_described"] }

theorem shardTransport2479 :
    readRule rule = ("O", "revocation_the_governor",
      "havem", "authority",
      ["condition_governor_determines_the_waiver_ism_none_longer_needed_1d0e7288", "locative_pattern_of_inappropriate_referrals", "locative_subparagraph_c", "manner_local_board", "recipient_revoke_the_waiver", "recipient_training_services_operated", "scope_d"], [],
      ["during_the_appropriate_period_described"]) := rfl

#print axioms shardTransport2479
end c1af40d9a

-- Original draft: clause:sha256:54077d50b3af10839ccfb2535dae50bfb2d3c8a03439e598d7a6b7e1c8bc99fa
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c4138326b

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

def rule : CanonicalRule := { modality := "O", actor := "concentrated_employment_programs", action := "act", object := "in_consultation", conditions := ["actor_coordination_2014_plus_thatm_remains_a_local_area_on_d22c9d17", "actor_qualifier_thatm_wasm_designated_asm_a_local_area_in_d2d63567", "adjunct_chief_elected_official", "condition_area", "cross_reference_b_plus", "locative_local_area", "manner_state_criteria_established", "recipient_appoint_members_of_the_local_board", "recipient_carry_out_any_other_responsibility_relating", "recipient_such_official_under_this_act", "recipient_workforce_investment_activities_assigned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "concentrated_employment_programs",
      "act", "in_consultation",
      ["actor_coordination_2014_plus_thatm_remains_a_local_area_on_d22c9d17", "actor_qualifier_thatm_wasm_designated_asm_a_local_area_in_d2d63567", "adjunct_chief_elected_official", "condition_area", "cross_reference_b_plus", "locative_local_area", "manner_state_criteria_established", "recipient_appoint_members_of_the_local_board", "recipient_carry_out_any_other_responsibility_relating", "recipient_such_official_under_this_act", "recipient_workforce_investment_activities_assigned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2444
end c4138326b

-- Original draft: clause:sha256:5eae8dadc5e3e1254f6162ff5de05051f492b750628086a074494d6b038367c2
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cb586dbd8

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

def rule : CanonicalRule := { modality := "P", actor := "career_services_designation_alt_certification_asm_one_stop_operators_a_local_board", action := "provide", object := "career_services", conditions := ["adjunct_agreement_of_the_chief_elected_official", "adjunct_one_stop_delivery_system_alt_be_designated_alt_a9893928", "locative_in", "locative_local_area_plus_the_governor", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("P", "career_services_designation_alt_certification_asm_one_stop_operators_a_local_board",
      "provide", "career_services",
      ["adjunct_agreement_of_the_chief_elected_official", "adjunct_one_stop_delivery_system_alt_be_designated_alt_a9893928", "locative_in", "locative_local_area_plus_the_governor", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2480
end cb586dbd8

-- Original draft: clause:sha256:5f7d5dbeb4d01b326605cf1cfb241b31118c33809ee579e8134ef02cda37d7f5
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c02cb4221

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "eligible_providers_of_training_services", conditions := ["actor_qualifier_of_eligible_providers_of_training_services_consistent_with_the_local_board", "locative_local_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "identification",
      "identify", "eligible_providers_of_training_services",
      ["actor_qualifier_of_eligible_providers_of_training_services_consistent_with_the_local_board", "locative_local_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2463
end c02cb4221

-- Original draft: clause:sha256:62fe8e4898e66894b4b3a2d64c6262dd707680c1c37b40e32a4d985b3fd29b01
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cd4ef6e3b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_donations_the_local_board", action := "solicit", object := "plus_accept_grants_plus_donations", conditions := ["adjunct_sources", "scope_ii"], exceptions := ["exception_federal_funds_made_available_under_this_act"], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("P", "grants_plus_donations_the_local_board",
      "solicit", "plus_accept_grants_plus_donations",
      ["adjunct_sources", "scope_ii"], ["exception_federal_funds_made_available_under_this_act"],
      []) := rfl

#print axioms shardTransport2473
end cd4ef6e3b

-- Original draft: clause:sha256:65319f4dba0bbd7f3306dd4cd3df5e3f0e15efc8e13a0753ae555c0bb6915aba
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c26e7a903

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_choice_requirements_consistent_with_plus_paragraphs_2_plus_3", action := "work", object := "with_the_state", conditions := ["actor_qualifier_of_the_local_board", "adjunct_disabilities", "adjunct_disabilities_plus_eligible_providers", "adjunct_expertise", "locative_assisting_adults", "locative_assisting_individuals", "locative_manner_thatm_maximizes_consumer_choice_asm_well_asm_providing_opportunities_thatm_lead", "locative_need_of_adult_education_plus_literacy_activities_serving_94d85cf0", "purpose_individuals", "recipient_competitive_integrated_employment", "recipient_ensure_there_arem_sufficient_numbers_plus_types_of_f4abe217", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "consumer_choice_requirements_consistent_with_plus_paragraphs_2_plus_3",
      "work", "with_the_state",
      ["actor_qualifier_of_the_local_board", "adjunct_disabilities", "adjunct_disabilities_plus_eligible_providers", "adjunct_expertise", "locative_assisting_adults", "locative_assisting_individuals", "locative_manner_thatm_maximizes_consumer_choice_asm_well_asm_providing_opportunities_thatm_lead", "locative_need_of_adult_education_plus_literacy_activities_serving_94d85cf0", "purpose_individuals", "recipient_competitive_integrated_employment", "recipient_ensure_there_arem_sufficient_numbers_plus_types_of_f4abe217", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2465
end c26e7a903

-- Original draft: clause:sha256:6e6b7bdef7023723301059c81915c2fbcf89debea53ffb557db3dcbf1b7fa571
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c80cf40ce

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

def rule : CanonicalRule := { modality := "O", actor := "disbursal_the_local_grant_recipient_alt_an_entity_designated_under_subclause_ii", action := "disburse", object := "grant_funds", conditions := ["purpose_workforce_investment_activities_at_the_direction_of_the_local_board_pursuant", "recipient_requirements_of_this_subchapter", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "disbursal_the_local_grant_recipient_alt_an_entity_designated_under_subclause_ii",
      "disburse", "grant_funds",
      ["purpose_workforce_investment_activities_at_the_direction_of_the_local_board_pursuant", "recipient_requirements_of_this_subchapter", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2471
end c80cf40ce

-- Original draft: clause:sha256:739d1b227b0463038b12984bf30cf029c059b92e8640945ee28c05a76be4b5b1
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c77ea42e1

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_state_criteria_the_governor", action := "establish", object := "criteria", conditions := ["adjunct_state_board", "locative_local_areas", "locative_partnership", "locative_such_local_areas", "manner_chief_elected_officials", "manner_requirements_of_paragraph_2", "purpose_appointment_of_members_of_the_local_boards", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "membership_1_state_criteria_the_governor",
      "establish", "criteria",
      ["adjunct_state_board", "locative_local_areas", "locative_partnership", "locative_such_local_areas", "manner_chief_elected_officials", "manner_requirements_of_paragraph_2", "purpose_appointment_of_members_of_the_local_boards", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2433
end c77ea42e1

-- Original draft: clause:sha256:7579b0f1b132b0116dab0ba86a212b100d68440286e9c63ced94940feb50a3b5
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c8a87dbaf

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

def rule : CanonicalRule := { modality := "O", actor := "decertification_a_fraud_abuse_failure_toward_carry_out_functions_despite_paragraph_2_the_governor", action := "havem", object := "authority", conditions := ["locative_23caed90270f", "purpose_784a65f4ae96", "purpose_89d62682f50f", "purpose_cde1cb4941fe", "recipient_2ccaaab00ab3", "recipient_8b0c2e58b37a", "scope_46f789d1efee"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport2447 :
    readRule rule = ("O", "decertification_a_fraud_abuse_failure_toward_carry_out_functions_despite_paragraph_2_the_governor",
      "havem", "authority",
      ["locative_23caed90270f", "purpose_784a65f4ae96", "purpose_89d62682f50f", "purpose_cde1cb4941fe", "recipient_2ccaaab00ab3", "recipient_8b0c2e58b37a", "scope_46f789d1efee"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2447
end c8a87dbaf

-- Original draft: clause:sha256:77a11c819e6b49ea55ac7c10055736fb6b8a08565864894e32c371e77ba3f995
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c2edee950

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "eligible_providers_of_those_career_services", conditions := ["actor_qualifier_described_in_in_a_local_area_the_local_board", "actor_qualifier_of_eligible_providers_of_career_services_cond_the_4fc97e11", "condition_one_stop_operator_does_non_provide_career_services_37217526", "locative_local_area", "manner_awarding_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "identification",
      "identify", "eligible_providers_of_those_career_services",
      ["actor_qualifier_described_in_in_a_local_area_the_local_board", "actor_qualifier_of_eligible_providers_of_career_services_cond_the_4fc97e11", "condition_one_stop_operator_does_non_provide_career_services_37217526", "locative_local_area", "manner_awarding_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2464
end c2edee950

-- Original draft: clause:sha256:8cc627160d648810dfb5a446ab533fe8eef9be745598375011cad26e1bd72118
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c3e3f96ec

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "negotiate", object := "plus_reach_agreement", conditions := ["actor_coordination_chief_elected_official_plus_the_governor", "actor_qualifier_of_local_performance_accountability_measures_the_local_board", "adjunct_local_performance_accountability_measures_asm_described", "locative_in", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "negotiation",
      "negotiate", "plus_reach_agreement",
      ["actor_coordination_chief_elected_official_plus_the_governor", "actor_qualifier_of_local_performance_accountability_measures_the_local_board", "adjunct_local_performance_accountability_measures_asm_described", "locative_in", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2462
end c3e3f96ec

-- Original draft: clause:sha256:931432fd452df83b61ec8e4369c411c420a4c2c451030381fc66f3b03cb698c6
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace ca0ea7298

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

def rule : ConstitutiveRule := { preamble := "Limitation on authority Nothing in this Act", verb := "shall be construed", complement := "to provide a local board with the authority to mandate curricula for schools", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2481 :
    readConstitutive rule = ("Limitation on authority Nothing in this Act", "shall be construed", "to provide a local board with the authority to mandate curricula for schools", ["(3)"], []) := rfl

#print axioms shardTransport2481
end ca0ea7298

-- Original draft: clause:sha256:9ab4693d453b7bf9f49ecf8e9350f3965e9a618f9b955e97dd4240cb1cafa9cf
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cfd886eae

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

def rule : CanonicalRule := { modality := "P", actor := "additional_committees_the_local_board", action := "designate", object := "standing_committees", conditions := ["locative_addition", "locative_subparagraph_a", "recipient_standing_committees_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "additional_committees_the_local_board",
      "designate", "standing_committees",
      ["locative_addition", "locative_subparagraph_a", "recipient_standing_committees_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2437
end cfd886eae

-- Original draft: clause:sha256:9ad034a2a82437893b2aa7aedbbf7762ffb6b112e3704e900c4a0661f8dce8e4
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c7e39a685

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

def rule : CanonicalRule := { modality := "O", actor := "local_board", action := "collaborate", object := "with_the_other_local_boards_plus_chief_elected_officials", conditions := ["adjunct_such_other_local_areas", "condition_cond_the_local_area_ism_part_of_a_2d6f1af0", "locative_in", "locative_preparation_plus_submission_of_a_regional_plan_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "local_board",
      "collaborate", "with_the_other_local_boards_plus_chief_elected_officials",
      ["adjunct_such_other_local_areas", "condition_cond_the_local_area_ism_part_of_a_2d6f1af0", "locative_in", "locative_preparation_plus_submission_of_a_regional_plan_asm_described"], [],
      []) := rfl

#print axioms shardTransport2453
end c7e39a685

-- Original draft: clause:sha256:a12cb684abee6e909e9d2b5cfb41939ff6ce70468e2d2ad40c8c42e47fae2a1b
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c0696e2f6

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

def rule : EnumeratedObligationRule := { preamble := "Composition Such criteria", verb := "shall require that, at a minimum", items := ["(A) a majority of the members of each local board shall be representatives of business in the local area, who— (i) are owners of businesses, chief executives or operating officers of businesses, or other business executives or employers with optimum policymaking or hiring authority", "(ii) represent businesses, including small businesses, or organizations representing businesses described in this clause, that provide employment opportunities that, at a minimum, include high-quality, work-relevant training and development in in-demand industry sectors or occupations in the local area", "(iii) are appointed from among individuals nominated by local business organizations and business trade associations", "(B) not less than 20 percent of the members of each local board shall be representatives of the workforce within the local area, who— (i) shall include representatives of labor organizations (for a local area in which employees are represented by labor organizations), who have been nominated by local labor federations, or (for a local area in which no employees are represented by such organizations) other representatives of employees", "(ii) shall include a representative, who shall be a member of a labor organization or a training director, from a joint labor-management apprenticeship program, or if no such joint program exists in the area, such a representative of an apprenticeship program in the area, if such a program exists", "(iii) may include representatives of community-based organizations that have demonstrated experience and expertise in addressing the employment needs of individuals with barriers to employment, including organizations that serve veterans or that provide or support competitive integrated employment for individuals with disabilities", "(iv) may include representatives of organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of eligible youth, including representatives of organizations that serve out-of-school youth", "(C) each local board shall include representatives of entities administering education and training activities in the local area, who— (i) shall include a representative of eligible providers administering adult education and literacy activities under subchapter II", "(ii) shall include a representative of institutions of higher education providing workforce investment activities (including community colleges)", "(iii) may include representatives of local educational agencies, and of community-based organizations with demonstrated experience and expertise in addressing the education or training needs of individuals with barriers to employment", "(D) each local board shall include representatives of governmental and economic and community development entities serving the local area, who— (i) shall include a representative of economic and community development entities", "(ii) shall include an appropriate representative from the State employment service office under the Wagner-Peyser Act ( et seq.) serving the local area", "(iii) shall include an appropriate representative of the programs carried out under title I of the Rehabilitation Act of 1973 ( et seq.), other than section 112 or part C of that title ( , 741), serving the local area", "(iv) may include representatives of agencies or entities administering programs serving the local area relating to transportation, housing, and public assistance", "(v) may include representatives of philanthropic organizations serving the local area", "(E) each local board may include such other individuals or representatives of entities as the chief elected official in the local area may determine to be appropriate"], scope := ["(2)"], crossRefs := ["section 112"] }

theorem shardTransport2434 :
    readEnumerated rule = ("Composition Such criteria", "shall require that, at a minimum", ["(A) a majority of the members of each local board shall be representatives of business in the local area, who— (i) are owners of businesses, chief executives or operating officers of businesses, or other business executives or employers with optimum policymaking or hiring authority", "(ii) represent businesses, including small businesses, or organizations representing businesses described in this clause, that provide employment opportunities that, at a minimum, include high-quality, work-relevant training and development in in-demand industry sectors or occupations in the local area", "(iii) are appointed from among individuals nominated by local business organizations and business trade associations", "(B) not less than 20 percent of the members of each local board shall be representatives of the workforce within the local area, who— (i) shall include representatives of labor organizations (for a local area in which employees are represented by labor organizations), who have been nominated by local labor federations, or (for a local area in which no employees are represented by such organizations) other representatives of employees", "(ii) shall include a representative, who shall be a member of a labor organization or a training director, from a joint labor-management apprenticeship program, or if no such joint program exists in the area, such a representative of an apprenticeship program in the area, if such a program exists", "(iii) may include representatives of community-based organizations that have demonstrated experience and expertise in addressing the employment needs of individuals with barriers to employment, including organizations that serve veterans or that provide or support competitive integrated employment for individuals with disabilities", "(iv) may include representatives of organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of eligible youth, including representatives of organizations that serve out-of-school youth", "(C) each local board shall include representatives of entities administering education and training activities in the local area, who— (i) shall include a representative of eligible providers administering adult education and literacy activities under subchapter II", "(ii) shall include a representative of institutions of higher education providing workforce investment activities (including community colleges)", "(iii) may include representatives of local educational agencies, and of community-based organizations with demonstrated experience and expertise in addressing the education or training needs of individuals with barriers to employment", "(D) each local board shall include representatives of governmental and economic and community development entities serving the local area, who— (i) shall include a representative of economic and community development entities", "(ii) shall include an appropriate representative from the State employment service office under the Wagner-Peyser Act ( et seq.) serving the local area", "(iii) shall include an appropriate representative of the programs carried out under title I of the Rehabilitation Act of 1973 ( et seq.), other than section 112 or part C of that title ( , 741), serving the local area", "(iv) may include representatives of agencies or entities administering programs serving the local area relating to transportation, housing, and public assistance", "(v) may include representatives of philanthropic organizations serving the local area", "(E) each local board may include such other individuals or representatives of entities as the chief elected official in the local area may determine to be appropriate"], ["(2)"], ["section 112"]) := rfl

#print axioms shardTransport2434
end c0696e2f6

-- Original draft: clause:sha256:a1b5e0d700b4d0233d410e9418d67b8aa7ec7c9b396275f1b8381be6db3603c6
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c75b93e54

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

def rule : CanonicalRule := { modality := "O", actor := "convening_brokering_leveraging_the_local_board", action := "convene", object := "local_workforce_development_system_stakeholders", conditions := ["locative_development_of_the_local_plan_under_plus", "locative_identifying_non_federal_expertise_plus_resources", "purpose_workforce_development_activities", "recipient_assist", "recipient_leverage_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "convening_brokering_leveraging_the_local_board",
      "convene", "local_workforce_development_system_stakeholders",
      ["locative_development_of_the_local_plan_under_plus", "locative_identifying_non_federal_expertise_plus_resources", "purpose_workforce_development_activities", "recipient_assist", "recipient_leverage_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2455
end c75b93e54

-- Original draft: clause:sha256:a5255fab48153e12120a38eecbfc2c047a87fd1260fb8afe31e04611b03d76c4
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c4a476d82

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

def rule : CanonicalRule := { modality := "O", actor := "career_pathways_development_the_local_board_with_representatives", action := "lead", object := "efforts", conditions := ["actor_qualifier_of_secondary_plus_postsecondary_education_programs", "adjunct_barriers", "locative_local_area", "manner_adults_plus_youth_particularly_individuals", "manner_aligning_the_employment_training_education_plus_supportive_services_thatm_arem_needed", "recipient_develop_plus_implement_career_pathways", "recipient_employment", "scope_5"], exceptions := [], temporal := ["within_the_local_area"] }

theorem shardTransport2458 :
    readRule rule = ("O", "career_pathways_development_the_local_board_with_representatives",
      "lead", "efforts",
      ["actor_qualifier_of_secondary_plus_postsecondary_education_programs", "adjunct_barriers", "locative_local_area", "manner_adults_plus_youth_particularly_individuals", "manner_aligning_the_employment_training_education_plus_supportive_services_thatm_arem_needed", "recipient_develop_plus_implement_career_pathways", "recipient_employment", "scope_5"], [],
      ["within_the_local_area"]) := rfl

#print axioms shardTransport2458
end c4a476d82

-- Original draft: clause:sha256:a581b32ed1080d25b9c1ccf37759664b085f07084349432528e812e5ffe1a03b
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace ce2a99ee4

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_achieve_certification_failure", action := "result", object := "in_appointment_plus_certification_of_a_new_local_board", conditions := ["actor_qualifier_of_a_local_board_toward_achieve_certification", "locative_paragraph_1_plus_this_paragraph", "purpose_local_area_pursuant", "recipient_process_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "failure_toward_achieve_certification_failure",
      "result", "in_appointment_plus_certification_of_a_new_local_board",
      ["actor_qualifier_of_a_local_board_toward_achieve_certification", "locative_paragraph_1_plus_this_paragraph", "purpose_local_area_pursuant", "recipient_process_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2446
end ce2a99ee4

-- Original draft: clause:sha256:ae1135460ca25cdc3cbca21f919b9a9a027a13f4a68236f1a0323a3b90afe6c0
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c87fc261d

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

def rule : CanonicalRule := { modality := "P", actor := "local_board", action := "engage", object := "such_stakeholders", conditions := ["actor_qualifier_including_standing_committees", "locative_carrying_out_the_functions_described", "locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("P", "local_board",
      "engage", "such_stakeholders",
      ["actor_qualifier_including_standing_committees", "locative_carrying_out_the_functions_described", "locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2456
end c87fc261d

-- Original draft: clause:sha256:b20526e99edc19119fd6d87d5834ea488e1993fd5dea2901d911de94ea920272
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c174519bd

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_rate_the_director_plus_staff", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_payment_of_salaries_plus_bonuses_described", "locative_in", "recipient_limitations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "limitation_on_rate_the_director_plus_staff",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_payment_of_salaries_plus_bonuses_described", "locative_in", "recipient_limitations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2477
end c174519bd

-- Original draft: clause:sha256:b30d6e67f49be7065a91fefd6efb2c5fd5d60a75e15a031a7a84dfabfdeb0edf
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cc8c4f0b9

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "entity", conditions := ["condition_governor_serves_asm_the_local_grant_recipient", "locative_administration_of_the_grant_funds_the_chief_elected_official_alt_the_governor", "locative_order", "purpose_local_area", "purpose_such_funds_alt_asm_a_local_fiscal_agent", "recipient_assist", "recipient_serve_asm_a_local_grant_subrecipient", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("P", "designation",
      "designate", "entity",
      ["condition_governor_serves_asm_the_local_grant_recipient", "locative_administration_of_the_grant_funds_the_chief_elected_official_alt_the_governor", "locative_order", "purpose_local_area", "purpose_such_funds_alt_asm_a_local_fiscal_agent", "recipient_assist", "recipient_serve_asm_a_local_grant_subrecipient", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2469
end cc8c4f0b9

-- Original draft: clause:sha256:b80a8cb0f964eae0e7883402c5f47e16d33f38d863b01d2d71c526d89d2a3c7d
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cfbbe015e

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

def rule : CanonicalRule := { modality := "F", actor := "such_designation", action := "relieve", object := "chief_elected_official_alt_the_governor_of_the_liability", conditions := ["locative_7cb6693ff80a", "purpose_68b51f8eadc5"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("F", "such_designation",
      "relieve", "chief_elected_official_alt_the_governor_of_the_liability",
      ["locative_7cb6693ff80a", "purpose_68b51f8eadc5"], [],
      []) := rfl

#print axioms shardTransport2470
end cfbbe015e

-- Original draft: clause:sha256:bd19645ba9a200c13ff13ba89f1e2824667beb7e4880ec40df0686c567e10a99
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c00e156df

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plus_administration_a_budget_the_local_board", action := "develop", object := "budget", conditions := ["adjunct_local_plan_plus_the_duties_of_the_local_board", "condition_approval_of_the_chief_elected_official", "cross_reference_this_section", "locative_local_area_consistent", "purpose_activities_of_the_local_board", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "budget_plus_administration_a_budget_the_local_board",
      "develop", "budget",
      ["adjunct_local_plan_plus_the_duties_of_the_local_board", "condition_approval_of_the_chief_elected_official", "cross_reference_this_section", "locative_local_area_consistent", "purpose_activities_of_the_local_board", "scope_12"], [],
      []) := rfl

#print axioms shardTransport2468
end c00e156df

-- Original draft: clause:sha256:c6f7979db08f88e62abf636f8db8090e898c9b9169ae17e8087e3ecca4bf63a5
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cc281f02e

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

def rule : CanonicalRule := { modality := "P", actor := "standing_committees_a", action := "designate", object := "plus_direct_the_activities_of_standing_committees", conditions := ["cross_reference_this_section", "locative_carrying_out_activities", "locative_general_the_local_board", "recipient_assist_the_local_board", "recipient_provide_information_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("P", "standing_committees_a",
      "designate", "plus_direct_the_activities_of_standing_committees",
      ["cross_reference_this_section", "locative_carrying_out_activities", "locative_general_the_local_board", "recipient_assist_the_local_board", "recipient_provide_information_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2436
end cc281f02e

-- Original draft: clause:sha256:c741a5614babf50dcdf414df01f799d8e6776e861f46e3f6d41294e1d390ad92
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace ce6a9f9f4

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

def rule : ConstitutiveRule := { preamble := "Designation of entity Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit the designation of an existing (as of July 22, 2014 ) entity, such as an effective youth council, to fulfill the requirements of this paragraph as long as the entity meets the requirements of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2438 :
    readConstitutive rule = ("Designation of entity Nothing in this paragraph", "shall be construed", "to prohibit the designation of an existing (as of July 22, 2014 ) entity, such as an effective youth council, to fulfill the requirements of this paragraph as long as the entity meets the requirements of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport2438
end ce6a9f9f4

-- Original draft: clause:sha256:c9f3e73f8725c5e4ca3402c00414274a8b96af9986bcf5292e5e0724a38867cc
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cf2e663a4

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

def rule : EnumeratedObligationRule := { preamble := "Applications and agreements The coordination described in subparagraph (A)", verb := "shall include", items := ["(i) consistent with — (I) reviewing the applications to provide adult education and literacy activities under subchapter II for the local area, submitted under such section to the eligible agency by eligible providers, to determine whether such applications are consistent with the local plan", "(II) making recommendations to the eligible agency to promote alignment with such plan", "(ii) replicating cooperative agreements in accordance with subparagraph (B) of section 101(a)(11) of the Rehabilitation Act of 1973 ( [(B)]), and implementing cooperative agreements in accordance with that section with the local agencies administering plans under title I of that Act ( et seq.) (other than section 112 or part C of that title ( , 741) and subject to ), with respect to efforts that will enhance the provision of services to individuals with disabilities and other individuals, such as cross training of staff, technical assistance, use and sharing of information, cooperative efforts with employers, and other efforts at cooperation, collaboration, and coordination"], scope := ["(B)"], crossRefs := ["section 101(a)(11)", "section 112"] }

theorem shardTransport2467 :
    readEnumerated rule = ("Applications and agreements The coordination described in subparagraph (A)", "shall include", ["(i) consistent with — (I) reviewing the applications to provide adult education and literacy activities under subchapter II for the local area, submitted under such section to the eligible agency by eligible providers, to determine whether such applications are consistent with the local plan", "(II) making recommendations to the eligible agency to promote alignment with such plan", "(ii) replicating cooperative agreements in accordance with subparagraph (B) of section 101(a)(11) of the Rehabilitation Act of 1973 ( [(B)]), and implementing cooperative agreements in accordance with that section with the local agencies administering plans under title I of that Act ( et seq.) (other than section 112 or part C of that title ( , 741) and subject to ), with respect to efforts that will enhance the provision of services to individuals with disabilities and other individuals, such as cross training of staff, technical assistance, use and sharing of information, cooperative efforts with employers, and other efforts at cooperation, collaboration, and coordination"], ["(B)"], ["section 101(a)(11)", "section 112"]) := rfl

#print axioms shardTransport2467
end cf2e663a4

-- Original draft: clause:sha256:ca7bb5fe1905d2a954cc1295ad402ecb13cf74b022ba3e62f00cb667a6070188
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cc562594b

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_local_board", action := "establish", object := "plus_apply_a_set_of_objective_qualifications", conditions := ["locative_effectively_carrying_out_the_functions_of_the_local_board", "purpose_position_of_director_thatm_ensures_thatm_the_individual_ba18770f", "recipient_assist", "recipient_meet_identified_benchmarks_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "qualifications_the_local_board",
      "establish", "plus_apply_a_set_of_objective_qualifications",
      ["locative_effectively_carrying_out_the_functions_of_the_local_board", "purpose_position_of_director_thatm_ensures_thatm_the_individual_ba18770f", "recipient_assist", "recipient_meet_identified_benchmarks_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2476
end cc562594b

-- Original draft: clause:sha256:cd791b27b8248ef5e55da02f59890848f498e361555294cbeacfcf6322047535
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cd3d5aafe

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

def rule : CanonicalRule := { modality := "O", actor := "employer_engagement_the_local_board", action := "lead", object := "efforts", conditions := ["adjunct_diverse_range_of_employers_plus", "adjunct_employers", "adjunct_employers_whose_employment_opportunities_reflect_existing_plus_emerging_employment_opportunities", "adjunct_entities", "adjunct_local_board_b", "adjunct_optimal_policymaking_alt_hiring_authority", "locative_demand_industry_sectors_alt_occupations", "locative_in", "locative_region", "locative_region_involved_a", "locative_region_plus_thatm_expand_employment_plus_career_advancement_opportunities", "manner_employers", "manner_enhancing_communication_coordination_plus_collaboration_among_employers_economic_5178d6cd", "purpose_meeting_the_employment_plus_skill_needs_of_workers_f33cabe0", "purpose_plus_sector_partnerships_thatm_provide_the_skilled_workforce_needed", "purpose_workforce_development_system_participants", "recipient_develop_effective_linkages_including_the_use_of_intermediaries", "recipient_develop_plus_implement_proven_alt_promising_strategies", "recipient_engage", "recipient_ensure_thatm_workforce_investment_activities_meet_the_needs_d78b7b1c", "recipient_promote_business_representation_particularly_representatives", "recipient_support_employer_utilization_of_the_local_workforce_development_system_plus", "recipient_support_local_workforce_investment_activities_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "employer_engagement_the_local_board",
      "lead", "efforts",
      ["adjunct_diverse_range_of_employers_plus", "adjunct_employers", "adjunct_employers_whose_employment_opportunities_reflect_existing_plus_emerging_employment_opportunities", "adjunct_entities", "adjunct_local_board_b", "adjunct_optimal_policymaking_alt_hiring_authority", "locative_demand_industry_sectors_alt_occupations", "locative_in", "locative_region", "locative_region_involved_a", "locative_region_plus_thatm_expand_employment_plus_career_advancement_opportunities", "manner_employers", "manner_enhancing_communication_coordination_plus_collaboration_among_employers_economic_5178d6cd", "purpose_meeting_the_employment_plus_skill_needs_of_workers_f33cabe0", "purpose_plus_sector_partnerships_thatm_provide_the_skilled_workforce_needed", "purpose_workforce_development_system_participants", "recipient_develop_effective_linkages_including_the_use_of_intermediaries", "recipient_develop_plus_implement_proven_alt_promising_strategies", "recipient_engage", "recipient_ensure_thatm_workforce_investment_activities_meet_the_needs_d78b7b1c", "recipient_promote_business_representation_particularly_representatives", "recipient_support_employer_utilization_of_the_local_workforce_development_system_plus", "recipient_support_local_workforce_investment_activities_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2457
end cd3d5aafe

-- Original draft: clause:sha256:cfda316728455dd2c1c1f5396946d10cf2a92f87c837212ab81dd268f5657eb4
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c58b3d5d8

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

def rule : CanonicalRule := { modality := "O", actor := "plans_the_state_board", action := "prepare", object := "local_plan_under", conditions := ["purpose_approval_asm_part_of_the_state_plan", "purpose_state_plus_submit_the_plan", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "plans_the_state_board",
      "prepare", "local_plan_under",
      ["purpose_approval_asm_part_of_the_state_plan", "purpose_state_plus_submit_the_plan", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2451
end c58b3d5d8

-- Original draft: clause:sha256:d9e8cd9a53fef7fdebef56ffdabeaaf0e1c73456c9e56dd1f0222fc7bffe4f72
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c1bf7f343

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_education_providers_a", action := "coordinate", object := "activities", conditions := ["adjunct_1830bc1f80f7", "locative_121f84e17f13", "locative_19b18ff8aac9", "locative_ad8eff6b072e", "locative_e2e97488e9ca", "scope_2471833ad37c"], exceptions := ["exception_4ef81acfa28f"], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "coordination_with_education_providers_a",
      "coordinate", "activities",
      ["adjunct_1830bc1f80f7", "locative_121f84e17f13", "locative_19b18ff8aac9", "locative_ad8eff6b072e", "locative_e2e97488e9ca", "scope_2471833ad37c"], ["exception_4ef81acfa28f"],
      []) := rfl

#print axioms shardTransport2466
end c1bf7f343

-- Original draft: clause:sha256:dd12e86ee8df54d5e496d9319bce852c177ecb358657bc68d9e8cefd9fa9d16f
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c2abb7d8f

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

def rule : EnumeratedObligationRule := { preamble := "Workforce research and regional labor market analysis In order to assist in the development and implementation of the local plan, the local board", verb := "shall", items := ["(A) carry out analyses of the economic conditions in the region, the needed knowledge and skills for the region, the workforce in the region, and workforce development activities (including education and training) in the region described in , and regularly update such information", "(B) assist the Governor in developing the statewide workforce and labor market information system described in section 15(e) of the Wagner-Peyser Act ( l –2(e)), specifically in the collection, analysis, and utilization of workforce and labor market information for the region", "(C) conduct such other research, data collection, and analysis related to the workforce needs of the regional economy as the board, after receiving input from a wide array of stakeholders, determines to be necessary to carry out its functions"], scope := ["(2)"], crossRefs := ["section 15(e)"] }

theorem shardTransport2454 :
    readEnumerated rule = ("Workforce research and regional labor market analysis In order to assist in the development and implementation of the local plan, the local board", "shall", ["(A) carry out analyses of the economic conditions in the region, the needed knowledge and skills for the region, the workforce in the region, and workforce development activities (including education and training) in the region described in , and regularly update such information", "(B) assist the Governor in developing the statewide workforce and labor market information system described in section 15(e) of the Wagner-Peyser Act ( l –2(e)), specifically in the collection, analysis, and utilization of workforce and labor market information for the region", "(C) conduct such other research, data collection, and analysis related to the workforce needs of the regional economy as the board, after receiving input from a wide array of stakeholders, determines to be necessary to carry out its functions"], ["(2)"], ["section 15(e)"]) := rfl

#print axioms shardTransport2454
end c2abb7d8f

-- Original draft: clause:sha256:ddbd128409c71aa2e65cb3cb737e4568c6ce773eea83c0f570e93fb1fc9ebea1
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c80fa60af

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_such_certification", action := "be_based", object := "on_criteria_established", conditions := ["cross_reference_b_plus", "locative_in", "locative_local_area_havem_enabled_the_local_area", "purpose_second_alt_subsequent_certification_the_extent", "recipient_meet_the_corresponding_performance_accountability_measures_plus_achieve_e220cb64", "recipient_whichm_the_local_board_hasm_ensured_thatm_workforce_investment_activities_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "criteria_such_certification",
      "be_based", "on_criteria_established",
      ["cross_reference_b_plus", "locative_in", "locative_local_area_havem_enabled_the_local_area", "purpose_second_alt_subsequent_certification_the_extent", "recipient_meet_the_corresponding_performance_accountability_measures_plus_achieve_e220cb64", "recipient_whichm_the_local_board_hasm_ensured_thatm_workforce_investment_activities_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2445
end c80fa60af

-- Original draft: clause:sha256:de7cb6cb3901e14d0fe7ec740a58ad4fb5d2fa815ab2ed74a87923c5eaa18a62
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c46ea0330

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

def rule : CanonicalRule := { modality := "F", actor := "performance_accountability_measures_the_state", action := "be_required", object := "required", conditions := ["adjunct_set_of_local_performance_accountability_measures", "recipient_meet_plus_report", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("F", "performance_accountability_measures_the_state",
      "be_required", "required",
      ["adjunct_set_of_local_performance_accountability_measures", "recipient_meet_plus_report", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2452
end c46ea0330

-- Original draft: clause:sha256:dea8a1e2bbb25542ac30461d9fb8739cbf3d122757710da3cd0fa94563888750
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cd357b924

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_members", action := "elect", object := "chairperson", conditions := ["actor_qualifier_of_the_local_board", "adjunct_among_the_representatives_described", "locative_paragraph_2_a", "purpose_local_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "chairperson_the_members",
      "elect", "chairperson",
      ["actor_qualifier_of_the_local_board", "adjunct_among_the_representatives_described", "locative_paragraph_2_a", "purpose_local_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2435
end cd357b924

-- Original draft: clause:sha256:f1d97e2882023d57122ee24c1b1f9c2cec7f8d71b8f68767bc865d8e57cbd2c8
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace cc553557c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_individuals", object := "with_optimum_policymaking_authority", conditions := ["actor_qualifier_of_board_members_members_of_the_board", "actor_qualifier_thatm_represent_organizations_agencies_alt_other_entities", "scope_5"], exceptions := [], temporal := ["within_the_organizations_agencies_alt_entities"] }

theorem shardTransport2439 :
    readRule rule = ("O", "authority",
      "be_individuals", "with_optimum_policymaking_authority",
      ["actor_qualifier_of_board_members_members_of_the_board", "actor_qualifier_thatm_represent_organizations_agencies_alt_other_entities", "scope_5"], [],
      ["within_the_organizations_agencies_alt_entities"]) := rfl

#print axioms shardTransport2439
end cc553557c

-- Original draft: clause:sha256:f59259610f0ae13a3ed7c4af0b7f2d384fd19241f880f123682b35d954c7516d
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace ce567cb14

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

def rule : CanonicalRule := { modality := "P", actor := "nonperformance_despite_paragraph_2_the_governor", action := "decertify", object := "local_board", conditions := ["condition_local_area_fails", "condition_local_area_fails_toward_meet_the_local_performance_6056cf24", "manner_in_accordance_with", "purpose_2_consecutive_program_years", "purpose_such_local_area", "recipient_meet_the_local_performance_accountability_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "nonperformance_despite_paragraph_2_the_governor",
      "decertify", "local_board",
      ["condition_local_area_fails", "condition_local_area_fails_toward_meet_the_local_performance_6056cf24", "manner_in_accordance_with", "purpose_2_consecutive_program_years", "purpose_such_local_area", "recipient_meet_the_local_performance_accountability_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2448
end ce567cb14

-- Original draft: clause:sha256:f5ffda40e733eae0e88fd38646ccb5a36982fa83b70aa1033c70eaff9eb19548
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c040afc4a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "represent", object := "diverse_geographic_areas", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := ["within_the_local_area"] }

theorem shardTransport2440 :
    readRule rule = ("O", "members",
      "represent", "diverse_geographic_areas",
      ["actor_qualifier_of_the_board"], [],
      ["within_the_local_area"]) := rfl

#print axioms shardTransport2440
end c040afc4a

-- Original draft: clause:sha256:fa12a73c0b64b46dee70fa4e24f134da0c90bc4ee601e7e54f65619de7203dbe
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace c19387e7e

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

def rule : CanonicalRule := { modality := "O", actor := "sunshine_provision_the_local_board", action := "make", object := "available", conditions := ["adjunct_electronic_means_plus_open_meetings_information_regarding_the_29bfaea7", "adjunct_regular_basis", "adjunct_request_minutes_of_formal_meetings_of_the_local_board", "recipient_eligible_providers_of_youth_workforce_investment_activities_plus", "recipient_public", "recipient_submission_of_the_plan_plus_regarding_membership_the_2ab288f6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "sunshine_provision_the_local_board",
      "make", "available",
      ["adjunct_electronic_means_plus_open_meetings_information_regarding_the_29bfaea7", "adjunct_regular_basis", "adjunct_request_minutes_of_formal_meetings_of_the_local_board", "recipient_eligible_providers_of_youth_workforce_investment_activities_plus", "recipient_public", "recipient_submission_of_the_plan_plus_regarding_membership_the_2ab288f6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2474
end c19387e7e

-- Original draft: clause:sha256:fce6c3af7c4a434fb966f4f95e287170f353602b4793d1f3e30f8c59436467c3
-- 29 U.S.C. § 3122 (kernel_status=pass)
namespace ca1bfefd4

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

def rule : EnumeratedObligationRule := { preamble := "Program oversight The local board, in partnership with the chief elected official for the local area,", verb := "shall", items := ["(A) (i) conduct oversight for local youth workforce investment activities authorized under , local employment and training activities authorized under subsections (c) and (d) of , and the one-stop delivery system in the local area", "(ii) ensure the appropriate use and management of the funds provided under part B for the activities and system described in clause (i)", "(B) for workforce development activities, ensure the appropriate use, management, and investment of funds to maximize performance outcomes under"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport2461 :
    readEnumerated rule = ("Program oversight The local board, in partnership with the chief elected official for the local area,", "shall", ["(A) (i) conduct oversight for local youth workforce investment activities authorized under , local employment and training activities authorized under subsections (c) and (d) of , and the one-stop delivery system in the local area", "(ii) ensure the appropriate use and management of the funds provided under part B for the activities and system described in clause (i)", "(B) for workforce development activities, ensure the appropriate use, management, and investment of funds to maximize performance outcomes under"], ["(8)"], []) := rfl

#print axioms shardTransport2461
end ca1bfefd4

-- Registration of usc:us:29:3122 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3122

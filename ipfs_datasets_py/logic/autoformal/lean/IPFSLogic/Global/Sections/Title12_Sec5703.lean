-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:544310495c716a7258d77aa6584d659c6140ebde20a8337530e560e341b8c182
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c723aa806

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

def rule : CanonicalRule := { modality := "O", actor := "timing_requirements_applicable_toward_municipalities_applying_directly_toward_qualify", action := "be_required", object := "inside_12_months", conditions := ["adjunct_secretary_a_complete_application", "manner_secretary_of_a_state_program", "purpose_approval", "purpose_special_permission_a_municipality_of_a_state", "recipient_file", "scope_2"], exceptions := [], temporal := ["after_march_11_2021"] }

theorem shardTransport8122 :
    readRule rule = ("O", "timing_requirements_applicable_toward_municipalities_applying_directly_toward_qualify",
      "be_required", "inside_12_months",
      ["adjunct_secretary_a_complete_application", "manner_secretary_of_a_state_program", "purpose_approval", "purpose_special_permission_a_municipality_of_a_state", "recipient_file", "scope_2"], [],
      ["after_march_11_2021"]) := rfl

#print axioms shardTransport8122
end c723aa806

-- Original draft: clause:sha256:55bdd8d3db74db3bc8245fac01b7a5870a151271d6507b7566ddd05566948369
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c970660ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "federal_funds", conditions := ["condition_24361c364656", "condition_8ce26deb5e2a", "condition_f68ab31b14e1", "cross_reference_80dc87c2ec7b", "locative_9356f7e48508", "locative_f0902fcbe2c2", "manner_ed53ddd6bfaa", "purpose_370799883951", "recipient_65d1046cf835", "recipient_c10516825bd1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8125 :
    readRule rule = ("O", "secretary",
      "allocate", "federal_funds",
      ["condition_24361c364656", "condition_8ce26deb5e2a", "condition_f68ab31b14e1", "cross_reference_80dc87c2ec7b", "locative_9356f7e48508", "locative_f0902fcbe2c2", "manner_ed53ddd6bfaa", "purpose_370799883951", "recipient_65d1046cf835", "recipient_c10516825bd1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8125
end c970660ce

-- Original draft: clause:sha256:61b0fbaf621a76abd25d661d9a52e5a2f3a5847aa66ed1e7ee034384913d0600
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c7a7ab514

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

def rule : CanonicalRule := { modality := "O", actor := "general_approval_criteria_the_secretary", action := "approve", object := "state", conditions := ["adjunct_160f64131045", "adjunct_9ae66230ed1d", "adjunct_bda68bb73e68", "condition_c8812c27f07d", "locative_4fc83fd0cb43", "locative_6d223ec51899", "locative_84d72a13f201", "locative_96ac1e7463a2", "manner_53dbe714f8d1", "manner_60421ea62869", "manner_d19b319c0e4e", "purpose_8c64b0764aeb", "recipient_052a2deba371", "recipient_090f20f08ad4", "recipient_3d44cc180777", "recipient_461a4ca27ed2", "recipient_48085ea308d3", "recipient_7024351ad60c", "recipient_753db8e34b7a", "recipient_aeff757d981a", "recipient_b067cd35c3d8", "recipient_c39214ea8964", "recipient_d507519dd71e", "recipient_dffbce8c09af", "recipient_e33bd5eb3929", "scope_8cca9bdc8360", "temporal_2a9e75917b6b", "temporal_c6926adc1afd"], exceptions := [], temporal := [] }

theorem shardTransport8120 :
    readRule rule = ("O", "general_approval_criteria_the_secretary",
      "approve", "state",
      ["adjunct_160f64131045", "adjunct_9ae66230ed1d", "adjunct_bda68bb73e68", "condition_c8812c27f07d", "locative_4fc83fd0cb43", "locative_6d223ec51899", "locative_84d72a13f201", "locative_96ac1e7463a2", "manner_53dbe714f8d1", "manner_60421ea62869", "manner_d19b319c0e4e", "purpose_8c64b0764aeb", "recipient_052a2deba371", "recipient_090f20f08ad4", "recipient_3d44cc180777", "recipient_461a4ca27ed2", "recipient_48085ea308d3", "recipient_7024351ad60c", "recipient_753db8e34b7a", "recipient_aeff757d981a", "recipient_b067cd35c3d8", "recipient_c39214ea8964", "recipient_d507519dd71e", "recipient_dffbce8c09af", "recipient_e33bd5eb3929", "scope_8cca9bdc8360", "temporal_2a9e75917b6b", "temporal_c6926adc1afd"], [],
      []) := rfl

#print axioms shardTransport8120
end c7a7ab514

-- Original draft: clause:sha256:64ff9b54817a868ce112ec51b717a3221a62460497fe35b200808b74ef93ad71
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c30a53ff2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_municipalities_a_cond_more_thanm_3_cond_more_thanm_3_municipalities", action := "allocate", object := "federal_funds", conditions := ["actor_coordination_alt_combination_of_municipalities_asm_provided", "adjunct_largest_populations", "condition_more_thanm_3", "condition_more_thanm_3_municipalities", "cross_reference_this_subsection", "locative_paragraph_3_of_a_state_apply", "locative_paragraph_4_the_secretary", "manner_secretary", "purpose_approval", "recipient_3_municipalities", "recipient_be_participating_municipalities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("O", "allocation_toward_municipalities_a_cond_more_thanm_3_cond_more_thanm_3_municipalities",
      "allocate", "federal_funds",
      ["actor_coordination_alt_combination_of_municipalities_asm_provided", "adjunct_largest_populations", "condition_more_thanm_3", "condition_more_thanm_3_municipalities", "cross_reference_this_subsection", "locative_paragraph_3_of_a_state_apply", "locative_paragraph_4_the_secretary", "manner_secretary", "purpose_approval", "recipient_3_municipalities", "recipient_be_participating_municipalities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8124
end c30a53ff2

-- Original draft: clause:sha256:a454ab0a65594cdbd35315eb920108b1cb6542374e5664dc72b16477708b6f8c
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c185e83ae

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

def rule : CanonicalRule := { modality := "P", actor := "contractual_arrangements", action := "be_approved", object := "approved", conditions := ["adjunct_1_an_existing_approved_state_program_administered", "condition_state_hasm_contractual_arrangements", "condition_state_hasm_contractual_arrangements_for_the_implementation_plus_0a8b6dbd", "manner_another_state_alt_2_an_authorized_agent_of_alt_entity_supervised", "manner_the_state_including", "purpose_allocation_of_federal_funds_under_the_program", "purpose_implementation_of_state_programs_a_state", "purpose_implementation_plus_administration_of_its_state_program", "purpose_profit_entities", "purpose_profit_plus_non", "recipient_be_a_participating_state_plus_be_eligible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8121 :
    readRule rule = ("P", "contractual_arrangements",
      "be_approved", "approved",
      ["adjunct_1_an_existing_approved_state_program_administered", "condition_state_hasm_contractual_arrangements", "condition_state_hasm_contractual_arrangements_for_the_implementation_plus_0a8b6dbd", "manner_another_state_alt_2_an_authorized_agent_of_alt_entity_supervised", "manner_the_state_including", "purpose_allocation_of_federal_funds_under_the_program", "purpose_implementation_of_state_programs_a_state", "purpose_implementation_plus_administration_of_its_state_program", "purpose_profit_entities", "purpose_profit_plus_non", "recipient_be_a_participating_state_plus_be_eligible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8121
end c185e83ae

-- Original draft: clause:sha256:b6ef0b91047568546ba5c58c134c94d38d2ee8f6ae71e3a51ab5430162203f5e
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace cca404e3b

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "apportion", object := "full_amount_of_the_federal_funds", conditions := ["actor_qualifier_of_allocated_amount_among_participating_municipalities_cond_the_444fdafe", "adjunct_most_recent_available_decennial_census", "condition_secretary_approves_municipalities_toward_be_participating_municipalities_under_this_subsection", "cross_reference_this_subsection", "locative_amounts_proportionate", "object_qualifier_thatm_arem_allocated", "recipient_municipalities_thatm_arem_approved", "recipient_population_of_those_municipalities_based", "recipient_thatm_state", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("O", "apportionment",
      "apportion", "full_amount_of_the_federal_funds",
      ["actor_qualifier_of_allocated_amount_among_participating_municipalities_cond_the_444fdafe", "adjunct_most_recent_available_decennial_census", "condition_secretary_approves_municipalities_toward_be_participating_municipalities_under_this_subsection", "cross_reference_this_subsection", "locative_amounts_proportionate", "object_qualifier_thatm_arem_allocated", "recipient_municipalities_thatm_arem_approved", "recipient_population_of_those_municipalities_based", "recipient_thatm_state", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8126
end cca404e3b

-- Original draft: clause:sha256:c94def05907812f67be8d774516399c11eb87317e337da18fc53230aa1414049
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c71ef96f2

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

def rule : CanonicalRule := { modality := "P", actor := "notices", action := "combine", object := "with_1_alt_more_other_municipalities_of", conditions := ["actor_qualifier_of_intent_plus_applications_from_more_thanm_1_0c23d641", "object_qualifier_thatm_state", "recipient_file_a_joint_notice_of_intent", "recipient_file_plus_a_joint_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("P", "notices",
      "combine", "with_1_alt_more_other_municipalities_of",
      ["actor_qualifier_of_intent_plus_applications_from_more_thanm_1_0c23d641", "object_qualifier_thatm_state", "recipient_file_a_joint_notice_of_intent", "recipient_file_plus_a_joint_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8123
end c71ef96f2

-- Original draft: clause:sha256:cc634a453074537c2137819d086b14bd13e5692db4ab7756551844cf62ad21c6
-- 12 U.S.C. § 5703 (kernel_status=pass)
namespace c7765bad8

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

def rule : CanonicalRule := { modality := "O", actor := "approving_state_programs", action := "take", object := "into_account_the_additional_considerations", conditions := ["condition_secretary_approves_municipalities", "condition_secretary_approves_municipalities_toward_be_participating_municipalities_under_this_subsection", "cross_reference_section_5704", "cross_reference_this_subsection", "locative_in", "locative_making_the_determination", "manner_participating_municipalities_including_a_state_capital_access_program_ism_eligible", "purpose_account_of_the_state_program", "purpose_federal_contributions", "purpose_municipalities", "recipient_alt", "recipient_be_implemented", "recipient_be_participating_municipalities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("O", "approving_state_programs",
      "take", "into_account_the_additional_considerations",
      ["condition_secretary_approves_municipalities", "condition_secretary_approves_municipalities_toward_be_participating_municipalities_under_this_subsection", "cross_reference_section_5704", "cross_reference_this_subsection", "locative_in", "locative_making_the_determination", "manner_participating_municipalities_including_a_state_capital_access_program_ism_eligible", "purpose_account_of_the_state_program", "purpose_federal_contributions", "purpose_municipalities", "recipient_alt", "recipient_be_implemented", "recipient_be_participating_municipalities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8127
end c7765bad8

-- Registration of usc:us:12:5703 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5703

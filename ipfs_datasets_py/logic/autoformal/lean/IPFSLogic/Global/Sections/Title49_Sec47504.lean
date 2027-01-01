-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01387b2114d6df9bfca0005d4833097c6605763a195b9bb7d8b7f84b38973380
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c98725d03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove", conditions := ["object_qualifier_thatm_part_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport7096 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove",
      ["object_qualifier_thatm_part_of_the_program"], [],
      []) := rfl

#print axioms shardTransport7096
end c98725d03

-- Original draft: clause:sha256:0f66fab30e31423790841cbecec5d030a77d5b8ed19ddcfb2f636697f7b28000
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c9acaf063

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_program", conditions := ["cross_reference_d5556e7b5ded", "locative_bd7cffc923bf", "object_qualifier_e06f8cfc39f1", "recipient_287c1ac0fae1", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "scope_8e9054ebb308", "scope_fd0ad9026eee", "temporal_0014845bf7e3", "temporal_eda4efa96b66"], exceptions := ["exception_9d3deffa9295"], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_program",
      ["cross_reference_d5556e7b5ded", "locative_bd7cffc923bf", "object_qualifier_e06f8cfc39f1", "recipient_287c1ac0fae1", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "scope_8e9054ebb308", "scope_fd0ad9026eee", "temporal_0014845bf7e3", "temporal_eda4efa96b66"], ["exception_9d3deffa9295"],
      []) := rfl

#print axioms shardTransport7093
end c9acaf063

-- Original draft: clause:sha256:2d2d1e45a1a328d29630667e4306218271b195515002abe479b588dd4f54032c
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c989cb2dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appraisal", conditions := ["locative_fair_market_value_of_the_real_property_caused", "manner_likelihood_thatm_the_property_wouldm_be_acquired", "manner_project", "object_qualifier_of_the_property", "purpose_project", "purpose_whichm_the_property_ism", "recipient_be_acquired_alt", "recipient_be_acquired_disregards_any_decrease_alt_increase", "recipient_physical_deterioration", "scope_determination_of_fair_market_value_of_residential_properties", "scope_f", "unclassified_prefix_in_approving_a_project_toward_acquire_residential_real_fe52a808"], exceptions := ["exception_thatm_due"], temporal := ["within_the_reasonable_control_of_the_owner"] }

theorem shardTransport7105 :
    readRule rule = ("O", "secretary",
      "ensure", "appraisal",
      ["locative_fair_market_value_of_the_real_property_caused", "manner_likelihood_thatm_the_property_wouldm_be_acquired", "manner_project", "object_qualifier_of_the_property", "purpose_project", "purpose_whichm_the_property_ism", "recipient_be_acquired_alt", "recipient_be_acquired_disregards_any_decrease_alt_increase", "recipient_physical_deterioration", "scope_determination_of_fair_market_value_of_residential_properties", "scope_f", "unclassified_prefix_in_approving_a_project_toward_acquire_residential_real_fe52a808"], ["exception_thatm_due"],
      ["within_the_reasonable_control_of_the_owner"]) := rfl

#print axioms shardTransport7105
end c989cb2dc

-- Original draft: clause:sha256:2eed091edd3041fbe6d525c3252fbea9e978ebfa91c20563b56b18590b0d4dd7
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c8771a7c3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "funds", conditions := ["adjunct_airport_operator_including_funds_provided", "adjunct_proposals", "cross_reference_b", "locative_order", "recipient_facilitate_the_timely_processing_review_plus_completion_of_environmental_activities_associated", "recipient_hire_additional_staff_alt_obtain_the_services_of_consultants", "recipient_implement_flight_procedures_at_such_airport_thatm_havem_c9b12b3a", "recipient_operator_under_paragraph_1", "scope_2", "scope_additional_staff"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("P", "administrator",
      "accept", "funds",
      ["adjunct_airport_operator_including_funds_provided", "adjunct_proposals", "cross_reference_b", "locative_order", "recipient_facilitate_the_timely_processing_review_plus_completion_of_environmental_activities_associated", "recipient_hire_additional_staff_alt_obtain_the_services_of_consultants", "recipient_implement_flight_procedures_at_such_airport_thatm_havem_c9b12b3a", "recipient_operator_under_paragraph_1", "scope_2", "scope_additional_staff"], [],
      []) := rfl

#print axioms shardTransport7104
end c8771a7c3

-- Original draft: clause:sha256:3bec64d5fe317880c5b04f4f75fd247d8596f81aca2a5ec71acd92f6592ecd3b
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c266c4358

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "obligations", conditions := ["adjunct_amounts_available_under", "cross_reference_this_section", "recipient_carry_out_a_project_under_a_part_of_11d7b096", "recipient_make_grants", "scope_1", "scope_c", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("P", "secretary",
      "incur", "obligations",
      ["adjunct_amounts_available_under", "cross_reference_this_section", "recipient_carry_out_a_project_under_a_part_of_11d7b096", "recipient_make_grants", "scope_1", "scope_c", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport7098
end c266c4358

-- Original draft: clause:sha256:5f325f6070e2bf1cbbbeced5dbbce51305d2198788d768859e58f2d90be555d8
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cc00dad7b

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

def rule : CanonicalRule := { modality := "P", actor := "airport_operator", action := "agree", object := "toward_make_a_grant", conditions := ["condition_secretary_decides_the_agency_ism_able_toward_carry_out_the_project", "locative_area_surrounding_the_airport", "object_qualifier_made_under_paragraph_1_a_of_this_subsection_available", "recipient_public_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("P", "airport_operator",
      "agree", "toward_make_a_grant",
      ["condition_secretary_decides_the_agency_ism_able_toward_carry_out_the_project", "locative_area_surrounding_the_airport", "object_qualifier_made_under_paragraph_1_a_of_this_subsection_available", "recipient_public_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7101
end cc00dad7b

-- Original draft: clause:sha256:61ef94e9ffd701c294eaf059edd42e2231f032f13030793cd3a12e5164fcb92e
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cad0d88b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "program", conditions := ["adjunct_achieving_the_goal_of_reducing_noncompatible_uses_plus_904a9046", "adjunct_interstate_alt_foreign_commerce_b_ism_reasonably_consistent", "condition_program_a_does_non_place_an_unreasonable_burden", "condition_program_a_does_non_place_an_unreasonable_burden_1466f943", "locative_subsection_a_2_d", "purpose_necessary_revisions_because_of_a_revised_map_submitted_under", "recipient_flight_procedures_referred", "recipient_toward"], exceptions := ["exception_asm_the_program_ism_related"], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "secretary",
      "approve", "program",
      ["adjunct_achieving_the_goal_of_reducing_noncompatible_uses_plus_904a9046", "adjunct_interstate_alt_foreign_commerce_b_ism_reasonably_consistent", "condition_program_a_does_non_place_an_unreasonable_burden", "condition_program_a_does_non_place_an_unreasonable_burden_1466f943", "locative_subsection_a_2_d", "purpose_necessary_revisions_because_of_a_revised_map_submitted_under", "recipient_flight_procedures_referred", "recipient_toward"], ["exception_asm_the_program_ism_related"],
      []) := rfl

#print axioms shardTransport7094
end cad0d88b4

-- Original draft: clause:sha256:65c84fc441f374fbb73717e14e32d9f4c8855b3290b0db28b58c7d4b54ed6af9
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c932d906a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["condition_purpose_of_the_project_ism_toward_mitigate_the_6b02529b", "cross_reference_this_subsection", "purpose_project_even", "scope_6", "scope_aircraft_noise_primarily_caused_by_military_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["condition_purpose_of_the_project_ism_toward_mitigate_the_6b02529b", "cross_reference_this_subsection", "purpose_project_even", "scope_6", "scope_aircraft_noise_primarily_caused_by_military_aircraft"], [],
      []) := rfl

#print axioms shardTransport7102
end c932d906a

-- Original draft: clause:sha256:6da47a58c8e22e8fccc23df93c9f2937b6725340c72f249e048a3ba9b3cef868
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cecd572ef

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "in_fiscal_years_2004", conditions := ["adjunct_2007_a_program_submitted", "condition_program_requires_the_expenditure_of_funds_made_available", "condition_program_requires_the_expenditure_of_funds_made_available_9c618c02", "cross_reference_a", "cross_reference_section_48103", "purpose_mitigation_of_aircraft_noise_less_thanm_65_dnl", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7097 :
    readRule rule = ("F", "secretary",
      "approve", "in_fiscal_years_2004",
      ["adjunct_2007_a_program_submitted", "condition_program_requires_the_expenditure_of_funds_made_available", "condition_program_requires_the_expenditure_of_funds_made_available_9c618c02", "cross_reference_a", "cross_reference_section_48103", "purpose_mitigation_of_aircraft_noise_less_thanm_65_dnl", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7097
end cecd572ef

-- Original draft: clause:sha256:7cb034533a6a50733d83230d1d0ecad1c0eda5fb4a64baa8e25384bbb9271687
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cac4c189e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_b", "locative_completing_environmental_review_plus_assessment_activities", "purpose_proposals", "recipient_airport_operator", "recipient_assist", "recipient_implement_flight_procedures_at_such_airport_thatm_havem_c9b12b3a", "scope_1", "scope_e", "scope_grants_for_assessment_of_flight_procedures", "scope_in_general", "unclassified_prefix_in_accordance_with_subsection_c_1"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["cross_reference_b", "locative_completing_environmental_review_plus_assessment_activities", "purpose_proposals", "recipient_airport_operator", "recipient_assist", "recipient_implement_flight_procedures_at_such_airport_thatm_havem_c9b12b3a", "scope_1", "scope_e", "scope_grants_for_assessment_of_flight_procedures", "scope_in_general", "unclassified_prefix_in_accordance_with_subsection_c_1"], [],
      []) := rfl

#print axioms shardTransport7103
end cac4c189e

-- Original draft: clause:sha256:871fbcb37c7b72c4ad64020955ea634cb7080c0b6d29a9dca3cc6b403cae4867
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c97232e85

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_made", object := "made", conditions := ["condition_secretary_decides_the_unit_ism_able", "locative_area_surrounding_the_airport", "object_qualifier_of_local_government", "recipient_a_an_airport_operator_submitting_the_program_plus_b_a_unit", "recipient_carry_out_the_project"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("P", "grant",
      "be_made", "made",
      ["condition_secretary_decides_the_unit_ism_able", "locative_area_surrounding_the_airport", "object_qualifier_of_local_government", "recipient_a_an_airport_operator_submitting_the_program_plus_b_a_unit", "recipient_carry_out_the_project"], [],
      []) := rfl

#print axioms shardTransport7099
end c97232e85

-- Original draft: clause:sha256:c3767c6c915cb8417c506c36bf80d4f54731e90250d45a68215e346ad988767f
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cdd37b749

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "state", object := "measures_the_operator", conditions := ["actor_qualifier_submitted_under_paragraph_1_of_this_subsection", "locative_area_covered", "manner_map", "object_qualifier_hasm_taken_alt_proposes", "recipient_reduce_existing_noncompatible_uses_plus_prevent_introducing_additional_noncompatible_uses", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "program",
      "state", "measures_the_operator",
      ["actor_qualifier_submitted_under_paragraph_1_of_this_subsection", "locative_area_covered", "manner_map", "object_qualifier_hasm_taken_alt_proposes", "recipient_reduce_existing_noncompatible_uses_plus_prevent_introducing_additional_noncompatible_uses", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7092
end cdd37b749

-- Original draft: clause:sha256:dc5d14787228fbaf3e0d20cf4014b000e36a4dce8d11295064eccb793c96f949
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c05ac2d2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "obligations", conditions := ["adjunct_000f529ecb86", "adjunct_622e8891c9c5", "adjunct_920039de9d94", "adjunct_9c7a816c36d0", "adjunct_ec578cb55a3c", "adjunct_fa1021e3e201", "adjunct_ff27d0261c5f", "condition_1a7a4259e9f0", "condition_206f1c382f2d", "condition_2412e50e9ad5", "condition_57e27a3baa9b", "condition_847cc806f4a5", "condition_911f78eca36f", "condition_ac6a8e0cd3ff", "condition_d072d91e5f7e", "condition_d16beb319954", "condition_d5c7f8b5066a", "condition_e3d34880e95d", "cross_reference_930a0461da62", "locative_013cbe173bce", "locative_3b6c4d692c11", "locative_54ccc9592924", "locative_62f16d0fd8dd", "locative_64b5ef45dc8f", "locative_6b847a0ed0b2", "locative_a70db2f50189", "locative_b0751d81f70e", "locative_babdeece986d", "locative_c50aad4ea7d9", "manner_21d5a66bbf41", "manner_7e1af7737df8", "manner_840e7b05432d", "manner_9570a1b38f3f", "manner_f6d00f72699d", "purpose_13789ea5d755", "purpose_381897c84b53", "purpose_38f87004c99b", "purpose_3b4ffefbcd9e", "purpose_4c54c11e02a9", "purpose_7b50241a6a07", "purpose_93a568c0dbeb", "purpose_97510b6cf55d", "purpose_dd1503e847d0", "recipient_172986fce4e5", "recipient_5dd0b4ee25db", "recipient_626dde05db40", "recipient_663ea1bfffe5", "recipient_6796cba0395b", "recipient_6b359f69a50c", "recipient_7b4480584109", "recipient_8a9c4e2a4b1c", "recipient_8ffdcaf0298e", "recipient_9c7e94007bbb", "recipient_b887fd46ff88", "recipient_ca650be57e6a", "recipient_ccc21357782c", "recipient_f1a004e4f86c", "scope_0e77e68ba547", "scope_39fc32e48acc"], exceptions := [], temporal := ["before_february_18_1980_alt", "before_implementing_regulations_werem_prescribed", "before_september_30_2002_even", "during_calendar_year_1993"] }

theorem shardTransport7100 :
    readRule rule = ("P", "secretary",
      "incur", "obligations",
      ["adjunct_000f529ecb86", "adjunct_622e8891c9c5", "adjunct_920039de9d94", "adjunct_9c7a816c36d0", "adjunct_ec578cb55a3c", "adjunct_fa1021e3e201", "adjunct_ff27d0261c5f", "condition_1a7a4259e9f0", "condition_206f1c382f2d", "condition_2412e50e9ad5", "condition_57e27a3baa9b", "condition_847cc806f4a5", "condition_911f78eca36f", "condition_ac6a8e0cd3ff", "condition_d072d91e5f7e", "condition_d16beb319954", "condition_d5c7f8b5066a", "condition_e3d34880e95d", "cross_reference_930a0461da62", "locative_013cbe173bce", "locative_3b6c4d692c11", "locative_54ccc9592924", "locative_62f16d0fd8dd", "locative_64b5ef45dc8f", "locative_6b847a0ed0b2", "locative_a70db2f50189", "locative_b0751d81f70e", "locative_babdeece986d", "locative_c50aad4ea7d9", "manner_21d5a66bbf41", "manner_7e1af7737df8", "manner_840e7b05432d", "manner_9570a1b38f3f", "manner_f6d00f72699d", "purpose_13789ea5d755", "purpose_381897c84b53", "purpose_38f87004c99b", "purpose_3b4ffefbcd9e", "purpose_4c54c11e02a9", "purpose_7b50241a6a07", "purpose_93a568c0dbeb", "purpose_97510b6cf55d", "purpose_dd1503e847d0", "recipient_172986fce4e5", "recipient_5dd0b4ee25db", "recipient_626dde05db40", "recipient_663ea1bfffe5", "recipient_6796cba0395b", "recipient_6b359f69a50c", "recipient_7b4480584109", "recipient_8a9c4e2a4b1c", "recipient_8ffdcaf0298e", "recipient_9c7e94007bbb", "recipient_b887fd46ff88", "recipient_ca650be57e6a", "recipient_ccc21357782c", "recipient_f1a004e4f86c", "scope_0e77e68ba547", "scope_39fc32e48acc"], [],
      ["before_february_18_1980_alt", "before_implementing_regulations_werem_prescribed", "before_september_30_2002_even", "during_calendar_year_1993"]) := rfl

#print axioms shardTransport7100
end c05ac2d2f

-- Original draft: clause:sha256:e4475adc124e84e178a5b5d42a686ae5013e9efe47be1fd98d35929afa8782ae
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace cc1af18dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "any_part_of_a_program_related", conditions := ["locative_subsection_a_2_d_of_this_section", "recipient_administrator_of_the_federal_aviation_administration", "recipient_flight_procedures_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "secretary",
      "submit", "any_part_of_a_program_related",
      ["locative_subsection_a_2_d_of_this_section", "recipient_administrator_of_the_federal_aviation_administration", "recipient_flight_procedures_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7095
end cc1af18dc

-- Original draft: clause:sha256:ef37a274a6cac6fc441c870595115d84dea595e3ed7ef4e72b4e9d31c5d0bd32
-- 49 U.S.C. § 47504 (kernel_status=pass)
namespace c44505f32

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

def rule : CanonicalRule := { modality := "P", actor := "airport_operator", action := "submit", object := "noise_compatibility_program", conditions := ["actor_qualifier_thatm_submitted_a_noise_exposure_map_plus_related_information_under", "adjunct_public_agencies_plus_planning_authorities", "locative_area_surrounding_the_airport_united_states_government_officials_having_local_responsibility", "purpose_airport_plus_air_carriers_using_the_airport_plus_ec97e6f0", "purpose_public_hearing", "recipient_secretary_of_transportation", "scope_1", "scope_a", "scope_submissions"], exceptions := [], temporal := ["after_a_consulting"] }

theorem shardTransport7091 :
    readRule rule = ("P", "airport_operator",
      "submit", "noise_compatibility_program",
      ["actor_qualifier_thatm_submitted_a_noise_exposure_map_plus_related_information_under", "adjunct_public_agencies_plus_planning_authorities", "locative_area_surrounding_the_airport_united_states_government_officials_having_local_responsibility", "purpose_airport_plus_air_carriers_using_the_airport_plus_ec97e6f0", "purpose_public_hearing", "recipient_secretary_of_transportation", "scope_1", "scope_a", "scope_submissions"], [],
      ["after_a_consulting"]) := rfl

#print axioms shardTransport7091
end c44505f32

-- Registration of usc:us:49:47504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47504

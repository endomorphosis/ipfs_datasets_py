-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074f6e93463e0575e92bdf729d99dc2152631214eb194ed04c00d7ebb89bf8b2
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cd8a6ad92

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "terminate", object := "program_alt_proj_ect_alt_the_assignment_of_a_volunteer", conditions := ["condition_in_the_event_of_a_timely_request", "locative_writing_supported", "manner_director_alt_at_such_later_date_asm_ism_agreed_upon", "manner_director_plus_such_governor_alt_other_chief_executive_officer", "manner_governor_alt_other_chief_executive_officer_of_the_state_concerned", "manner_statement_of_reasons", "recipient_program_alt_project"], exceptions := [], temporal := ["after_the_date_such_request_ism_received", "within_30_days"] }

theorem shardTransport30038 :
    readRule rule = ("O", "director",
      "terminate", "program_alt_proj_ect_alt_the_assignment_of_a_volunteer",
      ["condition_in_the_event_of_a_timely_request", "locative_writing_supported", "manner_director_alt_at_such_later_date_asm_ism_agreed_upon", "manner_director_plus_such_governor_alt_other_chief_executive_officer", "manner_governor_alt_other_chief_executive_officer_of_the_state_concerned", "manner_statement_of_reasons", "recipient_program_alt_project"], [],
      ["after_the_date_such_request_ism_received", "within_30_days"]) := rfl

#print axioms shardTransport30038
end cd8a6ad92

-- Original draft: clause:sha256:0bed4da33f719ccb063ae3f4284347ef5438f5aa5732cd66ef6ad56d875c248a
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cfce8fd1c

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

def rule : CanonicalRule := { modality := "O", actor := "volunteers", action := "be_selected", object := "from_among_qualified_individuals_submitting_an_application", conditions := ["locative_297f68f49823", "manner_bfff5ab7a222", "purpose_1236d08f4ebd", "purpose_9abb513ab770", "purpose_bf54d37fc8e1", "recipient_09d968ea84e9", "recipient_881f56b4dd6a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30021 :
    readRule rule = ("O", "volunteers",
      "be_selected", "from_among_qualified_individuals_submitting_an_application",
      ["locative_297f68f49823", "manner_bfff5ab7a222", "purpose_1236d08f4ebd", "purpose_9abb513ab770", "purpose_bf54d37fc8e1", "recipient_09d968ea84e9", "recipient_881f56b4dd6a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30021
end cfce8fd1c

-- Original draft: clause:sha256:11d81624a1f469ec0762d1cee33871eaa39b8729a16a6a50f56c6b4f2425255b
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cd344b64f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "utilize", object := "database_established_under_paragraph_2_b", conditions := ["scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport30022 :
    readRule rule = ("O", "director",
      "utilize", "database_established_under_paragraph_2_b",
      ["scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport30022
end cd344b64f

-- Original draft: clause:sha256:14223028bfc647c6b0d20a248bf4c749e4ec8b9fb2e07a05849afeafb7c32351
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c724efb55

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "in", object := "assignment_of_volunteers_under_this_subparagraph_recognize", conditions := ["discourse_also", "locative_consideration", "locative_local_area_plus_the_individual_desires_of_vista_volunteers", "locative_regard", "locative_various_geographical_areas_of_the_united_states_should_be_taken", "object_qualifier_thatm_community_identified_needs_thatm_cannot_be_met", "recipient_service"], exceptions := [], temporal := [] }

theorem shardTransport30030 :
    readRule rule = ("O", "director",
      "in", "assignment_of_volunteers_under_this_subparagraph_recognize",
      ["discourse_also", "locative_consideration", "locative_local_area_plus_the_individual_desires_of_vista_volunteers", "locative_regard", "locative_various_geographical_areas_of_the_united_states_should_be_taken", "object_qualifier_thatm_community_identified_needs_thatm_cannot_be_met", "recipient_service"], [],
      []) := rfl

#print axioms shardTransport30030
end c724efb55

-- Original draft: clause:sha256:1aa4ed97ceef06f3fb558a79d9a15dc4126ca7fdf984163e8b6ec6caa6219949
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cec7e99c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_volunteer_placement_office", action := "develop", object := "operate_plus_maintain_a_current_plus_comprehensive_database", conditions := ["adjunct_0b84f473fa9c", "adjunct_5aee0d15cf16", "adjunct_cc9bc06c921a", "object_qualifier_7e50e7368f6b", "purpose_4c16954eb8e7", "purpose_6135ec6a6cce", "recipient_2539368dbdbd", "recipient_2563ba9e918d", "recipient_6a86ff333190", "recipient_b70f9669a3d6", "recipient_b719dd38f59c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30018 :
    readRule rule = ("O", "such_volunteer_placement_office",
      "develop", "operate_plus_maintain_a_current_plus_comprehensive_database",
      ["adjunct_0b84f473fa9c", "adjunct_5aee0d15cf16", "adjunct_cc9bc06c921a", "object_qualifier_7e50e7368f6b", "purpose_4c16954eb8e7", "purpose_6135ec6a6cce", "recipient_2539368dbdbd", "recipient_2563ba9e918d", "recipient_6a86ff333190", "recipient_b70f9669a3d6", "recipient_b719dd38f59c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30018
end cec7e99c1

-- Original draft: clause:sha256:210d4d01939d72ab9dba8d7b2f5e1816a72d30081d83b90c7599ed66a2a52c6b
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c58ce3eea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "assign", object := "alt_hire", conditions := ["locative_this_subsection_plus_subsection_c_asm_maym_be_necessary", "locative_timely_plus_effective_manner", "object_qualifier_asm_necessary_such_additional_national_regional_plus_state_personnel", "recipient_carry_out_the_functions_described", "recipient_ensure_thatm_such_functions_arem_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30019 :
    readRule rule = ("O", "director",
      "assign", "alt_hire",
      ["locative_this_subsection_plus_subsection_c_asm_maym_be_necessary", "locative_timely_plus_effective_manner", "object_qualifier_asm_necessary_such_additional_national_regional_plus_state_personnel", "recipient_carry_out_the_functions_described", "recipient_ensure_thatm_such_functions_arem_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30019
end c58ce3eea

-- Original draft: clause:sha256:26275d955181739a659692a79c786183bbca3a1e033e6de26a0699f126665169
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cc09a9059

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

def rule : CanonicalRule := { modality := "P", actor := "sponsoring_organization", action := "recruit", object := "volunteers", conditions := ["actor_qualifier_of_vista", "purpose_service_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30023 :
    readRule rule = ("P", "sponsoring_organization",
      "recruit", "volunteers",
      ["actor_qualifier_of_vista", "purpose_service_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30023
end cc09a9059

-- Original draft: clause:sha256:2ff60834b95441e23c2ef4b244b4107c4b5fb1cae71b7578e9b25914db084f85
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c95731f7c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "low_income_community_volunteer", conditions := ["actor_qualifier_087ab85a0d85", "adjunct_c2bc8ffbb771", "object_quantifier_bec1687971e3", "purpose_47e851b9a124", "purpose_d391ac9a18d7", "recipient_5c7e2ae47b68", "recipient_92ab2bf7542a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30035 :
    readRule rule = ("O", "provision",
      "provide", "low_income_community_volunteer",
      ["actor_qualifier_087ab85a0d85", "adjunct_c2bc8ffbb771", "object_quantifier_bec1687971e3", "purpose_47e851b9a124", "purpose_d391ac9a18d7", "recipient_5c7e2ae47b68", "recipient_92ab2bf7542a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30035
end c95731f7c

-- Original draft: clause:sha256:436641f87f8ca11a9141232efadff95a5f0231b55d0ee1178654c0fb98b6e6a2
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c8134e26b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "toward_involve_individuals", conditions := ["locative_dissemination_of_information_concerning_the_program_established_under_this_part", "object_qualifier_whomarker_havem_formerly_served_asm_volunteers_under_this_part", "recipient_assist", "scope_2", "unclassified_prefix_in_designing_plus_implementing_the_activities_authorized_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport30032 :
    readRule rule = ("O", "director",
      "seek", "toward_involve_individuals",
      ["locative_dissemination_of_information_concerning_the_program_established_under_this_part", "object_qualifier_whomarker_havem_formerly_served_asm_volunteers_under_this_part", "recipient_assist", "scope_2", "unclassified_prefix_in_designing_plus_implementing_the_activities_authorized_under_this_section"], [],
      []) := rfl

#print axioms shardTransport30032
end c8134e26b

-- Original draft: clause:sha256:4afb46048adb3dd4a6b6d1f54530f6edac97d6f13e67fb5fd3b93bc06486ff96
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c3e44bd7f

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "replace", object := "such_applicant", conditions := ["actor_qualifier_of_the_project_grant_alt_contract", "actor_qualifier_thatm_wasm_designated_toward_receive_the_services_of_such_applicant", "adjunct_another_qualified_applicant_approved", "condition_cond_an_applicant_under_this_part_whomarker_ism_ad595c34", "manner_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30026 :
    readRule rule = ("P", "recipient",
      "replace", "such_applicant",
      ["actor_qualifier_of_the_project_grant_alt_contract", "actor_qualifier_thatm_wasm_designated_toward_receive_the_services_of_such_applicant", "adjunct_another_qualified_applicant_approved", "condition_cond_an_applicant_under_this_part_whomarker_ism_ad595c34", "manner_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30026
end c3e44bd7f

-- Original draft: clause:sha256:5586284ab8ed0ab443e00310143e3c90ef00efaf703414b0ed82beab4f33bfcb
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c10c7411d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "placement_procedures", conditions := ["object_qualifier_thatm_involve_sponsoring_organizations_plus_thatm_offer_opportunities", "purpose_both_local_plus_national_placement_of_volunteers", "purpose_service_under_this_part", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport30017 :
    readRule rule = ("O", "director",
      "establish", "placement_procedures",
      ["object_qualifier_thatm_involve_sponsoring_organizations_plus_thatm_offer_opportunities", "purpose_both_local_plus_national_placement_of_volunteers", "purpose_service_under_this_part", "scope_1"], [],
      []) := rfl

#print axioms shardTransport30017
end c10c7411d

-- Original draft: clause:sha256:5c586ba394fd0743ed313f6cbf0d78f2804b6f879d89c09eb89e95bd5c2cf55e
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cf3d443e0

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

def rule : CanonicalRule := { modality := "F", actor := "volunteer", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_under_this_part", "adjunct_express_approval_plus_consent_of_such_project_alt_program", "recipient_any_project_alt_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30025 :
    readRule rule = ("F", "volunteer",
      "be_assigned", "assigned",
      ["actor_qualifier_under_this_part", "adjunct_express_approval_plus_consent_of_such_project_alt_program", "recipient_any_project_alt_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30025
end cf3d443e0

-- Original draft: clause:sha256:64cf1b7d18e987c6b58b43204b2922976a33efc692e14815ca4bfedbc5efd6f5
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c13b711c9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "reimburse", object := "costs_incurred", conditions := ["manner_such_former_volunteers", "purpose_such_participation_including_expenses_incurred", "purpose_travel"], exceptions := [], temporal := [] }

theorem shardTransport30033 :
    readRule rule = ("P", "director",
      "reimburse", "costs_incurred",
      ["manner_such_former_volunteers", "purpose_such_participation_including_expenses_incurred", "purpose_travel"], [],
      []) := rfl

#print axioms shardTransport30033
end c13b711c9

-- Original draft: clause:sha256:6729dd20ab51b4602392bfe3ff5641f50e776a18ead4d032bfa1d711461d352d
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c69d280a1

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

def rule : CanonicalRule := { modality := "O", actor := "public_awareness_plus_recruit_activities_dissemination", action := "engage", object := "in_public_awareness_plus_recruitment_activities", conditions := ["actor_qualifier_described_in_subsection_b_2_c", "actor_qualifier_of_information_reimbursement_of_costs_coordination_obligation_of_f033ce69", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30031 :
    readRule rule = ("O", "public_awareness_plus_recruit_activities_dissemination",
      "engage", "in_public_awareness_plus_recruitment_activities",
      ["actor_qualifier_described_in_subsection_b_2_c", "actor_qualifier_of_information_reimbursement_of_costs_coordination_obligation_of_f033ce69", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30031
end c69d280a1

-- Original draft: clause:sha256:6a60f16409d569f777b22d21bef556231c580f2c8641e0b0c4464cc92ed4230b
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c19ddc80b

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

def rule : CanonicalRule := { modality := "P", actor := "educational_plus_vocational_counseling", action := "provide", object := "alt_arrange", conditions := ["adjunct_41e6908db5b9", "locative_0b2f8406a6d3", "locative_17a7e760737e", "purpose_67d0d75591e6", "purpose_f4fb3e75801e", "purpose_f86e85429362", "recipient_2ef5bb9e8b23", "recipient_80a208bcfd18", "recipient_d6c48b73689b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport30036 :
    readRule rule = ("P", "educational_plus_vocational_counseling",
      "provide", "alt_arrange",
      ["adjunct_41e6908db5b9", "locative_0b2f8406a6d3", "locative_17a7e760737e", "purpose_67d0d75591e6", "purpose_f4fb3e75801e", "purpose_f86e85429362", "recipient_2ef5bb9e8b23", "recipient_80a208bcfd18", "recipient_d6c48b73689b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport30036
end c19ddc80b

-- Original draft: clause:sha256:6ba51cbdc6e0544a58b31806b280a351d86ff312fbbb548d1e5a3f18bf698bd0
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c2be62bd6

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

def rule : CanonicalRule := { modality := "F", actor := "program_alt_project_submittal_toward_governor_commencement_plus_termination", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_service_volunteers", "actor_qualifier_under_this_part", "locative_any_community", "locative_program_alt_project", "purpose_such_program_alt_project_contains_evidence_of_local_01fa167f", "recipient_governor_alt_other_chief_executive_officer_of_the_state_concerned", "recipient_work", "scope_g"], exceptions := ["exception_application", "exception_application_for_such_program_alt_project_contains_evidence_8ea8b18e"], temporal := [] }

theorem shardTransport30037 :
    readRule rule = ("F", "program_alt_project_submittal_toward_governor_commencement_plus_termination",
      "be_assigned", "assigned",
      ["actor_qualifier_of_service_volunteers", "actor_qualifier_under_this_part", "locative_any_community", "locative_program_alt_project", "purpose_such_program_alt_project_contains_evidence_of_local_01fa167f", "recipient_governor_alt_other_chief_executive_officer_of_the_state_concerned", "recipient_work", "scope_g"], ["exception_application", "exception_application_for_such_program_alt_project_contains_evidence_8ea8b18e"],
      []) := rfl

#print axioms shardTransport30037
end c2be62bd6

-- Original draft: clause:sha256:6ffcce6437e08bb2c018634e97f79b7f07763bdd45fb9377995a07b31df2dab0
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cf950a3ec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_director_of_the_peace_corps", conditions := ["adjunct_those_of_the_peace_corps_plus", "cross_reference_this_subsection", "purpose_recruitment_of_volunteers", "recipient_coordinate_the_recruitment_plus_public_awareness_activities_carried_out", "recipient_develop_joint_procedures_plus_activities", "recipient_serve_under_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30034 :
    readRule rule = ("O", "director",
      "consult", "with_the_director_of_the_peace_corps",
      ["adjunct_those_of_the_peace_corps_plus", "cross_reference_this_subsection", "purpose_recruitment_of_volunteers", "recipient_coordinate_the_recruitment_plus_public_awareness_activities_carried_out", "recipient_develop_joint_procedures_plus_activities", "recipient_serve_under_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30034
end cf950a3ec

-- Original draft: clause:sha256:75ed00193b1808882a21d854c9c19a5467a4539191933337dd75bf58c305a32f
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cec601a96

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "priority", conditions := ["locative_hiring_of_such_additional_personnel", "locative_recruitment_plus_management_of_volunteers", "recipient_individuals_whomarker_havem_formerly_served_asm_volunteers_under_this_part_plus", "recipient_individuals_whomarker_havem_specialized_experience"], exceptions := [], temporal := [] }

theorem shardTransport30020 :
    readRule rule = ("O", "director",
      "give", "priority",
      ["locative_hiring_of_such_additional_personnel", "locative_recruitment_plus_management_of_volunteers", "recipient_individuals_whomarker_havem_formerly_served_asm_volunteers_under_this_part_plus", "recipient_individuals_whomarker_havem_specialized_experience"], [],
      []) := rfl

#print axioms shardTransport30020
end cec601a96

-- Original draft: clause:sha256:86c3426f27c09e1cdc753f75808ed911fa99d5b77d9300737ba263e855bcdbaa
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c4675116e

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

def rule : CanonicalRule := { modality := "O", actor := "low_income_community_volunteers", action := "be_given", object := "option_of_serving", conditions := ["adjunct_nationally_recruited_specialist_volunteers", "condition_cond_feasible_plus_appropriate", "locative_home_communities_of_such_volunteers", "locative_teams", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30027 :
    readRule rule = ("O", "low_income_community_volunteers",
      "be_given", "option_of_serving",
      ["adjunct_nationally_recruited_specialist_volunteers", "condition_cond_feasible_plus_appropriate", "locative_home_communities_of_such_volunteers", "locative_teams", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30027
end c4675116e

-- Original draft: clause:sha256:ae5343bd59bc29c71f2eb9b92ec286eac997b6ea24434746c36a3ddd1f425d6c
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c3268f034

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_nonprofit_organizations_the_director", action := "enter", object := "into_agreements_under", conditions := ["adjunct_25707e774f41", "object_qualifier_ceef2074bd61", "purpose_f49736bb7f8d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport30039 :
    readRule rule = ("P", "agreements_with_nonprofit_organizations_the_director",
      "enter", "into_agreements_under",
      ["adjunct_25707e774f41", "object_qualifier_ceef2074bd61", "purpose_f49736bb7f8d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport30039
end c3268f034

-- Original draft: clause:sha256:bb5df0e2828fe59767a6a87a4d303839192aaa14de304e9c14b5d8a33d6c0865
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace cadca495c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "locally_recruited_volunteer_priority", conditions := ["locative_sponsoring_organization_of_vista_thatm_recruited_such_volunteer", "purpose_placement"], exceptions := [], temporal := [] }

theorem shardTransport30024 :
    readRule rule = ("O", "director",
      "give", "locally_recruited_volunteer_priority",
      ["locative_sponsoring_organization_of_vista_thatm_recruited_such_volunteer", "purpose_placement"], [],
      []) := rfl

#print axioms shardTransport30024
end cadca495c

-- Original draft: clause:sha256:d7ba0c1f688de89c2ce84591eaa6ed85bd60c30e21a4345374e7c3f186fecc5d
-- 42 U.S.C. § 4953 (kernel_status=pass)
namespace c424d5939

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "national_efforts", conditions := ["locative_vista_program", "recipient_attract_other_individuals", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport30029 :
    readRule rule = ("O", "director",
      "make", "national_efforts",
      ["locative_vista_program", "recipient_attract_other_individuals", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport30029
end c424d5939

-- Registration of usc:us:42:4953 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4953

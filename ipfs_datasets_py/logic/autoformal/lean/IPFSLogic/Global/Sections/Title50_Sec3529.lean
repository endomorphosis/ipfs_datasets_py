-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0220d9aae408d152c5306a777ae7361a6753482f0b33ef553062f6628fe91c73
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c8218af48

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "possess", object := "significant_plus_diverse_medical_experience", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_fe063857f4ac", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "member",
      "possess", "significant_plus_diverse_medical_experience",
      ["actor_quantifier_a9531f640279", "object_qualifier_fe063857f4ac", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2421
end c8218af48

-- Original draft: clause:sha256:0b6595799bf5725b2838671db43e572d8ead4ca798773fd56d16d6259892d9a5
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c40f54d5d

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

def rule : EnumeratedObligationRule := { preamble := "Reports The Board", verb := "shall submit to the congressional intelligence committees, in writing", items := ["(A) interim reports on the study", "(B) a final report on the study, which shall— (i) set forth in detail the findings of the study and the recommendations of the Board, based on such findings and taking into consideration the objectives under paragraph (1), regarding any changes to the activities of the Office of Medical Services", "(ii) include, as applicable, any additional or dissenting views submitted by a member of the Board"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2417 :
    readEnumerated rule = ("Reports The Board", "shall submit to the congressional intelligence committees, in writing", ["(A) interim reports on the study", "(B) a final report on the study, which shall— (i) set forth in detail the findings of the study and the recommendations of the Board, based on such findings and taking into consideration the objectives under paragraph (1), regarding any changes to the activities of the Office of Medical Services", "(ii) include, as applicable, any additional or dissenting views submitted by a member of the Board"], ["(2)"], []) := rfl

#print axioms shardTransport2417
end c40f54d5d

-- Original draft: clause:sha256:1fe7a08218473b63851323ba00ba8723b8ac3a6d09b646691e423658b3f76a3d
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c47d6cd2b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_quantifier_a9531f640279", "recipient_23faf58d74fb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["actor_quantifier_a9531f640279", "recipient_23faf58d74fb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2422
end c47d6cd2b

-- Original draft: clause:sha256:20661d75b7a9beed9d448e393467e64bc61bd78b819eee95a7e5c189b76a7fd4
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c6ef343ff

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_board_meetings_the_board", action := "meet", object := "non_less_frequently_thanm", conditions := ["adjunct_quarterly_basis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "meetings_1_board_meetings_the_board",
      "meet", "non_less_frequently_thanm",
      ["adjunct_quarterly_basis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2430
end c6ef343ff

-- Original draft: clause:sha256:2369d97e533579573796c7fab62c89204d7b46ecca8967aea5c274bca3a00186
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cf1ea90c2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement_cond_the_director_denies_a_request", action := "submit", object := "toward_the_congressional_intelligence_committees_a_written_notification", conditions := ["actor_qualifier_under_paragraph_2_non_later_thanm_15_days_3694b2b4", "condition_director_denies_a_request_under_paragraph_2", "object_qualifier_of_such_denial", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "notification_requirement_cond_the_director_denies_a_request",
      "submit", "toward_the_congressional_intelligence_committees_a_written_notification",
      ["actor_qualifier_under_paragraph_2_non_later_thanm_15_days_3694b2b4", "condition_director_denies_a_request_under_paragraph_2", "object_qualifier_of_such_denial", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2432
end cf1ea90c2

-- Original draft: clause:sha256:26448b5a98e2a84be0d01e58f80a66c479bfe468205d67548966b076b6cb6f0d
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cf3c02eb0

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

def rule : CanonicalRule := { modality := "F", actor := "chairperson", action := "be_an", object := "employee_alt_former_employee_of_the_agency", conditions := ["unclassified_prefix_in_addition_toward_meeting_the_criteria_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("F", "chairperson",
      "be_an", "employee_alt_former_employee_of_the_agency",
      ["unclassified_prefix_in_addition_toward_meeting_the_criteria_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport2420
end cf3c02eb0

-- Original draft: clause:sha256:5b3bc37aa780048a6d405ae59f2e2c79d85eb80e337901cba62276898c7a6772
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c2f1db4ff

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_board_occurring_prior", "locative_whichm_the_original_appointment_alt_election_wasm_made", "recipient_expiration_of_the_term_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_manner",
      ["locative_board_occurring_prior", "locative_whichm_the_original_appointment_alt_election_wasm_made", "recipient_expiration_of_the_term_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2424
end c2f1db4ff

-- Original draft: clause:sha256:63a06618ff23df25d11d7d22f3eafad9a591a4a76fba59ff494149f8c2295048
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c10a8ea64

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "inside_the_agency_a_medical_advisory_board", conditions := ["locative_this_section_referred", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "inside_the_agency_a_medical_advisory_board",
      ["locative_this_section_referred", "recipient_asm_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2414
end c10a8ea64

-- Original draft: clause:sha256:783ef3ece5d98906c0cfdae386cb09e2f948c8b104c7d87c078f29a66bbab90b
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cf460f18e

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

def rule : CanonicalRule := { modality := "O", actor := "clearance_any_personnel_detailed_toward_the_board_under_subparagraph_a", action := "possess", object := "security_clearance", conditions := ["manner_applicable_laws_plus_regulations_concerning_the_handling_of_classified_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "clearance_any_personnel_detailed_toward_the_board_under_subparagraph_a",
      "possess", "security_clearance",
      ["manner_applicable_laws_plus_regulations_concerning_the_handling_of_classified_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2429
end cf460f18e

-- Original draft: clause:sha256:85c7314a8432a9c785ef8dcc95105a09f3aba97c13c1bba04e694d915babcd0b
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cccadf97e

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_including_the_chairperson_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_the_service_of_the_member", "purpose_federal_employees_members_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "exception",
      "receive", "none_additional_pay",
      ["actor_qualifier_including_the_chairperson_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_the_service_of_the_member", "purpose_federal_employees_members_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2426
end cccadf97e

-- Original draft: clause:sha256:9ba5ffd2c8bc25941b20f296343e0f06f9e13424e24ac76cf4e65548ff980574
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c324e280f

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_the_director", action := "ensure", object := "board_receives_comprehensive_briefings", conditions := ["adjunct_all_activities_of_the_office_of_medical_services_including", "manner_promptly_scheduling_such_briefings_at_the_request_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "briefings_the_director",
      "ensure", "board_receives_comprehensive_briefings",
      ["adjunct_all_activities_of_the_office_of_medical_services_including", "manner_promptly_scheduling_such_briefings_at_the_request_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2433
end c324e280f

-- Original draft: clause:sha256:9db46e838ba80faf79c3f2ff250097213cedd5eb02918c6c40ad4942e6ee6167
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cc2e70124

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

def rule : CanonicalRule := { modality := "P", actor := "detailees_a", action := "detail", object := "toward_the_board", conditions := ["adjunct_board_any_of_the_personnel_of_the_office_9c485add", "adjunct_reimbursement", "cross_reference_b", "locative_carrying_out_the_duties", "locative_general_upon_request_of_the_board_the_director_of_national_intelligence", "recipient_assist", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("P", "detailees_a",
      "detail", "toward_the_board",
      ["adjunct_board_any_of_the_personnel_of_the_office_9c485add", "adjunct_reimbursement", "cross_reference_b", "locative_carrying_out_the_duties", "locative_general_upon_request_of_the_board_the_director_of_national_intelligence", "recipient_assist", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2427
end cc2e70124

-- Original draft: clause:sha256:b63d46509844763bffaca6b66372fe1879212a0407261d54ed4e917da28d335c
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cfb3e63eb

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "be_appointed", object := "alt_elected", conditions := ["actor_qualifier_8f70f924fe0c", "locative_9ad43e7f001d", "object_qualifier_bdcdb8a59a2d", "purpose_5ec707b8d0fe", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "terms_a",
      "be_appointed", "alt_elected",
      ["actor_qualifier_8f70f924fe0c", "locative_9ad43e7f001d", "object_qualifier_bdcdb8a59a2d", "purpose_5ec707b8d0fe", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2423
end cfb3e63eb

-- Original draft: clause:sha256:c2e52bf8a3147df8527236186dcd8811aea199c73b326e4f119c834070a868a9
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace ce9940ffc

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_plus_travel_expenses_a_compensation_exceptm_asm_provided", action := "be_compensated", object := "at_non", conditions := ["cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "locative_ab043800438e", "locative_d075daea8bda", "purpose_15bb543e878f", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_whichm_thatm_member_ism_engaged"] }

theorem shardTransport2425 :
    readRule rule = ("P", "compensation_plus_travel_expenses_a_compensation_exceptm_asm_provided",
      "be_compensated", "at_non",
      ["cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "locative_ab043800438e", "locative_d075daea8bda", "purpose_15bb543e878f", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_97ce6126f9ba"], [],
      ["during_whichm_thatm_member_ism_engaged"]) := rfl

#print axioms shardTransport2425
end ce9940ffc

-- Original draft: clause:sha256:d9446041950cd96f8d70b4e4f4661049db9e61b6b8a09f37fc735e965557d29b
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cc54073a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_detailed_personnel", action := "retain", object := "rights", conditions := ["adjunct_interruption", "object_qualifier_status_plus_privileges_of_the_regular_employment_of_the_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "any_such_detailed_personnel",
      "retain", "rights",
      ["adjunct_interruption", "object_qualifier_status_plus_privileges_of_the_regular_employment_of_the_personnel"], [],
      []) := rfl

#print axioms shardTransport2428
end cc54073a1

-- Original draft: clause:sha256:dbcf7da0b7cfe2b7812e0d4c3e7d1b6090202d0b7a32871e56321824248c50da
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cac2fe57a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_throughout_the_first_meeting", action := "elect", object := "chairperson_of_the_board", conditions := ["cross_reference_e_1_the_members_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "chairperson_throughout_the_first_meeting",
      "elect", "chairperson_of_the_board",
      ["cross_reference_e_1_the_members_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2419
end cac2fe57a

-- Original draft: clause:sha256:dc1d058fb6ef53c2d111865d6fcb7ca5dd2a7bfda6ca3aa58c4b6900f888903f
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace ce68a7b74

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_board", action := "be_composed", object := "of_9_members_appointed", conditions := ["manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_a_1_member_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_board",
      "be_composed", "of_9_members_appointed",
      ["manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_a_1_member_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2418
end ce68a7b74

-- Original draft: clause:sha256:dffb76a44fd557dcbd589a8be1b18bea93050fba5b0a300c3e5f1aba6c087e00
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cbe6f8fc0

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_board", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_5_years", "scope_g"], exceptions := [], temporal := ["after_the_date_of_the_first_meeting_of_the_board"] }

theorem shardTransport2434 :
    readRule rule = ("O", "termination_the_board",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_5_years", "scope_g"], [],
      ["after_the_date_of_the_first_meeting_of_the_board"]) := rfl

#print axioms shardTransport2434
end cbe6f8fc0

-- Original draft: clause:sha256:e7b9e4939daa850cb8c2acac66ea2560363df9ba19d44168b097d60de3f2eee9
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cc90d9c68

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

def rule : CanonicalRule := { modality := "O", actor := "study_1_objectives", action := "seek", object := "toward_a_contribute", conditions := ["cross_reference_b_1_the_board", "locative_conducting_the_study", "manner_highest_professional_medical_standards", "manner_office_ism_provided", "recipient_modernization", "recipient_plus_c_ensure_thatm_all_medical_care_provided", "recipient_plus_reform_of_the_office_of_medical_services_9947c3f3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "study_1_objectives",
      "seek", "toward_a_contribute",
      ["cross_reference_b_1_the_board", "locative_conducting_the_study", "manner_highest_professional_medical_standards", "manner_office_ism_provided", "recipient_modernization", "recipient_plus_c_ensure_thatm_all_medical_care_provided", "recipient_plus_reform_of_the_office_of_medical_services_9947c3f3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2416
end cc90d9c68

-- Original draft: clause:sha256:ed5f9e12803d1ee0a44ffdb9e01c2689978c07087899e0521a3a005bd3dacd12
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace cefad15dc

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(1) conduct a study on the Office of Medical Services of the Agency, and submit reports regarding such study, in accordance with subsection (c)", "(2) upon request, provide advice and guidance in connection with any independent review of the Office conducted by an inspector general"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2415 :
    readEnumerated rule = ("Duties The Board", "shall", ["(1) conduct a study on the Office of Medical Services of the Agency, and submit reports regarding such study, in accordance with subsection (c)", "(2) upon request, provide advice and guidance in connection with any independent review of the Office conducted by an inspector general"], ["(b)"], []) := rfl

#print axioms shardTransport2415
end cefad15dc

-- Original draft: clause:sha256:f3a5c2cef3c625e77094406a003945ca25a71970f12a333ebf2403a43d124179
-- 50 U.S.C. § 3529 (kernel_status=pass)
namespace c127788ee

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_with_congress_the_board", action := "meet", object := "with_the_congressional_intelligence_committees_on_a_biannual_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "meetings_with_congress_the_board",
      "meet", "with_the_congressional_intelligence_committees_on_a_biannual_basis",
      [], [],
      []) := rfl

#print axioms shardTransport2431
end c127788ee

-- Registration of usc:us:50:3529 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3529

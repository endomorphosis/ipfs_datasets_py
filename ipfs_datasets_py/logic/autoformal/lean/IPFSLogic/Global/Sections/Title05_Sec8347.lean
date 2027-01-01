-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bdd9c3c4803f42244e427cd94dbcde626ae1569222e31b3636e72ecccd7c7a
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cb838ba0c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "fix", object := "pay_of_the_members_of_the_board", conditions := ["locative_employ_of_the_united_states"], exceptions := ["exception_members_otherwisem"], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "office",
      "fix", "pay_of_the_members_of_the_board",
      ["locative_employ_of_the_united_states"], ["exception_members_otherwisem"],
      []) := rfl

#print axioms shardTransport3371
end cb838ba0c

-- Original draft: clause:sha256:1d40b6e2aef5a58428ff4b212907fb9526343917a9abfcc4d4913dbab8c23908
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c99db94f2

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_in", object := "such_form", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_office_prescribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "applications",
      "be_in", "such_form",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_office_prescribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3362
end c99db94f2

-- Original draft: clause:sha256:2b35c015b94931c874f4613494407aac5296f2369a46f26abd2797cd8245b478
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c2b14cafa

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "support", object := "applications", conditions := ["manner_such_certificates_asm_the_office_considers_necessary", "recipient_determination_of_the_rights_of_applicants"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "agencies",
      "support", "applications",
      ["manner_such_certificates_asm_the_office_considers_necessary", "recipient_determination_of_the_rights_of_applicants"], [],
      []) := rfl

#print axioms shardTransport3363
end c2b14cafa

-- Original draft: clause:sha256:3217538e4a1b546dd06a558178c42e77204f4e841fb2e2599af7f0e4fb5b18e8
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cb8dc4826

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "toward_the_office_plus", conditions := ["adjunct_sound_financial_basis", "locative_board_s_judgment_arem_necessary", "recipient_congress_such_changes_asm", "recipient_protect_the_public_interest_plus_maintain_the_system"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("P", "board",
      "recommend", "toward_the_office_plus",
      ["adjunct_sound_financial_basis", "locative_board_s_judgment_arem_necessary", "recipient_congress_such_changes_asm", "recipient_protect_the_public_interest_plus_maintain_the_system"], [],
      []) := rfl

#print axioms shardTransport3372
end cb8dc4826

-- Original draft: clause:sha256:3612ef90466dc0ce64060e3dd38c9617a1fe510a27c230d090a294faeb769ba5
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cb0f9cd01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "regulations", conditions := ["manner_by", "recipient_effect_the_application_plus_operation_of_this_subchapter", "recipient_individual_named", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "regulations",
      ["manner_by", "recipient_effect_the_application_plus_operation_of_this_subchapter", "recipient_individual_named", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3378
end cb0f9cd01

-- Original draft: clause:sha256:43dd81a73b57cf3821af04286f72a52f1165482069549b893c7813ee7845a517
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace ce468a9b6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "by", object := "regulation_prescribe_appropriate_procedures", conditions := ["actor_qualifier_of_central_intelligence_in_consultation_with_the_director_fe5bc72e", "recipient_carry_out_this_subsection", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("O", "director",
      "by", "regulation_prescribe_appropriate_procedures",
      ["actor_qualifier_of_central_intelligence_in_consultation_with_the_director_fe5bc72e", "recipient_carry_out_this_subsection", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3383
end ce468a9b6

-- Original draft: clause:sha256:4ed33bee5fa7593b7add755dfdf8f01b747f29c96e69fd6c80bcf62946ba0e4e
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c81dadaf2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "procedures", conditions := ["adjunct_civil_service_retirement_plus_disability_fund_under_this_subchapter", "purpose_director_of_the_office_of_personnel_management", "recipient_inspect_plus_audit_disbursements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("O", "regulations",
      "provide", "procedures",
      ["adjunct_civil_service_retirement_plus_disability_fund_under_this_subchapter", "purpose_director_of_the_office_of_personnel_management", "recipient_inspect_plus_audit_disbursements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3384
end c81dadaf2

-- Original draft: clause:sha256:549cc03b2d11fc3bd15e538b65fb4730cd899c9bb074c38fbadcf5c0d981c494
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace ce8f64636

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_office", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_made_an_election_under_this_subsection_alt_had_an_opportunity", "actor_qualifier_of_personnel_management_an_employee_whomarker_a_hasm_non_previously", "adjunct_break", "locative_nonappropriated_fund_instrumentality_of_the_department_of_defense_d3a3208d", "locative_section_2105_c", "locative_service_of_more_thanm_1_year", "recipient_elect_irrevocably", "recipient_employment", "recipient_make_an_election_under_this_paragraph_plus_b_moves", "recipient_remain_covered_asm_an_employee_under_this_subchapter", "scope_1", "scope_q"], exceptions := [], temporal := ["after_such_move", "during_any_employment_described", "within_30_days"] }

theorem shardTransport3386 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_office",
      "be_given", "opportunity",
      ["actor_qualifier_made_an_election_under_this_subsection_alt_had_an_opportunity", "actor_qualifier_of_personnel_management_an_employee_whomarker_a_hasm_non_previously", "adjunct_break", "locative_nonappropriated_fund_instrumentality_of_the_department_of_defense_d3a3208d", "locative_section_2105_c", "locative_service_of_more_thanm_1_year", "recipient_elect_irrevocably", "recipient_employment", "recipient_make_an_election_under_this_paragraph_plus_b_moves", "recipient_remain_covered_asm_an_employee_under_this_subchapter", "scope_1", "scope_q"], [],
      ["after_such_move", "during_any_employment_described", "within_30_days"]) := rfl

#print axioms shardTransport3386
end ce8f64636

-- Original draft: clause:sha256:6a415be8063142eb589bdd65641dadbbb8fa94f0c913bc8d732eb67b99807c63
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cbd9306b0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "adjudicate", object := "all_claims_under_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "office",
      "adjudicate", "all_claims_under_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport3364
end cbd9306b0

-- Original draft: clause:sha256:7a7d4cdb4bf3650e326885ce85ffabfd3977c9f324250b980d54f280bc502d0c
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c8c558cf9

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "direct", object := "at_any_time_such_medical_alt_other_examinations", conditions := ["object_qualifier_75fc813cb83a", "purpose_d3d95c4efd52", "recipient_d907f3bc0305"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("P", "office",
      "direct", "at_any_time_such_medical_alt_other_examinations",
      ["object_qualifier_75fc813cb83a", "purpose_d3d95c4efd52", "recipient_d907f3bc0305"], [],
      []) := rfl

#print axioms shardTransport3366
end c8c558cf9

-- Original draft: clause:sha256:94a1d9b6bd2cef8302330b61101adab0646899061a976981b5ff7548fce2c3bf
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cfa9a39cd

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "exclude", object := "from_the_operation", conditions := ["object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_congress_whose_employment", "object_qualifier_of_this_subchapter_an_employee_under_the_library", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "librarian_of_congress",
      "exclude", "from_the_operation",
      ["object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_congress_whose_employment", "object_qualifier_of_this_subchapter_an_employee_under_the_library", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3377
end cfa9a39cd

-- Original draft: clause:sha256:966e7d562854d29e178f98597038cd54bc3e21556732f47fd32246599c8973d3
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c900607be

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "such_information_plus", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_paragraph_1_of_this_subsection", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_requests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "director",
      "furnish", "such_information_plus",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_paragraph_1_of_this_subsection", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_requests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3382
end c900607be

-- Original draft: clause:sha256:9a036b9da01190a4c08a35f2f6c21bc9d5d1145a383dab98d256fb5dbd7e2adf
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace ca0236240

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "keep", object := "alt_cause", conditions := ["purpose_786408ace536", "recipient_9ad644d07ec3"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "office",
      "keep", "alt_cause",
      ["purpose_786408ace536", "recipient_9ad644d07ec3"], [],
      []) := rfl

#print axioms shardTransport3373
end ca0236240

-- Original draft: clause:sha256:a0f91e659eed00c0bfc272225241fdd39c55e40a76ce7535399e50d0fb3e8002
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c8c82c7b9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "request", object := "such_information", conditions := ["condition_only", "object_qualifier_asm_the_director_determines_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "director",
      "request", "such_information",
      ["condition_only", "object_qualifier_asm_the_director_determines_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport3380
end c8c82c7b9

-- Original draft: clause:sha256:ac476258b2c87d64169770d2988add6ce51ec4c3e8ff6583fafc7961c3b49ac8
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c363713f7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "select", object := "three_actuaries", conditions := ["recipient_be_known_asm_the_board_of_actuaries_of_c9663309", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "office",
      "select", "three_actuaries",
      ["recipient_be_known_asm_the_board_of_actuaries_of_c9663309", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3370
end c363713f7

-- Original draft: clause:sha256:ad18e4558bd1d8dc7b5aecb589b6d4b2da4e270e1264e982fbb7c5b27527f818
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c297942d2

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_action_alt_order_affecting_the_rights_alt_interests", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_an_individual_alt_of_the_united_states", "actor_qualifier_under_this_subchapter", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_board", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("P", "administrative_action_alt_order_affecting_the_rights_alt_interests",
      "be_appealed", "appealed",
      ["actor_qualifier_of_an_individual_alt_of_the_united_states", "actor_qualifier_under_this_subchapter", "condition_subject_toward_paragraph_2_of_this_subsection", "manner_board", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3368
end c297942d2

-- Original draft: clause:sha256:af82e904a51bcc168221be5a98bebf9a3b19eb03e04d5a4c562522eeb4488d30
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cf3649410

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "by_regulation_plus_otherwisem_such_safeguards", conditions := ["adjunct_officials", "adjunct_whommarker_information_ism_requested", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_asm_arem_necessary", "purpose_purpose_authorized", "recipient_ensure_thatm_information_made_available"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "director",
      "establish", "by_regulation_plus_otherwisem_such_safeguards",
      ["adjunct_officials", "adjunct_whommarker_information_ism_requested", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_asm_arem_necessary", "purpose_purpose_authorized", "recipient_ensure_thatm_information_made_available"], [],
      []) := rfl

#print axioms shardTransport3381
end cf3649410

-- Original draft: clause:sha256:b8dff6db88f58803b0c76afff277f7705504306f6bc4a727bb8ed5c64e506d5c
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c795ec309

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_whose_employment_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_subchapter_an_employee_of_the_administrative_f432b0b4", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("P", "director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_whose_employment_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_subchapter_an_employee_of_the_administrative_f432b0b4", "scope_p"], [],
      []) := rfl

#print axioms shardTransport3385
end c795ec309

-- Original draft: clause:sha256:bdc6524b5da3eafa63a7a01c078909235a68437e4679be93eff41e5abc2a5977
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cf78b6b63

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "administer", object := "this_subchapter", conditions := ["actor_qualifier_of_personnel_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "office",
      "administer", "this_subchapter",
      ["actor_qualifier_of_personnel_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3360
end cf78b6b63

-- Original draft: clause:sha256:c52e0c10e89ec3f6f47aa9fece681bc0e005097cc841e1f0e1599c4e8495ed5c
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c56c584ff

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_7d308f5a014f", "object_qualifier_8db32f873b12", "object_qualifier_940981db8004", "object_qualifier_d88d5954045e", "object_qualifier_df8d44f33f03", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("P", "architect",
      "exclude", "from_the_operation",
      ["actor_qualifier_7d308f5a014f", "object_qualifier_8db32f873b12", "object_qualifier_940981db8004", "object_qualifier_d88d5954045e", "object_qualifier_df8d44f33f03", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3376
end c56c584ff

-- Original draft: clause:sha256:cc44b73a3f294597842d4e45ee54a57dd3a6ad1d340941eb452e0c91b39576b0
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c27ee16b7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "perform", object := "alt_cause", conditions := ["recipient_be_performed_such_acts_plus_prescribe_such_regulations_903b4529", "recipient_carry_out_this_subchapter"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided_herein"], temporal := [] }

theorem shardTransport3361 :
    readRule rule = ("O", "office",
      "perform", "alt_cause",
      ["recipient_be_performed_such_acts_plus_prescribe_such_regulations_903b4529", "recipient_carry_out_this_subchapter"], ["exception_exceptm_asm_otherwisem_specifically_provided_herein"],
      []) := rfl

#print axioms shardTransport3361
end c27ee16b7

-- Original draft: clause:sha256:d39031d70f87822c20eee871a221b1e3eb1445c94513f0f804fdabec4536dbea
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c1eb1819d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "exclude", object := "from_the_operation", conditions := ["locative_alt_under_an_executive_agency_whose_employment_ism_temporary_alt_intermittent", "object_qualifier_of_this_subchapter_an_employee_alt_group_of_employees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("P", "office",
      "exclude", "from_the_operation",
      ["locative_alt_under_an_executive_agency_whose_employment_ism_temporary_alt_intermittent", "object_qualifier_of_this_subchapter_an_employee_alt_group_of_employees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3374
end c1eb1819d

-- Original draft: clause:sha256:d5b62aad64d86bbeb01d38fd8b6d0dd358f27d8f88d2b9fffef265e877d66386
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c5b592ec4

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "suspend", object := "alt_deny_annuity", conditions := ["purpose_failure", "recipient_examination", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("P", "office",
      "suspend", "alt_deny_annuity",
      ["purpose_failure", "recipient_examination", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport3367
end c5b592ec4

-- Original draft: clause:sha256:e3d8e17263d18c23ffa62ea6c3aee5887fd4e758012d96720cf359588ca32c69
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace cd2a09ee4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "questions_of_disability_plus_dependency_arising_under_this_subchapter", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "office",
      "determine", "questions_of_disability_plus_dependency_arising_under_this_subchapter",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3365
end cd2a09ee4

-- Original draft: clause:sha256:e5e2b864523520beee03cc5f8b154e100d2ac2c35a573a0a3d13f3b403c4ff47
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c3c3a95ab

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

def rule : CanonicalRule := { modality := "P", actor := "director_alt_acting_director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_botanic_garden", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_subchapter_an_employee_under_the_botanic_garden_whose_employment", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("P", "director_alt_acting_director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_botanic_garden", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_subchapter_an_employee_under_the_botanic_garden_whose_employment", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3379
end c3c3a95ab

-- Original draft: clause:sha256:fbcd059740b29c04f75e1ae76d0e62d762a185c90e6c524a7df5191662d4ae3d
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c58199e31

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "fix", object := "fees", conditions := ["manner_physicians_alt_surgeons_whomarker_arem_non_medical_officers_of_the_united_states", "purpose_examinations_made_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "office",
      "fix", "fees",
      ["manner_physicians_alt_surgeons_whomarker_arem_non_medical_officers_of_the_united_states", "purpose_examinations_made_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3369
end c58199e31

-- Original draft: clause:sha256:ff0e419dd2191210fcd1b5ed9a20bfae2e525addc61928c256c5ae6fbdf06885
-- 5 U.S.C. § 8347 (kernel_status=pass)
namespace c72ffa85d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "exclude", object := "from_the_operation", conditions := ["adjunct_recommendation", "manner_government_of_the_district_of_columbia_whose_employment_ism_temporary_alt_intermittent", "manner_mayor_of_the_district_of_columbia", "object_qualifier_of_this_subchapter_an_individual_alt_group_of_individuals_employed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("P", "office",
      "exclude", "from_the_operation",
      ["adjunct_recommendation", "manner_government_of_the_district_of_columbia_whose_employment_ism_temporary_alt_intermittent", "manner_mayor_of_the_district_of_columbia", "object_qualifier_of_this_subchapter_an_individual_alt_group_of_individuals_employed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3375
end c72ffa85d

-- Registration of usc:us:5:8347 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8347

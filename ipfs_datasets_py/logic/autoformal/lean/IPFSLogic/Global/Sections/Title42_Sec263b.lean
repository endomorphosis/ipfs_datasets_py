-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0834a16a39d333d559eab95e3d81ed4052cd369b27caf58c451944c0a924e645
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace caf039735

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_plus_revocation_1", action := "be_suspended", object := "alt_revoked", conditions := ["actor_qualifier_f254563e59fc", "adjunct_28387541d8b2", "adjunct_2d6ec868f33d", "adjunct_9520fe83bff6", "adjunct_f41a2bacb255", "condition_dfb0e79eefbf", "cross_reference_328bf4941878", "cross_reference_768368d57f33", "cross_reference_80714875f7a6", "locative_0f06a93f297a", "locative_4b1446a2df44", "locative_6f0f78bb7c49", "locative_d03e31f20ba0", "manner_6549be92d9ba", "manner_8b9cdb735059", "manner_e954958e7578", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_528d85ca5b71", "purpose_98700114758c", "purpose_d75e8b8e6386", "recipient_04656e48d921", "recipient_0e2d98aaeb8a", "recipient_20d75394ac5e", "recipient_29229e9e8a07", "recipient_8caa4191b0b7", "recipient_f1c7c928e37c", "scope_272ab01808c9"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_providing"] }

theorem shardTransport21012 :
    readRule rule = ("P", "suspension_plus_revocation_1",
      "be_suspended", "alt_revoked",
      ["actor_qualifier_f254563e59fc", "adjunct_28387541d8b2", "adjunct_2d6ec868f33d", "adjunct_9520fe83bff6", "adjunct_f41a2bacb255", "condition_dfb0e79eefbf", "cross_reference_328bf4941878", "cross_reference_768368d57f33", "cross_reference_80714875f7a6", "locative_0f06a93f297a", "locative_4b1446a2df44", "locative_6f0f78bb7c49", "locative_d03e31f20ba0", "manner_6549be92d9ba", "manner_8b9cdb735059", "manner_e954958e7578", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_528d85ca5b71", "purpose_98700114758c", "purpose_d75e8b8e6386", "recipient_04656e48d921", "recipient_0e2d98aaeb8a", "recipient_20d75394ac5e", "recipient_29229e9e8a07", "recipient_8caa4191b0b7", "recipient_f1c7c928e37c", "scope_272ab01808c9"], ["exception_4d415861e1f5"],
      ["after_providing"]) := rfl

#print axioms shardTransport21012
end caf039735

-- Original draft: clause:sha256:08dddb29201c7cac3481bac2338dec83ec04b88e03a3a3dc1b2df9cd432eb79f
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ca2e4250f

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_required", object := "required", conditions := ["locative_application_under_subparagraph_a_any_information_whichm_the_applicant_hasm_supplied", "manner_secretary", "recipient_accreditation_body_whichm_accredited_the_applicant", "recipient_provide"], exceptions := ["exception_asm_required"], temporal := [] }

theorem shardTransport20984 :
    readRule rule = ("F", "applicant",
      "be_required", "required",
      ["locative_application_under_subparagraph_a_any_information_whichm_the_applicant_hasm_supplied", "manner_secretary", "recipient_accreditation_body_whichm_accredited_the_applicant", "recipient_provide"], ["exception_asm_required"],
      []) := rfl

#print axioms shardTransport20984
end ca2e4250f

-- Original draft: clause:sha256:08e29bf09230c704ed1a2fd0307b9bab7c0f23e6b6fbf8a11887b01f40d6fe96
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ca0dad883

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "state_alt_local_agency_acting", conditions := ["adjunct_behalf_of_the_secretary_designate_a_qualified_officer_alt_employee", "recipient_conduct_inspections", "recipient_conduct_the_inspections_alt_designate_a_qualified_federal_officer_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport20999 :
    readRule rule = ("P", "secretary",
      "request", "state_alt_local_agency_acting",
      ["adjunct_behalf_of_the_secretary_designate_a_qualified_officer_alt_employee", "recipient_conduct_inspections", "recipient_conduct_the_inspections_alt_designate_a_qualified_federal_officer_alt_employee"], [],
      []) := rfl

#print axioms shardTransport20999
end ca0dad883

-- Original draft: clause:sha256:0dc66ffaf0074e3567b2cccd35a9b717603772dc08455eb12d5168ebff3ee8fd
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c8c4a710b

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_program_a", action := "establish", object := "demonstration_program_under", conditions := ["adjunct_behalf_of_the_secretary_thanm_the_interval_specified", "locative_general_the_secretary", "locative_subparagraph_e_of_such_paragraph", "manner_secretary_alt_asm_applicable", "manner_state_alt_local_agencies_acting", "object_qualifier_whichm_inspections_under_paragraph_1_of_selected_facilities_arem_conducted_less_frequently", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport21003 :
    readRule rule = ("P", "demonstration_program_a",
      "establish", "demonstration_program_under",
      ["adjunct_behalf_of_the_secretary_thanm_the_interval_specified", "locative_general_the_secretary", "locative_subparagraph_e_of_such_paragraph", "manner_secretary_alt_asm_applicable", "manner_state_alt_local_agencies_acting", "object_qualifier_whichm_inspections_under_paragraph_1_of_selected_facilities_arem_conducted_less_frequently", "scope_6"], [],
      []) := rfl

#print axioms shardTransport21003
end c8c4a710b

-- Original draft: clause:sha256:0f8932afe6d84bc8965146d99be37f6aa7948f308ff6b4ffbdc24d43dee4810b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cb1ca7cd0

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_withdrawal_cond_the_secretary_withdraws_the_approval_06b16e25", "condition_secretary_withdraws_the_approval_of_a_state_under_subparagraph_a", "manner_secretary", "purpose_such_facility", "recipient_obtain_certification", "scope_b"], exceptions := [], temporal := ["until_the_expiration_of_a_reasonable_period_asm_determined"] }

theorem shardTransport21038 :
    readRule rule = ("O", "effect",
      "continue", "in_effect",
      ["actor_qualifier_of_withdrawal_cond_the_secretary_withdraws_the_approval_06b16e25", "condition_secretary_withdraws_the_approval_of_a_state_under_subparagraph_a", "manner_secretary", "purpose_such_facility", "recipient_obtain_certification", "scope_b"], [],
      ["until_the_expiration_of_a_reasonable_period_asm_determined"]) := rfl

#print axioms shardTransport21038
end cb1ca7cd0

-- Original draft: clause:sha256:19f4a320875c791f542e20cc04b59b08c409beacdea45246fca0b306f2d40803
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c5a063025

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "preclude", object := "entity", conditions := ["actor_qualifier_of_a_certificate", "actor_qualifier_under_this_paragraph", "adjunct_qualifying", "purpose_provisional_certificate_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport20980 :
    readRule rule = ("F", "issuance",
      "preclude", "entity",
      ["actor_qualifier_of_a_certificate", "actor_qualifier_under_this_paragraph", "adjunct_qualifying", "purpose_provisional_certificate_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport20980
end c5a063025

-- Original draft: clause:sha256:1aeac18a486edd482e19a5c7a98eabd2f0757def31e00b826f50654553d2af07
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c1bd43344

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_breast_cancer_surveillance_systems_upon_the_secretary_s_6e5cda28", "purpose_further_research"], exceptions := [], temporal := [] }

theorem shardTransport21032 :
    readRule rule = ("P", "grants",
      "be_awarded", "awarded",
      ["adjunct_breast_cancer_surveillance_systems_upon_the_secretary_s_6e5cda28", "purpose_further_research"], [],
      []) := rfl

#print axioms shardTransport21032
end c1bd43344

-- Original draft: clause:sha256:1ce304dd99ad899e4b4a57242680f2deefec594d3ce30e9f3ef3d274089a34e6
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cc9c8b698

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "with_appropriate_federal_agencies", conditions := ["locative_carrying_out_this_section_the_secretary", "purpose_compliance_plus_oversight", "purpose_purposes_of_developing_standards_regulations_evaluations_plus_procedures", "scope_o"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport21031 :
    readRule rule = ("O", "consultations",
      "consult", "with_appropriate_federal_agencies",
      ["locative_carrying_out_this_section_the_secretary", "purpose_compliance_plus_oversight", "purpose_purposes_of_developing_standards_regulations_evaluations_plus_procedures", "scope_o"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport21031
end cc9c8b698

-- Original draft: clause:sha256:1dabe863be4fef402bda257a11fb0bb77fdfbf0d9aea43515010fab0c36f44af
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cfb83c3f6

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_plus_renewal", action := "issue", object := "alt_renew_a_certificate", conditions := ["actor_qualifier_of_certificates_1_in_general_the_secretary", "adjunct_respect", "condition_person_alt_agent_described", "condition_person_alt_agent_described_in_subsection_d_1_1dc2edff", "locative_subsection_d_1_a_meets_the_applicable_requirements_of_subsection_d_1", "purpose_facility", "recipient_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20977 :
    readRule rule = ("P", "issuance_plus_renewal",
      "issue", "alt_renew_a_certificate",
      ["actor_qualifier_of_certificates_1_in_general_the_secretary", "adjunct_respect", "condition_person_alt_agent_described", "condition_person_alt_agent_described_in_subsection_d_1_1dc2edff", "locative_subsection_d_1_a_meets_the_applicable_requirements_of_subsection_d_1", "purpose_facility", "recipient_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20977
end cfb83c3f6

-- Original draft: clause:sha256:21d0fa64aedea57005df83a1be084320b4288dc84380f9fc31d582be90b3385f
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c2b74d970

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

def rule : CanonicalRule := { modality := "O", actor := "facility_performing_the_mammogram", action := "be_responsible", object := "responsible", conditions := ["adjunct_from", "condition_mammogram_ism_performed", "condition_where_procedures_such_asm_the_film_processing_alt_169f9236", "locative_location_different", "locative_subsection_f", "object_qualifier_described", "purpose_meeting_the_quality_standards"], exceptions := [], temporal := [] }

theorem shardTransport20975 :
    readRule rule = ("O", "facility_performing_the_mammogram",
      "be_responsible", "responsible",
      ["adjunct_from", "condition_mammogram_ism_performed", "condition_where_procedures_such_asm_the_film_processing_alt_169f9236", "locative_location_different", "locative_subsection_f", "object_qualifier_described", "purpose_meeting_the_quality_standards"], [],
      []) := rfl

#print axioms shardTransport20975
end c2b74d970

-- Original draft: clause:sha256:236e6f144ede332537adcdaa0c1675cf3d8afc209311d2181639328cde23791e
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c968534b7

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "promulgate", object := "regulations_under", conditions := ["actor_qualifier_of_approval_a_in_general_the_secretary", "adjunct_vi_of_subparagraph_c_of_paragraph_1_alt_5fc8a53e", "condition_secretary_determines_thatm_the_accreditation_body_does_non_48abf6a0", "object_qualifier_whichm_the_secretary_maym_withdraw_the_approval_of_an_accreditation_body", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20990 :
    readRule rule = ("O", "withdrawal",
      "promulgate", "regulations_under",
      ["actor_qualifier_of_approval_a_in_general_the_secretary", "adjunct_vi_of_subparagraph_c_of_paragraph_1_alt_5fc8a53e", "condition_secretary_determines_thatm_the_accreditation_body_does_non_48abf6a0", "object_qualifier_whichm_the_secretary_maym_withdraw_the_approval_of_an_accreditation_body", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20990
end c968534b7

-- Original draft: clause:sha256:2bda7fec7b7b159716d76568c3c466b220e24dc3dcee720e69421f4b8796ac07
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c4e4fab94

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

def rule : CanonicalRule := { modality := "O", actor := "examination_alt_procedure_a_facility", action := "obtain", object := "certificate", conditions := ["adjunct_from", "adjunct_qualified_individual_at_a_facility_different", "condition_mammography_examination_ism_performed", "condition_mammography_examination_ism_performed_plus_c_provide", "locative_order", "manner_such_equipment_at_the_facility_alt_under_arrangements", "purpose_interpretation_of_a_mammogram_produced", "purpose_processing_of_film_produced", "recipient_a_operate_radiological_equipment_thatm_ism_used", "recipient_image_the_breast_b_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20976 :
    readRule rule = ("O", "examination_alt_procedure_a_facility",
      "obtain", "certificate",
      ["adjunct_from", "adjunct_qualified_individual_at_a_facility_different", "condition_mammography_examination_ism_performed", "condition_mammography_examination_ism_performed_plus_c_provide", "locative_order", "manner_such_equipment_at_the_facility_alt_under_arrangements", "purpose_interpretation_of_a_mammogram_produced", "purpose_processing_of_film_produced", "recipient_a_operate_radiological_equipment_thatm_ism_used", "recipient_image_the_breast_b_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20976
end c4e4fab94

-- Original draft: clause:sha256:31412e75e4d126e0511afa4ece701fce8c93948e6791ce70523582069f4c0b45
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c30a0428f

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_1_approval", action := "approve", object := "private_nonprofit_organization_alt_state_agency", conditions := ["actor_qualifier_of_accreditation_bodies_a_in_general_the_secretary", "condition_accreditation_body_meets_the_standards", "locative_subparagraph_b_plus_provides_the_assurances_required", "manner_secretary_asm_described", "manner_subparagraph_c", "purpose_accreditation_established", "purpose_purposes_of_subsection_d_1_a_iv", "recipient_accredit_facilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20987 :
    readRule rule = ("P", "accreditation_1_approval",
      "approve", "private_nonprofit_organization_alt_state_agency",
      ["actor_qualifier_of_accreditation_bodies_a_in_general_the_secretary", "condition_accreditation_body_meets_the_standards", "locative_subparagraph_b_plus_provides_the_assurances_required", "manner_secretary_asm_described", "manner_subparagraph_c", "purpose_accreditation_established", "purpose_purposes_of_subsection_d_1_a_iv", "recipient_accredit_facilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20987
end c30a0428f

-- Original draft: clause:sha256:32a69a9cbac6995816cd0ef785eccade17fce67763f73d09afb034a939aedd94
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cf95ea95d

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_accreditation_cond_an_accreditation_body_revokes_the_43011f10", "condition_accreditation_body_revokes_the_accreditation_of_a_facility", "manner_secretary", "scope_5"], exceptions := [], temporal := ["until_such_time_asm_maym_be_determined"] }

theorem shardTransport20994 :
    readRule rule = ("O", "revocation",
      "continue", "in_effect",
      ["actor_qualifier_of_accreditation_cond_an_accreditation_body_revokes_the_43011f10", "condition_accreditation_body_revokes_the_accreditation_of_a_facility", "manner_secretary", "scope_5"], [],
      ["until_such_time_asm_maym_be_determined"]) := rfl

#print axioms shardTransport20994
end cf95ea95d

-- Original draft: clause:sha256:34308feb07c07baf1b26fbcef2ba78fd5fc350aa7ce67e9ad5c214fd6059307b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cc9e1c007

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "report", object := "findings", conditions := ["object_qualifier_222ebefb4cd3", "recipient_baf6f4f85dfa"], exceptions := [], temporal := [] }

theorem shardTransport21028 :
    readRule rule = ("O", "advisory_committee",
      "report", "findings",
      ["object_qualifier_222ebefb4cd3", "recipient_baf6f4f85dfa"], [],
      []) := rfl

#print axioms shardTransport21028
end cc9e1c007

-- Original draft: clause:sha256:36834e0ffd54d60b5999c78b30c0910f26074e90a4f6a521c4f2456b4c0d6bed
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cc6331c8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record", conditions := ["adjunct_whichm_the_action_of_the_secretary_ism_based_asm_provided", "locative_in", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_copy"], exceptions := [], temporal := [] }

theorem shardTransport21017 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record",
      ["adjunct_whichm_the_action_of_the_secretary_ism_based_asm_provided", "locative_in", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_copy"], [],
      []) := rfl

#print axioms shardTransport21017
end cc6331c8c

-- Original draft: clause:sha256:3c03dda962c8f88414e6a8977e55bcbf3650fdc5d01827497e8a0118f55354d9
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c8840576a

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

def rule : EnumeratedObligationRule := { preamble := "Standards The Secretary", verb := "shall establish standards for accreditation bodies, including", items := ["(i) standards that require an accreditation body to perform— (I) a review of clinical images from each facility accredited by such body not less often than every 3 years which review will be made by qualified review physicians", "(II) a review of a random sample of clinical images from such facilities in each 3-year period beginning October 1, 1994 , which review will be made by qualified review physicians", "(ii) standards that prohibit individuals conducting the reviews described in clause (i) from maintaining any relationship to the facility undergoing review which would constitute a conflict of interest", "(iii) standards that limit the imposition of fees for accreditation to reasonable amounts", "(iv) standards that require as a condition of accreditation that each facility undergo a survey at least annually by a medical physicist as described in subsection (f)(1)(E) to ensure that the facility meets the standards described in subparagraphs (A) and (B) of subsection (f)(1)", "(v) standards that require monitoring and evaluation of such survey, as prescribed by the Secretary", "(vi) standards that are equal to standards established under subsection (f) which are relevant to accreditation as determined by the Secretary", "(vii) such additional standards as the Secretary may require"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20988 :
    readEnumerated rule = ("Standards The Secretary", "shall establish standards for accreditation bodies, including", ["(i) standards that require an accreditation body to perform— (I) a review of clinical images from each facility accredited by such body not less often than every 3 years which review will be made by qualified review physicians", "(II) a review of a random sample of clinical images from such facilities in each 3-year period beginning October 1, 1994 , which review will be made by qualified review physicians", "(ii) standards that prohibit individuals conducting the reviews described in clause (i) from maintaining any relationship to the facility undergoing review which would constitute a conflict of interest", "(iii) standards that limit the imposition of fees for accreditation to reasonable amounts", "(iv) standards that require as a condition of accreditation that each facility undergo a survey at least annually by a medical physicist as described in subsection (f)(1)(E) to ensure that the facility meets the standards described in subparagraphs (A) and (B) of subsection (f)(1)", "(v) standards that require monitoring and evaluation of such survey, as prescribed by the Secretary", "(vi) standards that are equal to standards established under subsection (f) which are relevant to accreditation as determined by the Secretary", "(vii) such additional standards as the Secretary may require"], ["(B)"], []) := rfl

#print axioms shardTransport20988
end c8840576a

-- Original draft: clause:sha256:3cdaa8464081492c439cf11584c063280b693332390f0547ba693aa90098ee93
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c5a04f833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_qualifications_plus_appropriate_training", conditions := ["adjunct_subsection_f", "locative_order", "purpose_certification_of_inspectors", "purpose_compliance", "purpose_inspectors_plus_criteria", "recipient_inspect_facilities"], exceptions := [], temporal := [] }

theorem shardTransport21000 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_qualifications_plus_appropriate_training",
      ["adjunct_subsection_f", "locative_order", "purpose_certification_of_inspectors", "purpose_compliance", "purpose_inspectors_plus_criteria", "recipient_inspect_facilities"], [],
      []) := rfl

#print axioms shardTransport21000
end c5a04f833

-- Original draft: clause:sha256:3e724a79b240832593d4ed72e4076fcacbeb0acda4eee677cd02c7ed1d4e1424
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c5b7e40fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["adjunct_among_a_physicians_b_practitioners_plus_c_other_9a9ffe4c", "adjunct_mammography", "recipient_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport21025 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["adjunct_among_a_physicians_b_practitioners_plus_c_other_9a9ffe4c", "adjunct_mammography", "recipient_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport21025
end c5b7e40fb

-- Original draft: clause:sha256:3f7745f6e5f52a234a82a5ce920fead41f4a862efb56406472c9ba1af68b9328
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c573d4554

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_the_secretary_alt_state_alt_local_agency_acting_on_behalf", action := "conduct", object := "inspections_under_this_paragraph", conditions := ["actor_qualifier_1478833ef184", "condition_f27fb531f4f6", "object_qualifier_5001cb094f15", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport21001 :
    readRule rule = ("O", "frequency_the_secretary_alt_state_alt_local_agency_acting_on_behalf",
      "conduct", "inspections_under_this_paragraph",
      ["actor_qualifier_1478833ef184", "condition_f27fb531f4f6", "object_qualifier_5001cb094f15", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport21001
end c573d4554

-- Original draft: clause:sha256:4752ae82f0c4b1b036a3a069a0b8180d8f0e92916629d713e435c0692ee3ee0a
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cb58b865d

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

def rule : EnumeratedObligationRule := { preamble := "Functions and duties The Advisory Committee", verb := "shall", items := ["(A) advise the Secretary on appropriate quality standards and regulations for mammography facilities", "(B) advise the Secretary on appropriate standards and regulations for accreditation bodies", "(C) advise the Secretary in the development of regulations with respect to sanctions", "(D) assist in developing procedures for monitoring compliance with standards under subsection (f)", "(E) make recommendations and assist in the establishment of a mechanism to investigate consumer complaints", "(F) report on new developments concerning breast imaging that should be considered in the oversight of mammography facilities", "(G) determine whether there exists a shortage of mammography facilities in rural and health professional shortage areas and determine the effects of personnel or other requirements of subsection (f) on access to the services of such facilities in such areas", "(H) determine whether there will exist a sufficient number of medical physicists after October 1, 1999 , to assure compliance with the requirements of subsection (f)(1)(E)", "(I) determine the costs and benefits of compliance with the requirements of this section (including the requirements of regulations promulgated under this section)", "(J) perform other activities that the Secretary may require"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport21027 :
    readEnumerated rule = ("Functions and duties The Advisory Committee", "shall", ["(A) advise the Secretary on appropriate quality standards and regulations for mammography facilities", "(B) advise the Secretary on appropriate standards and regulations for accreditation bodies", "(C) advise the Secretary in the development of regulations with respect to sanctions", "(D) assist in developing procedures for monitoring compliance with standards under subsection (f)", "(E) make recommendations and assist in the establishment of a mechanism to investigate consumer complaints", "(F) report on new developments concerning breast imaging that should be considered in the oversight of mammography facilities", "(G) determine whether there exists a shortage of mammography facilities in rural and health professional shortage areas and determine the effects of personnel or other requirements of subsection (f) on access to the services of such facilities in such areas", "(H) determine whether there will exist a sufficient number of medical physicists after October 1, 1999 , to assure compliance with the requirements of subsection (f)(1)(E)", "(I) determine the costs and benefits of compliance with the requirements of this section (including the requirements of regulations promulgated under this section)", "(J) perform other activities that the Secretary may require"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport21027
end cb58b865d

-- Original draft: clause:sha256:478c20f7a61c3cb2f33df6c448ec7f62341344b11f0e066e32b8726886a3289f
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c5ec0e952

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_recipient", action := "submit", object := "report", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_recommendations", "purpose_methods_of_establishing_a_breast_cancer_screening_surveillance_system", "recipient_secretary_containing_the_results_of_the_study_plus_c7ba3b27", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21034 :
    readRule rule = ("O", "report_a_recipient",
      "submit", "report",
      ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_recommendations", "purpose_methods_of_establishing_a_breast_cancer_screening_surveillance_system", "recipient_secretary_containing_the_results_of_the_study_plus_c7ba3b27", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21034
end c5ec0e952

-- Original draft: clause:sha256:4fc43b08fd9eef9c9e5839d092aa2e8ada8a06854ffd169717e40bdcb502c06c
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c2f3e17d7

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_court_upon_the_filing_of_the_petition_c73298e3", "locative_part_temporarily_alt_permanently", "locative_whole_alt", "recipient_affirm_the_action_alt", "recipient_set_the_action_aside", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21018 :
    readRule rule = ("O", "judgment",
      "havem", "jurisdiction",
      ["actor_qualifier_of_court_upon_the_filing_of_the_petition_c73298e3", "locative_part_temporarily_alt_permanently", "locative_whole_alt", "recipient_affirm_the_action_alt", "recipient_set_the_action_aside", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21018
end c2f3e17d7

-- Original draft: clause:sha256:55eb3c7d83d1e379d8a3360601b8c0dd20c7b1685cc10d1acf09951624e107ce
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c1228fce0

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

def rule : EnumeratedObligationRule := { preamble := "Assurances The accrediting body", verb := "shall provide the Secretary satisfactory assurances that the body will", items := ["(i) comply with the standards as described in subparagraph (B)", "(ii) comply with the requirements described in paragraph (4)", "(iii) submit to the Secretary the name of any facility for which the accreditation body denies, suspends, or revokes accreditation", "(iv) notify the Secretary in a timely manner before the accreditation body changes the standards of the body", "(v) notify each facility accredited by the accreditation body if the Secretary withdraws approval of the accreditation body under paragraph (2) in a timely manner", "(vi) provide such other additional information as the Secretary may require"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport20989 :
    readEnumerated rule = ("Assurances The accrediting body", "shall provide the Secretary satisfactory assurances that the body will", ["(i) comply with the standards as described in subparagraph (B)", "(ii) comply with the requirements described in paragraph (4)", "(iii) submit to the Secretary the name of any facility for which the accreditation body denies, suspends, or revokes accreditation", "(iv) notify the Secretary in a timely manner before the accreditation body changes the standards of the body", "(v) notify each facility accredited by the accreditation body if the Secretary withdraws approval of the accreditation body under paragraph (2) in a timely manner", "(vi) provide such other additional information as the Secretary may require"], ["(C)"], []) := rfl

#print axioms shardTransport20989
end c1228fce0

-- Original draft: clause:sha256:565b30cb5f7c81030907c1ef41e3a83db5c8128609db9445c945bc47705498e6
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cfa5ef66b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "breast_cancer_screening_surveillance_system_based", conditions := ["adjunct_recommendations_contained", "locative_paragraph_1_d", "locative_report_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21035 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "breast_cancer_screening_surveillance_system_based",
      ["adjunct_recommendations_contained", "locative_paragraph_1_d", "locative_report_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21035
end cfa5ef66b

-- Original draft: clause:sha256:5674b4744ddf5d087c2c575c5cc1d291263bcb28105de2f4e84cc836a877c54e
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c6e04271b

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

def rule : CanonicalRule := { modality := "P", actor := "preparations", action := "be_carried", object := "out_prior", conditions := ["purpose_program", "recipient_such_date"], exceptions := [], temporal := [] }

theorem shardTransport21004 :
    readRule rule = ("P", "preparations",
      "be_carried", "out_prior",
      ["purpose_program", "recipient_such_date"], [],
      []) := rfl

#print axioms shardTransport21004
end c6e04271b

-- Original draft: clause:sha256:5784f844cd3e5ac887f32e3b483005d7b542a5c1e3105b3b8442247d769da7d7
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c54faac90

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and report (A) Evaluation The Secretary", verb := "shall evaluate annually the performance of each approved accreditation body by", items := ["(i) inspecting under subsection (g)(2) a sufficient number of the facilities accredited by the body to allow a reasonable estimate of the performance of the body", "(ii) such additional means as the Secretary determines to be appropriate"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport20995 :
    readEnumerated rule = ("Evaluation and report (A) Evaluation The Secretary", "shall evaluate annually the performance of each approved accreditation body by", ["(i) inspecting under subsection (g)(2) a sufficient number of the facilities accredited by the body to allow a reasonable estimate of the performance of the body", "(ii) such additional means as the Secretary determines to be appropriate"], ["(6)"], []) := rfl

#print axioms shardTransport20995
end c54faac90

-- Original draft: clause:sha256:581373dbf1b462c3ef70f0e85b241f979d831cb0497d5f4f1192c856bce0d50d
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cf93f683d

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

def rule : ConstitutiveRule := { preamble := "State laws Nothing in this section", verb := "shall be construed", complement := "to limit the authority of any State to enact and enforce laws relating to the matters covered by this section that are at least as stringent as this section or the regulations issued under this section", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport21022 :
    readConstitutive rule = ("State laws Nothing in this section", "shall be construed", "to limit the authority of any State to enact and enforce laws relating to the matters covered by this section that are at least as stringent as this section or the regulations issued under this section", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport21022
end cf93f683d

-- Original draft: clause:sha256:5afab4caa8f1afe493787399786462658cd4e716d039a2f7a42ecca4dfbf16df
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c096692b6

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "be_inspected", object := "at_such_intervals", conditions := ["actor_qualifier_thatm_arem_selected_for_inclusion_in_the_program", "adjunct_such_standards", "object_qualifier_asm_the_secretary_determines_will_reasonably_ensure_thatm_c23d45d7", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport21008 :
    readRule rule = ("O", "facilities",
      "be_inspected", "at_such_intervals",
      ["actor_qualifier_thatm_arem_selected_for_inclusion_in_the_program", "adjunct_such_standards", "object_qualifier_asm_the_secretary_determines_will_reasonably_ensure_thatm_c23d45d7", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport21008
end c096692b6

-- Original draft: clause:sha256:5f403879080360c945cadd8666112cbb605cc6cdb3f67ddee828e35ec9a9353b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ca9dfb2af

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "develop", object := "plus_implement_procedures", conditions := ["adjunct_0b84f473fa9c", "condition_640da5febb2e", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21010 :
    readRule rule = ("O", "procedures_the_secretary",
      "develop", "plus_implement_procedures",
      ["adjunct_0b84f473fa9c", "condition_640da5febb2e", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21010
end ca9dfb2af

-- Original draft: clause:sha256:651efbe7185bba9023208fdc450685933b47f58acfbcdff57b6b154dc74d95ad
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cbefccf2e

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_facilities_selected_for_inclusion_in_the_program", "adjunct_clause_ii", "condition_compliance", "recipient_provide_a_statistically_significant_sample", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport21007 :
    readRule rule = ("O", "number",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_facilities_selected_for_inclusion_in_the_program", "adjunct_clause_ii", "condition_compliance", "recipient_provide_a_statistically_significant_sample", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport21007
end cbefccf2e

-- Original draft: clause:sha256:6a48dc8d19015414f0b682e26296ebe216103367c6dc878d7cad2ff5435e0725
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cb9cfe97d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "select", object := "facility", conditions := ["condition_in_carrying_out_the_program", "locative_program", "purpose_inclusion", "scope_ii"], exceptions := ["exception_facility_ism_substantially_free_of_incidents_of_noncompliance_7e67a7c4"], temporal := [] }

theorem shardTransport21005 :
    readRule rule = ("F", "secretary",
      "select", "facility",
      ["condition_in_carrying_out_the_program", "locative_program", "purpose_inclusion", "scope_ii"], ["exception_facility_ism_substantially_free_of_incidents_of_noncompliance_7e67a7c4"],
      []) := rfl

#print axioms shardTransport21005
end cb9cfe97d

-- Original draft: clause:sha256:729eb03c8d94ac2512810793f728e9605ac27390f4f5b16d161e58be04075a70
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c2d491f15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["purpose_implementation_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport21037 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["purpose_implementation_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport21037
end c2d491f15

-- Original draft: clause:sha256:75659caebdff8fa42fd8ea52d100100c5c81000a85079fc7244d7596e1ec9346
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c29b5df37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "at_least_4_individuals", conditions := ["adjunct_among_national_breast_cancer_alt_consumer_health_organizations", "adjunct_expertise", "locative_mammography_at_least_2_industry_representatives", "locative_mammography_equipment_plus_at_least_2_practicing_physicians_whomarker_provide_mammography_services"], exceptions := [], temporal := [] }

theorem shardTransport21026 :
    readRule rule = ("O", "secretary",
      "appoint", "at_least_4_individuals",
      ["adjunct_among_national_breast_cancer_alt_consumer_health_organizations", "adjunct_expertise", "locative_mammography_at_least_2_industry_representatives", "locative_mammography_equipment_plus_at_least_2_practicing_physicians_whomarker_provide_mammography_services"], [],
      []) := rfl

#print axioms shardTransport21026
end c29b5df37

-- Original draft: clause:sha256:790f1560b1450367b77cdec0b5d776e41042d32e5c2e940c98d5dfa08dfd7e2c
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c78f420a2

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_advisory_committee", action := "be_composed", object := "of_non_fewer_thanm_13_nor_more_thanm_19_individuals", conditions := ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21024 :
    readRule rule = ("O", "composition_the_advisory_committee",
      "be_composed", "of_non_fewer_thanm_13_nor_more_thanm_19_individuals",
      ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21024
end c78f420a2

-- Original draft: clause:sha256:7f879a82136ff1744f3c07d604a75410b9aac09defa921f48bb4a7e34276b05d
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c57ef6efe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_provide", conditions := ["locative_program", "object_qualifier_thatm_a_facility_will_none_longer_be_included"], exceptions := [], temporal := [] }

theorem shardTransport21006 :
    readRule rule = ("P", "secretary",
      "at", "any_time_provide",
      ["locative_program", "object_qualifier_thatm_a_facility_will_none_longer_be_included"], [],
      []) := rfl

#print axioms shardTransport21006
end c57ef6efe

-- Original draft: clause:sha256:821581b80f95427a9f16adb958bbcdcf49eefe40d8de00089671ed1cfea79f87
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c52e60211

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

def rule : EnumeratedObligationRule := { preamble := "Compliance To ensure that facilities accredited by an accreditation body will continue to meet the standards of the accreditation body, the accreditation body", verb := "shall", items := ["(A) make onsite visits on an annual basis of a sufficient number of the facilities accredited by the body to allow a reasonable estimate of the performance of the body", "(B) take such additional measures as the Secretary determines to be appropriate"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport20993 :
    readEnumerated rule = ("Compliance To ensure that facilities accredited by an accreditation body will continue to meet the standards of the accreditation body, the accreditation body", "shall", ["(A) make onsite visits on an annual basis of a sufficient number of the facilities accredited by the body to allow a reasonable estimate of the performance of the body", "(B) take such additional measures as the Secretary determines to be appropriate"], ["(4)"], []) := rfl

#print axioms shardTransport20993
end c52e60211

-- Original draft: clause:sha256:8e8dcdd92e02ec44387ecbb3f1587040584cebedd469385f3f406c5672c13e0b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cb9c6770c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "non_less_thanm_quarterly", conditions := ["purpose_first_3_years_of_the_program_plus_thereafter_at_least_annually", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21029 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "non_less_thanm_quarterly",
      ["purpose_first_3_years_of_the_program_plus_thereafter_at_least_annually", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21029
end cb9c6770c

-- Original draft: clause:sha256:901a7555ee26629be6aaec9a251fdfe5d65cfcbf090d57fbe95875a3e40d5539
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c34e7d345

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_liability", action := "be_reasonably", object := "based", conditions := ["adjunct_proportion_of_the_inspection_costs_whichm_relate", "purpose_fees", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport21039 :
    readRule rule = ("O", "person_s_liability",
      "be_reasonably", "based",
      ["adjunct_proportion_of_the_inspection_costs_whichm_relate", "purpose_fees", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport21039
end c34e7d345

-- Original draft: clause:sha256:91a0cb5a45f6c9f03abfc622d7b8b2bd2d6bc75f5ba83a5ddaa3d64df5d292f6
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c47e4daa8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalties_the_secretary", action := "assess", object := "civil_money_penalties", conditions := ["adjunct_3af53b8b7c39", "adjunct_4d1c18db30ad", "adjunct_7c817e8a9ef5", "adjunct_a6c911a0989d", "cross_reference_d2e15a5672d4", "locative_1b2ee63b0c52", "locative_2abc98aa803f", "locative_a71bb8ebe17b", "manner_1f3903609b4b", "manner_735a6f72e73f", "manner_bc94d716567e", "manner_d2fca8008f48", "purpose_3c1a5940697d", "purpose_77496fdd79ac", "recipient_090d9f7c1eea", "recipient_2b1430d1c0af", "recipient_306c66e74e10", "recipient_493b0ba41889", "recipient_c25881c8ce57", "recipient_fa876418745e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21009 :
    readRule rule = ("P", "civil_money_penalties_the_secretary",
      "assess", "civil_money_penalties",
      ["adjunct_3af53b8b7c39", "adjunct_4d1c18db30ad", "adjunct_7c817e8a9ef5", "adjunct_a6c911a0989d", "cross_reference_d2e15a5672d4", "locative_1b2ee63b0c52", "locative_2abc98aa803f", "locative_a71bb8ebe17b", "manner_1f3903609b4b", "manner_735a6f72e73f", "manner_bc94d716567e", "manner_d2fca8008f48", "purpose_3c1a5940697d", "purpose_77496fdd79ac", "recipient_090d9f7c1eea", "recipient_2b1430d1c0af", "recipient_306c66e74e10", "recipient_493b0ba41889", "recipient_c25881c8ce57", "recipient_fa876418745e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21009
end c47e4daa8

-- Original draft: clause:sha256:9adf6a96c2a37e37543e25645f96b1ee8a22f62af9a488cc3d8da9da7e794bb5
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c027fe1df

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "final", conditions := ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_5eceb56f", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21019 :
    readRule rule = ("O", "finality",
      "be_final", "final",
      ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_5eceb56f", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21019
end c027fe1df

-- Original draft: clause:sha256:a09cdb95db0521d1c2c4b57eb860d704fc86e5bc911aad2bee3b23430d875509
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cdd929b57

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "appoint", object := "chairperson_of_the_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21030 :
    readRule rule = ("O", "chairperson_the_secretary",
      "appoint", "chairperson_of_the_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport21030
end cdd929b57

-- Original draft: clause:sha256:a3827237a6eac6c07692b93d1f715d3ac623f8a33a92f4e8456ff0f0260e1578
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cf3cdd473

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_1_annual_inspections_a", action := "enter", object := "plus_inspect_facilities", conditions := ["adjunct_certification_requirements", "cross_reference_b_plus_the_standards_established", "cross_reference_f", "locative_general_the_secretary", "recipient_determine_compliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20997 :
    readRule rule = ("P", "inspections_1_annual_inspections_a",
      "enter", "plus_inspect_facilities",
      ["adjunct_certification_requirements", "cross_reference_b_plus_the_standards_established", "cross_reference_f", "locative_general_the_secretary", "recipient_determine_compliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20997
end cf3cdd473

-- Original draft: clause:sha256:b2cc093d494f3750b66e3db16f4d7d1792453086932ed8851e35ed7f3833ffe5
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c479924d8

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_certificate", action := "be_in", object := "effect_none_longer_thanm_6_months", conditions := ["adjunct_45e3b94ad2a7", "adjunct_794f5037fe2e", "condition_0d6a3287dde4", "condition_75c3a6b04845", "cross_reference_ea1e432877af", "locative_b4c07f160270", "locative_e0ccbce4ffc2", "manner_342f753d705e", "purpose_2718650c0873", "purpose_b875c1b80168", "recipient_406f7f23fbcb", "recipient_9d38afa8e8a6", "recipient_a0df5e94e771", "recipient_cd0af0a0fb7a"], exceptions := ["exception_b9bb8869cde7"], temporal := [] }

theorem shardTransport20983 :
    readRule rule = ("P", "provisional_certificate",
      "be_in", "effect_none_longer_thanm_6_months",
      ["adjunct_45e3b94ad2a7", "adjunct_794f5037fe2e", "condition_0d6a3287dde4", "condition_75c3a6b04845", "cross_reference_ea1e432877af", "locative_b4c07f160270", "locative_e0ccbce4ffc2", "manner_342f753d705e", "purpose_2718650c0873", "purpose_b875c1b80168", "recipient_406f7f23fbcb", "recipient_9d38afa8e8a6", "recipient_a0df5e94e771", "recipient_cd0af0a0fb7a"], ["exception_b9bb8869cde7"],
      []) := rfl

#print axioms shardTransport20983
end c479924d8

-- Original draft: clause:sha256:b4f4446edd344298a118469f23d281f1c6d1cf10c2fa9efa8b2d228c09e4f270
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c015a38e0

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "by", object := "regulation_a_specify_organizations_eligible", conditions := ["actor_qualifier_of_personnel_the_secretary", "locative_paragraph_1_d_plus_d_specify_boards_eligible", "manner_paragraph_1_c_b_specify_boards_eligible", "manner_paragraph_1_d_c_establish_standards", "purpose_program", "recipient_certify_individuals", "recipient_certify_medical_physicists_whomarker_arem_qualified", "recipient_certify_physicians", "recipient_certify_physicians_described", "recipient_interpret_radiological_procedures_including_mammography_asm_required", "recipient_oversee_quality_assurance_practices_at_mammography_facilities", "recipient_perform_radiological_procedures_asm_required", "recipient_survey_mammography_equipment_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20996 :
    readRule rule = ("O", "certification",
      "by", "regulation_a_specify_organizations_eligible",
      ["actor_qualifier_of_personnel_the_secretary", "locative_paragraph_1_d_plus_d_specify_boards_eligible", "manner_paragraph_1_c_b_specify_boards_eligible", "manner_paragraph_1_d_c_establish_standards", "purpose_program", "recipient_certify_individuals", "recipient_certify_medical_physicists_whomarker_arem_qualified", "recipient_certify_physicians", "recipient_certify_physicians_described", "recipient_interpret_radiological_procedures_including_mammography_asm_required", "recipient_oversee_quality_assurance_practices_at_mammography_facilities", "recipient_perform_radiological_procedures_asm_required", "recipient_survey_mammography_equipment_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20996
end c015a38e0

-- Original draft: clause:sha256:b6320290e131eb5dc4e4519fd5eb902091dea10e75b154ab7a6e18dcf879c0cb
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cca9b0b0b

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "manner_secretary", "recipient_secretary_alt_other_officer_designated", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport21016 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "manner_secretary", "recipient_secretary_alt_other_officer_designated", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_petition"], [],
      []) := rfl

#print axioms shardTransport21016
end cca9b0b0b

-- Original draft: clause:sha256:becb492fd217731ab1f229839815ee03b956b21ff4c140305d554a75f43dcde8
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c7cd20479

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_a4d7bbc0251e", "adjunct_0b1d0fa58d67", "adjunct_f8a968165544", "locative_fc8ad2f36598", "purpose_882bd44fcf86", "purpose_d4b02fb7ae9a", "recipient_5686547898e4", "recipient_8d38d47de618", "recipient_d02e8331ecd4", "recipient_d5822e30edd6", "recipient_d95a4a42fa9d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21033 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_a4d7bbc0251e", "adjunct_0b1d0fa58d67", "adjunct_f8a968165544", "locative_fc8ad2f36598", "purpose_882bd44fcf86", "purpose_d4b02fb7ae9a", "recipient_5686547898e4", "recipient_8d38d47de618", "recipient_d02e8331ecd4", "recipient_d5822e30edd6", "recipient_d95a4a42fa9d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21033
end c7cd20479

-- Original draft: clause:sha256:c5a65f95da8e40df5eab7347c45e2a7e8482695eb0d9b6edcb3a02e75b117cbb
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cd91e9b66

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_cond_the_secretary_suspends_a_certificate_under_subparagraph_a_the_secretary", action := "provide", object := "opportunity", conditions := ["adjunct_effective_date_of_the_suspension", "condition_secretary_suspends_a_certificate_under_subparagraph_a", "purpose_hearing", "recipient_owner_alt_operator_of_the_facility", "scope_b"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport21014 :
    readRule rule = ("O", "hearing_cond_the_secretary_suspends_a_certificate_under_subparagraph_a_the_secretary",
      "provide", "opportunity",
      ["adjunct_effective_date_of_the_suspension", "condition_secretary_suspends_a_certificate_under_subparagraph_a", "purpose_hearing", "recipient_owner_alt_operator_of_the_facility", "scope_b"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport21014
end cd91e9b66

-- Original draft: clause:sha256:c74f074e88d71dd116218bb003067e37758e5164139eac5595be2538453d157b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ccab35c3c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_withdrawal_cond_the_secretary_withdraws_the_approval_a5406fe2", "condition_secretary_withdraws_the_approval_of_an_accreditation_body_under_subparagraph_a", "manner_secretary", "purpose_such_facility", "recipient_obtain_another_accreditation", "scope_b"], exceptions := [], temporal := ["until_the_expiration_of_a_reasonable_period_asm_determined"] }

theorem shardTransport20991 :
    readRule rule = ("O", "effect",
      "continue", "in_effect",
      ["actor_qualifier_of_withdrawal_cond_the_secretary_withdraws_the_approval_a5406fe2", "condition_secretary_withdraws_the_approval_of_an_accreditation_body_under_subparagraph_a", "manner_secretary", "purpose_such_facility", "recipient_obtain_another_accreditation", "scope_b"], [],
      ["until_the_expiration_of_a_reasonable_period_asm_determined"]) := rfl

#print axioms shardTransport20991
end ccab35c3c

-- Original draft: clause:sha256:d0d238b8d3e90a00d4ec18cd612980c9a0d9dca3ff850db29d01d89e31bf7de7
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c14662387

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_committee_1_establishment", action := "establish", object := "advisory_committee", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_this_subsection_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_national_mammography_quality_assurance_advisory_committee_hereafter", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport21023 :
    readRule rule = ("O", "national_advisory_committee_1_establishment",
      "establish", "advisory_committee",
      ["locative_carrying_out_this_section_the_secretary", "locative_this_subsection_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_national_mammography_quality_assurance_advisory_committee_hereafter", "scope_n"], [],
      []) := rfl

#print axioms shardTransport21023
end c14662387

-- Original draft: clause:sha256:dd9c1822fee3a55fabd2facdecbd82e5aaaeb002ca8680383e8bb66d26ae3cc4
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cc13f0b40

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

def rule : EnumeratedObligationRule := { preamble := "Accreditation To be accredited by an approved accreditation body a facility", verb := "shall meet", items := ["(A) the standards described in paragraph (1)(B) which the Secretary determines are applicable to the facility", "(B) such other standards which the accreditation body may require"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport20992 :
    readEnumerated rule = ("Accreditation To be accredited by an approved accreditation body a facility", "shall meet", ["(A) the standards described in paragraph (1)(B) which the Secretary determines are applicable to the facility", "(B) such other standards which the accreditation body may require"], ["(3)"], []) := rfl

#print axioms shardTransport20992
end cc13f0b40

-- Original draft: clause:sha256:de7ed6d4b3f6d1f3cdceabfa62a1ffe475d8f8e701c8f9fd43d743e2af0035d4
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c19602c45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "alt_renew_a_certificate_under_this_paragraph", conditions := ["purpose_non_more_thanm_3_years"], exceptions := [], temporal := [] }

theorem shardTransport20978 :
    readRule rule = ("P", "secretary",
      "issue", "alt_renew_a_certificate_under_this_paragraph",
      ["purpose_non_more_thanm_3_years"], [],
      []) := rfl

#print axioms shardTransport20978
end c19602c45

-- Original draft: clause:sha256:e0784629ba435f212385c9d0a6dfc0df9dead8f3f01d5114dc415e3d93e030ee
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c823420ba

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_the_secretary", action := "establish", object := "standards_plus_procedures", conditions := ["purpose_operation_of_the_breast_cancer_screening_surveillance_system_including_procedures", "recipient_maintain_confidentiality_of_patient_records", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21036 :
    readRule rule = ("O", "standards_plus_procedures_the_secretary",
      "establish", "standards_plus_procedures",
      ["purpose_operation_of_the_breast_cancer_screening_surveillance_system_including_procedures", "recipient_maintain_confidentiality_of_patient_records", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21036
end c823420ba

-- Original draft: clause:sha256:e1fa5e96c2bd422bb414ed5f8ea9350b770dfcd4c67bec40a1925e950f12e8bd
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c51db9c64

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_cond_the_secretary_denies_an_application", action := "provide", object := "owner_alt_lessor_of_the_facility_alt_the_agent", conditions := ["actor_qualifier_submitted_under_paragraph_1_a_the_secretary", "adjunct_whichm_the_denial_ism_based_plus_b_an_opportunity", "condition_secretary_denies_an_application_for_the_certification_of_cde52d6a", "locative_regulations_of_the_secretary_published_at_part_498_835468f8", "manner_procedures_set_forth", "object_qualifier_of_the_owner_alt_lessor", "object_qualifier_whomarker_submitted_such_application_a_a_statement_of_the_grounds", "purpose_appeal", "purpose_certification_of_a_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20985 :
    readRule rule = ("O", "appeal_cond_the_secretary_denies_an_application",
      "provide", "owner_alt_lessor_of_the_facility_alt_the_agent",
      ["actor_qualifier_submitted_under_paragraph_1_a_the_secretary", "adjunct_whichm_the_denial_ism_based_plus_b_an_opportunity", "condition_secretary_denies_an_application_for_the_certification_of_cde52d6a", "locative_regulations_of_the_secretary_published_at_part_498_835468f8", "manner_procedures_set_forth", "object_qualifier_of_the_owner_alt_lessor", "object_qualifier_whomarker_submitted_such_application_a_a_statement_of_the_grounds", "purpose_appeal", "purpose_certification_of_a_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20985
end c51db9c64

-- Original draft: clause:sha256:e5300e16c330d5d575aa315385e5699dbcc83feed1c7f53251ee02fc052fac92
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c3c06cf78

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

def rule : CanonicalRule := { modality := "O", actor := "explanatory_information_the_information_toward_be_compiled", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_paragraph_1", "locative_interpretation_of_the_information_compiled_under_such_paragraph", "manner_such_explanatory_information", "object_qualifier_asm_maym_be_appropriate", "recipient_assist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21021 :
    readRule rule = ("O", "explanatory_information_the_information_toward_be_compiled",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_paragraph_1", "locative_interpretation_of_the_information_compiled_under_such_paragraph", "manner_such_explanatory_information", "object_qualifier_asm_maym_be_appropriate", "recipient_assist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21021
end c3c06cf78

-- Original draft: clause:sha256:e61f97f3458ea7265b7fbc1ac518629028c813d5d4396f5ccf1fdcc6da83e70a
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cd3d8fe4b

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

def rule : CanonicalRule := { modality := "O", actor := "date_the_information_toward_be_compiled", action := "be_information", object := "information", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_ism", "purpose_calendar_year_preceding_the_date_the_information", "recipient_be_made_available", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21020 :
    readRule rule = ("O", "date_the_information_toward_be_compiled",
      "be_information", "information",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_ism", "purpose_calendar_year_preceding_the_date_the_information", "recipient_be_made_available", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21020
end cd3d8fe4b

-- Original draft: clause:sha256:ea4e0580cbec8da3efbb5236d9c174594279bad490421eb496e27a00c6452e45
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cf2a4f4b0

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

def rule : CanonicalRule := { modality := "P", actor := "action_prior_a_hearing_a", action := "suspend", object := "certificate_of_the_facility", conditions := ["condition_00fce50fa24c", "condition_d857fdaa6648", "locative_1e268fcaef93", "locative_21ccd4c0e375", "locative_ff47f0c99200", "manner_0e0faa5e0efb", "recipient_5c58e4d98408", "recipient_e2c2a7616882", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_holding_a_hearing_required"] }

theorem shardTransport21013 :
    readRule rule = ("P", "action_prior_a_hearing_a",
      "suspend", "certificate_of_the_facility",
      ["condition_00fce50fa24c", "condition_d857fdaa6648", "locative_1e268fcaef93", "locative_21ccd4c0e375", "locative_ff47f0c99200", "manner_0e0faa5e0efb", "recipient_5c58e4d98408", "recipient_e2c2a7616882", "scope_0e77e68ba547"], [],
      ["before_holding_a_hearing_required"]) := rfl

#print axioms shardTransport21013
end cf2a4f4b0

-- Original draft: clause:sha256:f188c0e72ced9a299683adfe912e6e2ee35b44a0465d26420c0eddf210fef6c0
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ccee50c51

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_renewal_certificate_the_secretary", action := "issue", object := "temporary_renewal_certificate", conditions := ["condition_accreditation_body_hasm_issued_an_accreditation_extension", "purpose_any_of_the_following_a_the_facility_hasm_submitted_the_required_materials", "purpose_period_of_non", "purpose_submission_of_such_materials_but_the_accreditation_body_ism_unable", "recipient_accreditation_body", "recipient_complete_the_reaccreditation_process", "recipient_exceed_45_days", "recipient_facility_seeking_reaccreditation", "scope_2"], exceptions := [], temporal := ["before_the_certification_expires", "within_the_established_time_frames"] }

theorem shardTransport20979 :
    readRule rule = ("P", "temporary_renewal_certificate_the_secretary",
      "issue", "temporary_renewal_certificate",
      ["condition_accreditation_body_hasm_issued_an_accreditation_extension", "purpose_any_of_the_following_a_the_facility_hasm_submitted_the_required_materials", "purpose_period_of_non", "purpose_submission_of_such_materials_but_the_accreditation_body_ism_unable", "recipient_accreditation_body", "recipient_complete_the_reaccreditation_process", "recipient_exceed_45_days", "recipient_facility_seeking_reaccreditation", "scope_2"], [],
      ["before_the_certification_expires", "within_the_established_time_frames"]) := rfl

#print axioms shardTransport20979
end ccee50c51

-- Original draft: clause:sha256:f80b0a80256e69a258a6e0ea4a9d28e49359d6cfc2374a95af7126b977570b45
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ce01e4ad6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "meet", object := "requirements_of_subsection_d_1", conditions := ["manner_clauses_iii_plus_iv_of_subsection_d_1_a", "purpose_provisional_certificate"], exceptions := ["exception_providing_information_required"], temporal := [] }

theorem shardTransport20982 :
    readRule rule = ("O", "applicant",
      "meet", "requirements_of_subsection_d_1",
      ["manner_clauses_iii_plus_iv_of_subsection_d_1_a", "purpose_provisional_certificate"], ["exception_providing_information_required"],
      []) := rfl

#print axioms shardTransport20982
end ce01e4ad6

-- Original draft: clause:sha256:f948b521b8ebc1a9bba0cc20f65f85dbf34c56b5bcc7210ab01e67470cfdcd65
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c21ae2d76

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_dd7ce932ac13", "adjunct_26b154e418eb", "adjunct_e8d9fa768d55", "cross_reference_c34944ca721c", "manner_8874b32a70df", "purpose_267262f0e71b", "purpose_de6a11a99d68", "purpose_dfea9854526b", "recipient_38f17fa128d4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21040 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_dd7ce932ac13", "adjunct_26b154e418eb", "adjunct_e8d9fa768d55", "cross_reference_c34944ca721c", "manner_8874b32a70df", "purpose_267262f0e71b", "purpose_de6a11a99d68", "purpose_dfea9854526b", "recipient_38f17fa128d4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21040
end c21ae2d76

-- Original draft: clause:sha256:f9a74404c08f8de15936dbf28b80dfa62f1bd4d6b15cdf019f48815edf08c806
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c3d941ad1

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "remain", object := "in_effect", conditions := [], exceptions := [], temporal := ["after_the_hearing", "until_the_decision_of_the_secretary_made"] }

theorem shardTransport21015 :
    readRule rule = ("O", "suspension",
      "remain", "in_effect",
      [], [],
      ["after_the_hearing", "until_the_decision_of_the_secretary_made"]) := rfl

#print axioms shardTransport21015
end c3d941ad1

-- Original draft: clause:sha256:fae89cb59f8ce9f3e2e9289203528fdfc009ffbecebac8801a28ceafc3f2261e
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c0dcc17e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "notice", conditions := ["purpose_appealing_determinations_relating", "purpose_owner_alt_operator", "recipient_imposition_of_sanctions", "recipient_owner_alt_operator_of_the_facility_plus_a_reasonable_opportunity", "recipient_proposed_sanctions_plus_appropriate_procedures", "recipient_respond", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21011 :
    readRule rule = ("O", "such_procedures",
      "provide", "notice",
      ["purpose_appealing_determinations_relating", "purpose_owner_alt_operator", "recipient_imposition_of_sanctions", "recipient_owner_alt_operator_of_the_facility_plus_a_reasonable_opportunity", "recipient_proposed_sanctions_plus_appropriate_procedures", "recipient_respond", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21011
end c0dcc17e2

-- Original draft: clause:sha256:fb08bf825ec67062752b93850269f6041da38f3cc5fe81423dd267c417254e01
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace cbc2308fb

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "operate", object := "exceptmarker_the_denial_of_the_application", conditions := ["actor_qualifier_of_denial_cond_the_application_for_the_certification_f38542d7", "condition_application_for_the_certification_of_a_facility_ism_denied", "locative_paragraph_2_b", "locative_regulations_referred", "object_qualifier_ism_overturned_at_the_conclusion_of_the_administrative_appeals_process_provided", "recipient_toward", "scope_3"], exceptions := ["exception_denial_of_the_application_ism_overturned_at_the_dabbc515"], temporal := [] }

theorem shardTransport20986 :
    readRule rule = ("F", "effect",
      "operate", "exceptmarker_the_denial_of_the_application",
      ["actor_qualifier_of_denial_cond_the_application_for_the_certification_f38542d7", "condition_application_for_the_certification_of_a_facility_ism_denied", "locative_paragraph_2_b", "locative_regulations_referred", "object_qualifier_ism_overturned_at_the_conclusion_of_the_administrative_appeals_process_provided", "recipient_toward", "scope_3"], ["exception_denial_of_the_application_ism_overturned_at_the_dabbc515"],
      []) := rfl

#print axioms shardTransport20986
end cbc2308fb

-- Original draft: clause:sha256:fdfd3062b73f593d1db6dcd39cf0f818052fd2fd08cb5a820879f3d2ea2e6b49
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c76286000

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "conduct", object := "all_inspections", conditions := ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_inspectors_qualified_individuals_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20998 :
    readRule rule = ("O", "qualifications",
      "conduct", "all_inspections",
      ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_inspectors_qualified_individuals_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20998
end c76286000

-- Original draft: clause:sha256:ff7f678cfca66d4ef188727436b7fbbc798cd66c400815764a44bd61580acd87
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace c3fb77705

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_certificate_the_secretary", action := "issue", object := "provisional_certificate", conditions := ["purpose_entity", "recipient_enable_the_entity", "recipient_qualify_asm_a_facility", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20981 :
    readRule rule = ("P", "provisional_certificate_the_secretary",
      "issue", "provisional_certificate",
      ["purpose_entity", "recipient_enable_the_entity", "recipient_qualify_asm_a_facility", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20981
end c3fb77705

-- Original draft: clause:sha256:ff86e73fca077990fda043c8ede0039e19ccf597aec99df7dd7fd953be87558b
-- 42 U.S.C. § 263b (kernel_status=pass)
namespace ca95cb15c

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_annual_reports_the_secretary_alt_a_state_alt_local_agency_acting_on_behalf", action := "maintain", object := "records_of_annual_inspections", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_whichm_ism_responsible_for_inspecting_mammography_facilities", "manner_secretary", "object_qualifier_required_under_this_paragraph", "purpose_period_asm_prescribed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21002 :
    readRule rule = ("O", "records_plus_annual_reports_the_secretary_alt_a_state_alt_local_agency_acting_on_behalf",
      "maintain", "records_of_annual_inspections",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_whichm_ism_responsible_for_inspecting_mammography_facilities", "manner_secretary", "object_qualifier_required_under_this_paragraph", "purpose_period_asm_prescribed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21002
end ca95cb15c

-- Registration of usc:us:42:263b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263b

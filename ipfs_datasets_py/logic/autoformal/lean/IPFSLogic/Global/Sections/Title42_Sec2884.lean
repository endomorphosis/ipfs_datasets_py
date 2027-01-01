-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ea4729f98333311473a9f83e06e4032db6f1242af67030b506ee4e325eb7be
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c88bdf1d8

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

def rule : CanonicalRule := { modality := "P", actor := "contract_regarding_direct_payments_toward_institution", action := "enter", object := "into_a_contract", conditions := ["adjunct_institution_under_whichm_the_amounts_provided", "adjunct_respect", "condition_institution_of_higher_education", "cross_reference_a_ism_provided_the_director_of_nih", "locative_scholarship", "purpose_tuition_plus_other_educational_expenses_arem_paid_directly", "recipient_institution", "recipient_whichm_a_scholarship", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22665 :
    readRule rule = ("P", "contract_regarding_direct_payments_toward_institution",
      "enter", "into_a_contract",
      ["adjunct_institution_under_whichm_the_amounts_provided", "adjunct_respect", "condition_institution_of_higher_education", "cross_reference_a_ism_provided_the_director_of_nih", "locative_scholarship", "purpose_tuition_plus_other_educational_expenses_arem_paid_directly", "recipient_institution", "recipient_whichm_a_scholarship", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22665
end c88bdf1d8

-- Original draft: clause:sha256:27e111eb40d0bc7464f091a273e4dd16a342040a23d9653ff23c7176e2fd05b0
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c26a8370e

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "carry", object := "out_activities", conditions := ["actor_qualifier_of_interest_of_students_in_careers_at_national_dcfa011e", "cross_reference_a_1_the_director_of_nih", "locative_pursuing_careers_asm_employees_of_the_national_institutes_of_health", "recipient_facilitate_the_interest_of_the_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22657 :
    readRule rule = ("O", "facilitation",
      "carry", "out_activities",
      ["actor_qualifier_of_interest_of_students_in_careers_at_national_dcfa011e", "cross_reference_a_1_the_director_of_nih", "locative_pursuing_careers_asm_employees_of_the_national_institutes_of_health", "recipient_facilitate_the_interest_of_the_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22657
end c26a8370e

-- Original draft: clause:sha256:3697c3dad73c634f5b339f39e88f694d242cf157650c43a8524f851b77f84594
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c98c0d1af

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_authorization_of_appropriations_amounts_appropriated_for_a_fiscal_year_for_scholarships", "cross_reference_this_section", "purpose_whichm_the_amounts_werem_appropriated", "scope_g"], exceptions := [], temporal := ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"] }

theorem shardTransport22668 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_authorization_of_appropriations_amounts_appropriated_for_a_fiscal_year_for_scholarships", "cross_reference_this_section", "purpose_whichm_the_amounts_werem_appropriated", "scope_g"], [],
      ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"]) := rfl

#print axioms shardTransport22668
end c98c0d1af

-- Original draft: clause:sha256:427e3902df0cd9c44d624f85f00e7daf7182885e235c5222611928f40fface6f
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c3ab5c059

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "carry", object := "out_a_program_of_entering", conditions := ["actor_qualifier_of_program_1_in_general", "adjunct_director_of_nih", "adjunct_individuals_described", "condition_the_secretary_acting", "locative_contracts", "locative_paragraph_2_under_whichm_a_the_director_of_nih_agrees", "locative_positions_thatm_arem_needed", "locative_professions_needed", "locative_subsection_c", "manner_national_institutes_of_health_plus", "manner_national_institutes_of_health_plus_b_the_individuals_agree", "purpose_careers", "purpose_period_described", "purpose_pursuing_asm_undergraduates_at_accredited_institutions_of_higher_education_academic_programs_appropriate", "purpose_whichm_the_individuals_arem_qualified", "recipient_individuals_scholarships", "recipient_provide", "recipient_serve_asm_employees_of_the_national_institutes_of_health", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22656 :
    readRule rule = ("P", "establishment",
      "carry", "out_a_program_of_entering",
      ["actor_qualifier_of_program_1_in_general", "adjunct_director_of_nih", "adjunct_individuals_described", "condition_the_secretary_acting", "locative_contracts", "locative_paragraph_2_under_whichm_a_the_director_of_nih_agrees", "locative_positions_thatm_arem_needed", "locative_professions_needed", "locative_subsection_c", "manner_national_institutes_of_health_plus", "manner_national_institutes_of_health_plus_b_the_individuals_agree", "purpose_careers", "purpose_period_described", "purpose_pursuing_asm_undergraduates_at_accredited_institutions_of_higher_education_academic_programs_appropriate", "purpose_whichm_the_individuals_arem_qualified", "recipient_individuals_scholarships", "recipient_provide", "recipient_serve_asm_employees_of_the_national_institutes_of_health", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22656
end c3ab5c059

-- Original draft: clause:sha256:45210f371f7e912a8d8ead584373fec1d516e46eb0b21aed02676dcf4f4004e1
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c5f25525a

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

def rule : ConstitutiveRule := { preamble := "Penalties for breach of scholarship contract The provisions of section 254 o of this title", verb := "shall apply", complement := "to the program established in subsection (a) to the same extent and in the same manner as such provisions apply to the National Health Service Corps Loan Repayment Program established in section 254 l –1 of this title", scope := ["(e)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport22666 :
    readConstitutive rule = ("Penalties for breach of scholarship contract The provisions of section 254 o of this title", "shall apply", "to the program established in subsection (a) to the same extent and in the same manner as such provisions apply to the National Health Service Corps Loan Repayment Program established in section 254 l –1 of this title", ["(e)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport22666
end c5f25525a

-- Original draft: clause:sha256:5a1b2659a7dd80bee4dcc5d5bb40b4d69666437e97a496eff165117acab3093d
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace ce5f727cd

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "provide", object := "scholarship", conditions := ["actor_qualifier_of_application_the_director_of_nih", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_1aa76003", "purpose_scholarship_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_plus_the_application_ism", "scope_f"], exceptions := ["exception_application", "exception_application_for_the_scholarship_ism_submitted_toward_the_7739fcc8"], temporal := [] }

theorem shardTransport22667 :
    readRule rule = ("F", "requirement",
      "provide", "scholarship",
      ["actor_qualifier_of_application_the_director_of_nih", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_1aa76003", "purpose_scholarship_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_plus_the_application_ism", "scope_f"], ["exception_application", "exception_application_for_the_scholarship_ism_submitted_toward_the_7739fcc8"],
      []) := rfl

#print axioms shardTransport22667
end ce5f727cd

-- Original draft: clause:sha256:a32ce0f1e0b09c5ebb67fd18a58914da1acfa78c910b4ec6c77ea76275dedd9d
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c913b34c5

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_uses_a_scholarship_provided", action := "be_expended", object := "expended", conditions := ["condition_only", "cross_reference_a", "locative_attending_the_school_involved", "object_qualifier_other_reasonable_educational_expenses_plus_reasonable_living_expenses_incurred", "purpose_tuition_expenses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22664 :
    readRule rule = ("P", "authorized_uses_a_scholarship_provided",
      "be_expended", "expended",
      ["condition_only", "cross_reference_a", "locative_attending_the_school_involved", "object_qualifier_other_reasonable_educational_expenses_plus_reasonable_living_expenses_incurred", "purpose_tuition_expenses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22664
end c913b34c5

-- Original draft: clause:sha256:b93831c61f87a3b070187af3a6aa119b9e95a74b9498b5151066ea41099202b5
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c0f4dc323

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "be_appointed", object := "asm_such_an_employee", conditions := ["actor_qualifier_653ecb0b82af", "actor_qualifier_7010220490ff", "adjunct_c38e5660d3cb", "cross_reference_411d3ffe243b", "locative_8e2ad1dc4413", "recipient_4a8357afd17e", "recipient_681e8d136168", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport22660 :
    readRule rule = ("P", "applicability",
      "be_appointed", "asm_such_an_employee",
      ["actor_qualifier_653ecb0b82af", "actor_qualifier_7010220490ff", "adjunct_c38e5660d3cb", "cross_reference_411d3ffe243b", "locative_8e2ad1dc4413", "recipient_4a8357afd17e", "recipient_681e8d136168", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport22660
end c0f4dc323

-- Original draft: clause:sha256:c7825a246219f1127a10bd671aea726d5e49f265ce919169421cc995985dbe1b
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace caaeba7e7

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

def rule : CanonicalRule := { modality := "P", actor := "director_of_nih", action := "defer", object := "obligation_of_an_individual", conditions := ["condition_director_determines_thatm_such_a_deferral_ism_appropriate", "cross_reference_a_1_b", "recipient_provide_a_period_of_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22659 :
    readRule rule = ("P", "director_of_nih",
      "defer", "obligation_of_an_individual",
      ["condition_director_determines_thatm_such_a_deferral_ism_appropriate", "cross_reference_a_1_b", "recipient_provide_a_period_of_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22659
end caaeba7e7

-- Original draft: clause:sha256:d29bf8413467b5a8b4ac566cd09be17a6b3f262e690f9e2225a1bb9842bfdce2
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c44384eef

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

def rule : CanonicalRule := { modality := "F", actor := "provisions_regarding_scholarship_1_approval", action := "provide", object := "scholarship", conditions := ["actor_qualifier_of_academic_program_the_director_of_nih", "adjunct_approval_of_the_director", "cross_reference_a", "purpose_academic_year", "purpose_scholarship_hasm_submitted", "purpose_year_plus_the_director_hasm_approved_the_program", "purpose_year_plus_the_director_hasm_approved_the_program_12b7b171", "recipient_director_a_proposed_academic_program", "scope_d"], exceptions := ["exception_a_the_individual_applying"], temporal := [] }

theorem shardTransport22661 :
    readRule rule = ("F", "provisions_regarding_scholarship_1_approval",
      "provide", "scholarship",
      ["actor_qualifier_of_academic_program_the_director_of_nih", "adjunct_approval_of_the_director", "cross_reference_a", "purpose_academic_year", "purpose_scholarship_hasm_submitted", "purpose_year_plus_the_director_hasm_approved_the_program", "purpose_year_plus_the_director_hasm_approved_the_program_12b7b171", "recipient_director_a_proposed_academic_program", "scope_d"], ["exception_a_the_individual_applying"],
      []) := rfl

#print axioms shardTransport22661
end c44384eef

-- Original draft: clause:sha256:d42c69822c78021ab230c889b4abccac26cd597fbb8b44c3eb77cb9cd1c4ac23
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace cc7e2ddf8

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

def rule : CanonicalRule := { modality := "F", actor := "academic_standing_the_director", action := "provide", object := "scholarship", conditions := ["actor_qualifier_of_nih", "cross_reference_a", "manner_educational_institution_involved", "manner_regulations_issued", "manner_secretary", "purpose_academic_year", "purpose_scholarship_agrees", "recipient_maintain_an_acceptable_level_of_academic_standing_asm_determined", "scope_2"], exceptions := ["exception_individual_applying", "exception_individual_applying_for_the_scholarship_agrees_toward_maintain_7d1b4a85"], temporal := [] }

theorem shardTransport22662 :
    readRule rule = ("F", "academic_standing_the_director",
      "provide", "scholarship",
      ["actor_qualifier_of_nih", "cross_reference_a", "manner_educational_institution_involved", "manner_regulations_issued", "manner_secretary", "purpose_academic_year", "purpose_scholarship_agrees", "recipient_maintain_an_acceptable_level_of_academic_standing_asm_determined", "scope_2"], ["exception_individual_applying", "exception_individual_applying_for_the_scholarship_agrees_toward_maintain_7d1b4a85"],
      []) := rfl

#print axioms shardTransport22662
end cc7e2ddf8

-- Original draft: clause:sha256:d8dce808d31f780b84542d90e3cc401734ea66c7069177b7d80c0db8bac939fa
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace cbe6251b3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount_the_director", action := "provide", object := "scholarship", conditions := ["actor_qualifier_of_nih", "cross_reference_a", "locative_amount_exceeding_20_000", "purpose_academic_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22663 :
    readRule rule = ("F", "limitation_on_amount_the_director",
      "provide", "scholarship",
      ["actor_qualifier_of_nih", "cross_reference_a", "locative_amount_exceeding_20_000", "purpose_academic_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22663
end cbe6251b3

-- Original draft: clause:sha256:f10b613e6cdbe87afaa2d2afb1320b5fcacb35d7365eeb02f6432e645aaa9580
-- 42 U.S.C. § 288-4 (kernel_status=pass)
namespace c15f85323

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

def rule : CanonicalRule := { modality := "F", actor := "schedule", action := "provide", object := "scholarship", conditions := ["condition_2f412e95b1d4", "cross_reference_6d0329b288c1", "cross_reference_8b012bd7e7e2", "cross_reference_d0e888cfe34e", "locative_9c8027f087cf", "locative_fa1e0e7717b1", "purpose_0b6bc9ad0a69", "purpose_58805783228c", "purpose_c633f4aee8ed", "recipient_41d02d2bcfa6", "recipient_93508f24e49b", "recipient_fd5dd3bfe936", "scope_0e77e68ba547", "temporal_06ad499e8bec", "temporal_3380b928bdc3", "temporal_a3937cfcbac5", "temporal_a853970de904", "temporal_e8e3b1be735f"], exceptions := ["exception_1a6516796e0f", "exception_96ba3eed08c5"], temporal := [] }

theorem shardTransport22658 :
    readRule rule = ("F", "schedule",
      "provide", "scholarship",
      ["condition_2f412e95b1d4", "cross_reference_6d0329b288c1", "cross_reference_8b012bd7e7e2", "cross_reference_d0e888cfe34e", "locative_9c8027f087cf", "locative_fa1e0e7717b1", "purpose_0b6bc9ad0a69", "purpose_58805783228c", "purpose_c633f4aee8ed", "recipient_41d02d2bcfa6", "recipient_93508f24e49b", "recipient_fd5dd3bfe936", "scope_0e77e68ba547", "temporal_06ad499e8bec", "temporal_3380b928bdc3", "temporal_a3937cfcbac5", "temporal_a853970de904", "temporal_e8e3b1be735f"], ["exception_1a6516796e0f", "exception_96ba3eed08c5"],
      []) := rfl

#print axioms shardTransport22658
end c15f85323

-- Registration of usc:us:42:288-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2884

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bf5e79a950cea5b367bcf55b6a473c8cc39bd792c4f6cc75a4827bc683f4f8
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c2c7d56d9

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

def rule : CanonicalRule := { modality := "O", actor := "board_ism_authorized_toward_reimburse_such_state_such_portion", action := "be_paid", object := "from_the_account_plus", conditions := ["actor_qualifier_of_such_unemployment_alt_sickness_benefits_asm_the_883a2c1f", "condition_cond_a_state_in_determining_whether_an_employee_ism_eligible", "locative_determining_the_amount_of_unemployment_alt_sickness_benefits", "locative_this_chapter", "object_qualifier_arem_included", "purpose_hire_plus_remuneration_therefor_included", "purpose_unemployment_alt_sickness_benefits_under_an_unemployment_alt_60e5713e", "recipient_be_paid", "recipient_such_employee_pursuant", "recipient_such_unemployment_alt_sickness_compensation_law_considers_asm_services"], exceptions := [], temporal := ["within_the_meaning_of_the_word_benefits_asm_used", "within_the_provisions_of_such_unemployment_alt_sickness_compensation_law_employment_plus_compensation_therefor"] }

theorem shardTransport683 :
    readRule rule = ("O", "board_ism_authorized_toward_reimburse_such_state_such_portion",
      "be_paid", "from_the_account_plus",
      ["actor_qualifier_of_such_unemployment_alt_sickness_benefits_asm_the_883a2c1f", "condition_cond_a_state_in_determining_whether_an_employee_ism_eligible", "locative_determining_the_amount_of_unemployment_alt_sickness_benefits", "locative_this_chapter", "object_qualifier_arem_included", "purpose_hire_plus_remuneration_therefor_included", "purpose_unemployment_alt_sickness_benefits_under_an_unemployment_alt_60e5713e", "recipient_be_paid", "recipient_such_employee_pursuant", "recipient_such_unemployment_alt_sickness_compensation_law_considers_asm_services"], [],
      ["within_the_meaning_of_the_word_benefits_asm_used", "within_the_provisions_of_such_unemployment_alt_sickness_compensation_law_employment_plus_compensation_therefor"]) := rfl

#print axioms shardTransport683
end c2c7d56d9

-- Original draft: clause:sha256:095f6474dda6a53f8b13d8ecb3aa5d476b0a83a9d344b6e943b76f08be222876
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c4e940e6c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "form_alt_forms", conditions := ["purpose_execution_plus_filing_thereof", "purpose_statements_of_sickness_plus_a_procedure"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "board",
      "provide", "form_alt_forms",
      ["purpose_execution_plus_filing_thereof", "purpose_statements_of_sickness_plus_a_procedure"], [],
      []) := rfl

#print axioms shardTransport687
end c4e940e6c

-- Original draft: clause:sha256:15957fa2dfd9bda81b0ce07087e031d5224932981eccc85d54a9dc9eac600f4b
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c34946eeb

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "enter", object := "into_agreements_alt_arrangements", conditions := ["adjunct_doctors_hospitals_clinics_alt_other_persons", "adjunct_execution_of_statements_of_sickness", "cross_reference_this_chapter", "locative_connection", "purpose_securing_the_examination_physical_medical_mental_alt_otherwisem_of_employees_claiming_entitled", "recipient_alt_receiving_sickness_benefits"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "board",
      "enter", "into_agreements_alt_arrangements",
      ["adjunct_doctors_hospitals_clinics_alt_other_persons", "adjunct_execution_of_statements_of_sickness", "cross_reference_this_chapter", "locative_connection", "purpose_securing_the_examination_physical_medical_mental_alt_otherwisem_of_employees_claiming_entitled", "recipient_alt_receiving_sickness_benefits"], [],
      []) := rfl

#print axioms shardTransport696
end c34946eeb

-- Original draft: clause:sha256:162b04bd81d4c2edf35512bb04623e07c18401c44444fefca3fc81cc76b338f7
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cbd04d29d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "appropriate_steps", conditions := ["adjunct_4c2b44ea3a5e", "adjunct_66844fabf419", "locative_c6edd69b045f", "manner_f366c1ebfe6f", "recipient_51460febaa42", "recipient_6b3a3cf7d2b8", "recipient_896252d5d225", "recipient_a413a5a1aae7", "recipient_d67dae116ad4"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "board",
      "take", "appropriate_steps",
      ["adjunct_4c2b44ea3a5e", "adjunct_66844fabf419", "locative_c6edd69b045f", "manner_f366c1ebfe6f", "recipient_51460febaa42", "recipient_6b3a3cf7d2b8", "recipient_896252d5d225", "recipient_a413a5a1aae7", "recipient_d67dae116ad4"], [],
      []) := rfl

#print axioms shardTransport692
end cbd04d29d

-- Original draft: clause:sha256:19e33e5aad03ef24d8f7290debfab216acb7197bc11e9bc44e8520cfd11cc65e
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c205eb6b9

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_plus_research", action := "recommend", object := "legislation_deemed_advisable", conditions := ["adjunct_respect", "locative_light_of_such_research_projects_investigations_plus_studies", "recipient_accidents_plus_disabilities_the_board", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "investigations_plus_research",
      "recommend", "legislation_deemed_advisable",
      ["adjunct_respect", "locative_light_of_such_research_projects_investigations_plus_studies", "recipient_accidents_plus_disabilities_the_board", "scope_q"], [],
      []) := rfl

#print axioms shardTransport703
end c205eb6b9

-- Original draft: clause:sha256:29c5f811efd40d3bbcf326623988948e9067283e2ccca570156f73399b29db41
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cab1320e9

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

def rule : CanonicalRule := { modality := "F", actor := "such_employers_plus_organizations", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_persons_employed_by_either_of_them", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("F", "such_employers_plus_organizations",
      "be_subject", "subject",
      ["actor_coordination_plus_persons_employed_by_either_of_them", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport684
end cab1320e9

-- Original draft: clause:sha256:2e0a7ab128b89f43f6a7397205ca124d7d8154a6fd2ee072c9c4f4557c777b4c
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c85c99c40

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

def rule : CanonicalRule := { modality := "F", actor := "such_doctors_hospitals_clinics_alt_other_persons_plus_persons_employed_by_any", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_them", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("F", "such_doctors_hospitals_clinics_alt_other_persons_plus_persons_employed_by_any",
      "be_subject", "subject",
      ["actor_qualifier_of_them", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport697
end c85c99c40

-- Original draft: clause:sha256:30d9df0ac1e1c932fdfbd649ea01af881eba20c07fbbc7e04e35b385d243b2d7
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c23de5d25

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "employ", object := "such_persons_plus_provide", conditions := ["purpose_proper_administration_of_this_chapter", "purpose_their_remuneration_plus_expenses_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "board",
      "employ", "such_persons_plus_provide",
      ["purpose_proper_administration_of_this_chapter", "purpose_their_remuneration_plus_expenses_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport693
end c23de5d25

-- Original draft: clause:sha256:3901030852657ced8056c2e0b13cd50a2eaae222b041bcf6919493c1922d33f9
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cfc5ef310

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms_plus_procedure", action := "be_designated", object := "with_a_view", conditions := ["recipient_having_such_statements_provide_substantial_evidence_of_the_4c52860f"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "such_forms_plus_procedure",
      "be_designated", "with_a_view",
      ["recipient_having_such_statements_provide_substantial_evidence_of_the_4c52860f"], [],
      []) := rfl

#print axioms shardTransport688
end cfc5ef310

-- Original draft: clause:sha256:39e948b95d382e9420539eb8b9c2c193eea49351dcd1a7247abb07cd1daef533
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cd3f36e90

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "deduct", object := "from_any_sickness_benefits_payable", conditions := ["locative_judgment_of_the_board_ism_a_fair_plus_reasonable_charge", "purpose_benefits_ism_based_upon_such_examination_alt_statement", "purpose_execution_of_a_statement_of_sickness_plus_such_employee_s_claim", "purpose_physical_alt_mental_examination_of_an_employee_alt", "purpose_such_examination_alt_execution_of_such_statement", "recipient_employee_pursuant", "recipient_such_claim_such_amount_asm", "unclassified_prefix_in_the_event_thatm_the_board_pays"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "board",
      "deduct", "from_any_sickness_benefits_payable",
      ["locative_judgment_of_the_board_ism_a_fair_plus_reasonable_charge", "purpose_benefits_ism_based_upon_such_examination_alt_statement", "purpose_execution_of_a_statement_of_sickness_plus_such_employee_s_claim", "purpose_physical_alt_mental_examination_of_an_employee_alt", "purpose_such_examination_alt_execution_of_such_statement", "recipient_employee_pursuant", "recipient_such_claim_such_amount_asm", "unclassified_prefix_in_the_event_thatm_the_board_pays"], [],
      []) := rfl

#print axioms shardTransport698
end cd3f36e90

-- Original draft: clause:sha256:41351d801cecc710cd7daa045ef295d185249a1435fba2e521898e35f1020532
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c33bfb751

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "group_registration_plus_reporting", conditions := ["actor_qualifier_of_the_board_concerning_registration_at_employment_offices_by_unemployed_persons", "adjunct_employers_plus_need_non_be_uniform", "adjunct_respect", "recipient_different_classes_of_employees", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "regulations",
      "provide", "group_registration_plus_reporting",
      ["actor_qualifier_of_the_board_concerning_registration_at_employment_offices_by_unemployed_persons", "adjunct_employers_plus_need_non_be_uniform", "adjunct_respect", "recipient_different_classes_of_employees", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport690
end c33bfb751

-- Original draft: clause:sha256:450ca550db2480e1abe6629e35d05850c330623706e64e71a9e80d63720356f7
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cea3e9092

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "invoke", object := "aid", conditions := ["actor_qualifier_of_subpenas_by_courts_contempts_service_of_orders_writs_alt_processes", "adjunct_on", "condition_investigation_alt_proceeding_ism_being_carried", "condition_investigation_alt_proceeding_ism_being_carried_on_in_63017dd5", "condition_investigation_alt_proceeding_ism_being_carried_on_in_the_district_of_columbia", "condition_service_of_process_alt_the_united_states_district_court", "condition_such_person_ism_found_alt_resides_alt_ism_otherwisem", "locative_case_of_contumacy", "locative_district_of_columbia_alt_the_united_states_district_court", "locative_northern_district_of_illinois", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_evidence", "manner_alt_refusal", "object_qualifier_of_the_district_court_of_the_united_states_0606b7b8", "purpose_district_of_columbia", "purpose_northern_district_of_illinois", "recipient_any_person_the_board", "recipient_obey_a_subpena_lawfully_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "enforcement",
      "invoke", "aid",
      ["actor_qualifier_of_subpenas_by_courts_contempts_service_of_orders_writs_alt_processes", "adjunct_on", "condition_investigation_alt_proceeding_ism_being_carried", "condition_investigation_alt_proceeding_ism_being_carried_on_in_63017dd5", "condition_investigation_alt_proceeding_ism_being_carried_on_in_the_district_of_columbia", "condition_service_of_process_alt_the_united_states_district_court", "condition_such_person_ism_found_alt_resides_alt_ism_otherwisem", "locative_case_of_contumacy", "locative_district_of_columbia_alt_the_united_states_district_court", "locative_northern_district_of_illinois", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_evidence", "manner_alt_refusal", "object_qualifier_of_the_district_court_of_the_united_states_0606b7b8", "purpose_district_of_columbia", "purpose_northern_district_of_illinois", "recipient_any_person_the_board", "recipient_obey_a_subpena_lawfully_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport676
end cea3e9092

-- Original draft: clause:sha256:46de971446032f9e268cd6e921f47c06d0a875a9ed803b730d7d9344d05b4478
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c46cfcbc2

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

def rule : CanonicalRule := { modality := "F", actor := "sickness_benefits", action := "be_payable", object := "payable", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_board", "recipient_any_period", "recipient_take_alt_willfully_obstructs_an_examination_asm_prescribed"], exceptions := [], temporal := ["during_whichm_the_employee_unreasonably_refuses"] }

theorem shardTransport695 :
    readRule rule = ("F", "sickness_benefits",
      "be_payable", "payable",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_board", "recipient_any_period", "recipient_take_alt_willfully_obstructs_an_examination_asm_prescribed"], [],
      ["during_whichm_the_employee_unreasonably_refuses"]) := rfl

#print axioms shardTransport695
end c46cfcbc2

-- Original draft: clause:sha256:630fa26c624d05ccc5aa612169ced18a07a89d1fa65f3ea32c5e3dccb7395b91
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c08c5b95f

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_production_of_evidence", "locative_united_states_alt_any_territory_alt_possession_thereof_43ac517b"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_production_of_evidence", "locative_united_states_alt_any_territory_alt_possession_thereof_43ac517b"], [],
      []) := rfl

#print axioms shardTransport673
end c08c5b95f

-- Original draft: clause:sha256:66c2dc73df35c17dfecf1a94b31228c0225c044468497193400371729b8d7d16
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace ce012bb46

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "lien_upon_such_right_alt_claim", conditions := ["condition_upon_notice_toward_the_person_against_whommarker_such_7d7a5386", "manner_way_of_reimbursement", "object_qualifier_any_judgment_obtained_thereunder_plus_any_sum_alt_77860a30", "recipient_extent_of_the_amount", "recipient_whichm_the_board_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "board",
      "havem", "lien_upon_such_right_alt_claim",
      ["condition_upon_notice_toward_the_person_against_whommarker_such_7d7a5386", "manner_way_of_reimbursement", "object_qualifier_any_judgment_obtained_thereunder_plus_any_sum_alt_77860a30", "recipient_extent_of_the_amount", "recipient_whichm_the_board_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport700
end ce012bb46

-- Original draft: clause:sha256:6b6854236f09e036ea82941810cb924febe0f67ff35c6499c133874a7fc52b93
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c6e548c9f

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

def rule : CanonicalRule := { modality := "F", actor := "fees_alt_charges", action := "accrue", object := "toward_any_such_person", conditions := ["actor_qualifier_of_any_kind", "adjunct_board"], exceptions := [], temporal := ["after_his_disqualification"] }

theorem shardTransport701 :
    readRule rule = ("F", "fees_alt_charges",
      "accrue", "toward_any_such_person",
      ["actor_qualifier_of_any_kind", "adjunct_board"], [],
      ["after_his_disqualification"]) := rfl

#print axioms shardTransport701
end c6e548c9f

-- Original draft: clause:sha256:764ad3b0fd16edfcdd054d8299d15cc155c9d60ffec0288aeee191d6c17312f2
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c6f4096cf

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_directed", object := "primarily_toward_the_reemployment_of_employees", conditions := ["actor_qualifier_of_any_employment_facility_operated_by_the_board", "manner_employers", "object_qualifier_whomarker_havem_theretofore_beenm_substantially_employed"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "operation",
      "be_directed", "primarily_toward_the_reemployment_of_employees",
      ["actor_qualifier_of_any_employment_facility_operated_by_the_board", "manner_employers", "object_qualifier_whomarker_havem_theretofore_beenm_substantially_employed"], [],
      []) := rfl

#print axioms shardTransport691
end c6f4096cf

-- Original draft: clause:sha256:7ece5e46c00f9dab5dc15ca1e45ed0035df362c9145f41126efa1511b0e363de
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cc16323ea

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

def rule : CanonicalRule := { modality := "O", actor := "place_alt_places", action := "be_reasonably", object := "convenient", conditions := ["actor_qualifier_of_examination", "purpose_employee"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "place_alt_places",
      "be_reasonably", "convenient",
      ["actor_qualifier_of_examination", "purpose_employee"], [],
      []) := rfl

#print axioms shardTransport694
end cc16323ea

-- Original draft: clause:sha256:800522a578a5a8a6a3339ff13514073fb36ef878bd72c633727fb4bf1816eb51
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c2904d463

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "procedure", conditions := ["purpose_registration_of_unemployed_employees_at_employment_offices"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "board",
      "prescribe", "procedure",
      ["purpose_registration_of_unemployed_employees_at_employment_offices"], [],
      []) := rfl

#print axioms shardTransport685
end c2904d463

-- Original draft: clause:sha256:80a5693226717516942a5c9369a24a7239290dd53d1370c5772a37b33606708b
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c78da4c55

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_due_on_such_bonds", action := "be_paid", object := "from_the_fund_plus_deemed", conditions := ["recipient_be_a_part_of_the_expenses_of_administering_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "premiums_due_on_such_bonds",
      "be_paid", "from_the_fund_plus_deemed",
      ["recipient_be_a_part_of_the_expenses_of_administering_this_chapter"], [],
      []) := rfl

#print axioms shardTransport679
end c78da4c55

-- Original draft: clause:sha256:875d59c62feeb876d8b474a4852affe3cc922bc660fcda71c4b91f59ca5f9c50
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c12d0b39c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "power", conditions := ["cross_reference_this_chapter", "locative_question", "recipient_any_matter_under_investigation_alt", "recipient_any_other_matter", "recipient_benefits_alt_relative", "recipient_determination_of_any_right", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_6af1b5da", "scope_for_the_purpose_of_any_investigation_alt_other_proceeding_relative"], exceptions := [], temporal := ["before_the_board_alt_any_member_employee_alt_representative_thereof", "within_its_jurisdiction"] }

theorem shardTransport671 :
    readRule rule = ("O", "board",
      "havem", "power",
      ["cross_reference_this_chapter", "locative_question", "recipient_any_matter_under_investigation_alt", "recipient_any_other_matter", "recipient_benefits_alt_relative", "recipient_determination_of_any_right", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_6af1b5da", "scope_for_the_purpose_of_any_investigation_alt_other_proceeding_relative"], [],
      ["before_the_board_alt_any_member_employee_alt_representative_thereof", "within_its_jurisdiction"]) := rfl

#print axioms shardTransport671
end c12d0b39c

-- Original draft: clause:sha256:91f0eee0ab1923c1308b211aac12dfe15d2c6f8c30945fbf5c3d3f64cd5d4827
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c5c2639a1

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

def rule : EnumeratedObligationRule := { preamble := "Duty of Board to make certain computations (1) Compensation base On or before December 1, 1988 , and on or before December 1 of each year thereafter, the Board", verb := "shall compute", items := ["(A) in accordance with , the monthly compensation base which shall be applicable with respect to months in the next succeeding calendar year", "(B) the amounts described in , , , and section 354(a–2)(i)(A) of this title that are related to changes in the monthly compensation base"], scope := ["(r)"], crossRefs := ["section 354(a", "this title"] }

theorem shardTransport704 :
    readEnumerated rule = ("Duty of Board to make certain computations (1) Compensation base On or before December 1, 1988 , and on or before December 1 of each year thereafter, the Board", "shall compute", ["(A) in accordance with , the monthly compensation base which shall be applicable with respect to months in the next succeeding calendar year", "(B) the amounts described in , , , and section 354(a–2)(i)(A) of this title that are related to changes in the monthly compensation base"], ["(r)"], ["section 354(a", "this title"]) := rfl

#print axioms shardTransport704
end c5c2639a1

-- Original draft: clause:sha256:93c8e4eea28e84d90e69d20e2830896f5a4327f9a1b8b5e8a74dee20fe66b66a
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cbb4bfd68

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_district_courts_of_the_united_states", "manner_this_subsection", "object_qualifier_asm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_district_courts_of_the_united_states", "manner_this_subsection", "object_qualifier_asm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport675
end cbb4bfd68

-- Original draft: clause:sha256:99c2be19737c57328b5cff411d7392de4ba84e950c32d53f9ee4809f1d9b3bb9
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c69d47de1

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedure", action := "be_prescribed", object := "with_a_view", conditions := ["purpose_registration", "recipient_such_registration_affording_substantial_evidence_of_the_days_0c15ca4c"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "such_procedure",
      "be_prescribed", "with_a_view",
      ["purpose_registration", "recipient_such_registration_affording_substantial_evidence_of_the_days_0c15ca4c"], [],
      []) := rfl

#print axioms shardTransport686
end c69d47de1

-- Original draft: clause:sha256:9c1e0db30d0124bedc6690be12340affbe3d224650d4e9d294f9812a0a4d071f
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c0dc59782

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

def rule : CanonicalRule := { modality := "O", actor := "such_employee", action := "give", object := "bond", conditions := ["actor_quantifier_a9531f640279", "locative_29da6f757ce3", "manner_d1735cd5a4d8"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "such_employee",
      "give", "bond",
      ["actor_quantifier_a9531f640279", "locative_29da6f757ce3", "manner_d1735cd5a4d8"], [],
      []) := rfl

#print axioms shardTransport678
end c0dc59782

-- Original draft: clause:sha256:ad3264a1a13fb14ff37bad494f47e2e38982cc730182642c24613ef0895ef867
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cb4412e4e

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence", conditions := ["actor_qualifier_of_the_board_alt_any_of_its_employees_17c6ff81"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence",
      ["actor_qualifier_of_the_board_alt_any_of_its_employees_17c6ff81"], [],
      []) := rfl

#print axioms shardTransport672
end cb4412e4e

-- Original draft: clause:sha256:b5c84b0def9455475d2bc32fcff9df29fd9f820dfa4b37325a211279f2f18d7c
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cb5cc2825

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_entitled", object := "entitled", conditions := ["adjunct_88567ba90e96", "adjunct_9e7fe12feccb", "adjunct_c0b60c8daf53", "adjunct_dc1f65aecece", "purpose_e907161708c2", "recipient_7833ed09dc5a", "recipient_bcc4ab796860", "recipient_e58a82d5a7e0"], exceptions := ["exception_7ea703fed546"], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "board",
      "be_entitled", "entitled",
      ["adjunct_88567ba90e96", "adjunct_9e7fe12feccb", "adjunct_c0b60c8daf53", "adjunct_dc1f65aecece", "purpose_e907161708c2", "recipient_7833ed09dc5a", "recipient_bcc4ab796860", "recipient_e58a82d5a7e0"], ["exception_7ea703fed546"],
      []) := rfl

#print axioms shardTransport699
end cb5cc2825

-- Original draft: clause:sha256:c3fb6a82a59651079d529dba5ee391fa64fb29badb45e9067441f6ed49daa316
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cdff80559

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "regulations", conditions := ["purpose_qualification_of_such_persons", "recipient_execute_such_statements"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "board",
      "issue", "regulations",
      ["purpose_qualification_of_such_persons", "recipient_execute_such_statements"], [],
      []) := rfl

#print axioms shardTransport689
end cdff80559

-- Original draft: clause:sha256:c49d0359bee961652f03ba30812f2b5972b4b87ab909e13ca89d0e0f6694dfd5
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace cd04125c2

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

def rule : CanonicalRule := { modality := "P", actor := "all_subpenas", action := "be_served", object := "plus_returned", conditions := ["locative_equity", "locative_same_manner_asm_ism_now_provided", "locative_suits", "manner_anyone_authorized", "manner_board", "manner_law", "manner_united_states_marshals_of_subpenas", "purpose_service_plus_return"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "all_subpenas",
      "be_served", "plus_returned",
      ["locative_equity", "locative_same_manner_asm_ism_now_provided", "locative_suits", "manner_anyone_authorized", "manner_board", "manner_law", "manner_united_states_marshals_of_subpenas", "purpose_service_plus_return"], [],
      []) := rfl

#print axioms shardTransport674
end cd04125c2

-- Original draft: clause:sha256:d860a062d614583355cae1790ac51e1c67878ccb50948aa6310cdad50dd3df1f
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c55f54272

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_collected_pursuant_toward_this_paragraph", action := "be_credited", object := "credited", conditions := ["recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "any_amounts_collected_pursuant_toward_this_paragraph",
      "be_credited", "credited",
      ["recipient_account"], [],
      []) := rfl

#print axioms shardTransport682
end c55f54272

-- Original draft: clause:sha256:e62887e759df8e6b230bb60dabe988e18ef74f750f8f7813bd4dae96dd79f31e
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c7fcefb39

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "designate", object := "plus_authorize_one_alt_more_of_its_employees", conditions := ["cross_reference_this_chapter", "purpose_payment_of_benefits_plus_refunds", "recipient_sign_vouchers"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "board",
      "designate", "plus_authorize_one_alt_more_of_its_employees",
      ["cross_reference_this_chapter", "purpose_payment_of_benefits_plus_refunds", "recipient_sign_vouchers"], [],
      []) := rfl

#print axioms shardTransport677
end c7fcefb39

-- Original draft: clause:sha256:f4ad1aa8275ad7fffb0a0d3054b65351a3cde99a0110884899a3173b2f1b6a52
-- 45 U.S.C. § 362 (kernel_status=pass)
namespace c7b96bb84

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_other_agencies_administering_unemployment_alt_sickness_compensation_laws_agreements_the_board", action := "compensate", object := "any_such_agency", conditions := ["adjunct_administration_of_this_chapter", "locative_connection", "purpose_services_alt_facilities_supplied", "recipient_board", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "cooperation_with_other_agencies_administering_unemployment_alt_sickness_compensation_laws_agreements_the_board",
      "compensate", "any_such_agency",
      ["adjunct_administration_of_this_chapter", "locative_connection", "purpose_services_alt_facilities_supplied", "recipient_board", "scope_f"], [],
      []) := rfl

#print axioms shardTransport681
end c7b96bb84

-- Registration of usc:us:45:362 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec362

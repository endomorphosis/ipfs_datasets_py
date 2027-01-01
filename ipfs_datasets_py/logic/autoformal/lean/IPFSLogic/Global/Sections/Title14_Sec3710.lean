-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d32d8e06dc2e2aa7d9dded33abb10bec254aaa2986de1d78370e50d7d7dae9
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace cd25d23da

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_whomarker_receives_financial_assistance_under_this_section", "condition_member_1_completes_the_academic_requirements_of_the_program_plus_refuses", "condition_offered", "condition_offered_2_fails", "locative_coast_guard_reserve", "locative_designated_enlisted_grade", "manner_secretary", "purpose_original_appointment_asm_a_commissioned_officer", "purpose_such_period_asm_the_secretary_prescribes_but_non_more_thanm_4_years", "recipient_accept_an_appointment_asm_a_commissioned_officer", "recipient_active_duty", "recipient_complete_the_academic_requirements_of_the_institution_of_aba4724d", "recipient_maintain_eligibility", "recipient_serve", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_whomarker_receives_financial_assistance_under_this_section", "condition_member_1_completes_the_academic_requirements_of_the_program_plus_refuses", "condition_offered", "condition_offered_2_fails", "locative_coast_guard_reserve", "locative_designated_enlisted_grade", "manner_secretary", "purpose_original_appointment_asm_a_commissioned_officer", "purpose_such_period_asm_the_secretary_prescribes_but_non_more_thanm_4_years", "recipient_accept_an_appointment_asm_a_commissioned_officer", "recipient_active_duty", "recipient_complete_the_academic_requirements_of_the_institution_of_aba4724d", "recipient_maintain_eligibility", "recipient_serve", "scope_f"], [],
      []) := rfl

#print axioms shardTransport781
end cd25d23da

-- Original draft: clause:sha256:526a828518fb99cfa6d0fafff344a133ae461fa7f4bc5b4115089a7aaffed0fe
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c605365eb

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_referred_toward", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_whichm_the_member_agrees_a_toward_accept_an_88b3cdbf", "adjunct_active_duty", "condition_tendered_b", "locative_coast_guard_reserve", "locative_in", "locative_paragraph_1_b_ism_an_agreement_between_the_member_plus_the_secretary", "manner_secretary", "purpose_up", "recipient_five_years_plus_c_under_such_terms_plus_conditions_asm", "recipient_serve", "scope_2"], exceptions := [], temporal := ["until_the_eighth_anniversary_of_the_date_of_the_appointment"] }

theorem shardTransport778 :
    readRule rule = ("O", "written_agreement_referred_toward",
      "be_prescribed", "prescribed",
      ["actor_qualifier_whichm_the_member_agrees_a_toward_accept_an_88b3cdbf", "adjunct_active_duty", "condition_tendered_b", "locative_coast_guard_reserve", "locative_in", "locative_paragraph_1_b_ism_an_agreement_between_the_member_plus_the_secretary", "manner_secretary", "purpose_up", "recipient_five_years_plus_c_under_such_terms_plus_conditions_asm", "recipient_serve", "scope_2"], [],
      ["until_the_eighth_anniversary_of_the_date_of_the_appointment"]) := rfl

#print axioms shardTransport778
end c605365eb

-- Original draft: clause:sha256:75c55783afa409b7a0e7ac1c5b1d8755869bf292061c1368cd816149df947a06
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c9e6b6e9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "service_obligated", conditions := ["adjunct_active_duty_due", "cross_reference_f_of_a_member_whomarker_becomes_unqualified", "purpose_appointment_plus_whomarker_ism_determined", "purpose_service_asm_an_enlisted_member_of_the_coast_guard_reserve_due", "recipient_be_unqualified", "recipient_circumstance_non", "recipient_physical_alt_medical_condition_thatm_wasm_non_the_99b53fd3", "recipient_serve", "scope_2"], exceptions := [], temporal := ["within_the_control_of_thatm_member_alt_whomarker_ism_non_physically_qualified"] }

theorem shardTransport784 :
    readRule rule = ("P", "secretary",
      "waive", "service_obligated",
      ["adjunct_active_duty_due", "cross_reference_f_of_a_member_whomarker_becomes_unqualified", "purpose_appointment_plus_whomarker_ism_determined", "purpose_service_asm_an_enlisted_member_of_the_coast_guard_reserve_due", "recipient_be_unqualified", "recipient_circumstance_non", "recipient_physical_alt_medical_condition_thatm_wasm_non_the_99b53fd3", "recipient_serve", "scope_2"], [],
      ["within_the_control_of_thatm_member_alt_whomarker_ism_non_physically_qualified"]) := rfl

#print axioms shardTransport784
end c9e6b6e9a

-- Original draft: clause:sha256:7a14ac146815b5a25c907219a3736ba91f7032f12c87e5c096cb3f6da7322191
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace ccaf4592c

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for financial assistance under this section, an enlisted member of the Coast Guard Reserve", verb := "shall", items := ["(A) be enrolled on a full-time basis in a program of education referred to in subsection (a) at any institution of higher education", "(B) enter into a written agreement with the Coast Guard described in paragraph (2)"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport777 :
    readEnumerated rule = ("To be eligible for financial assistance under this section, an enlisted member of the Coast Guard Reserve", "shall", ["(A) be enrolled on a full-time basis in a program of education referred to in subsection (a) at any institution of higher education", "(B) enter into a written agreement with the Coast Guard described in paragraph (2)"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport777
end ccaf4592c

-- Original draft: clause:sha256:9a13c8f5990ff6502be14a46af7621092d0169c1578410104eca2bbc5e5dd613
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace cdfed0fe6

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "purpose_up", "recipient_5_consecutive_academic_years", "recipient_member", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "purpose_up", "recipient_5_consecutive_academic_years", "recipient_member", "scope_e"], [],
      []) := rfl

#print axioms shardTransport780
end cdfed0fe6

-- Original draft: clause:sha256:9e2ad26c3ee695ddc526f58473d2475177977b14cf4e6c13ef4fe4f3e7dd3dd1
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c5786b506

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "member", conditions := ["locative_amount_thatm_bears_the_same_ratio", "recipient_reimburse_the_united_states", "recipient_serve", "recipient_thatm_member_asm_the_unserved_portion_of_active_duty_bears", "recipient_total_costs_of_the_education_provided", "recipient_total_period_of_active_duty_the_member_agreed"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "secretary",
      "request", "member",
      ["locative_amount_thatm_bears_the_same_ratio", "recipient_reimburse_the_united_states", "recipient_serve", "recipient_thatm_member_asm_the_unserved_portion_of_active_duty_bears", "recipient_total_costs_of_the_education_provided", "recipient_total_period_of_active_duty_the_member_agreed"], [],
      []) := rfl

#print axioms shardTransport782
end c5786b506

-- Original draft: clause:sha256:cc7f9bba3658f18b6f4a29f34d7c92f7d7669b88a4e689a3d47426771e17b6fb
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c1cf010cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "option", conditions := ["adjunct_first_ordering_the_member", "recipient_active_duty", "recipient_order_such_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "secretary",
      "havem", "option",
      ["adjunct_first_ordering_the_member", "recipient_active_duty", "recipient_order_such_reimbursement"], [],
      []) := rfl

#print axioms shardTransport783
end c1cf010cb

-- Original draft: clause:sha256:d093f23f00794f55ffe15e607c81a37357167a8b9124fb4e478930d4b0ff49b7
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c7c82f30a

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_financial_assistance", "cross_reference_this_section", "manner_institution_of_higher_education_involved", "object_qualifier_arem_the_following_1_tuition_plus_fees_charged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "expenses_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_financial_assistance", "cross_reference_this_section", "manner_institution_of_higher_education_involved", "object_qualifier_arem_the_following_1_tuition_plus_fees_charged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport779
end c7c82f30a

-- Original draft: clause:sha256:d4927ab559fdf6d4f582891ad1679222347ad4271fdfa772e8224ecd0bf0f4ec
-- 14 U.S.C. § 3710 (kernel_status=pass)
namespace c7378b63e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_active_duty", "adjunct_full_time_basis_at_an_institution_of_higher_e0a515c3", "locative_non_more_thanm_5_academic_years_alt_2_a_post_baccalaureate_degree", "manner_secretary_thatm_leads", "purpose_expenses_of_the_member_while_the_member_ism_pursuing", "recipient_1_a_baccalaureate_degree", "recipient_eligible_enlisted_member_of_the_coast_guard_reserve_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["adjunct_active_duty", "adjunct_full_time_basis_at_an_institution_of_higher_e0a515c3", "locative_non_more_thanm_5_academic_years_alt_2_a_post_baccalaureate_degree", "manner_secretary_thatm_leads", "purpose_expenses_of_the_member_while_the_member_ism_pursuing", "recipient_1_a_baccalaureate_degree", "recipient_eligible_enlisted_member_of_the_coast_guard_reserve_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport776
end c7378b63e

-- Registration of usc:us:14:3710 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3710

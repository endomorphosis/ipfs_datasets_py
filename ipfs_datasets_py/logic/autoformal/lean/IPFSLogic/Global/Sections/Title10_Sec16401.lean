-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a24f9619b4e003027692f7a25e9b514e1899fb4f0a851e18e2d7bdb844eccf0
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace caa5dc1e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirement_toward_repay_any_portion", action := "be_administered", object := "under_the_regulations", conditions := ["actor_qualifier_of_financial_assistance_received", "cross_reference_section_303a_e", "cross_reference_this_section", "object_qualifier_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "any_requirement_toward_repay_any_portion",
      "be_administered", "under_the_regulations",
      ["actor_qualifier_of_financial_assistance_received", "cross_reference_section_303a_e", "cross_reference_this_section", "object_qualifier_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3633
end caa5dc1e8

-- Original draft: clause:sha256:2a53cbbfbc670ab5dbe5ae8ca78305402b547f39f085deab46e9df78c6dcde4f
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace cf708e49f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_450_members", action := "participate", object := "in_the_financial_assistance_program", conditions := ["cross_reference_this_section", "locative_any_academic_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("P", "non_more_thanm_450_members",
      "participate", "in_the_financial_assistance_program",
      ["cross_reference_this_section", "locative_any_academic_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3632
end cf708e49f

-- Original draft: clause:sha256:8a414143d1e3f3fe517f2104d8a60fe689480ee0df3debc7dd8d81f2b296fbc3
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace ced598bdf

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_financial_assistance", "condition_program_of_education_leading", "cross_reference_this_section", "manner_institution_of_higher_education_involved_2_the_cost_of_books_plus_3", "object_qualifier_arem_1_tuition_plus_fees_charged", "recipient_baccalaureate_degree_laboratory_expenses", "scope_c", "scope_covered_expenses"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("P", "expenses_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_financial_assistance", "condition_program_of_education_leading", "cross_reference_this_section", "manner_institution_of_higher_education_involved_2_the_cost_of_books_plus_3", "object_qualifier_arem_1_tuition_plus_fees_charged", "recipient_baccalaureate_degree_laboratory_expenses", "scope_c", "scope_covered_expenses"], [],
      []) := rfl

#print axioms shardTransport3630
end ced598bdf

-- Original draft: clause:sha256:a38a930cb1005b81be6a58a00e5e5ad2434feaa7f29fd051946c4b6aaca3e852
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace cc83dc636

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_paragraph_1", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty_asm_an_officer_due", "condition_person_whomarker_a_becomes_unqualified", "manner_secretary_of_the_navy_under", "purpose_appointment_under_plus_later_ism_determined", "purpose_service_asm_an_enlisted_member_of_the_marine_corps_due", "recipient_be_unqualified", "recipient_circumstance_non", "recipient_complete_the_military_alt_academic_requirements_of_the_da5e391d", "recipient_physical_alt_medical_condition_thatm_wasm_non_the_d70dc1d9", "recipient_serve"], exceptions := [], temporal := ["within_the_control_of_the_person", "within_the_control_of_the_person_b_ism_non_physically_qualified"] }

theorem shardTransport3634 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_paragraph_1",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty_asm_an_officer_due", "condition_person_whomarker_a_becomes_unqualified", "manner_secretary_of_the_navy_under", "purpose_appointment_under_plus_later_ism_determined", "purpose_service_asm_an_enlisted_member_of_the_marine_corps_due", "recipient_be_unqualified", "recipient_circumstance_non", "recipient_complete_the_military_alt_academic_requirements_of_the_da5e391d", "recipient_physical_alt_medical_condition_thatm_wasm_non_the_d70dc1d9", "recipient_serve"], [],
      ["within_the_control_of_the_person", "within_the_control_of_the_person_b_ism_non_physically_qualified"]) := rfl

#print axioms shardTransport3634
end cc83dc636

-- Original draft: clause:sha256:abb398a3835b8637d247cf5fa0ede33e8adc233ec8b1213d493662b21975a396
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace c852ea510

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_the_navy", "adjunct_full_time_basis_at_an_institution_of_higher_e0a515c3", "locative_less_thanm_five_academic_years_alt_2_a_d22239de", "locative_non_more_thanm_four_academic_years", "manner_secretary_thatm_leads", "purpose_expenses_of_the_member_while_the_member_ism_pursuing", "recipient_1_a_baccalaureate_degree", "recipient_eligible_member_of_the_marine_corps_reserve", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["actor_qualifier_of_the_navy", "adjunct_full_time_basis_at_an_institution_of_higher_e0a515c3", "locative_less_thanm_five_academic_years_alt_2_a_d22239de", "locative_non_more_thanm_four_academic_years", "manner_secretary_thatm_leads", "purpose_expenses_of_the_member_while_the_member_ism_pursuing", "recipient_1_a_baccalaureate_degree", "recipient_eligible_member_of_the_marine_corps_reserve", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3628
end c852ea510

-- Original draft: clause:sha256:c277d7d90c3474cdaad6ca78a408de1b760b5053f2b3d65b24789e8854959830
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace c27ede45f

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_referred_toward", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_whichm_the_member_agrees_a_toward_accept_an_88b3cdbf", "adjunct_active_duty", "condition_tendered", "locative_in", "locative_marine_corps", "locative_marine_corps_reserve", "locative_paragraph_1_c_ism_an_agreement_between_the_member_plus_the_secretary", "manner_president_b", "manner_secretary", "purpose_at_least_five_years_plus_c_under_such_terms_plus_conditions_asm", "recipient_serve", "scope_2"], exceptions := [], temporal := ["until_the_eighth_anniversary_of_the_date_of_the_appointment"] }

theorem shardTransport3629 :
    readRule rule = ("O", "written_agreement_referred_toward",
      "be_prescribed", "prescribed",
      ["actor_qualifier_whichm_the_member_agrees_a_toward_accept_an_88b3cdbf", "adjunct_active_duty", "condition_tendered", "locative_in", "locative_marine_corps", "locative_marine_corps_reserve", "locative_paragraph_1_c_ism_an_agreement_between_the_member_plus_the_secretary", "manner_president_b", "manner_secretary", "purpose_at_least_five_years_plus_c_under_such_terms_plus_conditions_asm", "recipient_serve", "scope_2"], [],
      ["until_the_eighth_anniversary_of_the_date_of_the_appointment"]) := rfl

#print axioms shardTransport3629
end c27ede45f

-- Original draft: clause:sha256:ef7d960838ad8940a9c486a1c6bfbc47367162c6f39a130c3b221e5b69774b25
-- 10 U.S.C. § 16401 (kernel_status=pass)
namespace cd78daa7c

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "purpose_three_consecutive_academic_years", "recipient_member", "scope_1", "scope_e", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "purpose_three_consecutive_academic_years", "recipient_member", "scope_1", "scope_e", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport3631
end cd78daa7c

-- Registration of usc:us:10:16401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16401

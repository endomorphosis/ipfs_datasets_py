-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087tt
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b60a2e2a82d18bf4871b6dd1f0e4eccf8875a7627219092272f119f4cda2f00
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c4bcb11f0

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

def rule : EnumeratedObligationRule := { preamble := "Provisional independent students (A) Requirements for the Secretary The Secretary", verb := "shall", items := ["(i) enable each student who, based on an unusual circumstance described in , may qualify for an adjustment under subsection (a)(1)(B) that will result in a determination of independence under this section or to complete the Free Application for Federal Student Aid as an independent student for the purpose of a provisional determination of the student’s Federal financial aid award, with the final determination of the award subject to the documentation requirements of subsection (a)(3)", "(ii) upon completion of the Free Application for Federal Student Aid provide an estimate of the student’s Federal Pell Grant award, and other information as specified in , based on the assumption that the student is determined to be an independent student", "(iii) specify, on the Free Application for Federal Student Aid, the consequences under of knowingly and willfully completing the Free Application for Federal Student Aid as an independent student under clause (i) without meeting the unusual circumstances to qualify for such a determination"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1768 :
    readEnumerated rule = ("Provisional independent students (A) Requirements for the Secretary The Secretary", "shall", ["(i) enable each student who, based on an unusual circumstance described in , may qualify for an adjustment under subsection (a)(1)(B) that will result in a determination of independence under this section or to complete the Free Application for Federal Student Aid as an independent student for the purpose of a provisional determination of the student’s Federal financial aid award, with the final determination of the award subject to the documentation requirements of subsection (a)(3)", "(ii) upon completion of the Free Application for Federal Student Aid provide an estimate of the student’s Federal Pell Grant award, and other information as specified in , based on the assumption that the student is determined to be an independent student", "(iii) specify, on the Free Application for Federal Student Aid, the consequences under of knowingly and willfully completing the Free Application for Federal Student Aid as an independent student under clause (i) without meeting the unusual circumstances to qualify for such a determination"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1768
end c4bcb11f0

-- Original draft: clause:sha256:1b7429ad0c6cdb45322ae416d2473bc6e39dddade843b34e8dedd8941deef6ab
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace cbe93ce74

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_cond_a_student_pursues_provisional_independent_student_status_plus_ism_non", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_determined_toward_be_an_independent_student_by_a_3010f0aa", "condition_only", "condition_student_pursues_provisional_independent_student_status_plus_ism_f6296bf3", "purpose_federal_direct_unsubsidized_stafford_loan", "purpose_federal_student_aid_asm_a_dependent_student", "purpose_thatm_award_year", "scope_c"], exceptions := ["exception_such_student_subsequently_completes_the_free_application", "exception_such_student_subsequently_completes_the_free_application_for_1314ca30"], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "eligibility_cond_a_student_pursues_provisional_independent_student_status_plus_ism_non",
      "be_eligible", "eligible",
      ["actor_qualifier_determined_toward_be_an_independent_student_by_a_3010f0aa", "condition_only", "condition_student_pursues_provisional_independent_student_status_plus_ism_f6296bf3", "purpose_federal_direct_unsubsidized_stafford_loan", "purpose_federal_student_aid_asm_a_dependent_student", "purpose_thatm_award_year", "scope_c"], ["exception_such_student_subsequently_completes_the_free_application", "exception_such_student_subsequently_completes_the_free_application_for_1314ca30"],
      []) := rfl

#print axioms shardTransport1769
end cbe93ce74

-- Original draft: clause:sha256:30f8c6c9c72e2fe9c66dd8fdbdd1f3e4b3ce9705b9384c07b26cff25ae54aade
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace cf82ce4d1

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_in", action := "offer", object := "dependent_student_financial_assistance_under_a_federal_direct_unsubsidized_stafford_loan", conditions := ["actor_qualifier_making_adjustments_under_paragraph_1_a_financial_aid_administrator", "adjunct_free_application", "adjunct_requiring_the_parents_of_such_student", "condition_student_does_non_qualify", "condition_student_does_non_qualify_for", "locative_plus_the_financial_aid_administrator_determines_thatm_the_4294f9d5", "purpose_alt_does_non_choose", "purpose_federal_student_aid", "recipient_file_such_form", "recipient_provide_their_parent_information", "recipient_use_the_unusual_circumstance_option_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("P", "special_rule_in",
      "offer", "dependent_student_financial_assistance_under_a_federal_direct_unsubsidized_stafford_loan",
      ["actor_qualifier_making_adjustments_under_paragraph_1_a_financial_aid_administrator", "adjunct_free_application", "adjunct_requiring_the_parents_of_such_student", "condition_student_does_non_qualify", "condition_student_does_non_qualify_for", "locative_plus_the_financial_aid_administrator_determines_thatm_the_4294f9d5", "purpose_alt_does_non_choose", "purpose_federal_student_aid", "recipient_file_such_form", "recipient_provide_their_parent_information", "recipient_use_the_unusual_circumstance_option_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1766
end cf82ce4d1

-- Original draft: clause:sha256:47372dcc92550202695d28f668b84cea12bb1b25e677c4bf2d55531fcc07c333
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace ce42aa2fa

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

def rule : CanonicalRule := { modality := "O", actor := "unusual_circumstances_adjustments_1", action := "be", object := "a_conditions", conditions := ["adjunct_group_of_students_plus_b_based", "adjunct_unusual_circumstances_pursuant", "locative_general_unusual_circumstances", "object_qualifier_thatm_differentiate_an_individual_student", "purpose_adjustments", "recipient_dependency_status_of_an_applicant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "unusual_circumstances_adjustments_1",
      "be", "a_conditions",
      ["adjunct_group_of_students_plus_b_based", "adjunct_unusual_circumstances_pursuant", "locative_general_unusual_circumstances", "object_qualifier_thatm_differentiate_an_individual_student", "purpose_adjustments", "recipient_dependency_status_of_an_applicant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1767
end ce42aa2fa

-- Original draft: clause:sha256:5f3987e0bb9a4a7b1b6f2a2e949df24903e7e5addf7e435af2ec411055d0f2d2
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c914abfc3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_authority", action := "havem", object := "authority", conditions := ["actor_qualifier_04f8cf7a702c", "adjunct_a5fa4c342dc6", "adjunct_afc5ccc48dfc", "basis_5f2869acbb7a", "cross_reference_fcb939c8ac24", "manner_76e30c646329", "purpose_0e08605b103e", "recipient_31f07455853f", "recipient_4f2b1e280235", "recipient_663ea1bfffe5", "recipient_7e445dd464eb", "recipient_9c7a40b89ab9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "in_general_1_authority",
      "havem", "authority",
      ["actor_qualifier_04f8cf7a702c", "adjunct_a5fa4c342dc6", "adjunct_afc5ccc48dfc", "basis_5f2869acbb7a", "cross_reference_fcb939c8ac24", "manner_76e30c646329", "purpose_0e08605b103e", "recipient_31f07455853f", "recipient_4f2b1e280235", "recipient_663ea1bfffe5", "recipient_7e445dd464eb", "recipient_9c7a40b89ab9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1765
end c914abfc3

-- Original draft: clause:sha256:731d8d1ebacefee260020b0ce1553783262de5d3933ab42982188e040117d8af
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c39beb8e4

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

def rule : ConstitutiveRule := { preamble := "Adjustments to assets or income taken into account A financial aid administrator", verb := "shall be considered", complement := "to be making a necessary adjustment in accordance with this section if— (1) the administrator makes adjustments excluding from family income or assets any proceeds or losses from a sale of farm or business assets of a family if such sale results from a voluntary or involuntary foreclosure, forfeiture, or bankruptcy or a voluntary or involuntary liquidation; or (2) the administrator makes adjustments for a condition of disability of a student, or in the case of a dependent student, the dependent student’s parent or guardian, or in the case of an independent student, the independent student’s dependent or spouse, so as to take into consideration the additional costs incurred as a result of such disability", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1770 :
    readConstitutive rule = ("Adjustments to assets or income taken into account A financial aid administrator", "shall be considered", "to be making a necessary adjustment in accordance with this section if— (1) the administrator makes adjustments excluding from family income or assets any proceeds or losses from a sale of farm or business assets of a family if such sale results from a voluntary or involuntary foreclosure, forfeiture, or bankruptcy or a voluntary or involuntary liquidation; or (2) the administrator makes adjustments for a condition of disability of a student, or in the case of a dependent student, the dependent student’s parent or guardian, or in the case of an independent student, the independent student’s dependent or spouse, so as to take into consideration the additional costs incurred as a result of such disability", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1770
end c39beb8e4

-- Original draft: clause:sha256:8263b0b8d5ccce226cd35ec185536a14fefb5c7e24751fc53c7def3b3b27282f
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace cdd4a1e9d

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_institution", action := "discriminate", object := "against_any_borrower_alt_applicant", conditions := ["basis_race_ethnicity_national_origin_religion_sex_marital_status_age_alt_disability_status", "locative_obtaining_a_loan"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("F", "eligible_institution",
      "discriminate", "against_any_borrower_alt_applicant",
      ["basis_race_ethnicity_national_origin_religion_sex_marital_status_age_alt_disability_status", "locative_obtaining_a_loan"], [],
      []) := rfl

#print axioms shardTransport1772
end cdd4a1e9d

-- Original draft: clause:sha256:ae50f7db94b60070da3953f5cdc9957391802aa8e002ed43257517b06fe240c3
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c8769297f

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

def rule : CanonicalRule := { modality := "O", actor := "program_reviews_the_secretary", action := "make", object := "adjustments", conditions := ["cross_reference_this_section", "locative_order", "locative_use_of_professional_judgment", "manner_secretary", "purpose_any_rise", "purpose_program_reviews", "recipient_account", "recipient_model_used", "recipient_qualifying_emergency_asm_determined", "recipient_select_institutions_of_higher_education_participating_under_this_subchapter", "scope_3"], exceptions := [], temporal := ["during_the_award_years_applicable"] }

theorem shardTransport1774 :
    readRule rule = ("O", "program_reviews_the_secretary",
      "make", "adjustments",
      ["cross_reference_this_section", "locative_order", "locative_use_of_professional_judgment", "manner_secretary", "purpose_any_rise", "purpose_program_reviews", "recipient_account", "recipient_model_used", "recipient_qualifying_emergency_asm_determined", "recipient_select_institutions_of_higher_education_participating_under_this_subchapter", "scope_3"], [],
      ["during_the_award_years_applicable"]) := rfl

#print axioms shardTransport1774
end c8769297f

-- Original draft: clause:sha256:c03a3820a506e63c5aa8d22bbf60bcca45e7c223c373f04e90b84c6516c7d00b
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c296f385a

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_under_paragraph_1_documentation", "adjunct_date", "adjunct_whichm_such_documentation_wasm_issued", "condition_financial_aid_administrator_knows_thatm_the_student", "condition_financial_aid_administrator_knows_thatm_the_student_parent_987da15c", "condition_such_documentation", "condition_such_documentation_ism_submitted_non_more_thanm_90_817d4460", "object_qualifier_ism_submitted_non_more_thanm_90_days", "purpose_purposes_of_documenting_unemployment", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "documentation",
      "be_accepted", "accepted",
      ["actor_qualifier_under_paragraph_1_documentation", "adjunct_date", "adjunct_whichm_such_documentation_wasm_issued", "condition_financial_aid_administrator_knows_thatm_the_student", "condition_financial_aid_administrator_knows_thatm_the_student_parent_987da15c", "condition_such_documentation", "condition_such_documentation_ism_submitted_non_more_thanm_90_817d4460", "object_qualifier_ism_submitted_non_more_thanm_90_days", "purpose_purposes_of_documenting_unemployment", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1773
end c296f385a

-- Original draft: clause:sha256:cbd86befaef5fd6a9420522eace9258905fd88216b4a3252b4b8fd0dce3f7aa2
-- 20 U.S.C. § 1087tt (kernel_status=pass)
namespace c240d7358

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_alt_adjustment", action := "refuse", object := "toward_use_the_authority_provided", conditions := ["actor_qualifier_of_loan_certifications_on_a_case_by_case_basis_an_eligible_institution", "condition_reason", "condition_reason_for_the_action_ism_documented_plus_provided_42e99139", "cross_reference_this_section", "locative_writing", "purpose_action_ism_documented_plus_provided", "recipient_alt_make_a_loan_thatm_ism_less_thanm_8fea08dc", "recipient_receive_a_loan_under_part_d_certify_a_loan_amount", "recipient_student", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("P", "refusal_alt_adjustment",
      "refuse", "toward_use_the_authority_provided",
      ["actor_qualifier_of_loan_certifications_on_a_case_by_case_basis_an_eligible_institution", "condition_reason", "condition_reason_for_the_action_ism_documented_plus_provided_42e99139", "cross_reference_this_section", "locative_writing", "purpose_action_ism_documented_plus_provided", "recipient_alt_make_a_loan_thatm_ism_less_thanm_8fea08dc", "recipient_receive_a_loan_under_part_d_certify_a_loan_amount", "recipient_student", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1771
end c240d7358

-- Registration of usc:us:20:1087tt is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087tt

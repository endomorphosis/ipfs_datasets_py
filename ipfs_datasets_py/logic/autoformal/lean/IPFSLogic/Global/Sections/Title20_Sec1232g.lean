-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f03844e107d63389d81c5d459e3950f99ac195bf8785080215a804cb7e17e6
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace ce4925f31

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

def rule : CanonicalRule := { modality := "O", actor := "personal_information", action := "be_transferred", object := "transferred", conditions := ["adjunct_condition_thatm_such_party_will_non_permit_any_other_party", "adjunct_written_consent_of_the_parents_of_the_student", "condition_only", "recipient_havem_access", "recipient_such_information", "recipient_third_party", "scope_b", "scope_with_respect_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "personal_information",
      "be_transferred", "transferred",
      ["adjunct_condition_thatm_such_party_will_non_permit_any_other_party", "adjunct_written_consent_of_the_parents_of_the_student", "condition_only", "recipient_havem_access", "recipient_such_information", "recipient_third_party", "scope_b", "scope_with_respect_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2900
end ce4925f31

-- Original draft: clause:sha256:21891abcecdca0c70a1ab57ba77fbf6d2fd23e9737a2a431c5b25cc9919f57f5
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c6ef94334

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_termination", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_0e8d43a5896e", "adjunct_1668b87e1bd8", "adjunct_9bb666ee8037", "condition_beb626ea1dff", "manner_56968bb6c0ea", "manner_dff2b2e3f5ad", "recipient_20d75394ac5e", "recipient_2384e387ae3d", "recipient_45e0ce2babfb", "recipient_e7c873b935eb", "scope_e3eebb9cbb21"], exceptions := ["exception_b1796381c95c"], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "enforcement_termination",
      "take", "appropriate_actions",
      ["actor_qualifier_0e8d43a5896e", "adjunct_1668b87e1bd8", "adjunct_9bb666ee8037", "condition_beb626ea1dff", "manner_56968bb6c0ea", "manner_dff2b2e3f5ad", "recipient_20d75394ac5e", "recipient_2384e387ae3d", "recipient_45e0ce2babfb", "recipient_e7c873b935eb", "scope_e3eebb9cbb21"], ["exception_b1796381c95c"],
      []) := rfl

#print axioms shardTransport2907
end c6ef94334

-- Original draft: clause:sha256:23c100db13d70d6aba7b858de759f300f1315998c4207a5b27c044def50c455a
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c2d6e71a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_record_of_access", action := "be_available", object := "available", conditions := ["condition_only", "locative_plus_under_the_conditions_of_clauses_a_plus_ee46a833", "purpose_custody_of_such_records_plus", "recipient_parents", "recipient_persons_alt_organizations_authorized", "recipient_school_official_plus_his_assistants_whomarker_arem_responsible"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "such_record_of_access",
      "be_available", "available",
      ["condition_only", "locative_plus_under_the_conditions_of_clauses_a_plus_ee46a833", "purpose_custody_of_such_records_plus", "recipient_parents", "recipient_persons_alt_organizations_authorized", "recipient_school_official_plus_his_assistants_whomarker_arem_responsible"], [],
      []) := rfl

#print axioms shardTransport2899
end c2d6e71a3

-- Original draft: clause:sha256:23c362d6c04ea0857f9bab42c559c6904ef60b4f2a67317fe22b7d5480ea3c3d
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cd24e6ff5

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available_under_any_applicable_program", conditions := ["locative_attendance_at_a_school_of_such_agency_alt_cfacc535", "locative_order", "locative_such_records_a_written_explanation_of_the_parents_c6fdfa92", "locative_violation_of_the_privacy_rights_of_students_plus", "manner_regulations_of_the_secretary", "manner_such_agency_alt_institution", "purpose_correction_alt_deletion_of_any_such_inaccurate_misleading_d14057d8", "purpose_hearing", "recipient_any_educational_agency_alt_institution", "recipient_challenge_the_content_of_such_student_s_education_records", "recipient_insert", "recipient_insure_thatm_the_records_arem_non_inaccurate_misleading_alt_otherwisem", "recipient_provide_an_opportunity", "scope_2"], exceptions := ["exception_parents_of_students_whomarker_arem_alt_havem_beenm"], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("F", "funds",
      "be_made", "available_under_any_applicable_program",
      ["locative_attendance_at_a_school_of_such_agency_alt_cfacc535", "locative_order", "locative_such_records_a_written_explanation_of_the_parents_c6fdfa92", "locative_violation_of_the_privacy_rights_of_students_plus", "manner_regulations_of_the_secretary", "manner_such_agency_alt_institution", "purpose_correction_alt_deletion_of_any_such_inaccurate_misleading_d14057d8", "purpose_hearing", "recipient_any_educational_agency_alt_institution", "recipient_challenge_the_content_of_such_student_s_education_records", "recipient_insert", "recipient_insure_thatm_the_records_arem_non_inaccurate_misleading_alt_otherwisem", "recipient_provide_an_opportunity", "scope_2"], ["exception_parents_of_students_whomarker_arem_alt_havem_beenm"],
      []) := rfl

#print axioms shardTransport2893
end cd24e6ff5

-- Original draft: clause:sha256:2501c9de0731b1f859c1f67639a5e7d5c4b423b80350938fe0dce66fdf228d45
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cdb792514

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order", conditions := ["condition_court_finds_thatm_the_application_for_the_order_c384737c", "locative_paragraph_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "court",
      "issue", "order",
      ["condition_court_finds_thatm_the_application_for_the_order_c384737c", "locative_paragraph_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2912
end cdb792514

-- Original draft: clause:sha256:28091ed49e004f0e388ac31e8ade5b0f1988b7c8c2ead4db0a2e3b135e5cbaa2
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c7e36931b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an institution of postsecondary education from disclosing, to an alleged victim of any crime of violence (as that term is defined in ), or a nonforcible sex offense, the final results of any disciplinary proceeding conducted by such institution against the alleged perpetrator of such crime or offense with respect to such crime or offense", scope := ["(6)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2902 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an institution of postsecondary education from disclosing, to an alleged victim of any crime of violence (as that term is defined in ), or a nonforcible sex offense, the final results of any disciplinary proceeding conducted by such institution against the alleged perpetrator of such crime or offense with respect to such crime or offense", ["(6)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2902
end c7e36931b

-- Original draft: clause:sha256:45d94222aadeff956c6d8587b337aeb237c08e4158437ec888ee3fe30ba5cac2
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cd6381646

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

def rule : CanonicalRule := { modality := "F", actor := "funds_under_any_applicable_program", action := "be_made", object := "available", conditions := ["adjunct_their_children_whomarker_arem_alt_havem_beenm", "condition_provisions_of_this_section", "cross_reference_this_section", "locative_attendance_at_any_school_of_an_educational_agency_alt_institution_thatm_ism", "manner_state_educational_agency", "recipient_any_state_educational_agency_whether_alt_non_thatm_35ce3a72", "recipient_inspect_plus_review_the_education_records_maintained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("F", "funds_under_any_applicable_program",
      "be_made", "available",
      ["adjunct_their_children_whomarker_arem_alt_havem_beenm", "condition_provisions_of_this_section", "cross_reference_this_section", "locative_attendance_at_any_school_of_an_educational_agency_alt_institution_thatm_ism", "manner_state_educational_agency", "recipient_any_state_educational_agency_whether_alt_non_thatm_35ce3a72", "recipient_inspect_plus_review_the_education_records_maintained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2890
end cd6381646

-- Original draft: clause:sha256:4e8877a716fbafadb2eda481f4b63aae8fd30f315e7ed13418051384dad01059
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c25a0fbf6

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

def rule : CanonicalRule := { modality := "O", actor := "parents", action := "havem", object := "right", conditions := ["actor_qualifier_of_one_of_such_students", "condition_cond_any_material_alt_document_in_the_education_d28e46bd", "locative_such_part_of_such_material", "recipient_be_informed_of_the_specific_information_contained", "recipient_inspect_plus_review_only_such_part_of_such_f611ba65", "recipient_such_student_alt"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "parents",
      "havem", "right",
      ["actor_qualifier_of_one_of_such_students", "condition_cond_any_material_alt_document_in_the_education_d28e46bd", "locative_such_part_of_such_material", "recipient_be_informed_of_the_specific_information_contained", "recipient_inspect_plus_review_only_such_part_of_such_f611ba65", "recipient_such_student_alt"], [],
      []) := rfl

#print axioms shardTransport2888
end c25a0fbf6

-- Original draft: clause:sha256:54b7b37c0525a8b8eb382f7e31e3d5a5e71dd255a261a7d2696f10b67a803d67
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cafcdce14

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

def rule : CanonicalRule := { modality := "O", actor := "any_educational_agency_alt_institution", action := "allow", object := "reasonable_period_of_time", conditions := ["actor_qualifier_e9c3835a1d6e", "adjunct_cf8b05a5d9c7", "purpose_dc6051b9cea6", "recipient_6f49236d51f4", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_notice_hasm_beenm_given"] }

theorem shardTransport2895 :
    readRule rule = ("O", "any_educational_agency_alt_institution",
      "allow", "reasonable_period_of_time",
      ["actor_qualifier_e9c3835a1d6e", "adjunct_cf8b05a5d9c7", "purpose_dc6051b9cea6", "recipient_6f49236d51f4", "scope_79398e2d8cad"], [],
      ["after_such_notice_hasm_beenm_given"]) := rfl

#print axioms shardTransport2895
end cafcdce14

-- Original draft: clause:sha256:5c37c694e7fe3b8f822ba4d26e380255941ab0917657cd7b01c739e6061a7517
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c3ad4f962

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

def rule : CanonicalRule := { modality := "O", actor := "educational_agency_alt_institution", action := "maintain", object := "record_kept", conditions := ["actor_quantifier_a9531f640279", "adjunct_e8ed1f9bd119", "locative_400c59f9d184", "locative_ecf08fc7e7b6", "manner_702c3c3f63ad", "recipient_8a297f974f7f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_a411905f9a99"], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "educational_agency_alt_institution",
      "maintain", "record_kept",
      ["actor_quantifier_a9531f640279", "adjunct_e8ed1f9bd119", "locative_400c59f9d184", "locative_ecf08fc7e7b6", "manner_702c3c3f63ad", "recipient_8a297f974f7f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_a411905f9a99"],
      []) := rfl

#print axioms shardTransport2898
end c3ad4f962

-- Original draft: clause:sha256:60757c3ea3dbb416c4afa1035a7280b7a3009f4e48fd69e83171d6b6598e260a
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c1b1b6f61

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

def rule : CanonicalRule := { modality := "F", actor := "first_sentence", action := "operate", object := "toward_make_available", conditions := ["actor_qualifier_03ff8b48e5d5", "condition_2d0e27036fbf", "condition_fe799c3d116c", "cross_reference_f3f8b6b0bd61", "locative_645d7f1e07ef", "locative_e3b8df318221", "locative_ee5318f03525", "manner_6cb7820cd744", "purpose_1701c8c22599", "purpose_ca7e1f723ba0", "purpose_db43cffe5634", "recipient_0eef934f6fc5", "recipient_16e7a5cd0c14", "recipient_9c9a5d727a71", "scope_ab0531c9d894"], exceptions := ["exception_74c6a602699c"], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("F", "first_sentence",
      "operate", "toward_make_available",
      ["actor_qualifier_03ff8b48e5d5", "condition_2d0e27036fbf", "condition_fe799c3d116c", "cross_reference_f3f8b6b0bd61", "locative_645d7f1e07ef", "locative_e3b8df318221", "locative_ee5318f03525", "manner_6cb7820cd744", "purpose_1701c8c22599", "purpose_ca7e1f723ba0", "purpose_db43cffe5634", "recipient_0eef934f6fc5", "recipient_16e7a5cd0c14", "recipient_9c9a5d727a71", "scope_ab0531c9d894"], ["exception_74c6a602699c"],
      []) := rfl

#print axioms shardTransport2891
end c1b1b6f61

-- Original draft: clause:sha256:6e2ede1b63828aaa9440207e2b424b8526d19d295804fc9c18d5622e848042a7
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c62fb634c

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

def rule : CanonicalRule := { modality := "F", actor := "such_waivers", action := "be_required", object := "asm_a_condition", conditions := ["adjunct_alt_receipt_of_any_other_services_alt_benefits", "adjunct_such_agency_alt_institution", "purpose_admission", "recipient_receipt_of_financial_aid"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("F", "such_waivers",
      "be_required", "asm_a_condition",
      ["adjunct_alt_receipt_of_any_other_services_alt_benefits", "adjunct_such_agency_alt_institution", "purpose_admission", "recipient_receipt_of_financial_aid"], [],
      []) := rfl

#print axioms shardTransport2892
end c62fb634c

-- Original draft: clause:sha256:844719c395bfd428bb01b9171404e809890628a061a24c448ba8b130dd941eda
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace ce0fa93ea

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

def rule : ConstitutiveRule := { preamble := "Drug and alcohol violation disclosures (1) In general Nothing in this Act or the Higher Education Act of 1965 [ et seq.]", verb := "shall be construed", complement := "to prohibit an institution of higher education from disclosing, to a parent or legal guardian of a student, information regarding any violation of any Federal, State, or local law, or of any rule or policy of the institution, governing the use or possession of alcohol or a controlled substance, regardless of whether that information is contained in the student’s education records, if— (A) the student is under the age of 21; and (B) the institution determines that the student has committed a disciplinary violation with respect to such use or possession", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2909 :
    readConstitutive rule = ("Drug and alcohol violation disclosures (1) In general Nothing in this Act or the Higher Education Act of 1965 [ et seq.]", "shall be construed", "to prohibit an institution of higher education from disclosing, to a parent or legal guardian of a student, information regarding any violation of any Federal, State, or local law, or of any rule or policy of the institution, governing the use or possession of alcohol or a controlled substance, regardless of whether that information is contained in the student’s education records, if— (A) the student is under the age of 21; and (B) the institution determines that the student has committed a disciplinary violation with respect to such use or possession", ["(i)"], []) := rfl

#print axioms shardTransport2909
end ce0fa93ea

-- Original draft: clause:sha256:98dec7023ff5cfc25029afcf3e817c8936aac525272c09ec9ef26acc5f046a73
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c7584cf4c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit State and local educational officials from having access to student or other records which may be necessary in connection with the audit and evaluation of any federally or State supported education program or in connection with the enforcement of the Federal legal requirements which relate to any such program, subject to the conditions specified in the proviso in paragraph (3)", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2901 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit State and local educational officials from having access to student or other records which may be necessary in connection with the audit and evaluation of any federally or State supported education program or in connection with the enforcement of the Federal legal requirements which relate to any such program, subject to the conditions specified in the proviso in paragraph (3)", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2901
end c7584cf4c

-- Original draft: clause:sha256:99ff38a72d7bc11b6d8d8b31e784fb797fc5cff588d5821d823803b93e5b5114
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c868cdddb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an institution of postsecondary education from disclosing the final results of any disciplinary proceeding conducted by such institution against a student who is an alleged perpetrator of any crime of violence (as that term is defined in ), or a nonforcible sex offense, if the institution determines as a result of that disciplinary proceeding that the student committed a violation of the institution’s rules or policies with respect to such crime or offense", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2903 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an institution of postsecondary education from disclosing the final results of any disciplinary proceeding conducted by such institution against a student who is an alleged perpetrator of any crime of violence (as that term is defined in ), or a nonforcible sex offense, if the institution determines as a result of that disciplinary proceeding that the student committed a violation of the institution’s rules or policies with respect to such crime or offense", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2903
end c868cdddb

-- Original draft: clause:sha256:ab000ef1e31668f0ddcba24e090035e4cafc1703085088f16ed50736eedeccf2
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace ced26dcb5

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

def rule : ConstitutiveRule := { preamble := "Record-keeping Subsection (b)(4)", verb := "does not apply", complement := "to education records subject to a court order under this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2914 :
    readConstitutive rule = ("Record-keeping Subsection (b)(4)", "does not apply", "to education records subject to a court order under this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2914
end ced26dcb5

-- Original draft: clause:sha256:bd794f528ce6a1edd4bdc82cc9d5769ecb1b2cb57ed6b12503d6d7ee24315d66
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c471f9bed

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this paragraph, the final results of any disciplinary proceeding— (i)", verb := "shall include", complement := "only the name of the student, the violation committed, and any sanction imposed by the institution on that student; and (ii) may include the name of any other student, such as a victim or witness, only with the written consent of that other student", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2904 :
    readConstitutive rule = ("For the purpose of this paragraph, the final results of any disciplinary proceeding— (i)", "shall include", "only the name of the student, the violation committed, and any sanction imposed by the institution on that student; and (ii) may include the name of any other student, such as a victim or witness, only with the written consent of that other student", ["(C)"], []) := rfl

#print axioms shardTransport2904
end c471f9bed

-- Original draft: clause:sha256:caa4e352da3585dab34563b650adf8b3ca6371f8844345d4061d979b973fb937
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c678c0afc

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available_under_any_applicable_program", conditions := ["adjunct_copy_of_the_records", "adjunct_judicial_order_alt_pursuant", "adjunct_student_s_parents_specifying_records", "condition_desired", "condition_desired_by_the_parents", "condition_parent_ism_a_party", "locative_advance_of_the_compliance_therewith", "locative_compliance", "locative_context_of_thatm_proceeding_additional_notice", "locative_education_records", "locative_paragraph_1_j_such_information_ism_furnished", "locative_section_3_of_the_child_abuse_prevention_plus_07758d86", "locative_section_3_of_the_child_abuse_prevention_plus_3cd7f477", "manner_educational_agency_alt_institution_ism_non_required", "manner_educational_institution_alt_agency", "manner_parents_alt_b", "purpose_such_release_plus", "recipient_any_educational_agency_alt_institution_whichm_hasm_a_918af216", "recipient_any_lawfully_issued_subpoena_upon_condition_thatm_parents_9b1d0d9f", "recipient_any_personally_identifiable_information", "recipient_be_released", "recipient_be_released_the_reasons", "recipient_court_proceeding_involving_child_abuse_plus_neglect_asm_defined", "recipient_parent", "recipient_student_s_parents_plus_the_student", "recipient_whommarker_plus", "scope_2"], exceptions := ["exception_a_there_ism_written_consent", "exception_a_there_ism_written_consent_from_the_student_8db79e64", "exception_asm_provided", "exception_directory_information_alt_asm_ism_permitted_under_paragraph_1_of_this_subsection", "exception_exceptm", "exception_parent_ism_a_party_toward_a_court_proceeding_20c6c9e4"], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("F", "funds",
      "be_made", "available_under_any_applicable_program",
      ["adjunct_copy_of_the_records", "adjunct_judicial_order_alt_pursuant", "adjunct_student_s_parents_specifying_records", "condition_desired", "condition_desired_by_the_parents", "condition_parent_ism_a_party", "locative_advance_of_the_compliance_therewith", "locative_compliance", "locative_context_of_thatm_proceeding_additional_notice", "locative_education_records", "locative_paragraph_1_j_such_information_ism_furnished", "locative_section_3_of_the_child_abuse_prevention_plus_07758d86", "locative_section_3_of_the_child_abuse_prevention_plus_3cd7f477", "manner_educational_agency_alt_institution_ism_non_required", "manner_educational_institution_alt_agency", "manner_parents_alt_b", "purpose_such_release_plus", "recipient_any_educational_agency_alt_institution_whichm_hasm_a_918af216", "recipient_any_lawfully_issued_subpoena_upon_condition_thatm_parents_9b1d0d9f", "recipient_any_personally_identifiable_information", "recipient_be_released", "recipient_be_released_the_reasons", "recipient_court_proceeding_involving_child_abuse_plus_neglect_asm_defined", "recipient_parent", "recipient_student_s_parents_plus_the_student", "recipient_whommarker_plus", "scope_2"], ["exception_a_there_ism_written_consent", "exception_a_there_ism_written_consent_from_the_student_8db79e64", "exception_asm_provided", "exception_directory_information_alt_asm_ism_permitted_under_paragraph_1_of_this_subsection", "exception_exceptm", "exception_parent_ism_a_party_toward_a_court_proceeding_20c6c9e4"],
      []) := rfl

#print axioms shardTransport2897
end c678c0afc

-- Original draft: clause:sha256:cd61c057ae95c41234fc1161482097d2472f5f09f81f5efe6aa5c38fdad9912c
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cacf5d825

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

def rule : CanonicalRule := { modality := "O", actor := "office_plus_review_board_creation_functions_the_secretary", action := "establish", object := "alt_designate_an_office_plus_review_board", conditions := ["purpose_plus_adjudicating_violations_of_this_section_plus_complaints_25e4348b", "purpose_purpose_of_investigating_processing_reviewing", "scope_g"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2908 :
    readRule rule = ("O", "office_plus_review_board_creation_functions_the_secretary",
      "establish", "alt_designate_an_office_plus_review_board",
      ["purpose_plus_adjudicating_violations_of_this_section_plus_complaints_25e4348b", "purpose_purpose_of_investigating_processing_reviewing", "scope_g"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2908
end cacf5d825

-- Original draft: clause:sha256:d19b82fbb87bc31c413a9eb9148b0deb0db2c922d9f5d2dd7e946e40e7e62c0c
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace ccbd47297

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

def rule : ConstitutiveRule := { preamble := "State law regarding disclosure Nothing in paragraph (1)", verb := "shall be construed", complement := "to supersede any provision of State law that prohibits an institution of higher education from making the disclosure described in subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2910 :
    readConstitutive rule = ("State law regarding disclosure Nothing in paragraph (1)", "shall be construed", "to supersede any provision of State law that prohibits an institution of higher education from making the disclosure described in subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport2910
end ccbd47297

-- Original draft: clause:sha256:d234cb3c496d0d5a93be1ea06e5df6ad4703cabcc2e9ba88fd893ca76d023a85
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c0b1ff874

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_liable", object := "liable", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_educational_agency_alt_institution_an_educational_agency_79538a03", "purpose_thatm_production", "recipient_any_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("F", "protection",
      "be_liable", "liable",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_educational_agency_alt_institution_an_educational_agency_79538a03", "purpose_thatm_production", "recipient_any_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2913
end c0b1ff874

-- Original draft: clause:sha256:d39239177b89510e25ede42adb2577ead2931d8c6786854674c65d43db13e619
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c04dcd80c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "certify", object := "there", conditions := ["actor_qualifier_under_paragraph_1", "locative_paragraph_1_a", "object_qualifier_arem_specific_plus_articulable_facts_giving_reason", "recipient_believe_thatm_the_education_records_arem_likely", "recipient_contain_information_described", "scope_2", "scope_application_plus_approval_a_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "application",
      "certify", "there",
      ["actor_qualifier_under_paragraph_1", "locative_paragraph_1_a", "object_qualifier_arem_specific_plus_articulable_facts_giving_reason", "recipient_believe_thatm_the_education_records_arem_likely", "recipient_contain_information_described", "scope_2", "scope_application_plus_approval_a_in_general"], [],
      []) := rfl

#print axioms shardTransport2911
end c04dcd80c

-- Original draft: clause:sha256:f396a4fabbd4b4387e86d77a1f6c8ece2fc2c561446eed5888b60b2b0e020fd2
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cd0be3ab9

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

def rule : CanonicalRule := { modality := "O", actor := "educational_agency_alt_institution", action := "establish", object := "appropriate_procedures", conditions := ["actor_quantifier_a9531f640279", "locative_f84ea0dd66cb", "manner_458f5e694159", "purpose_260aaf011c95", "purpose_4ca87b3f6237", "recipient_fb6c3fbdea84"], exceptions := [], temporal := ["after_the_request_hasm_beenm_made", "within_a_reasonable_period_of_time_but"] }

theorem shardTransport2889 :
    readRule rule = ("O", "educational_agency_alt_institution",
      "establish", "appropriate_procedures",
      ["actor_quantifier_a9531f640279", "locative_f84ea0dd66cb", "manner_458f5e694159", "purpose_260aaf011c95", "purpose_4ca87b3f6237", "recipient_fb6c3fbdea84"], [],
      ["after_the_request_hasm_beenm_made", "within_a_reasonable_period_of_time_but"]) := rfl

#print axioms shardTransport2889
end cd0be3ab9

-- Original draft: clause:sha256:f48857ef20eb9bdff0aa17c83c9192f01871f102f3b33a0c9ee44ec09a3c2f51
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace cac9a1f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["locative_subparagraph_a_ism_permitted", "recipient_notify_educational_institutions_thatm_disclosure_of_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps",
      ["locative_subparagraph_a_ism_permitted", "recipient_notify_educational_institutions_thatm_disclosure_of_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2905
end cac9a1f96

-- Original draft: clause:sha256:f699e1f42f7d345ab111758ce9bf9a79f3bb8116955f720c5c2204df95deb90a
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace c66c3978d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["student"], verb := "includes", body := "any person with respect to whom an educational agency or institution maintains education records or personally identifiable information, but does not include a person who has not been in attendance at such agency or institution", scope := ["(6)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2896 :
    readDefinition rule = (["student"], "includes", "any person with respect to whom an educational agency or institution maintains education records or personally identifiable information, but does not include a person who has not been in attendance at such agency or institution", ["(6)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2896
end c66c3978d

-- Original draft: clause:sha256:fa60cf06e10dc880f1b760b292f5f2f6a88ff055d55692ff56e24c4d1c003be2
-- 20 U.S.C. § 1232g (kernel_status=pass)
namespace ce7050a62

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

def rule : CanonicalRule := { modality := "F", actor := "survey_alt_data_gathering_activities", action := "be_conducted", object := "conducted", conditions := ["manner_law", "manner_secretary", "object_qualifier_alt_an_administrative_head_of_an_education_agency_under_an_applicable_program"], exceptions := ["exception_such_activities_arem_authorized", "exception_such_activities_arem_authorized_by_law"], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("F", "survey_alt_data_gathering_activities",
      "be_conducted", "conducted",
      ["manner_law", "manner_secretary", "object_qualifier_alt_an_administrative_head_of_an_education_agency_under_an_applicable_program"], ["exception_such_activities_arem_authorized", "exception_such_activities_arem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport2906
end ce7050a62

-- Registration of usc:us:20:1232g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232g

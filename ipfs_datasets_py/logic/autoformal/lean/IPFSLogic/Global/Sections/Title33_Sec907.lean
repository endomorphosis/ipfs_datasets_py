-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066d93b205e3a82090ce6ab06679ca0017a9cd61d73044a01bebd091c7c092b7
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c5e40ef95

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_court_of_appeals_of_the_united_states", conditions := ["locative_whichm_the_plaintiff_resides_alt_hasm_his_principal_db55967d", "purpose_district_of_columbia", "purpose_judicial_circuit"], exceptions := [], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_court_of_appeals_of_the_united_states",
      ["locative_whichm_the_plaintiff_resides_alt_hasm_his_principal_db55967d", "purpose_district_of_columbia", "purpose_judicial_circuit"], [],
      []) := rfl

#print axioms shardTransport4322
end c5e40ef95

-- Original draft: clause:sha256:149b28fa6b881a073351afbe01f39f2d14e7d2c5d90416cb991417500b34b7d5
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c40b17806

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

def rule : ConstitutiveRule := { preamble := "For the purpose of any hearing, investigation, or other proceeding authorized or directed under this section, the provisions of section 49 and 50 of title 15 (relating to the attendance of witnesses and the production of books, papers, and documents)", verb := "shall apply", complement := "to the jurisdiction, powers, and duties of the Secretary or any officer designated by him", scope := ["(3)"], crossRefs := ["section 49", "this section", "title 15"] }

theorem shardTransport4321 :
    readConstitutive rule = ("For the purpose of any hearing, investigation, or other proceeding authorized or directed under this section, the provisions of section 49 and 50 of title 15 (relating to the attendance of witnesses and the production of books, papers, and documents)", "shall apply", "to the jurisdiction, powers, and duties of the Secretary or any officer designated by him", ["(3)"], ["section 49", "this section", "title 15"]) := rfl

#print axioms shardTransport4321
end c40b17806

-- Original draft: clause:sha256:1c788d73d564fc00ff47e015bae4cc8e35e34023e01c9e72fea923fba58917b2
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cdd0ed430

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "be_given", object := "upon_a_showing_of_good_cause", conditions := ["purpose_change", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("P", "consent",
      "be_given", "upon_a_showing_of_good_cause",
      ["purpose_change", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport4302
end cdd0ed430

-- Original draft: clause:sha256:1e50cdf723f746eae6a56701ac66115e4b4d4772ddb3bdd130cda6d44ccec8a7
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c81a01f81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_limiting_the_nature_plus_extent", conditions := ["adjunct_authorization", "manner_employer_alt_the_secretary", "object_qualifier_of_medical_expenses_chargeable_against_the_employer"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_limiting_the_nature_plus_extent",
      ["adjunct_authorization", "manner_employer_alt_the_secretary", "object_qualifier_of_medical_expenses_chargeable_against_the_employer"], [],
      []) := rfl

#print axioms shardTransport4315
end c81a01f81

-- Original draft: clause:sha256:2ad8d1b7abb0eef0e085d376641d3181efdabc5389d8bdcc0df9fd1a75ea58fd
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c347552e6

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges", action := "be_subject", object := "subject", conditions := ["manner_secretary", "purpose_examinations_treatment_alt_service_limitation_regulations_all_fees_plus_other_charges", "purpose_medical_examinations_treatment_alt_service", "recipient_regulation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "fees_plus_charges",
      "be_subject", "subject",
      ["manner_secretary", "purpose_examinations_treatment_alt_service_limitation_regulations_all_fees_plus_other_charges", "purpose_medical_examinations_treatment_alt_service", "recipient_regulation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4314
end c347552e6

-- Original draft: clause:sha256:3aa800ec01f1cd40d8c519d9941fb826a348b9a9a07381ba619c1a532d1bcb52
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cb1ef94b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_these_findings_plus_an_opportunity", conditions := ["cross_reference_this_section", "manner_decision", "purpose_hearing_pursuant", "purpose_provider_whomarker_wouldm_be_affected", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_these_findings_plus_an_opportunity",
      ["cross_reference_this_section", "manner_decision", "purpose_hearing_pursuant", "purpose_provider_whomarker_wouldm_be_affected", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4319
end cb1ef94b2

-- Original draft: clause:sha256:46276228cf9f3a74f30c54b47bf993dd713f2254ec05fcdc0f059bbf04964a64
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c86571061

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to except an employee from all physical examinations required by this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport4324 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to except an employee from all physical examinations required by this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport4324
end c86571061

-- Original draft: clause:sha256:4de0997370935381e55413a6c2b05828961fdc3f587ddabea021fa79a882a287
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c889d2fc8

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_valid", object := "plus_enforceable_against_such_employer", conditions := ["adjunct_0dd602e325f2", "manner_ed53ddd6bfaa", "purpose_d33f6fbed05b", "recipient_12a3b50c90ba", "scope_0e77e68ba547", "temporal_1a3bc17323a7"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("F", "claim",
      "be_valid", "plus_enforceable_against_such_employer",
      ["adjunct_0dd602e325f2", "manner_ed53ddd6bfaa", "purpose_d33f6fbed05b", "recipient_12a3b50c90ba", "scope_0e77e68ba547", "temporal_1a3bc17323a7"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport4304
end c889d2fc8

-- Original draft: clause:sha256:531180c56608e2f0c07ee41885a95abe57dfe6fe75bdf2e7a426c091ebe479c0
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c87b35837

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "such_review_alt_reexamination", conditions := [], exceptions := ["exception_8a2e50f3b12a"], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "secretary",
      "order", "such_review_alt_reexamination",
      [], ["exception_8a2e50f3b12a"],
      []) := rfl

#print axioms shardTransport4308
end c87b35837

-- Original draft: clause:sha256:564183a44f788c5e513a0eb814f51d69377e4197df7a9daa28c944664e01ee2b
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c9e919716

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "be_permitted", object := "in_accordance_with_regulations_of_the_secretary", conditions := ["actor_qualifier_of_physicians_at_the_request_of_employees"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "change",
      "be_permitted", "in_accordance_with_regulations_of_the_secretary",
      ["actor_qualifier_of_physicians_at_the_request_of_employees"], [],
      []) := rfl

#print axioms shardTransport4296
end c9e919716

-- Original draft: clause:sha256:5bc198f0d4ac9d9395489df4579891897120e95fb0d0c0eaf03d2bc22be8f561
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace ca02b7afd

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_toward_take_action", action := "be_based", object := "on_specific_findings_of_fact", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_physician_alt_health_care_provider", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("O", "any_decision_toward_take_action",
      "be_based", "on_specific_findings_of_fact",
      ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_physician_alt_health_care_provider", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4318
end ca02b7afd

-- Original draft: clause:sha256:6240050364f061e319fed6b55b160627788af392895d868fb87ba7bafd8f20f6
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cff022e84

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

def rule : CanonicalRule := { modality := "F", actor := "third_party_liability_the_liability", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_an_employer_for_medical_treatment_asm_herein_provided", "adjunct_fault_alt_negligence_of_a_third_party_non", "locative_same_employ_alt_thatm_suit_hasm_beenm_brought_against_such_third_party", "manner_fact", "object_qualifier_thatm_his_employee_wasm_injured", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("F", "third_party_liability_the_liability",
      "be_affected", "affected",
      ["actor_qualifier_of_an_employer_for_medical_treatment_asm_herein_provided", "adjunct_fault_alt_negligence_of_a_third_party_non", "locative_same_employ_alt_thatm_suit_hasm_beenm_brought_against_such_third_party", "manner_fact", "object_qualifier_thatm_his_employee_wasm_injured", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4316
end cff022e84

-- Original draft: clause:sha256:6f9e01b456357737fa00e103844dadbb36f9cf4f0791a2c2d2cc62f5d4e88349
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cdd74c375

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "select", object := "physician", conditions := ["adjunct_list_required", "manner_paragraph_1_of_this_subsection", "object_qualifier_whomarker_ism"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("F", "employee",
      "select", "physician",
      ["adjunct_list_required", "manner_paragraph_1_of_this_subsection", "object_qualifier_whomarker_ism"], [],
      []) := rfl

#print axioms shardTransport4299
end cdd74c375

-- Original draft: clause:sha256:72e962e069ec4e8b269291fb8f74d82b4f1afd4742d019b346dfcb9a286d06d0
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cc1a51a38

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

def rule : CanonicalRule := { modality := "O", actor := "physical_examination_medical_questions_report", action := "havem", object := "power", conditions := ["actor_qualifier_of_physical_impairment_review_alt_reexamination_costs_in_the_event", "actor_qualifier_thatm_medical_questions_arem_raised_in_any_case_the_secretary", "adjunct_such_physician_a_report_containing_his_estimate_of_454fdecc", "manner_physician_employed_alt_selected", "manner_secretary_plus", "recipient_be_examined", "recipient_cause_the_employee", "recipient_obtain", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "physical_examination_medical_questions_report",
      "havem", "power",
      ["actor_qualifier_of_physical_impairment_review_alt_reexamination_costs_in_the_event", "actor_qualifier_thatm_medical_questions_arem_raised_in_any_case_the_secretary", "adjunct_such_physician_a_report_containing_his_estimate_of_454fdecc", "manner_physician_employed_alt_selected", "manner_secretary_plus", "recipient_be_examined", "recipient_cause_the_employee", "recipient_obtain", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4306
end cc1a51a38

-- Original draft: clause:sha256:857c362e0e50c39b1482e0fd83b56ee123c1e0b64e5df7a605a6419f52a662e7
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cf13c251f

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

def rule : CanonicalRule := { modality := "O", actor := "such_consent", action := "be_given", object := "in_cases", conditions := ["condition_employee_s_initial_choice_wasm_non_of_a_084d5f15", "purpose_plus_appropriate", "recipient_proper_care_plus_treatment_of_the_compensable_injury_alt_disease"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "such_consent",
      "be_given", "in_cases",
      ["condition_employee_s_initial_choice_wasm_non_of_a_084d5f15", "purpose_plus_appropriate", "recipient_proper_care_plus_treatment_of_the_compensable_injury_alt_disease"], [],
      []) := rfl

#print axioms shardTransport4301
end cf13c251f

-- Original draft: clause:sha256:86dd7a8b43a47795b3bd9e69dd5ba296a0134907f43650f12d92e3578a3d7318
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c9fc3e490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["condition_9315663b2e5a", "condition_c3dbbab5e5ba", "cross_reference_f3f8b6b0bd61", "locative_0b13bb4c3afd", "locative_4dd1fededbab", "locative_582967534d0f", "recipient_4c685d25ec03", "recipient_7983eb363707", "recipient_a792f6dab513", "recipient_ff104f98b186"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["condition_9315663b2e5a", "condition_c3dbbab5e5ba", "cross_reference_f3f8b6b0bd61", "locative_0b13bb4c3afd", "locative_4dd1fededbab", "locative_582967534d0f", "recipient_4c685d25ec03", "recipient_7983eb363707", "recipient_a792f6dab513", "recipient_ff104f98b186"], [],
      []) := rfl

#print axioms shardTransport4310
end c9fc3e490

-- Original draft: clause:sha256:90c86030f5683e1e8ef5ddaf5484d43242feb303a7b52456b5494d1b3686474d
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c9a653702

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "select", object := "physician", conditions := ["condition_cond_due_toward_the_nature_of_the_injury_the_employee_ism_unable", "purpose_him", "recipient_select_his_physician_plus_the_nature_of_the_592361b7"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "employer",
      "select", "physician",
      ["condition_cond_due_toward_the_nature_of_the_injury_the_employee_ism_unable", "purpose_him", "recipient_select_his_physician_plus_the_nature_of_the_592361b7"], [],
      []) := rfl

#print axioms shardTransport4295
end c9a653702

-- Original draft: clause:sha256:9b5231bedb52c5ecfd9f3a03a3aa06c2b5744dbae33b0ef589ccdcbd67d0c196
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c23dcbba5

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "change", object := "physicians", conditions := ["purpose_such_change"], exceptions := ["exception_employer", "exception_employer_carrier_alt_deputy_commissioner_hasm_given_prior_consent"], temporal := ["after_his_initial_choice"] }

theorem shardTransport4300 :
    readRule rule = ("F", "employee",
      "change", "physicians",
      ["purpose_such_change"], ["exception_employer", "exception_employer_carrier_alt_deputy_commissioner_hasm_given_prior_consent"],
      ["after_his_initial_choice"]) := rfl

#print axioms shardTransport4300
end c23dcbba5

-- Original draft: clause:sha256:afbc5d9d178663fd6c7dd7e3745adcd0e9c96fcce522867f98b61745d17c1835
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c00b23b27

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_judicial_review_1_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_provisions_of_this_chapter_whichm_arem_necessary_alt_appropriate", "cross_reference_this_section", "purpose_actions", "recipient_carry_out_the_provisions_of_subsection_c_including_d61f1324", "recipient_establish_procedures_non_inconsistent", "recipient_make_rules_plus_regulations_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("O", "procedure_judicial_review_1_the_secretary",
      "havem", "authority",
      ["adjunct_provisions_of_this_chapter_whichm_arem_necessary_alt_appropriate", "cross_reference_this_section", "purpose_actions", "recipient_carry_out_the_provisions_of_subsection_c_including_d61f1324", "recipient_establish_procedures_non_inconsistent", "recipient_make_rules_plus_regulations_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4317
end c00b23b27

-- Original draft: clause:sha256:b282fd378f4332fb31a972ddea1d4745eb6f98d7560de72622d4d3e931332dfe
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c5f6d0b2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_review_alt_reexamination", action := "be_completed", object := "inside_two_weeks", conditions := ["adjunct_date_ordered"], exceptions := ["exception_secretary_finds_thatm_because_of_extraordinary_circumstances_a_longer_period_ism_required"], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "such_review_alt_reexamination",
      "be_completed", "inside_two_weeks",
      ["adjunct_date_ordered"], ["exception_secretary_finds_thatm_because_of_extraordinary_circumstances_a_longer_period_ism_required"],
      []) := rfl

#print axioms shardTransport4309
end c5f6d0b2a

-- Original draft: clause:sha256:c59cfb54e100f24e29917d0a8aa16f829754c0ff302de954146583e254d9cdf0
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c44b9a2c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "excuse", object := "failure", conditions := ["locative_640b02281014", "recipient_0af1207eeabd", "recipient_a5f99275fbb6", "recipient_cf9f2ac48ae0", "temporal_95b25d76cc9d"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("P", "secretary",
      "excuse", "failure",
      ["locative_640b02281014", "recipient_0af1207eeabd", "recipient_a5f99275fbb6", "recipient_cf9f2ac48ae0", "temporal_95b25d76cc9d"], [],
      []) := rfl

#print axioms shardTransport4305
end c44b9a2c7

-- Original draft: clause:sha256:cad6c6d8d486d56046d194eff30332954c1af5dca4ec08c9f59243d8105d91cd
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c71d92b26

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

def rule : CanonicalRule := { modality := "O", actor := "physician_selection_administrative_supervision_change", action := "havem", object := "right", conditions := ["actor_qualifier_of_physicians_plus_hospitals_the_employee", "cross_reference_this_chapter", "manner_secretary", "recipient_choose_an_attending_physician_authorized", "recipient_provide_medical_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "physician_selection_administrative_supervision_change",
      "havem", "right",
      ["actor_qualifier_of_physicians_plus_hospitals_the_employee", "cross_reference_this_chapter", "manner_secretary", "recipient_choose_an_attending_physician_authorized", "recipient_provide_medical_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4294
end c71d92b26

-- Original draft: clause:sha256:cc936adee00b0787bf5ae01a069b8d5be8ae667bd4a10d3257bb1319d15a88b7
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c3aea6bf8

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

def rule : CanonicalRule := { modality := "O", actor := "place_alt_places", action := "be_reasonably", object := "convenient", conditions := ["purpose_employee"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("O", "place_alt_places",
      "be_reasonably", "convenient",
      ["purpose_employee"], [],
      []) := rfl

#print axioms shardTransport4312
end c3aea6bf8

-- Original draft: clause:sha256:d8db9eb1645eccfb9a470c4c92cbe9a4a158258460c9e08fd7b51980909bdd2c
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c5f69f82f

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

def rule : ConstitutiveRule := { preamble := "Request of treatment or services prerequisite to recovery of expenses; formal report of injury and treatment; suspension of compensation for refusal of treatment or examination; justification (1) An employee", verb := "shall not be entitled", complement := "to recover any amount expended by him for medical or other treatment or services unless— (A) the employer shall have refused or neglected a request to furnish such services and the employee has complied with subsections (b) and (c) and the applicable regulations; or (B) the nature of the injury required such treatment and services and the employer or his superintendent or foreman having knowledge of such injury shall have neglected to provide or authorize same", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4303 :
    readConstitutive rule = ("Request of treatment or services prerequisite to recovery of expenses; formal report of injury and treatment; suspension of compensation for refusal of treatment or examination; justification (1) An employee", "shall not be entitled", "to recover any amount expended by him for medical or other treatment or services unless— (A) the employer shall have refused or neglected a request to furnish such services and the employee has complied with subsections (b) and (c) and the applicable regulations; or (B) the nature of the injury required such treatment and services and the employer or his superintendent or foreman having knowledge of such injury shall have neglected to provide or authorize same", ["(d)"], []) := rfl

#print axioms shardTransport4303
end c5f69f82f

-- Original draft: clause:sha256:d9fd74c863e4d0089ee7666f96c51a3dbf1eb39b38f477e3125c0c81161835bc
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cfb2be86e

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

def rule : CanonicalRule := { modality := "O", actor := "physicians_plus_health_care_providers", action := "be_included", object := "on_the_list_of_those_non_authorized", conditions := ["adjunct_any_federal_alt_state_program", "adjunct_participation", "adjunct_regard", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_section", "locative_claim", "locative_connection", "locative_excess_of_the_charge", "locative_excess_of_the_need_of_the_recipient_thereof_alt", "locative_excess_of_the_provider_s_customary_charges", "locative_subsection_j_thatm_such_physician_alt_health_care_ca596a1b", "locative_such_program", "manner_procedures_provided", "manner_secretary", "purpose_bill_alt_request_containing_the_charge_iii_hasm_b22c2676", "purpose_compensation_alt_claim", "purpose_fraudulent_activities", "purpose_payment", "purpose_reimbursement_of_medical_expenses", "purpose_service_appliance_alt_supply_prevailing", "purpose_use", "purpose_whichm_payments_arem_made", "recipient_be_made_any_false_statement_alt_misrepresentation_of_a_material_fact", "recipient_be_of_a_quality_whichm_substantially_fails", "recipient_be_submitted_a_bill_alt_request", "recipient_be_substantially", "recipient_meet_professionally_recognized_standards_iv_hasm_beenm_convicted_under_any_criminal_statute", "recipient_pending_appeal_thereof", "recipient_physicians_alt_providers_of_similar_services_appliances_alt_518d972e", "recipient_provide_medical_care_plus_medical_services_pursuant", "recipient_subparagraph_a", "scope_b"], exceptions := ["exception_secretary_finds_there_ism_good_cause"], temporal := ["within_the_community_alt"] }

theorem shardTransport4297 :
    readRule rule = ("O", "physicians_plus_health_care_providers",
      "be_included", "on_the_list_of_those_non_authorized",
      ["adjunct_any_federal_alt_state_program", "adjunct_participation", "adjunct_regard", "condition_secretary_determines", "cross_reference_this_chapter", "cross_reference_this_section", "locative_claim", "locative_connection", "locative_excess_of_the_charge", "locative_excess_of_the_need_of_the_recipient_thereof_alt", "locative_excess_of_the_provider_s_customary_charges", "locative_subsection_j_thatm_such_physician_alt_health_care_ca596a1b", "locative_such_program", "manner_procedures_provided", "manner_secretary", "purpose_bill_alt_request_containing_the_charge_iii_hasm_b22c2676", "purpose_compensation_alt_claim", "purpose_fraudulent_activities", "purpose_payment", "purpose_reimbursement_of_medical_expenses", "purpose_service_appliance_alt_supply_prevailing", "purpose_use", "purpose_whichm_payments_arem_made", "recipient_be_made_any_false_statement_alt_misrepresentation_of_a_material_fact", "recipient_be_of_a_quality_whichm_substantially_fails", "recipient_be_submitted_a_bill_alt_request", "recipient_be_substantially", "recipient_meet_professionally_recognized_standards_iv_hasm_beenm_convicted_under_any_criminal_statute", "recipient_pending_appeal_thereof", "recipient_physicians_alt_providers_of_similar_services_appliances_alt_518d972e", "recipient_provide_medical_care_plus_medical_services_pursuant", "recipient_subparagraph_a", "scope_b"], ["exception_secretary_finds_there_ism_good_cause"],
      ["within_the_community_alt"]) := rfl

#print axioms shardTransport4297
end cfb2be86e

-- Original draft: clause:sha256:e2ecfe0cc85319cd32c0daa800b85c929c755f76f2e32d9e913dcd8c9c0559c6
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c42a29723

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "certified_copy_of_the_transcript_of_the_record", conditions := ["locative_connection_therewith", "object_qualifier_including_all_evidence_submitted", "object_qualifier_of_the_hearing", "unclassified_prefix_asm_part_of_his_answer"], exceptions := [], temporal := [] }

theorem shardTransport4323 :
    readRule rule = ("O", "secretary",
      "file", "certified_copy_of_the_transcript_of_the_record",
      ["locative_connection_therewith", "object_qualifier_including_all_evidence_submitted", "object_qualifier_of_the_hearing", "unclassified_prefix_asm_part_of_his_answer"], [],
      []) := rfl

#print axioms shardTransport4323
end c42a29723

-- Original draft: clause:sha256:e88bf1c2080171682be5c7864a91086b3ca24cbdeff80acf09ae35ba402e4a10
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace c618e794d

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_filed", object := "with_the_secretary", conditions := ["manner_provider_making_such_request", "purpose_hearing"], exceptions := [], temporal := ["after_notice_of_the_findings_ism_received", "within_thirty_days"] }

theorem shardTransport4320 :
    readRule rule = ("O", "request",
      "be_filed", "with_the_secretary",
      ["manner_provider_making_such_request", "purpose_hearing"], [],
      ["after_notice_of_the_findings_ism_received", "within_thirty_days"]) := rfl

#print axioms shardTransport4320
end c618e794d

-- Original draft: clause:sha256:ee1a711ca7a6bb539b684f49b217fff819ac49b989502129eb48e2595a75ebaf
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace ce7faf148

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_b", action := "remain", object := "in_effect", conditions := ["purpose_determination_will_non_reoccur", "purpose_period_of_non_less_thanm_three_years_plus", "recipient_public_thatm_there_ism_reasonable_assurance_thatm_the_basis", "scope_d"], exceptions := [], temporal := ["until_the_secretary_finds_plus_gives_notice"] }

theorem shardTransport4298 :
    readRule rule = ("O", "determination_under_subparagraph_b",
      "remain", "in_effect",
      ["purpose_determination_will_non_reoccur", "purpose_period_of_non_less_thanm_three_years_plus", "recipient_public_thatm_there_ism_reasonable_assurance_thatm_the_basis", "scope_d"], [],
      ["until_the_secretary_finds_plus_gives_notice"]) := rfl

#print axioms shardTransport4298
end ce7faf148

-- Original draft: clause:sha256:f0b2d1e8828f5f9caea834ddc6462e67e6882e3ab05c41bec5275fa91f4f908c
-- 33 U.S.C. § 907 (kernel_status=pass)
namespace cd43bde64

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "request", object := "review_alt_reexamination_of_the_employee", conditions := ["actor_qualifier_whomarker_ism_dissatisfied_with_such_report", "manner_one_alt_more_different_physicians_employed_alt_selected", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("P", "any_party",
      "request", "review_alt_reexamination_of_the_employee",
      ["actor_qualifier_whomarker_ism_dissatisfied_with_such_report", "manner_one_alt_more_different_physicians_employed_alt_selected", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4307
end cd43bde64

-- Registration of usc:us:33:907 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec907

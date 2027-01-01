-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1324a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011f57b609d7fb24380e31711d977a099a7d83ba9642ab5ebc11e841b7181824
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c44236568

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_s_imposition", action := "constitute", object := "final_plus_unappealable_order", conditions := ["actor_qualifier_of_the_order", "condition_cond_none_hearing_ism_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "attorney_general_s_imposition",
      "constitute", "final_plus_unappealable_order",
      ["actor_qualifier_of_the_order", "condition_cond_none_hearing_ism_so_requested"], [],
      []) := rfl

#print axioms shardTransport1316
end c44236568

-- Original draft: clause:sha256:0cab6f5ce8770689630ea13fdb8868bd799aa0136c0ec9a54e365742c1c0161f
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c3be79245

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_1_complaints_plus_investigations_the_attorney_general", action := "establish", object := "procedures_a", conditions := ["adjunct_their_face_havem_a_substantial_probability_of_validity_c", "cross_reference_this_subsection", "locative_service_of_a_unit_whichm_hasm_asm_its_47c2563d", "purpose_designation", "purpose_individuals_plus_entities", "purpose_investigation_of_such_other_violations_of_subsection_a_2af1b462", "purpose_investigation_of_those_complaints_whichm", "recipient_be_appropriate_plus_d", "recipient_file_written_signed_complaints_respecting_potential_violations_of_6b655efc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "compliance_1_complaints_plus_investigations_the_attorney_general",
      "establish", "procedures_a",
      ["adjunct_their_face_havem_a_substantial_probability_of_validity_c", "cross_reference_this_subsection", "locative_service_of_a_unit_whichm_hasm_asm_its_47c2563d", "purpose_designation", "purpose_individuals_plus_entities", "purpose_investigation_of_such_other_violations_of_subsection_a_2af1b462", "purpose_investigation_of_those_complaints_whichm", "recipient_be_appropriate_plus_d", "recipient_file_written_signed_complaints_respecting_potential_violations_of_6b655efc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1311
end c3be79245

-- Original draft: clause:sha256:11d9a290818e960b877205d6b4763cf1b24ae3c54f2920ad53f106b2440435ed
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c506ed925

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "in_accordance_with_the_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "hearing",
      "be_conducted", "in_accordance_with_the_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport1314
end c506ed925

-- Original draft: clause:sha256:1fe3770bcf7c8669f2463e54ec4ee8a5c7bc4d3688871db8427b946c05eb989f
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c65d69154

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["object_qualifier_good_faith_of_the_employer_the_seriousness_of_a1cb9a15", "object_qualifier_of_the_employer_being_charged", "object_qualifier_wasm_an_unauthorized_alien_plus_the_history_of_previous_violations", "recipient_size_of_the_business", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["object_qualifier_good_faith_of_the_employer_the_seriousness_of_a1cb9a15", "object_qualifier_of_the_employer_being_charged", "object_qualifier_wasm_an_unauthorized_alien_plus_the_history_of_previous_violations", "recipient_size_of_the_business", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport1319
end c65d69154

-- Original draft: clause:sha256:20ece4792547c5b6a6acc81d85acbbe75eadbd56729ac84dc6572c507a986896
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cc215b0bf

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

def rule : ConstitutiveRule := { preamble := "Use of State employment agency documentation For purposes of paragraphs (1)(B) and (3), a person or entity", verb := "shall be deemed", complement := "to have complied with the requirements of subsection (b) with respect to the hiring of an individual who was referred for such employment by a State employment agency (as defined by the Attorney General), if the person or entity has and retains (for the period and in the manner described in subsection (b)(3)) appropriate documentation of such referral by that agency, which documentation certifies that the agency has complied with the procedures specified in subsection (b) with respect to the individual’s referral", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1283 :
    readConstitutive rule = ("Use of State employment agency documentation For purposes of paragraphs (1)(B) and (3), a person or entity", "shall be deemed", "to have complied with the requirements of subsection (b) with respect to the hiring of an individual who was referred for such employment by a State employment agency (as defined by the Attorney General), if the person or entity has and retains (for the period and in the manner described in subsection (b)(3)) appropriate documentation of such referral by that agency, which documentation certifies that the agency has complied with the procedures specified in subsection (b) with respect to the individual’s referral", ["(5)"], []) := rfl

#print axioms shardTransport1283
end cc215b0bf

-- Original draft: clause:sha256:283b324d79b794ee4cf9c8dfd48668e54a8c3dd5f4da27e7d94aa4c7afdc3984
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c62d076aa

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prohibit_use", action := "prohibit", object := "alt_place_conditions", conditions := ["actor_qualifier_alt_d_asm_establishing_employment_authorization_alt_identity_65bfa475", "actor_qualifier_of_certain_documents_cond_the_attorney_general_finds_by_regulation", "actor_qualifier_thatm_any_document_described_in_subparagraph_b_c", "adjunct_its_use", "condition_attorney_general_finds", "purpose_purposes_of_this_subsection", "recipient_unacceptable_degree_the_attorney_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "authority_toward_prohibit_use",
      "prohibit", "alt_place_conditions",
      ["actor_qualifier_alt_d_asm_establishing_employment_authorization_alt_identity_65bfa475", "actor_qualifier_of_certain_documents_cond_the_attorney_general_finds_by_regulation", "actor_qualifier_thatm_any_document_described_in_subparagraph_b_c", "adjunct_its_use", "condition_attorney_general_finds", "purpose_purposes_of_this_subsection", "recipient_unacceptable_degree_the_attorney_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1288
end c62d076aa

-- Original draft: clause:sha256:32d2638bc97dc35dc2907e6b2479cd437957c193e37661a254eb39f4efab7bca
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c29687e1b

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

def rule : CanonicalRule := { modality := "F", actor := "limited_use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_system_any_personal_information_utilized_by_the_system", "recipient_extent_necessary", "recipient_government_agencies_employers_plus_other_persons", "recipient_verify_thatm_an_individual_ism_non_an_unauthorized_alien", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("F", "limited_use",
      "be_made", "available",
      ["actor_qualifier_of_system_any_personal_information_utilized_by_the_system", "recipient_extent_necessary", "recipient_government_agencies_employers_plus_other_persons", "recipient_verify_thatm_an_individual_ism_non_an_unauthorized_alien", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1300
end c29687e1b

-- Original draft: clause:sha256:3687348e5fc55032a9dd342f92d97a1bf1619f723d9b9eb9c48b5dc63393c39c
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cae44562a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_person_alt_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3c51b121deda", "condition_eedb026caaef", "locative_324d9b4cb47f", "purpose_9bab6967bd87", "recipient_52362d6e508c", "recipient_6517f98e86de", "recipient_982284ee86e5", "recipient_e572803fa20b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "civil_penalty_any_person_alt_entity",
      "be_subject", "subject",
      ["actor_qualifier_3c51b121deda", "condition_eedb026caaef", "locative_324d9b4cb47f", "purpose_9bab6967bd87", "recipient_52362d6e508c", "recipient_6517f98e86de", "recipient_982284ee86e5", "recipient_e572803fa20b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1326
end cae44562a

-- Original draft: clause:sha256:3b6485e5affaa5d8a8d87e8da9c5c7fa91d77bd8b9bc711d85961e43a318d66b
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cae89d93e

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "state", object := "his_findings_of_fact_plus_issue_plus_cause", conditions := ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_named_in_the_619090c0", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_4_5_alt_6", "recipient_be_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "issuance",
      "state", "his_findings_of_fact_plus_issue_plus_cause",
      ["actor_qualifier_of_orders_cond_the_administrative_law_judge_determines_f4cbcc53", "actor_qualifier_thatm_a_person_alt_entity_named_in_the_619090c0", "adjunct_such_person_alt_entity_an_order_described", "condition_administrative_law_judge_determines", "locative_paragraph_4_5_alt_6", "recipient_be_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1317
end cae89d93e

-- Original draft: clause:sha256:41adc7f9a1615b8fa3e0bda5df7b8a18b4feb6b5dadd695d3cb314026fd0dbb8
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cb39387c6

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_required", object := "required", conditions := ["actor_qualifier_of_new_documents_cond_the_system_requires_individuals", "adjunct_one_s_person", "condition_system_requires_individuals_toward_present_a_new_card_b24264ed", "cross_reference_this_chapter", "purpose_any_purpose", "purpose_this_purpose_at_the_time_of_hiring_recruitment_624c4ec3", "purpose_use", "recipient_be_carried", "recipient_be_presented", "recipient_present_a_new_card_alt_other_document_designed_specifically", "scope_g"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("F", "restriction_on_use",
      "be_required", "required",
      ["actor_qualifier_of_new_documents_cond_the_system_requires_individuals", "adjunct_one_s_person", "condition_system_requires_individuals_toward_present_a_new_card_b24264ed", "cross_reference_this_chapter", "purpose_any_purpose", "purpose_this_purpose_at_the_time_of_hiring_recruitment_624c4ec3", "purpose_use", "recipient_be_carried", "recipient_be_presented", "recipient_present_a_new_card_alt_other_document_designed_specifically", "scope_g"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1304
end cb39387c6

-- Original draft: clause:sha256:42963cebc6caa56028bf26e4fa6d1d20e3a3ef2bced0780265362db6b0d6515b
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c9b616c1f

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order", "recipient_review", "unclassified_prefix_in_any_such_suit"], [],
      []) := rfl

#print axioms shardTransport1323
end c9b616c1f

-- Original draft: clause:sha256:43147c799b82ac3678dbe69c74bab4e893aa9664d27eabc631fcfa574cebb7ee
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cf10e461f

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

def rule : CanonicalRule := { modality := "O", actor := "privacy", action := "protect", object := "privacy_plus_security_of_personal_information_plus_identifiers_utilized", conditions := ["actor_qualifier_of_information_the_system", "locative_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "privacy",
      "protect", "privacy_plus_security_of_personal_information_plus_identifiers_utilized",
      ["actor_qualifier_of_information_the_system", "locative_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1301
end cf10e461f

-- Original draft: clause:sha256:4588719e8e71efd10dd0169f3f1582579338794d2b57f737e983e5086c3314ef
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cf4cab5e3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_a", action := "provide", object := "person_alt_entity", conditions := ["actor_qualifier_described_in_paragraph_4_5_alt_6_against_a_person_alt_entity", "adjunct_notice_plus_upon_request_made", "cross_reference_this_subsection", "locative_general", "manner_attorney_general_of_the_date_of_the_notice_cfc68c00", "purpose_violation_of_subsection_a_alt_g_1_the_attorney_general", "scope_3"], exceptions := [], temporal := ["before_imposing_an_order", "within_a_reasonable_time_of_non_less_thanm_30_days_asm_established"] }

theorem shardTransport1312 :
    readRule rule = ("O", "hearing_a",
      "provide", "person_alt_entity",
      ["actor_qualifier_described_in_paragraph_4_5_alt_6_against_a_person_alt_entity", "adjunct_notice_plus_upon_request_made", "cross_reference_this_subsection", "locative_general", "manner_attorney_general_of_the_date_of_the_notice_cfc68c00", "purpose_violation_of_subsection_a_alt_g_1_the_attorney_general", "scope_3"], [],
      ["before_imposing_an_order", "within_a_reasonable_time_of_non_less_thanm_30_days_asm_established"]) := rfl

#print axioms shardTransport1312
end cf4cab5e3

-- Original draft: clause:sha256:47631a3852278ea4f2f5d98127151185aa627a50dd807b31c89fa7d6369556ec
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c1a92d2ee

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate_a_written_report_setting_forth_the_proposed_change", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "condition_cond_the_president_proposes_toward_make_any_change_7797888f", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_committee",
      ["adjunct_finance_of_the_senate_a_written_report_setting_forth_the_proposed_change", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "condition_cond_the_president_proposes_toward_make_any_change_7797888f", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1306
end c1a92d2ee

-- Original draft: clause:sha256:484001a63d3eaf7d5045f38de792bd3d427adbfa64ebf6df4fa3d11e0d8890ac
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c20f04765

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "file", object := "suit", conditions := ["actor_qualifier_issued_under_this_subsection_against_the_person_alt_entity_the_attorney_general", "actor_qualifier_of_orders_cond_a_person_alt_entity_fails_1862045b", "adjunct_order", "condition_person_alt_entity_fails_toward_comply_with_a_4c9d30c8", "locative_any_appropriate_district_court_of_the_united_states", "recipient_seek_compliance", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "enforcement",
      "file", "suit",
      ["actor_qualifier_issued_under_this_subsection_against_the_person_alt_entity_the_attorney_general", "actor_qualifier_of_orders_cond_a_person_alt_entity_fails_1862045b", "adjunct_order", "condition_person_alt_entity_fails_toward_comply_with_a_4c9d30c8", "locative_any_appropriate_district_court_of_the_united_states", "recipient_seek_compliance", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1322
end c20f04765

-- Original draft: clause:sha256:48d49407531a7b2e141e4245160ebb50ae751cfffb765b0da66ddc2a93c6b1df
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c6a7f11a6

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_projects_the_president", action := "report", object := "to_the_congress_on_the_results_of_demonstration_projects_conducted_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "reports_on_projects_the_president",
      "report", "to_the_congress_on_the_results_of_demonstration_projects_conducted_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1310
end c6a7f11a6

-- Original draft: clause:sha256:4cbc2ff134c336af91ac3520e278cbf22a2f191f871acbb4ae071e76ad5d7c61
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace ccd10a01b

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

def rule : CanonicalRule := { modality := "P", actor := "such_changes", action := "be_implemented", object := "implemented", conditions := ["condition_changes_conform", "condition_changes_conform_toward_the_requirements_of_paragraph_2", "condition_only", "locative_system", "recipient_requirements_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "such_changes",
      "be_implemented", "implemented",
      ["condition_changes_conform", "condition_changes_conform_toward_the_requirements_of_paragraph_2", "condition_only", "locative_system", "recipient_requirements_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1298
end ccd10a01b

-- Original draft: clause:sha256:50e8d9c84e0c53995c19137a58249be1a2fe92c2ac89adc3dba869b51f96e782
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c65f0ac64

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

def rule : CanonicalRule := { modality := "P", actor := "such_attestation", action := "be_manifested", object := "manifested", conditions := ["manner_either_a_hand_written_alt_an_electronic_signature"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "such_attestation",
      "be_manifested", "manifested",
      ["manner_either_a_hand_written_alt_an_electronic_signature"], [],
      []) := rfl

#print axioms shardTransport1286
end c65f0ac64

-- Original draft: clause:sha256:5f06f8b97a7bbe97d3120b6a5392da76995e6f503df5a0823cf765c9de10a4ce
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c945c85bd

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "person_alt_entity", conditions := ["adjunct_05bac205707c", "cross_reference_f3f8b6b0bd61", "locative_5adebff9693c", "purpose_0356ebf0ca73", "purpose_a71d697b2e60", "purpose_ee48bd45a488", "recipient_283b366ee64d", "recipient_4e4bfc620449", "recipient_586973c533bc", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "order",
      "require", "person_alt_entity",
      ["adjunct_05bac205707c", "cross_reference_f3f8b6b0bd61", "locative_5adebff9693c", "purpose_0356ebf0ca73", "purpose_a71d697b2e60", "purpose_ee48bd45a488", "recipient_283b366ee64d", "recipient_4e4bfc620449", "recipient_586973c533bc", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1318
end c945c85bd

-- Original draft: clause:sha256:60c38f96e0cb17a41a10e00b4e91c5e3ce0fe70b1b0539e0a1937d9c1f8951be
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c71fe28d6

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "prior_an_administrative_law_judge", conditions := ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "conduct",
      "be_conducted", "prior_an_administrative_law_judge",
      ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1313
end c71fe28d6

-- Original draft: clause:sha256:61ae571636c57af33a7cee4adca0f7822a650c37a19d26bd7083d62cc8f7cf20
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c1bf725bb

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "delegate", object := "attorney_general_s_authority_under_this_paragraph", conditions := ["recipient_any_entity_whichm_hasm_review_authority_over_immigration_related_matters"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("F", "attorney_general",
      "delegate", "attorney_general_s_authority_under_this_paragraph",
      ["recipient_any_entity_whichm_hasm_review_authority_over_immigration_related_matters"], [],
      []) := rfl

#print axioms shardTransport1321
end c1bf725bb

-- Original draft: clause:sha256:62ea634fc6593c1a8a78505ea3868ff43ecad3b625a1ef145d4aa8ff69a59271
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c22232e6d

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

def rule : CanonicalRule := { modality := "F", actor := "notice_toward_congress_prior_implementing_changes_a", action := "implement", object := "any_change_under_paragraph_1", conditions := ["adjunct_128048962c0b", "adjunct_493bb93533c8", "condition_0f8728c42df2", "locative_2418753a9d9d", "locative_3fe3f5806134", "locative_7fb5c2cf470a", "recipient_59ea5fce9107", "scope_46f789d1efee"], exceptions := ["exception_6f99fb7135b9", "exception_e8e219ccbb91"], temporal := ["before_the_date_of_implementation_of_the_change_the_president_hasm_prepared_plus_transmitted"] }

theorem shardTransport1305 :
    readRule rule = ("F", "notice_toward_congress_prior_implementing_changes_a",
      "implement", "any_change_under_paragraph_1",
      ["adjunct_128048962c0b", "adjunct_493bb93533c8", "condition_0f8728c42df2", "locative_2418753a9d9d", "locative_3fe3f5806134", "locative_7fb5c2cf470a", "recipient_59ea5fce9107", "scope_46f789d1efee"], ["exception_6f99fb7135b9", "exception_e8e219ccbb91"],
      ["before_the_date_of_implementation_of_the_change_the_president_hasm_prepared_plus_transmitted"]) := rfl

#print axioms shardTransport1305
end c22232e6d

-- Original draft: clause:sha256:68b6c71a391c6a4072d6ddc5d7f762eef4b67658cc4e233a3564f267c8cb15ce
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c8587ada1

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

def rule : CanonicalRule := { modality := "O", actor := "employment_verification_system_the_requirements_referred_toward", action := "attest", object := "under_penalty_of_perjury_plus", conditions := ["actor_qualifier_c7ed3aa78cee", "adjunct_616712b5cd3f", "condition_bfeff6e3a358", "locative_278dc4444704", "locative_43ffcf900308", "locative_77d02ad06ab8", "locative_e3903180095d", "locative_ff9d429ccf1e", "manner_2a51a7b05774", "manner_a1b5815a827e", "manner_f9dd7f35a0df", "purpose_950ca21aa56a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "employment_verification_system_the_requirements_referred_toward",
      "attest", "under_penalty_of_perjury_plus",
      ["actor_qualifier_c7ed3aa78cee", "adjunct_616712b5cd3f", "condition_bfeff6e3a358", "locative_278dc4444704", "locative_43ffcf900308", "locative_77d02ad06ab8", "locative_e3903180095d", "locative_ff9d429ccf1e", "manner_2a51a7b05774", "manner_a1b5815a827e", "manner_f9dd7f35a0df", "purpose_950ca21aa56a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1285
end c8587ada1

-- Original draft: clause:sha256:6d346c59d629615a04bd458fbfca5b8b089bb05787d7291e9e9a5b78b5d6430a
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace ce3335982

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

def rule : CanonicalRule := { modality := "F", actor := "limited_use", action := "be_used", object := "used", conditions := ["purpose_enforcement_of_this_chapter_alt_sections_1001_1028_140977af", "purpose_law_enforcement_purposes", "purpose_law_enforcement_purposes_the_system", "scope_f"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("F", "limited_use",
      "be_used", "used",
      ["purpose_enforcement_of_this_chapter_alt_sections_1001_1028_140977af", "purpose_law_enforcement_purposes", "purpose_law_enforcement_purposes_the_system", "scope_f"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1303
end ce3335982

-- Original draft: clause:sha256:7321bd7655ccca02b828ee9b86083ab9ccd9d2a8667908d801734e1d5c5ee520
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c3cf8f023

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "paper", conditions := ["actor_qualifier_9b8b594ab3c5", "adjunct_0374084d1df0", "adjunct_59042d4db94e", "condition_011713300be3", "condition_d1abbc600a35", "manner_fc5d0912be16", "object_qualifier_82e2de47abf1", "purpose_4632df18ecb0", "purpose_c5c6e42281a5", "purpose_f23f6a3a6b58", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_of_such_hiring_alt_ii_one_year", "after_the_date_of_the_recruiting_alt_referral_plus_b", "after_the_date_the_individual_s_employment_ism_terminated_whichever_ism_later", "during_a_period_beginning"] }

theorem shardTransport1291 :
    readRule rule = ("O", "retention",
      "retain", "paper",
      ["actor_qualifier_9b8b594ab3c5", "adjunct_0374084d1df0", "adjunct_59042d4db94e", "condition_011713300be3", "condition_d1abbc600a35", "manner_fc5d0912be16", "object_qualifier_82e2de47abf1", "purpose_4632df18ecb0", "purpose_c5c6e42281a5", "purpose_f23f6a3a6b58", "scope_46f789d1efee"], [],
      ["after_the_date_of_such_hiring_alt_ii_one_year", "after_the_date_of_the_recruiting_alt_referral_plus_b", "after_the_date_the_individual_s_employment_ism_terminated_whichever_ism_later", "during_a_period_beginning"]) := rfl

#print axioms shardTransport1291
end c3cf8f023

-- Original draft: clause:sha256:8cc60b5e60322d9595f2dbe4d6ca8f7754d768f70d0a5fb831e343b0228e1b7f
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c468c44d8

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

def rule : ConstitutiveRule := { preamble := "If an individual provides a document or combination of documents that reasonably appears on its face to be genuine and that is sufficient to meet the requirements of the first sentence of this paragraph, nothing in this paragraph", verb := "shall be construed", complement := "as requiring the person or entity to solicit the production of any other document or as requiring the individual to produce such another document", scope := [], crossRefs := [] }

theorem shardTransport1287 :
    readConstitutive rule = ("If an individual provides a document or combination of documents that reasonably appears on its face to be genuine and that is sufficient to meet the requirements of the first sentence of this paragraph, nothing in this paragraph", "shall be construed", "as requiring the person or entity to solicit the production of any other document or as requiring the individual to produce such another document", [], []) := rfl

#print axioms shardTransport1287
end c468c44d8

-- Original draft: clause:sha256:9587b45df6d15ac6a3fd301743132f6716ffa32d86e21eb4942d5c646958a1bc
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace ce145064b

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

def rule : CanonicalRule := { modality := "F", actor := "limited_denial", action := "be_withheld", object := "alt_revoked_under_the_system", conditions := ["actor_qualifier_of_verification_a_verification", "actor_qualifier_thatm_an_employee_alt_prospective_employee_ism_eligible_f1ead2fa", "purpose_any_reason", "scope_e"], exceptions := ["exception_thatm_the_employee_alt_prospective_employee_ism_an_unauthorized_alien"], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("F", "limited_denial",
      "be_withheld", "alt_revoked_under_the_system",
      ["actor_qualifier_of_verification_a_verification", "actor_qualifier_thatm_an_employee_alt_prospective_employee_ism_eligible_f1ead2fa", "purpose_any_reason", "scope_e"], ["exception_thatm_the_employee_alt_prospective_employee_ism_an_unauthorized_alien"],
      []) := rfl

#print axioms shardTransport1302
end ce145064b

-- Original draft: clause:sha256:9a1961e7ebe319d6c2b5530819231083cd262a65c88c5d7839729152d6944131
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace ca9d72daf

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

def rule : CanonicalRule := { modality := "F", actor := "such_project", action := "extend", object := "over_a_period_of_longer_thanm_five_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "such_project",
      "extend", "over_a_period_of_longer_thanm_five_years",
      [], [],
      []) := rfl

#print axioms shardTransport1309
end ca9d72daf

-- Original draft: clause:sha256:9c1416c90e1a89b7eb8f5efed88d7fa99117ec03a53de507573857253dbec305
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c18f0f0b2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_attestation", action := "attest", object := "under_penalty_of_perjury", conditions := ["actor_qualifier_of_employment_authorization_the_individual", "adjunct_form_designated_alt_established", "cross_reference_this_chapter", "manner_attorney_general", "purpose_permanent_residence_alt_an_alien_whomarker_ism_authorized", "purpose_purposes_of_paragraph_1_thatm_the_individual_ism_7e2b9456", "purpose_such_employment", "recipient_be_hired_recruited_alt_referred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "individual_attestation",
      "attest", "under_penalty_of_perjury",
      ["actor_qualifier_of_employment_authorization_the_individual", "adjunct_form_designated_alt_established", "cross_reference_this_chapter", "manner_attorney_general", "purpose_permanent_residence_alt_an_alien_whomarker_ism_authorized", "purpose_purposes_of_paragraph_1_thatm_the_individual_ism_7e2b9456", "purpose_such_employment", "recipient_be_hired_recruited_alt_referred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1289
end c18f0f0b2

-- Original draft: clause:sha256:b5564f0ceea280a024f03a022013667b15795c4c1ddbc236958a1ab579a62734
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cf6662cf9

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "provide", object := "remedy", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_subsection_g_2", "object_qualifier_described", "purpose_prohibited_indemnity_bonds", "recipient_violation_of_subsection_g_1_the_order", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("P", "order",
      "provide", "remedy",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_subsection_g_2", "object_qualifier_described", "purpose_prohibited_indemnity_bonds", "recipient_violation_of_subsection_g_1_the_order", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1320
end cf6662cf9

-- Original draft: clause:sha256:b66a0f121803dca70bd7ac70a7882c5e023742d0e3217981b275d3b4f2c7488d
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c7498b68f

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_plus_injunctions", action := "be_fined", object := "non_more_thanm_3_000", conditions := ["actor_qualifier_e72c1c4b2b34", "adjunct_0b84f473fa9c", "purpose_45548c2e923b", "purpose_77fdfa4a9eb2", "purpose_ee16bd383566", "purpose_f8e780a7a34f", "recipient_9c031816102c", "recipient_ead0259b998e", "scope_e3eebb9cbb21"], exceptions := ["exception_1c4e4c9228d6"], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "criminal_penalties_plus_injunctions",
      "be_fined", "non_more_thanm_3_000",
      ["actor_qualifier_e72c1c4b2b34", "adjunct_0b84f473fa9c", "purpose_45548c2e923b", "purpose_77fdfa4a9eb2", "purpose_ee16bd383566", "purpose_f8e780a7a34f", "recipient_9c031816102c", "recipient_ead0259b998e", "scope_e3eebb9cbb21"], ["exception_1c4e4c9228d6"],
      []) := rfl

#print axioms shardTransport1324
end c7498b68f

-- Original draft: clause:sha256:b869dc5902810be13dd50b19980ccda2517e40bf56b12b842f8d2297eecb1f48
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cf241f4c1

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

def rule : CanonicalRule := { modality := "O", actor := "using", action := "be_in", object := "form", conditions := ["actor_qualifier_of_counterfeit_resistant_documents_cond_the_system_requires", "actor_qualifier_thatm_a_document_be_presented_toward_alt_examined_e6057519", "condition_system_requires_thatm_a_document_be_presented_toward_f6820f05", "object_qualifier_whichm_ism_resistant", "recipient_counterfeiting_plus_tampering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "using",
      "be_in", "form",
      ["actor_qualifier_of_counterfeit_resistant_documents_cond_the_system_requires", "actor_qualifier_thatm_a_document_be_presented_toward_alt_examined_e6057519", "condition_system_requires_thatm_a_document_be_presented_toward_f6820f05", "object_qualifier_whichm_ism_resistant", "recipient_counterfeiting_plus_tampering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1299
end cf241f4c1

-- Original draft: clause:sha256:c2714d554d53f89376d254dca3009bba79002a92e25f2960532204255fc99827
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c27bcba0b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_attestation_form_a_form_designated_alt_established_by_the_attorney_general", "cross_reference_this_subsection", "locative_alt_appended", "purpose_enforcement_of_this_chapter_plus_sections_1001_1028_cd9e6de9", "purpose_purposes", "recipient_such_form", "scope_5"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_attestation_form_a_form_designated_alt_established_by_the_attorney_general", "cross_reference_this_subsection", "locative_alt_appended", "purpose_enforcement_of_this_chapter_plus_sections_1001_1028_cd9e6de9", "purpose_purposes", "recipient_such_form", "scope_5"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1292
end c27bcba0b

-- Original draft: clause:sha256:d471ebf9035a2e50f7a9b07136e5e8d5fc3a8bbab2aba77e0b4d743ab9befca7
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c003c62ed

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_changes", action := "examine", object := "suitability_of_existing_federal_plus_state_identification_systems", conditions := ["locative_employment_verification_system_1_presidential_monitoring_plus_improvements", "locative_system_a_monitoring_the_president", "purpose_this_purpose", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "evaluation_plus_changes",
      "examine", "suitability_of_existing_federal_plus_state_identification_systems",
      ["locative_employment_verification_system_1_presidential_monitoring_plus_improvements", "locative_system_a_monitoring_the_president", "purpose_this_purpose", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1297
end c003c62ed

-- Original draft: clause:sha256:daff94b7c4374fbe5a84c76a4628839300fe105f9fadd57be483c657b2b6a4e4
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c455412ce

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

def rule : CanonicalRule := { modality := "P", actor := "rebuttal", action := "be_rebutted", object := "rebutted", conditions := ["actor_qualifier_bdff803518f7", "adjunct_9c5888389903", "adjunct_a2ea60be9724", "adjunct_c667a473b052", "locative_b820c2c2e816", "manner_8face373dc67", "recipient_1ce1c69da06f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "rebuttal",
      "be_rebutted", "rebutted",
      ["actor_qualifier_bdff803518f7", "adjunct_9c5888389903", "adjunct_a2ea60be9724", "adjunct_c667a473b052", "locative_b820c2c2e816", "manner_8face373dc67", "recipient_1ce1c69da06f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1284
end c455412ce

-- Original draft: clause:sha256:dd9da1d571c13d4ee0fcf4a52ba717369598b59318c068166f9775d240b2c4cb
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c180bf10c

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_a_authority_the_president", action := "undertake", object := "demonstration_projects_consistent", conditions := ["adjunct_paragraph_2_of_different_changes", "locative_requirements_of_subsection_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("P", "demonstration_projects_a_authority_the_president",
      "undertake", "demonstration_projects_consistent",
      ["adjunct_paragraph_2_of_different_changes", "locative_requirements_of_subsection_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1308
end c180bf10c

-- Original draft: clause:sha256:de506bc1119fa184af3324df2d9e69ff5d8811cdedb5f5edaf79edef64adf3bd
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cbf432a22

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

def rule : EnumeratedObligationRule := { preamble := "Exception if failure to correct after notice Subparagraph (A)", verb := "shall not apply if", items := ["(i) the Service (or another enforcement agency) has explained to the person or entity the basis for the failure", "(ii) the person or entity has been provided a period of not less than 10 business days (beginning after the date of the explanation) within which to correct the failure", "(iii) the person or entity has not corrected the failure voluntarily within such period"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1293 :
    readEnumerated rule = ("Exception if failure to correct after notice Subparagraph (A)", "shall not apply if", ["(i) the Service (or another enforcement agency) has explained to the person or entity the basis for the failure", "(ii) the person or entity has been provided a period of not less than 10 business days (beginning after the date of the explanation) within which to correct the failure", "(iii) the person or entity has not corrected the failure voluntarily within such period"], ["(B)"], []) := rfl

#print axioms shardTransport1293
end cbf432a22

-- Original draft: clause:sha256:e4970dab05339ffb63165d1ab40e2122f36510c0890e0d05d98b8e87e4ee5192
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c966ddbf0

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

def rule : ConstitutiveRule := { preamble := "No authorization of national identification cards Nothing in this section", verb := "shall be construed", complement := "to authorize, directly or indirectly, the issuance or use of national identification cards or the establishment of a national identification card", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1295 :
    readConstitutive rule = ("No authorization of national identification cards Nothing in this section", "shall be construed", "to authorize, directly or indirectly, the issuance or use of national identification cards or the establishment of a national identification card", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1295
end c966ddbf0

-- Original draft: clause:sha256:ed0a43704ed222de07fcbc806b4ef05bc3b472f431d716eef8c94bcb3566b407
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c8097106e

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

def rule : CanonicalRule := { modality := "P", actor := "such_attestation", action := "be_manifested", object := "manifested", conditions := ["manner_either_a_hand_written_alt_an_electronic_signature"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "such_attestation",
      "be_manifested", "manifested",
      ["manner_either_a_hand_written_alt_an_electronic_signature"], [],
      []) := rfl

#print axioms shardTransport1290
end c8097106e

-- Original draft: clause:sha256:ee5b03f64ded8d6118f07f0ae3bf22410a2ee3ebf2be7a55538dc361bd35c8c2
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c90a2930f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "at_the_nearest_practicable_place", conditions := ["condition_alleged_violation_occurred", "condition_person_alt_entity_resides_alt_of_the_place", "recipient_place"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "hearing",
      "be_held", "at_the_nearest_practicable_place",
      ["condition_alleged_violation_occurred", "condition_person_alt_entity_resides_alt_of_the_place", "recipient_place"], [],
      []) := rfl

#print axioms shardTransport1315
end c90a2930f

-- Original draft: clause:sha256:f159707dc0a45a4393d63f3b0bad77b5c0fc4d03eff17c213df03c810c5901b7
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c49dc19c2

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

def rule : ConstitutiveRule := { preamble := "Exception for pattern or practice violators Subparagraph (A)", verb := "shall not apply", complement := "to a person or entity that has or is engaging in a pattern or practice of violations of subsection (a)(1)(A) or (a)(2)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1294 :
    readConstitutive rule = ("Exception for pattern or practice violators Subparagraph (A)", "shall not apply", "to a person or entity that has or is engaging in a pattern or practice of violations of subsection (a)(1)(A) or (a)(2)", ["(C)"], []) := rfl

#print axioms shardTransport1294
end c49dc19c2

-- Original draft: clause:sha256:f1c22e426f747a40483629727dd0e762153e197ad4e49d253abf1e6ee1b2e623
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace cae8d96ed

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "cause", object := "toward", conditions := ["locative_federal_register_the_substance_of_any_major_change_described", "locative_subparagraph_d_proposed_plus_reported", "manner_promptly", "object_qualifier_havem_printed", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "president",
      "cause", "toward",
      ["locative_federal_register_the_substance_of_any_major_change_described", "locative_subparagraph_d_proposed_plus_reported", "manner_promptly", "object_qualifier_havem_printed", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1307
end cae8d96ed

-- Original draft: clause:sha256:f7d8192f9d41968cd347eee3a30d64c2f1d546d371cfbd51894eb05128df563f
-- 8 U.S.C. § 1324a (kernel_status=pass)
namespace c4d6c093d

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

def rule : CanonicalRule := { modality := "P", actor := "enjoining", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_pattern_alt_practice_violations_whenever_the_attorney_36f9a289", "actor_qualifier_thatm_a_person_alt_entity_ism_engaged", "locative_alt_other_order_against_the_person_alt_entity_7bcff51a", "locative_appropriate_district_court_of_the_united_states_requesting_aefef6cb", "locative_pattern_alt_practice_of_employment_recruitment_alt_referral", "locative_violation_of_paragraph_1_a_alt_2_of_fba8bcde", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "enjoining",
      "bring", "civil_action",
      ["actor_qualifier_of_pattern_alt_practice_violations_whenever_the_attorney_36f9a289", "actor_qualifier_thatm_a_person_alt_entity_ism_engaged", "locative_alt_other_order_against_the_person_alt_entity_7bcff51a", "locative_appropriate_district_court_of_the_united_states_requesting_aefef6cb", "locative_pattern_alt_practice_of_employment_recruitment_alt_referral", "locative_violation_of_paragraph_1_a_alt_2_of_fba8bcde", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1325
end c4d6c093d

-- Registration of usc:us:8:1324a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1324a

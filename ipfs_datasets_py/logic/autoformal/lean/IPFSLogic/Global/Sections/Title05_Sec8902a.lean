-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8902a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02034c27c211fb4cbdcc670329922934fa6a675a4cf55acff01d0b8124506ac2
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c547b7f83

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

def rule : CanonicalRule := { modality := "F", actor := "matters", action := "be_raised", object := "asm_a_defense", conditions := ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_aad011b4", "cross_reference_this_section", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_alt_assessment_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("F", "matters",
      "be_raised", "asm_a_defense",
      ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_aad011b4", "cross_reference_this_section", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_alt_assessment_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4151
end c547b7f83

-- Original draft: clause:sha256:0a8918eeecfd03f946953ec601bc5691a526c79efb06b16b168da927ec70f29d
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cadf48442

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

def rule : CanonicalRule := { modality := "O", actor := "any_provider", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_health_care_services_alt_supplies", "actor_qualifier_thatm_ism_the_subject_of_an_adverse_determination_f9dc2ee3", "locative_this_subsection", "recipient_judicial_review_asm_provided", "recipient_reasonable_notice_plus_an_opportunity", "recipient_request_a_hearing_of_record_plus", "scope_1", "scope_h"], exceptions := [], temporal := ["after_the_office_renders_a_final_decision"] }

theorem shardTransport4145 :
    readRule rule = ("O", "any_provider",
      "be_entitled", "entitled",
      ["actor_qualifier_of_health_care_services_alt_supplies", "actor_qualifier_thatm_ism_the_subject_of_an_adverse_determination_f9dc2ee3", "locative_this_subsection", "recipient_judicial_review_asm_provided", "recipient_reasonable_notice_plus_an_opportunity", "recipient_request_a_hearing_of_record_plus", "scope_1", "scope_h"], [],
      ["after_the_office_renders_a_final_decision"]) := rfl

#print axioms shardTransport4145
end cadf48442

-- Original draft: clause:sha256:0d6884ddebf6495c38ae8922037a1c432cbfa2604c327ce85858a679d7b7649d
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c09e1fd27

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_provider", action := "be_subject", object := "subject", conditions := ["object_qualifier_bd1625c8397b", "purpose_ad538b29c147", "recipient_253329d6fe3f", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "such_a_provider",
      "be_subject", "subject",
      ["object_qualifier_bd1625c8397b", "purpose_ad538b29c147", "recipient_253329d6fe3f", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport4137
end c09e1fd27

-- Original draft: clause:sha256:19de6398d8f3df9c498c0c5d2cefbfcfa632eb78c4f22a5b3b507a940b612ecf
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c3ec7feea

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

def rule : CanonicalRule := { modality := "P", actor := "any_provider_adversely_affected_by_a_final_decision", action := "seek", object := "review_of_such_decision", conditions := ["actor_qualifier_under_paragraph_1_made_later_a_hearing_toward_8deae5f8", "locative_such_court", "locative_united_states_district_court", "locative_whichm_the_plaintiff_resides_alt_hasm_his_alt_72c4fab0", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_copies_of_such_notice", "purpose_district", "purpose_district_of_columbia_alt", "recipient_attorney_general", "recipient_director_of_the_office_plus", "scope_2"], exceptions := [], temporal := ["after_the_date_the_decision_ism_issued_plus", "within_60_days"] }

theorem shardTransport4147 :
    readRule rule = ("P", "any_provider_adversely_affected_by_a_final_decision",
      "seek", "review_of_such_decision",
      ["actor_qualifier_under_paragraph_1_made_later_a_hearing_toward_8deae5f8", "locative_such_court", "locative_united_states_district_court", "locative_whichm_the_plaintiff_resides_alt_hasm_his_alt_72c4fab0", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_copies_of_such_notice", "purpose_district", "purpose_district_of_columbia_alt", "recipient_attorney_general", "recipient_director_of_the_office_plus", "scope_2"], [],
      ["after_the_date_the_decision_ism_issued_plus", "within_60_days"]) := rfl

#print axioms shardTransport4147
end c3ec7feea

-- Original draft: clause:sha256:31aed5542364fd83f085a6bc339313849f17a3927ff435a2679c3475766b33fa
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cba2ed84b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "grant", object := "request", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_adverse_determination", "purpose_hearing_upon_a_showing_thatm_due_process_rights_59495eb9", "recipient_any_finding_of_fact_whichm_ism_relied_upon_asm_a_cause"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "office",
      "grant", "request",
      ["adjunct_respect", "cross_reference_this_section", "purpose_adverse_determination", "purpose_hearing_upon_a_showing_thatm_due_process_rights_59495eb9", "recipient_any_finding_of_fact_whichm_ism_relied_upon_asm_a_cause"], [],
      []) := rfl

#print axioms shardTransport4146
end cba2ed84b

-- Original draft: clause:sha256:38af5eb03832ef4e838853772f52b9a1324949bc0df1b0a6f78dc997929852f0
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c47bbd99b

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "make", object := "determination_adverse", conditions := ["condition_exceptmarker_the_office_determines_thatm_the_health_alt_e33ed78c", "cross_reference_c_5_alt_d", "manner_subsection_h_1", "purpose_determination", "recipient_be_made", "recipient_provider", "scope_b"], exceptions := ["exception_office_determines_thatm_the_health_alt_safety_of_8cd70ade"], temporal := ["after_a_hearing_asm_provided", "until_such_provider_hasm_beenm_given_reasonable_notice_plus_an_opportunity"] }

theorem shardTransport4140 :
    readRule rule = ("F", "office",
      "make", "determination_adverse",
      ["condition_exceptmarker_the_office_determines_thatm_the_health_alt_e33ed78c", "cross_reference_c_5_alt_d", "manner_subsection_h_1", "purpose_determination", "recipient_be_made", "recipient_provider", "scope_b"], ["exception_office_determines_thatm_the_health_alt_safety_of_8cd70ade"],
      ["after_a_hearing_asm_provided", "until_such_provider_hasm_beenm_given_reasonable_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4140
end c47bbd99b

-- Original draft: clause:sha256:568465cc5fb49ca59479a4e6c0c87d6e4a855293b919a4a3b63e3fd0d849bac0
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c56496965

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_4_relating_toward_whether_a_charge", "adjunct_written_medical_protocols_developed", "locative_excess_of_the_needs_of_the_covered_individual", "manner_physicians", "manner_trained_reviewers_based", "purpose_health_care_services_alt_supplies_ism_substantially"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "any_determination",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_4_relating_toward_whether_a_charge", "adjunct_written_medical_protocols_developed", "locative_excess_of_the_needs_of_the_covered_individual", "manner_physicians", "manner_trained_reviewers_based", "purpose_health_care_services_alt_supplies_ism_substantially"], [],
      []) := rfl

#print axioms shardTransport4136
end c56496965

-- Original draft: clause:sha256:60f378ac872278405fa55f2ad471916ae76826291f7a332b19bf41af401ce3bb
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c6a860f10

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_involved", action := "take", object := "appropriate_measures", conditions := ["recipient_ensure_thatm_the_individual_ism_informed_of_the_d391a315", "unclassified_prefix_in_any_such_instance"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "carrier_involved",
      "take", "appropriate_measures",
      ["recipient_ensure_thatm_the_individual_ism_informed_of_the_d391a315", "unclassified_prefix_in_any_such_instance"], [],
      []) := rfl

#print axioms shardTransport4153
end c6a860f10

-- Original draft: clause:sha256:6eae1bcc2ed5e8a2c57835c191fb725ffe7a053b0ad85cc369a2d7daddca7ba8
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c1a681be2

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "set", object := "aside_alt_remand_the_decision_of_the_office", conditions := ["adjunct_record_taken_asm_whole", "cross_reference_this_section", "manner_office_constitutes_an_abuse_of_discretion", "manner_office_of_a_cause", "purpose_action", "recipient_support_the_findings"], exceptions := ["exception_action_taken", "exception_action_taken_by_the_office_constitutes_an_abuse_of_discretion", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_on_the_record"], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("F", "district_court",
      "set", "aside_alt_remand_the_decision_of_the_office",
      ["adjunct_record_taken_asm_whole", "cross_reference_this_section", "manner_office_constitutes_an_abuse_of_discretion", "manner_office_of_a_cause", "purpose_action", "recipient_support_the_findings"], ["exception_action_taken", "exception_action_taken_by_the_office_constitutes_an_abuse_of_discretion", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_on_the_record"],
      []) := rfl

#print axioms shardTransport4150
end c1a681be2

-- Original draft: clause:sha256:7959bab88402d662315f675485508a08f6c38b54f189eba2a32958c812742819
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c629eddf6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_employees_health_benefits_fund", "purpose_deposit", "recipient_office"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "amounts_recovered",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_employees_health_benefits_fund", "purpose_deposit", "recipient_office"], [],
      []) := rfl

#print axioms shardTransport4152
end c629eddf6

-- Original draft: clause:sha256:85c44e20dc02529dd30c5b19b948698d63b6ac91b74ed805bb8e2dd78eab11e7
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c3a1809d0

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_provider", action := "request", object := "hearing", conditions := ["actor_qualifier_thatm_ism_debarred_from_participation", "manner_subsection_h_1"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("P", "any_such_provider",
      "request", "hearing",
      ["actor_qualifier_thatm_ism_debarred_from_participation", "manner_subsection_h_1"], [],
      []) := rfl

#print axioms shardTransport4139
end c3a1809d0

-- Original draft: clause:sha256:893a5d5744d5eb21623e407ec84276d231e3742ab50bd11e60cbfd79a2532f54
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c557af468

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_period", action := "be_less", object := "thanm_3_years", conditions := ["actor_qualifier_of_debarment", "condition_in_the_case_of_a_debarment_under_paragraph_6f135814", "locative_paragraph_4_b_ii"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("F", "minimum_period",
      "be_less", "thanm_3_years",
      ["actor_qualifier_of_debarment", "condition_in_the_case_of_a_debarment_under_paragraph_6f135814", "locative_paragraph_4_b_ii"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4143
end c557af468

-- Original draft: clause:sha256:96a42c7cad8d577cace3ad76ec124b519bc8347a49310afb70f3f534f2391f3e
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c8ba0e82b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "determination", conditions := ["adjunct_participating", "cross_reference_this_chapter", "locative_program", "locative_same_proceeding", "recipient_bar_such_provider", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("P", "office",
      "make", "determination",
      ["adjunct_participating", "cross_reference_this_chapter", "locative_program", "locative_same_proceeding", "recipient_bar_such_provider", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4138
end c8ba0e82b

-- Original draft: clause:sha256:a3fa6ae7200c38e478d9fc9156d12bb065fa653d66b7ff8314f450c12261d905
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c8680ab9e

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(A) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of a provider barred from participation in the program under this chapter of the fact of the debarment, as well as the reasons for such debarment", "(B) request that appropriate investigations be made and sanctions invoked in accordance with applicable law and policy", "(C) request that the State or local agency or authority keep the Office fully and currently informed with respect to any actions taken in response to the request"], scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport4144 :
    readEnumerated rule = ("The Office", "shall", ["(A) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of a provider barred from participation in the program under this chapter of the fact of the debarment, as well as the reasons for such debarment", "(B) request that appropriate investigations be made and sanctions invoked in accordance with applicable law and policy", "(C) request that the State or local agency or authority keep the Office fully and currently informed with respect to any actions taken in response to the request"], ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport4144
end c8680ab9e

-- Original draft: clause:sha256:a6c02d1646a5a69dbb3b73997762abdf3c3e3f303af2a5531887f0f4b3e3a193
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c664a9274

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "bar", object := "following_providers_of_health_care_services_alt_supplies", conditions := ["actor_qualifier_of_personnel_management", "adjunct_delivery_of_a_health_care_service_alt_supply", "adjunct_participating", "cross_reference_this_chapter", "locative_connection", "locative_program", "recipient_fraud_corruption_breach_of_fiduciary_responsibility_alt_other_financial_misconduct", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "office",
      "bar", "following_providers_of_health_care_services_alt_supplies",
      ["actor_qualifier_of_personnel_management", "adjunct_delivery_of_a_health_care_service_alt_supply", "adjunct_participating", "cross_reference_this_chapter", "locative_connection", "locative_program", "recipient_fraud_corruption_breach_of_fiduciary_responsibility_alt_other_financial_misconduct", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4134
end c664a9274

-- Original draft: clause:sha256:b015dc3a3528a07e83cf5c13339100e3fb73875fa9b3ee70501b40859542dab6
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace c1aed1f11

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

def rule : CanonicalRule := { modality := "O", actor := "debarment", action := "be_effective", object := "with_respect", conditions := ["adjunct_alt", "manner_provider", "recipient_any_health_care_services_alt_supplies_furnished", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_effective_date_of_such_provider_s_debarment"] }

theorem shardTransport4141 :
    readRule rule = ("O", "debarment",
      "be_effective", "with_respect",
      ["adjunct_alt", "manner_provider", "recipient_any_health_care_services_alt_supplies_furnished", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_effective_date_of_such_provider_s_debarment"]) := rfl

#print axioms shardTransport4141
end c1aed1f11

-- Original draft: clause:sha256:b60c8e9f7283ddd05f8cbe1be98e651a5e201dc4c3a817452a44b377d26bc5f9
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cb7e7f32a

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "such_provisions", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_1f0a33e7f1d1", "recipient_4d3dde690eb6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("O", "contract",
      "contain", "such_provisions",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_1f0a33e7f1d1", "recipient_4d3dde690eb6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4133
end cb7e7f32a

-- Original draft: clause:sha256:cb411f8eef8f22df2b40d4a75ca5e9a9c71de37cd6283c0bfa7ad6b2ea8bbc25
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cf5abd0ba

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "bar", object := "following_providers_of_health_care_services", conditions := ["adjunct_participating", "condition_proceeding_concerned_the_provider_s_professional_competence_professional_performance_alt_financial_integrity", "cross_reference_this_chapter", "locative_program", "manner_state_licensing_authority", "purpose_reasons_relating", "recipient_provide_health_care_services_alt_supplies_hasm_beenm_7237cb8c", "recipient_provider_s_professional_competence_professional_performance_alt_financial_1fa5f41c", "scope_c"], exceptions := [], temporal := ["before_such_an_authority"] }

theorem shardTransport4135 :
    readRule rule = ("P", "office",
      "bar", "following_providers_of_health_care_services",
      ["adjunct_participating", "condition_proceeding_concerned_the_provider_s_professional_competence_professional_performance_alt_financial_integrity", "cross_reference_this_chapter", "locative_program", "manner_state_licensing_authority", "purpose_reasons_relating", "recipient_provide_health_care_services_alt_supplies_hasm_beenm_7237cb8c", "recipient_provider_s_professional_competence_professional_performance_alt_financial_1fa5f41c", "scope_c"], [],
      ["before_such_an_authority"]) := rfl

#print axioms shardTransport4135
end cf5abd0ba

-- Original draft: clause:sha256:df20c6c87159fb1be085c90009c377e17ab247c25fc729a9e6270fa8de2a6478
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace ce4b23443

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["adjunct_alt", "adjunct_remanding_the_case", "locative_part_the_decision_of_the_office", "locative_whole_alt", "purpose_rehearing", "recipient_enter_upon_the_pleadings_plus_evidence_of_record_b07dd90e"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["adjunct_alt", "adjunct_remanding_the_case", "locative_part_the_decision_of_the_office", "locative_whole_alt", "purpose_rehearing", "recipient_enter_upon_the_pleadings_plus_evidence_of_record_b07dd90e"], [],
      []) := rfl

#print axioms shardTransport4149
end ce4b23443

-- Original draft: clause:sha256:f1fa1a92364eb1a8f71ca5f4f0c54cb635601a182c85cdc4804384594b742a17
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cb5386118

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "file", object := "in_such_court_a_certified_copy", conditions := ["actor_qualifier_of_the_office", "condition_office_conducted_a_hearing", "condition_office_conducted_a_hearing_plus_other_evidence_upon_7811e7f6", "manner_promptly", "object_qualifier_of_the_transcript_of_the_record", "unclassified_prefix_in_answer_toward_the_appeal"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "director",
      "file", "in_such_court_a_certified_copy",
      ["actor_qualifier_of_the_office", "condition_office_conducted_a_hearing", "condition_office_conducted_a_hearing_plus_other_evidence_upon_7811e7f6", "manner_promptly", "object_qualifier_of_the_transcript_of_the_record", "unclassified_prefix_in_answer_toward_the_appeal"], [],
      []) := rfl

#print axioms shardTransport4148
end cb5386118

-- Original draft: clause:sha256:fecdbb46c1fe902de182c190032cce2224b778bec8e54ba23ade14ef57e53256
-- 5 U.S.C. § 8902a (kernel_status=pass)
namespace cc7bca123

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "specify", object := "date", conditions := ["actor_qualifier_of_debarment_referred_toward_in_paragraph_1", "object_qualifier_asm_of_whichm_debarment_becomes_effective_plus_the_minimum_period_of_time", "purpose_whichm_such_debarment_ism", "recipient_remain_effective", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "any_notice",
      "specify", "date",
      ["actor_qualifier_of_debarment_referred_toward_in_paragraph_1", "object_qualifier_asm_of_whichm_debarment_becomes_effective_plus_the_minimum_period_of_time", "purpose_whichm_such_debarment_ism", "recipient_remain_effective", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4142
end cc7bca123

-- Registration of usc:us:5:8902a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8902a

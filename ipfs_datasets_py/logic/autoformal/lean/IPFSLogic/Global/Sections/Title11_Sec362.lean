-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02280853300579d2ae6b6dec8830c882bb4fcdafb7b3744c245f1fe86e12438c
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cc8c4fc82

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order", conditions := ["cross_reference_c_confirming_thatm_the_automatic_stay_hasm_beenm_terminated", "scope_j", "unclassified_prefix_on_request_of_a_party_in_interest"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "court",
      "issue", "order",
      ["cross_reference_c_confirming_thatm_the_automatic_stay_hasm_beenm_terminated", "scope_j", "unclassified_prefix_on_request_of_a_party_in_interest"], [],
      []) := rfl

#print axioms shardTransport523
end cc8c4fc82

-- Original draft: clause:sha256:45b5c725f8c3b55bb4b5538615745d5b48be77d3424ff3f8462356b341408f98
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c708ac984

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

def rule : CanonicalRule := { modality := "O", actor := "standard_forms_electronic_plus_otherwisem_used", action := "be_amended", object := "amended", conditions := ["locative_bankruptcy_proceeding", "object_qualifier_of_this_subsection", "recipient_reflect_the_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "standard_forms_electronic_plus_otherwisem_used",
      "be_amended", "amended",
      ["locative_bankruptcy_proceeding", "object_qualifier_of_this_subsection", "recipient_reflect_the_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport528
end c708ac984

-- Original draft: clause:sha256:5975df9632180ba1170dc4d10e4a0a4968ae13a8f66794bd92f2d467ab72dfc2
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c5dbc396d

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "terminate", object := "on_the_date", conditions := ["adjunct_date_of_the_request_alt_b_such_60_6b117f1c", "cross_reference_a", "cross_reference_d", "locative_findings_made", "locative_interest", "locative_interest_alt_ii", "manner_agreement_of_all_parties", "manner_court", "manner_party", "object_qualifier_thatm_ism_60_days", "purpose_good_cause_asm_described", "purpose_such_specific_period_of_time_asm_the_court_finds_ism_required", "scope_2"], exceptions := ["exception_a_a_final_decision_ism_rendered", "exception_a_a_final_decision_ism_rendered_by_the_406e21e3", "exception_despite_paragraph_1_in_a_case_under_chapter_84ef1765"], temporal := ["after_a_request_ism_made", "during_the_60_day_period_beginning"] }

theorem shardTransport518 :
    readRule rule = ("O", "stay",
      "terminate", "on_the_date",
      ["adjunct_date_of_the_request_alt_b_such_60_6b117f1c", "cross_reference_a", "cross_reference_d", "locative_findings_made", "locative_interest", "locative_interest_alt_ii", "manner_agreement_of_all_parties", "manner_court", "manner_party", "object_qualifier_thatm_ism_60_days", "purpose_good_cause_asm_described", "purpose_such_specific_period_of_time_asm_the_court_finds_ism_required", "scope_2"], ["exception_a_a_final_decision_ism_rendered", "exception_a_a_final_decision_ism_rendered_by_the_406e21e3", "exception_despite_paragraph_1_in_a_case_under_chapter_84ef1765"],
      ["after_a_request_ism_made", "during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport518
end c5dbc396d

-- Original draft: clause:sha256:59eac304f163d6fb748fb8b5eb79727f1cd27f80c14294e597b892d5f34cfc27
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace ccc831b07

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "such_stay_continued", conditions := ["condition_there_ism_a_reasonable_likelihood_thatm_the_party_c266b1b1", "cross_reference_this_section", "locative_effect_pending_the_conclusion_of_the_final_hearing"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "court",
      "order", "such_stay_continued",
      ["condition_there_ism_a_reasonable_likelihood_thatm_the_party_c266b1b1", "cross_reference_this_section", "locative_effect_pending_the_conclusion_of_the_final_hearing"], [],
      []) := rfl

#print axioms shardTransport516
end ccc831b07

-- Original draft: clause:sha256:5bb904451c48e4dd5128a6170432014d289ed7d9a31b9954c51e753ebf288353
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cc445f7ad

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_against_such_entity", "condition_cond_such_violation_ism_based_on_an_action_ea18d4f1", "recipient_actual_damages", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "recovery",
      "be_limited", "limited",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_against_such_entity", "condition_cond_such_violation_ism_based_on_an_action_ea18d4f1", "recipient_actual_damages", "scope_2"], [],
      []) := rfl

#print axioms shardTransport524
end cc445f7ad

-- Original draft: clause:sha256:69afecc20b0d95916779b88f2e35d17ff110608b1f033c6f43b39165134266ad
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cb48ad747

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

def rule : CanonicalRule := { modality := "O", actor := "order_entered", action := "be_binding", object := "in_any_other_case", conditions := ["actor_qualifier_under_paragraph_4", "adjunct_such_order_based_upon_changed_circumstances_alt", "condition_cond_recorded_in_compliance_with_applicable_state_laws_98ea693b", "cross_reference_this_title", "locative_subsequent_case", "manner_court", "purpose_good_cause_shown", "purpose_relief", "recipient_affect_such_real_property_filed"], exceptions := ["exception_debtor"], temporal := ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_such_order", "within_2_years"] }

theorem shardTransport512 :
    readRule rule = ("O", "order_entered",
      "be_binding", "in_any_other_case",
      ["actor_qualifier_under_paragraph_4", "adjunct_such_order_based_upon_changed_circumstances_alt", "condition_cond_recorded_in_compliance_with_applicable_state_laws_98ea693b", "cross_reference_this_title", "locative_subsequent_case", "manner_court", "purpose_good_cause_shown", "purpose_relief", "recipient_affect_such_real_property_filed"], ["exception_debtor"],
      ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_such_order", "within_2_years"]) := rfl

#print axioms shardTransport512
end cb48ad747

-- Original draft: clause:sha256:69e6494eb1167e1e2153c4d8ae6919868b0e01a76439208975aa3713ed8648f2
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c76bfb2ba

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_final_hearing", action := "be_concluded", object := "non_later_thanm_thirty_days", conditions := ["adjunct_consent_of_the_parties", "condition_cond_the_hearing_under_this_subsection_ism_a_preliminary_hearing", "locative_interest_alt", "manner_compelling_circumstances", "purpose_specific_time_whichm_the_court_finds_ism_required"], exceptions := ["exception_30_day_period_ism_extended"], temporal := ["after_the_conclusion_of_such_preliminary_hearing"] }

theorem shardTransport517 :
    readRule rule = ("O", "then_such_final_hearing",
      "be_concluded", "non_later_thanm_thirty_days",
      ["adjunct_consent_of_the_parties", "condition_cond_the_hearing_under_this_subsection_ism_a_preliminary_hearing", "locative_interest_alt", "manner_compelling_circumstances", "purpose_specific_time_whichm_the_court_finds_ism_required"], ["exception_30_day_period_ism_extended"],
      ["after_the_conclusion_of_such_preliminary_hearing"]) := rfl

#print axioms shardTransport517
end c76bfb2ba

-- Original draft: clause:sha256:6aaef511abfd5ce071fed6c023368c663c06790a4e7be2ea252afdfa3c4271a1
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c614c6af0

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_state_alt_local_governmental_unit", action := "accept", object := "any_certified_copy_of_an_order", conditions := ["actor_qualifier_thatm_accepts_notices_of_interests_alt_liens_in_real_property", "locative_this_subsection", "object_qualifier_described", "purpose_indexing_plus_recording"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "any_federal_state_alt_local_governmental_unit",
      "accept", "any_certified_copy_of_an_order",
      ["actor_qualifier_thatm_accepts_notices_of_interests_alt_liens_in_real_property", "locative_this_subsection", "object_qualifier_described", "purpose_indexing_plus_recording"], [],
      []) := rfl

#print axioms shardTransport513
end c614c6af0

-- Original draft: clause:sha256:6d43d231d47964ded4a9e13632fcd4678e34ee6aef005162a09fe3e94665304d
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace ca7a5d276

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

def rule : CanonicalRule := { modality := "F", actor := "any_subsequent_case_commenced_by_the_debtor_under_any_such_chapter", action := "be_presumed", object := "presumed", conditions := ["condition_39bb23d6faea", "condition_4e377419470a", "locative_a96efcf59276", "object_qualifier_89217644eee8", "purpose_4bd0fc10c2d3", "recipient_0af1207eeabd", "recipient_c8167ff44e1c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("F", "any_subsequent_case_commenced_by_the_debtor_under_any_such_chapter",
      "be_presumed", "presumed",
      ["condition_39bb23d6faea", "condition_4e377419470a", "locative_a96efcf59276", "object_qualifier_89217644eee8", "purpose_4bd0fc10c2d3", "recipient_0af1207eeabd", "recipient_c8167ff44e1c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport522
end ca7a5d276

-- Original draft: clause:sha256:80ee4da2c41d141f6cc5d299490b83163d50607a3f90959fc6d6788cdbaad22a
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c44412c39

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "provide", object := "name_plus_address_of_the_lessor", conditions := ["adjunct_any_certification_filed", "adjunct_petition_plus", "condition_where_a_judgment_for_possession_of_residential_property", "cross_reference_this_subsection", "locative_whichm_the_debtor_resides_asm_a_tenant_under_26449931", "manner_lessor", "object_qualifier_thatm_obtained_thatm_pre_petition_judgment", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "debtor",
      "provide", "name_plus_address_of_the_lessor",
      ["adjunct_any_certification_filed", "adjunct_petition_plus", "condition_where_a_judgment_for_possession_of_residential_property", "cross_reference_this_subsection", "locative_whichm_the_debtor_resides_asm_a_tenant_under_26449931", "manner_lessor", "object_qualifier_thatm_obtained_thatm_pre_petition_judgment", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport527
end c44412c39

-- Original draft: clause:sha256:856d1217cbd40d7b1762b18dc281b634581da41d7c97736d1bdb98bb28d679da
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c8eb0b627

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["condition_certification_filed", "condition_certification_filed_by_the_debtor_under_paragraph_1_alt_2_ism_true", "condition_cond_the_lessor_files_an_objection", "condition_lessor_files_an_objection_toward_any_certification_filed_94ec90b5", "manner_debtor_under_paragraph_1_alt_2_ism_true", "manner_debtor_under_paragraph_1_alt_2_plus_serves_3032448b", "recipient_any_certification_filed", "recipient_determine", "scope_3", "scope_a", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_the_filing_plus_service_of_such_objection", "within_10_days"] }

theorem shardTransport525 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["condition_certification_filed", "condition_certification_filed_by_the_debtor_under_paragraph_1_alt_2_ism_true", "condition_cond_the_lessor_files_an_objection", "condition_lessor_files_an_objection_toward_any_certification_filed_94ec90b5", "manner_debtor_under_paragraph_1_alt_2_ism_true", "manner_debtor_under_paragraph_1_alt_2_plus_serves_3032448b", "recipient_any_certification_filed", "recipient_determine", "scope_3", "scope_a", "temporal_lexeme_inside_10_days"], [],
      ["after_the_filing_plus_service_of_such_objection", "within_10_days"]) := rfl

#print axioms shardTransport525
end c8eb0b627

-- Original draft: clause:sha256:97ed3f206fd4258cecf3ab2e151b5282c708d1959fcbd61cb94089f35b206c4f
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c1b294476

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "arrange", object := "for_the_prompt_transmittal_of_the_rent_deposited", conditions := ["actor_qualifier_of_the_court", "manner_paragraph_1_b", "recipient_lessor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "clerk",
      "arrange", "for_the_prompt_transmittal_of_the_rent_deposited",
      ["actor_qualifier_of_the_court", "manner_paragraph_1_b", "recipient_lessor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport529
end c1b294476

-- Original draft: clause:sha256:9ec130aef75dbb28d22bf5414a76fa4147cc707ebad5f1d1e3a29494b9cc726d
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c94401176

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "stayed", conditions := ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_a_pursuant", "cross_reference_this_title", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_subsection_b", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("F", "exercise",
      "be_stayed", "stayed",
      ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_a_pursuant", "cross_reference_this_title", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_subsection_b", "scope_o"], [],
      []) := rfl

#print axioms shardTransport532
end c94401176

-- Original draft: clause:sha256:a43e876a4c4bf9777f7fd9984c129d1c487747981a36df8efb54e74d985e249f
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c34bcc709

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "if the court determines, on the motion of the trustee filed before the expiration of the applicable time set by section 521(a)(2), after notice and a hearing, that such personal property is of consequential value or benefit to the estate, and orders appropriate adequate protection of the creditor’s interest, and orders the debtor to deliver any collateral in the debtor’s possession to the trustee", scope := ["(2)"], crossRefs := ["section 521(a)(2)"] }

theorem shardTransport520 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "if the court determines, on the motion of the trustee filed before the expiration of the applicable time set by section 521(a)(2), after notice and a hearing, that such personal property is of consequential value or benefit to the estate, and orders appropriate adequate protection of the creditor’s interest, and orders the debtor to deliver any collateral in the debtor’s possession to the trustee", ["(2)"], ["section 521(a)(2)"]) := rfl

#print axioms shardTransport520
end c34bcc709

-- Original draft: clause:sha256:b215c712d420c127cc66d68161aa43902fb8af3a982c6afe5c4c190330e019fd
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c915b1a5b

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

def rule : CanonicalRule := { modality := "O", actor := "stay_provided_by_subsection_a", action := "terminate", object := "upon_the_conclusion_of_the_hearing", conditions := ["adjunct_motion", "condition_cond_the_court_does_non_so_determine"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "stay_provided_by_subsection_a",
      "terminate", "upon_the_conclusion_of_the_hearing",
      ["adjunct_motion", "condition_cond_the_court_does_non_so_determine"], [],
      []) := rfl

#print axioms shardTransport521
end c915b1a5b

-- Original draft: clause:sha256:c9d3633e4ad3c18228de90820e674c9265f4447f82052061b85b3e9b5b7811b8
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cf71d453d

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

def rule : CanonicalRule := { modality := "O", actor := "stay_provided", action := "remain", object := "in_effect", conditions := ["condition_cond_the_debtor_canm_demonstrate", "condition_debtor_canm_demonstrate_toward_the_satisfaction_of_the_afcdd668", "cross_reference_a_3", "cross_reference_this_section", "recipient_lessor_s_certification_under_paragraph_1_did_non_7a40cb5b", "recipient_satisfaction_of_the_court_thatm_the_situation_giving_rise", "scope_c"], exceptions := [], temporal := ["until_the_termination_of_the_stay"] }

theorem shardTransport531 :
    readRule rule = ("O", "stay_provided",
      "remain", "in_effect",
      ["condition_cond_the_debtor_canm_demonstrate", "condition_debtor_canm_demonstrate_toward_the_satisfaction_of_the_afcdd668", "cross_reference_a_3", "cross_reference_this_section", "recipient_lessor_s_certification_under_paragraph_1_did_non_7a40cb5b", "recipient_satisfaction_of_the_court_thatm_the_situation_giving_rise", "scope_c"], [],
      ["until_the_termination_of_the_stay"]) := rfl

#print axioms shardTransport531
end cf71d453d

-- Original draft: clause:sha256:ccf1975f29371a1b16bc71601392434c895d81e550f54ea4a017c2669aa446bb
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace ce2c2b14a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "such_relief", conditions := ["adjunct_alt", "adjunct_hearing", "adjunct_stay_provided", "condition_such_interest_will_suffer_such_damage", "condition_such_interest_will_suffer_such_damage_prior_there_a7d7d7a9", "condition_upon_request_of_a_party_in_interest", "cross_reference_this_section", "locative_property", "purpose_notice_plus_a_hearing", "recipient_interest_of_an_entity", "recipient_prevent_irreparable_damage", "scope_f"], exceptions := [], temporal := ["before_there_ism_an_opportunity"] }

theorem shardTransport519 :
    readRule rule = ("O", "court",
      "grant", "such_relief",
      ["adjunct_alt", "adjunct_hearing", "adjunct_stay_provided", "condition_such_interest_will_suffer_such_damage", "condition_such_interest_will_suffer_such_damage_prior_there_a7d7d7a9", "condition_upon_request_of_a_party_in_interest", "cross_reference_this_section", "locative_property", "purpose_notice_plus_a_hearing", "recipient_interest_of_an_entity", "recipient_prevent_irreparable_damage", "scope_f"], [],
      ["before_there_ism_an_opportunity"]) := rfl

#print axioms shardTransport519
end ce2c2b14a

-- Original draft: clause:sha256:e3c8a8e55eb8753be0e900dc73194d342197d8133ef235482160e2aa539c7f11
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace c644bdfc4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["condition_cond_the_debtor_files_plus_serves_the_objection_under_subparagraph_a", "condition_situation_giving_rise", "condition_situation_giving_rise_toward_the_lessor_s_certification_25a9d199", "recipient_determine", "recipient_lessor_s_certification_under_paragraph_1_existed_alt_hasm_beenm_remedied", "scope_b", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_the_filing_plus_service_of_such_objection", "within_10_days"] }

theorem shardTransport530 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["condition_cond_the_debtor_files_plus_serves_the_objection_under_subparagraph_a", "condition_situation_giving_rise", "condition_situation_giving_rise_toward_the_lessor_s_certification_25a9d199", "recipient_determine", "recipient_lessor_s_certification_under_paragraph_1_existed_alt_hasm_beenm_remedied", "scope_b", "temporal_lexeme_inside_10_days"], [],
      ["after_the_filing_plus_service_of_such_objection", "within_10_days"]) := rfl

#print axioms shardTransport530
end c644bdfc4

-- Original draft: clause:sha256:e57c3904c255ea5e60751cfb8f584a81c108f65b321ae985399062b81608769f
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cac6cefd1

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_consolidated", object := "with_the_final_hearing", conditions := ["cross_reference_this_section", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "hearing",
      "be_consolidated", "with_the_final_hearing",
      ["cross_reference_this_section", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport515
end cac6cefd1

-- Original draft: clause:sha256:f88b222e96bd770590c751f824ee1a1e8234280e30e0e633da734e2f35f4c5a0
-- 11 U.S.C. § 362 (kernel_status=pass)
namespace cc2b0a0ac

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

def rule : CanonicalRule := { modality := "P", actor := "alt_recover_a_claim_against_the_debtor", action := "determine", object := "alt_concerning_the_tax_liability_of_a_debtor", conditions := ["actor_qualifier_thatm_arose_prior_the_commencement_of_the_case", "adjunct_estate_alt", "cross_reference_section_301", "cross_reference_section_5_a_3", "cross_reference_this_title", "object_qualifier_whomarker_ism_an_individual", "purpose_relief", "purpose_taxable_period_ending", "purpose_taxable_period_the_bankruptcy_court", "recipient_all_entities_of_1_the_commencement_alt_continuation_1fa70b30", "recipient_alt_other_action_alt_proceeding_against_the_debtor_9869438b", "recipient_collect_assess", "recipient_create_perfect_alt_enforce_against_property_of_the_debtor_any_lien", "recipient_create_perfect_alt_enforce_any_lien_against_property_7e494a99", "recipient_debtor_thatm_arose", "recipient_exercise_control_over_property_of_the_estate_4_any_act", "recipient_extent_thatm_such_lien_secures_a_claim_thatm_arose", "recipient_obtain_possession_of_property_of_the_estate_alt_of_property", "recipient_recover_a_claim_against_the_debtor_thatm_arose", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section_a_petition_filed"], temporal := ["before_the_commencement_of_the_case", "before_the_date_of_the_order", "before_the_united_states_tax_court_concerning_a_tax_liability_of_a_debtor_thatm_ism_a_corporation"] }

theorem shardTransport511 :
    readRule rule = ("P", "alt_recover_a_claim_against_the_debtor",
      "determine", "alt_concerning_the_tax_liability_of_a_debtor",
      ["actor_qualifier_thatm_arose_prior_the_commencement_of_the_case", "adjunct_estate_alt", "cross_reference_section_301", "cross_reference_section_5_a_3", "cross_reference_this_title", "object_qualifier_whomarker_ism_an_individual", "purpose_relief", "purpose_taxable_period_ending", "purpose_taxable_period_the_bankruptcy_court", "recipient_all_entities_of_1_the_commencement_alt_continuation_1fa70b30", "recipient_alt_other_action_alt_proceeding_against_the_debtor_9869438b", "recipient_collect_assess", "recipient_create_perfect_alt_enforce_against_property_of_the_debtor_any_lien", "recipient_create_perfect_alt_enforce_any_lien_against_property_7e494a99", "recipient_debtor_thatm_arose", "recipient_exercise_control_over_property_of_the_estate_4_any_act", "recipient_extent_thatm_such_lien_secures_a_claim_thatm_arose", "recipient_obtain_possession_of_property_of_the_estate_alt_of_property", "recipient_recover_a_claim_against_the_debtor_thatm_arose", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section_a_petition_filed"],
      ["before_the_commencement_of_the_case", "before_the_date_of_the_order", "before_the_united_states_tax_court_concerning_a_tax_liability_of_a_debtor_thatm_ism_a_corporation"]) := rfl

#print axioms shardTransport511
end cc2b0a0ac

-- Registration of usc:us:11:362 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec362

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2cb35cf4ad4213a292c9bc25a6691af065b26aae7cdaf694fa565303d37f6e
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c0629e19b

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

def rule : ConstitutiveRule := { preamble := "With respect to adjustments to patent term made under the authority of paragraph (1)(B), an applicant", verb := "shall be deemed", complement := "to have failed to engage in reasonable efforts to conclude processing or examination of an application for the cumulative total of any periods of time in excess of 3 months that are taken to respond to a notice from the Office making any rejection, objection, argument, or other request, measuring such 3-month period from the date the notice was given or mailed to the applicant", scope := ["(ii)"], crossRefs := [] }

theorem pilotTransport126 :
    readConstitutive rule = ("With respect to adjustments to patent term made under the authority of paragraph (1)(B), an applicant", "shall be deemed", "to have failed to engage in reasonable efforts to conclude processing or examination of an application for the cumulative total of any periods of time in excess of 3 months that are taken to respond to a notice from the Office making any rejection, objection, argument, or other request, measuring such 3-month period from the date the notice was given or mailed to the applicant", ["(ii)"], []) := rfl

#print axioms pilotTransport126
end c0629e19b

-- Original draft: clause:sha256:14e573533977f18fa79d46caddc63d9aafb8960bf746ebb215aa84bd9ac48428
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c6fdaca70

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "cross_reference_this_subsection", "scope_2", "scope_right_based_on_substantially_identical_inventions"], exceptions := ["exception_invention_asm_claimed_in_the_patent_ism_substantially_31937eb3"], temporal := [] }

theorem pilotTransport137 :
    readRule rule = ("F", "right",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "cross_reference_this_subsection", "scope_2", "scope_right_based_on_substantially_identical_inventions"], ["exception_invention_asm_claimed_in_the_patent_ism_substantially_31937eb3"],
      []) := rfl

#print axioms pilotTransport137
end c6fdaca70

-- Original draft: clause:sha256:16f10eece94078010c4709bdb70159d13f6ff7361f1afad74dd0152f4299f4d2
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace ca4a59c18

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "applicant", conditions := ["recipient_provide_a_copy_of_the_international_application_plus_a_translation_thereof", "scope_b", "scope_copies"], exceptions := [], temporal := [] }

theorem pilotTransport141 :
    readRule rule = ("P", "director",
      "require", "applicant",
      ["recipient_provide_a_copy_of_the_international_application_plus_a_translation_thereof", "scope_b", "scope_copies"], [],
      []) := rfl

#print axioms pilotTransport141
end ca4a59c18

-- Original draft: clause:sha256:31cf7279834a87e0970f419c07a6144dfed4323fa4b0df55b0b86d5505361819
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c64f225c2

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_extended", object := "1_day", conditions := ["actor_qualifier_d2e51b66f7bb", "condition_9fcb3020177a", "condition_b16a517f9dd3", "condition_ffa364764662", "cross_reference_37fa1ebc67bd", "cross_reference_61bc59ce38cc", "cross_reference_a68d17476ca7", "cross_reference_bb556c7c2b8c", "cross_reference_e3e694412aab", "locative_406fc51c1dd0", "locative_6a3e717a055c", "locative_c0d1649c886d", "manner_0f4aead132be", "manner_41bfe20cca04", "manner_43fb26f0a3f4", "manner_467c541c7d1d", "manner_54a3c8ad9fcb", "manner_6b8ce1d77e6b", "manner_cb34776aa0b3", "manner_d9958f431289", "manner_f279c1207114", "purpose_3d4426eabea2", "recipient_03480fa0d2d4", "recipient_166d09c7052f", "scope_038ac9252c98", "scope_79398e2d8cad"], exceptions := ["exception_e97761e8c88d"], temporal := ["after_the_actual_filing_date_of_the_application", "after_the_end_of_thatm_3_year_period", "until_the_patent_ism_issued", "within_3_years"] }

theorem pilotTransport122 :
    readRule rule = ("O", "term",
      "be_extended", "1_day",
      ["actor_qualifier_d2e51b66f7bb", "condition_9fcb3020177a", "condition_b16a517f9dd3", "condition_ffa364764662", "cross_reference_37fa1ebc67bd", "cross_reference_61bc59ce38cc", "cross_reference_a68d17476ca7", "cross_reference_bb556c7c2b8c", "cross_reference_e3e694412aab", "locative_406fc51c1dd0", "locative_6a3e717a055c", "locative_c0d1649c886d", "manner_0f4aead132be", "manner_41bfe20cca04", "manner_43fb26f0a3f4", "manner_467c541c7d1d", "manner_54a3c8ad9fcb", "manner_6b8ce1d77e6b", "manner_cb34776aa0b3", "manner_d9958f431289", "manner_f279c1207114", "purpose_3d4426eabea2", "recipient_03480fa0d2d4", "recipient_166d09c7052f", "scope_038ac9252c98", "scope_79398e2d8cad"], ["exception_e97761e8c88d"],
      ["after_the_actual_filing_date_of_the_application", "after_the_end_of_thatm_3_year_period", "until_the_patent_ism_issued", "within_3_years"]) := rfl

#print axioms pilotTransport122
end c64f225c2

-- Original draft: clause:sha256:3d3a18a677f64fe5a0fab79f45ad7cd9954929b136ea3c728b193be170bd97ae
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cd0da69fe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations_establishing_the_circumstances", conditions := ["locative_reasonable_efforts", "object_qualifier_thatm_constitute_a_failure_of_an_applicant", "recipient_conclude_processing_alt_examination_of_an_application", "recipient_engage", "scope_iii"], exceptions := [], temporal := [] }

theorem pilotTransport127 :
    readRule rule = ("O", "director",
      "prescribe", "regulations_establishing_the_circumstances",
      ["locative_reasonable_efforts", "object_qualifier_thatm_constitute_a_failure_of_an_applicant", "recipient_conclude_processing_alt_examination_of_an_application", "recipient_engage", "scope_iii"], [],
      []) := rfl

#print axioms pilotTransport127
end cd0da69fe

-- Original draft: clause:sha256:4433a02b832df80aed0315b032b57245a3baf6f6fb41186b1f2084de1a97207d
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c462f0a85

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

def rule : CanonicalRule := { modality := "O", actor := "patent", action := "contain", object := "short_title_of_the_invention_plus_a_grant", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_116e13cf19d3", "adjunct_22e0c46f414a", "condition_2222bb35240a", "condition_97e7adb7561a", "locative_47f8e30a98da", "locative_eb0062eecc95", "manner_d432fa9cb033", "purpose_9ddafe617d96", "purpose_a6e76740b9a1", "purpose_e0c8d57d1820", "recipient_2731166bd55e", "recipient_385ca6edaba6", "recipient_f0d19d26f4d4", "scope_882b545e7117", "scope_d65a75a4e6fa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem pilotTransport118 :
    readRule rule = ("O", "patent",
      "contain", "short_title_of_the_invention_plus_a_grant",
      ["actor_quantifier_9b8617fdfbba", "adjunct_116e13cf19d3", "adjunct_22e0c46f414a", "condition_2222bb35240a", "condition_97e7adb7561a", "locative_47f8e30a98da", "locative_eb0062eecc95", "manner_d432fa9cb033", "purpose_9ddafe617d96", "purpose_a6e76740b9a1", "purpose_e0c8d57d1820", "recipient_2731166bd55e", "recipient_385ca6edaba6", "recipient_f0d19d26f4d4", "scope_882b545e7117", "scope_d65a75a4e6fa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms pilotTransport118
end c462f0a85

-- Original draft: clause:sha256:4859f64ba0a70f33aa510551f5e7bf5aa8aeb9d7a25b845d6c2b66e77b736c0d
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cbf1244d7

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_affected", object := "affected", conditions := ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "locative_paragraph_1", "manner_duration_of_the_period", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem pilotTransport139 :
    readRule rule = ("F", "right",
      "be_affected", "affected",
      ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "locative_paragraph_1", "manner_duration_of_the_period", "object_qualifier_described"], [],
      []) := rfl

#print axioms pilotTransport139
end cbf1244d7

-- Original draft: clause:sha256:5120a86d5cf32c912f12bd9fa9f00b24d3228edb08e958315528b98d37d396ee
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cb08ee1d9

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_patent_term_adjustment", "cross_reference_this_subsection", "manner_third_party_prior", "recipient_appeal_alt_challenge", "recipient_grant_of_the_patent", "scope_b"], exceptions := [], temporal := [] }

theorem pilotTransport133 :
    readRule rule = ("F", "determination",
      "be_subject", "subject",
      ["actor_qualifier_of_a_patent_term_adjustment", "cross_reference_this_subsection", "manner_third_party_prior", "recipient_appeal_alt_challenge", "recipient_grant_of_the_patent", "scope_b"], [],
      []) := rfl

#print axioms pilotTransport133
end cb08ee1d9

-- Original draft: clause:sha256:51594be3ee16852881ecbfcd52c228c9bf6fa95c3f466987c1bf0719326ed0c3
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cde2c765b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grant", action := "be_for", object := "term_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_application", "adjunct_whichm_the_earliest_such_application_wasm_filed", "adjunct_whichm_the_patent_issues_plus_ending_20_years", "condition_application_contains_a_specific_reference", "condition_application_contains_a_specific_reference_toward_an_earlier_83b1f862", "condition_subject_toward_the_payment_of_fees_under_this_title", "cross_reference_section_120", "locative_united_states_alt", "purpose_patent_wasm_filed", "recipient_earlier_filed_application_alt_applications", "scope_2", "scope_term"], exceptions := [], temporal := [] }

theorem pilotTransport119 :
    readRule rule = ("O", "such_grant",
      "be_for", "term_beginning",
      ["adjunct_date", "adjunct_whichm_the_application", "adjunct_whichm_the_earliest_such_application_wasm_filed", "adjunct_whichm_the_patent_issues_plus_ending_20_years", "condition_application_contains_a_specific_reference", "condition_application_contains_a_specific_reference_toward_an_earlier_83b1f862", "condition_subject_toward_the_payment_of_fees_under_this_title", "cross_reference_section_120", "locative_united_states_alt", "purpose_patent_wasm_filed", "recipient_earlier_filed_application_alt_applications", "scope_2", "scope_term"], [],
      []) := rfl

#print axioms pilotTransport119
end cde2c765b

-- Original draft: clause:sha256:5850ad123755617836559092280e6f83bf3c08ad4d64de1df2fdbe365533c4ec
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c93bfa0ec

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "exclusive_remedy", conditions := ["actor_qualifier_dissatisfied_with_the_director_s_decision_on_the_ba442de3", "adjunct_applicant_s_request", "locative_united_states_district_court", "manner_civil_action_against_the_director_filed", "purpose_eastern_district_of_virginia", "purpose_reconsideration", "scope_4", "scope_a", "scope_appeal_of_patent_term_adjustment_determination"], exceptions := [], temporal := ["after_the_date_of_the_director_s_decision", "within_180_days"] }

theorem pilotTransport131 :
    readRule rule = ("O", "applicant",
      "havem", "exclusive_remedy",
      ["actor_qualifier_dissatisfied_with_the_director_s_decision_on_the_ba442de3", "adjunct_applicant_s_request", "locative_united_states_district_court", "manner_civil_action_against_the_director_filed", "purpose_eastern_district_of_virginia", "purpose_reconsideration", "scope_4", "scope_a", "scope_appeal_of_patent_term_adjustment_determination"], [],
      ["after_the_date_of_the_director_s_decision", "within_180_days"]) := rfl

#print axioms pilotTransport131
end c93bfa0ec

-- Original draft: clause:sha256:5f93f3e8c3bb755a4d1e9d206871f61aea1725ccebf5f9c3715f6ca1a5d1f7e2
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c79f0b84e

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

def rule : EnumeratedObligationRule := { preamble := "Under the procedures established under subparagraph (A), the Director", verb := "shall", items := ["(i) make a determination of the period of any patent term adjustment under this subsection, and shall transmit a notice of that determination no later than the date of issuance of the patent", "(ii) provide the applicant one opportunity to request reconsideration of any patent term adjustment determination made by the Director"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem pilotTransport129 :
    readEnumerated rule = ("Under the procedures established under subparagraph (A), the Director", "shall", ["(i) make a determination of the period of any patent term adjustment under this subsection, and shall transmit a notice of that determination no later than the date of issuance of the patent", "(ii) provide the applicant one opportunity to request reconsideration of any patent term adjustment determination made by the Director"], ["(B)"], ["this subsection"]) := rfl

#print axioms pilotTransport129
end c79f0b84e

-- Original draft: clause:sha256:639f91c135acd5fceda540f81a56af1a056abf9f14831c0841546a5bc9c12ee0
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace ca12faea2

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

def rule : ConstitutiveRule := { preamble := "Chapter 7 of title 5", verb := "shall apply", complement := "to such action", scope := [], crossRefs := ["chapter 7", "title 5"] }

theorem pilotTransport132 :
    readConstitutive rule = ("Chapter 7 of title 5", "shall apply", "to such action", [], ["chapter 7", "title 5"]) := rfl

#print axioms pilotTransport132
end ca12faea2

-- Original draft: clause:sha256:6d962fe30905a115d4c347e273f99c84dfda84968ef1b737a8c3448e28787536
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cb0e5b61c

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_64933cc18d55", "locative_6f49081350c3", "manner_50d7a8513df8", "recipient_4f805a6f6d73", "recipient_853e877fd0a1", "recipient_e035688ed040", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_dde71f7cd75e"], exceptions := [], temporal := ["during_whichm_the_applicant_failed"] }

theorem pilotTransport125 :
    readRule rule = ("O", "period",
      "be_reduced", "reduced",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_64933cc18d55", "locative_6f49081350c3", "manner_50d7a8513df8", "recipient_4f805a6f6d73", "recipient_853e877fd0a1", "recipient_e035688ed040", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_dde71f7cd75e"], [],
      ["during_whichm_the_applicant_failed"]) := rfl

#print axioms pilotTransport125
end cb0e5b61c

-- Original draft: clause:sha256:8608eb706250d2519fcef749c8cc20607f5513877630ff560de673ac0eea7d3c
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace caa6857e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "proceed", object := "toward_grant_the_patent", conditions := ["cross_reference_this_subsection", "manner_applicant_of_such_determination", "scope_d"], exceptions := ["exception_any_appeal_taken"], temporal := ["after_completion_of_the_director_s_determination_of_a_patent_term_adjustment_under_the_procedures_established"] }

theorem pilotTransport130 :
    readRule rule = ("O", "director",
      "proceed", "toward_grant_the_patent",
      ["cross_reference_this_subsection", "manner_applicant_of_such_determination", "scope_d"], ["exception_any_appeal_taken"],
      ["after_completion_of_the_director_s_determination_of_a_patent_term_adjustment_under_the_procedures_established"]) := rfl

#print axioms pilotTransport130
end caa6857e7

-- Original draft: clause:sha256:8b2590dd3b65cbae36b0cdd77e937f9cd0141c8a25dc529682757c0ed748ff21
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cd6bb728a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_annexed", object := "annexed", conditions := ["actor_qualifier_of_the_specification_plus_drawing", "recipient_patent_plus_be_a_part_of_such_patent", "scope_4", "scope_specification_plus_drawing"], exceptions := [], temporal := [] }

theorem pilotTransport121 :
    readRule rule = ("O", "copy",
      "be_annexed", "annexed",
      ["actor_qualifier_of_the_specification_plus_drawing", "recipient_patent_plus_be_a_part_of_such_patent", "scope_4", "scope_specification_plus_drawing"], [],
      []) := rfl

#print axioms pilotTransport121
end cd6bb728a

-- Original draft: clause:sha256:9d7158b8b3c6e84995bdff0da89457e9b9f91d552e097683ff64ec827d549252
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace caa7c60db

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

def rule : CanonicalRule := { modality := "P", actor := "acts_referred_toward", action := "be_continued", object := "upon_the_payment_of_an_equitable_remuneration", conditions := ["condition_only", "locative_action_brought_under_chapter_28_plus_chapter_29", "locative_paragraph_2", "manner_paragraph_2", "recipient_patentee_thatm_ism_determined", "scope_3", "scope_remuneration"], exceptions := ["exception_those_provisions_excluded"], temporal := [] }

theorem pilotTransport136 :
    readRule rule = ("P", "acts_referred_toward",
      "be_continued", "upon_the_payment_of_an_equitable_remuneration",
      ["condition_only", "locative_action_brought_under_chapter_28_plus_chapter_29", "locative_paragraph_2", "manner_paragraph_2", "recipient_patentee_thatm_ism_determined", "scope_3", "scope_remuneration"], ["exception_those_provisions_excluded"],
      []) := rfl

#print axioms pilotTransport136
end caa7c60db

-- Original draft: clause:sha256:a756c88ca108ba2a237f16429b7b10b3920bf21d8bbc9d2c03a3543738245f0f
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace ccfecfb6d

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_the", object := "greater_of_the_20_year_term", conditions := ["actor_qualifier_of_a_patent", "actor_qualifier_thatm_ism_in_force_on_alt_thatm_results", "adjunct_application_filed", "adjunct_grant", "condition_any_terminal_disclaimers", "locative_subsection_a_alt_17_years", "object_qualifier_asm_provided", "scope_1", "scope_c", "scope_continuation", "scope_determination"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_uruguay_round_agreements_act", "before_the_date_thatm_ism_6_months"] }

theorem pilotTransport134 :
    readRule rule = ("O", "term",
      "be_the", "greater_of_the_20_year_term",
      ["actor_qualifier_of_a_patent", "actor_qualifier_thatm_ism_in_force_on_alt_thatm_results", "adjunct_application_filed", "adjunct_grant", "condition_any_terminal_disclaimers", "locative_subsection_a_alt_17_years", "object_qualifier_asm_provided", "scope_1", "scope_c", "scope_continuation", "scope_determination"], [],
      ["after_the_date_of_the_enactment_of_the_uruguay_round_agreements_act", "before_the_date_thatm_ism_6_months"]) := rfl

#print axioms pilotTransport134
end ccfecfb6d

-- Original draft: clause:sha256:b1624788a8a9c4e4295566a27da6b1fc041bf043552a7efe446212fb3b0b35dd
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c5ce4500f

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

def rule : CanonicalRule := { modality := "F", actor := "patent_the_term_of", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_whichm_hasm_beenm_disclaimed_beyond_a_specified_date", "cross_reference_this_section", "locative_disclaimer", "scope_b", "scope_disclaimed_term"], exceptions := [], temporal := [] }

theorem pilotTransport124 :
    readRule rule = ("F", "patent_the_term_of",
      "be_adjusted", "adjusted",
      ["actor_qualifier_whichm_hasm_beenm_disclaimed_beyond_a_specified_date", "cross_reference_this_section", "locative_disclaimer", "scope_b", "scope_disclaimed_term"], [],
      []) := rfl

#print axioms pilotTransport124
end c5ce4500f

-- Original draft: clause:sha256:bb18b04c36bc89487902bbe4374c2bb8623249a7195d3a4139960217ace32b2b
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c513e03c3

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

def rule : ConstitutiveRule := { preamble := "The remedies of sections 283, 284, and 285", verb := "shall not apply", complement := "to acts which— (A) were commenced or for which substantial investment was made before the date that is 6 months after the date of the enactment of the Uruguay Round Agreements Act; and (B) became infringing by reason of paragraph (1)", scope := ["(2)", "Remedies .—"], crossRefs := [] }

theorem pilotTransport135 :
    readConstitutive rule = ("The remedies of sections 283, 284, and 285", "shall not apply", "to acts which— (A) were commenced or for which substantial investment was made before the date that is 6 months after the date of the enactment of the Uruguay Round Agreements Act; and (B) became infringing by reason of paragraph (1)", ["(2)", "Remedies .—"], []) := rfl

#print axioms pilotTransport135
end c513e03c3

-- Original draft: clause:sha256:d4234920d6486c403327bb1edc7a6085267a1d481e470312800436f507f125c5
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cad942939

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_available", object := "in_an_action_brought", conditions := ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "condition_only", "scope_3", "scope_time_limitation_on_obtaining_a_reasonable_royalty"], exceptions := [], temporal := ["after_the_patent_ism_issued", "within_6_years"] }

theorem pilotTransport138 :
    readRule rule = ("O", "right",
      "be_available", "in_an_action_brought",
      ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty", "condition_only", "scope_3", "scope_time_limitation_on_obtaining_a_reasonable_royalty"], [],
      ["after_the_patent_ism_issued", "within_6_years"]) := rfl

#print axioms pilotTransport138
end cad942939

-- Original draft: clause:sha256:dd899e894ee1adea2ec542c448b633549eed6c40d5926da7e413edd0b0040acb
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c6d7c9e6c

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

def rule : CanonicalRule := { modality := "F", actor := "priority", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_119", "locative_determining_the_term_of_a_patent", "scope_3", "scope_priority"], exceptions := [], temporal := [] }

theorem pilotTransport120 :
    readRule rule = ("F", "priority",
      "be_taken", "into_account",
      ["cross_reference_section_119", "locative_determining_the_term_of_a_patent", "scope_3", "scope_priority"], [],
      []) := rfl

#print axioms pilotTransport120
end c6d7c9e6c

-- Original draft: clause:sha256:e38b4eff552456b7e71529406d60b472f49516231043e4c5418925595acf04b2
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c29795ee1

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "commence", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty_55e651b7", "adjunct_date", "adjunct_whichm_the_patent_plus_trademark_office_receives_a_translation_of_the_publication", "condition_publication_under_the_treaty_of_the_international_application_e9f80f04", "condition_publication_under_the_treaty_of_the_international_application_ism", "locative_english_language", "locative_language", "locative_section_351_a_of_an_international_application_designating_the_united_states", "object_qualifier_of_publication_under_the_treaty_of_the_international_application_alt", "scope_4", "scope_a", "scope_effective_date", "scope_requirements_for_international_applications"], exceptions := ["exception_english"], temporal := [] }

theorem pilotTransport140 :
    readRule rule = ("O", "right",
      "commence", "on_the_date",
      ["actor_qualifier_under_paragraph_1_toward_obtain_a_reasonable_royalty_55e651b7", "adjunct_date", "adjunct_whichm_the_patent_plus_trademark_office_receives_a_translation_of_the_publication", "condition_publication_under_the_treaty_of_the_international_application_e9f80f04", "condition_publication_under_the_treaty_of_the_international_application_ism", "locative_english_language", "locative_language", "locative_section_351_a_of_an_international_application_designating_the_united_states", "object_qualifier_of_publication_under_the_treaty_of_the_international_application_alt", "scope_4", "scope_a", "scope_effective_date", "scope_requirements_for_international_applications"], ["exception_english"],
      []) := rfl

#print axioms pilotTransport140
end c29795ee1

-- Original draft: clause:sha256:e95664d4fe8c3482b0cba524492d35252edbd23d00f600191d224b2334ce5679
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace c7d8bf03f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations_establishing_procedures", conditions := ["cross_reference_this_subsection", "purpose_application", "purpose_plus_determination_of_patent_term_adjustments", "scope_3", "scope_a", "scope_procedures_for_patent_term_adjustment_determination"], exceptions := [], temporal := [] }

theorem pilotTransport128 :
    readRule rule = ("O", "director",
      "prescribe", "regulations_establishing_procedures",
      ["cross_reference_this_subsection", "purpose_application", "purpose_plus_determination_of_patent_term_adjustments", "scope_3", "scope_a", "scope_procedures_for_patent_term_adjustment_determination"], [],
      []) := rfl

#print axioms pilotTransport128
end c7d8bf03f

-- Original draft: clause:sha256:f5b0b58a7cf48cc964756440eefaca72bb9c018662977cb5343ccd7e420b4a90
-- 35 U.S.C. § 154 (kernel_status=pass)
namespace cd76a6197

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "actual_number_of_days_the_issuance_of_the_patent", conditions := ["actor_qualifier_of_any_adjustment_granted", "cross_reference_this_subsection", "object_qualifier_wasm_delayed", "purpose_toward_the_extent_thatm_periods_of_delay_attributable_87a574f3", "scope_2", "scope_a", "scope_in_general", "scope_limitations"], exceptions := [], temporal := [] }

theorem pilotTransport123 :
    readRule rule = ("F", "period",
      "exceed", "actual_number_of_days_the_issuance_of_the_patent",
      ["actor_qualifier_of_any_adjustment_granted", "cross_reference_this_subsection", "object_qualifier_wasm_delayed", "purpose_toward_the_extent_thatm_periods_of_delay_attributable_87a574f3", "scope_2", "scope_a", "scope_in_general", "scope_limitations"], [],
      []) := rfl

#print axioms pilotTransport123
end cd76a6197

-- Registration of usc:us:35:154 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec154

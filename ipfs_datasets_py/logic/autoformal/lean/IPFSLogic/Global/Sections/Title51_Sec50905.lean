-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078ca725f933c5ab50b7b8ef00a3b1e9f4b2f2ab87b5e0ee0b0f6a76d5d4da0a
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cdd51d873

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "cease", object := "toward_be", conditions := ["locative_effect_three_years"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"] }

theorem shardTransport1264 :
    readRule rule = ("O", "this_subparagraph",
      "cease", "toward_be",
      ["locative_effect_three_years"], [],
      ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"]) := rfl

#print axioms shardTransport1264
end cdd51d873

-- Original draft: clause:sha256:0b9ba9b2391d0079bf929c97d80a89f7b6ed712cdaf6984acdccfcf7b7d5264d
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c66cdeb07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_conducting_licensed_commercial_space_launch_alt_reentry_activities", "manner_subsections_b_plus_c_thatm_maym_be_used", "purpose_purpose_of_protecting_the_health_plus_safety_of_29981087", "purpose_safety_approvals_of_launch_vehicles_reentry_vehicles_safety_574ba811", "recipient_extent_permitted", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "secretary",
      "establish", "procedures",
      ["locative_conducting_licensed_commercial_space_launch_alt_reentry_activities", "manner_subsections_b_plus_c_thatm_maym_be_used", "purpose_purpose_of_protecting_the_health_plus_safety_of_29981087", "purpose_safety_approvals_of_launch_vehicles_reentry_vehicles_safety_574ba811", "recipient_extent_permitted", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1259
end c66cdeb07

-- Original draft: clause:sha256:0bdca7c613b652c69210a6aaf816bd2c0cc3ade96211dfdd3128545c4924ed31
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cdd5c37f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "a_any_term_necessary", conditions := ["adjunct_head_of_the_appropriate_executive_agency_decides_thatm_1eb389cd", "adjunct_representations_stated", "adjunct_site_verification_thatm_a_launch_operation_alt_reentry_complies", "adjunct_this_chapter_including", "condition_secretary", "condition_such_requirements_arem_imposed_pursuant", "cross_reference_this_chapter", "locative_application_b_any_additional_requirement_necessary", "manner_regulation_thatm_a_requirement_of_a_law_of_b62c34b9", "manner_subsection_c_plus_e_regulations_establishing_criteria", "purpose_accepting_alt_rejecting_an_application", "purpose_compensation_alt_hire_necessary", "purpose_launch_vehicle_carrying_a_human_being", "purpose_license_alt_permit", "recipient_ensure_compliance", "recipient_final_regulations_issued", "recipient_plus_national_security_plus_foreign_policy_interests_of_8119211c", "recipient_protect_the_health_plus_safety_of_crew_government_15310a2d", "recipient_protect_the_public_health_plus_safety_safety_of_69279ab3", "recipient_protect_the_public_health_plus_safety_safety_of_property", "scope_2"], exceptions := [], temporal := ["after_consulting", "after_receipt_of_such_application", "within_60_days"] }

theorem shardTransport1260 :
    readRule rule = ("P", "secretary",
      "prescribe", "a_any_term_necessary",
      ["adjunct_head_of_the_appropriate_executive_agency_decides_thatm_1eb389cd", "adjunct_representations_stated", "adjunct_site_verification_thatm_a_launch_operation_alt_reentry_complies", "adjunct_this_chapter_including", "condition_secretary", "condition_such_requirements_arem_imposed_pursuant", "cross_reference_this_chapter", "locative_application_b_any_additional_requirement_necessary", "manner_regulation_thatm_a_requirement_of_a_law_of_b62c34b9", "manner_subsection_c_plus_e_regulations_establishing_criteria", "purpose_accepting_alt_rejecting_an_application", "purpose_compensation_alt_hire_necessary", "purpose_launch_vehicle_carrying_a_human_being", "purpose_license_alt_permit", "recipient_ensure_compliance", "recipient_final_regulations_issued", "recipient_plus_national_security_plus_foreign_policy_interests_of_8119211c", "recipient_protect_the_health_plus_safety_of_crew_government_15310a2d", "recipient_protect_the_public_health_plus_safety_safety_of_69279ab3", "recipient_protect_the_public_health_plus_safety_safety_of_property", "scope_2"], [],
      ["after_consulting", "after_receipt_of_such_application", "within_60_days"]) := rfl

#print axioms shardTransport1260
end cdd5c37f1

-- Original draft: clause:sha256:214a91108001835630922702c8342dac3b77ddd0f2aa9c28bffdbce430c34f33
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c785b9b2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_written_notice", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "condition_secretary_hasm_non_taken_action_on_a_license_cb12337e"], exceptions := [], temporal := ["after_any_occurrence", "within_30_days"] }

theorem shardTransport1258 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_written_notice", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "condition_secretary_hasm_non_taken_action_on_a_license_cb12337e"], [],
      ["after_any_occurrence", "within_30_days"]) := rfl

#print axioms shardTransport1258
end c785b9b2c

-- Original draft: clause:sha256:340a33af0965591b19c6cac902f478c352295ae0c0f67a4e0d58d085f8b9a9ba
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c2dbbede9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "additional_regulations_setting_reasonable_requirements", conditions := ["purpose_space_flight_participants_including_medical_plus_training_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "secretary",
      "issue", "additional_regulations_setting_reasonable_requirements",
      ["purpose_space_flight_participants_including_medical_plus_training_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1265
end c2dbbede9

-- Original draft: clause:sha256:37221aea68a9376087f96128efa183f9c8219f4d803de3ea5891d16c7cd49b2b
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c149f1e9c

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

def rule : EnumeratedObligationRule := { preamble := "As part of the review, the contracted organization", verb := "shall evaluate", items := ["(A) the progress of the commercial space industry in adopting voluntary industry consensus standards as reported by the Secretary in the interim assessments included in the reports under paragraph (5)", "(B) the progress of the commercial space industry toward meeting the key industry metrics identified by the report under paragraph (6), including the knowledge and operational experience obtained by the commercial space industry while providing services for compensation or hire", "(C) whether the areas identified in the reports under paragraph (5) are appropriate for regulatory action, or further development of voluntary industry consensus standards, considering the progress evaluated in subparagraphs (A) and (B) of this paragraph"], scope := [], crossRefs := [] }

theorem shardTransport1272 :
    readEnumerated rule = ("As part of the review, the contracted organization", "shall evaluate", ["(A) the progress of the commercial space industry in adopting voluntary industry consensus standards as reported by the Secretary in the interim assessments included in the reports under paragraph (5)", "(B) the progress of the commercial space industry toward meeting the key industry metrics identified by the report under paragraph (6), including the knowledge and operational experience obtained by the commercial space industry while providing services for compensation or hire", "(C) whether the areas identified in the reports under paragraph (5) are appropriate for regulatory action, or further development of voluntary industry consensus standards, considering the progress evaluated in subparagraphs (A) and (B) of this paragraph"], [], []) := rfl

#print axioms shardTransport1272
end c149f1e9c

-- Original draft: clause:sha256:3f6e22c9651b071a96b6b11da33df819128ff46a6a05f6e24f5d806b0e3317b3
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cad080a55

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Secretary to discuss potential regulatory approaches, potential performance standards, or any other topic related to this subsection with the commercial space industry, including observations, findings, and recommendations from the Commercial Space Transportation Advisory Committee, or its successor organization, prior to the issuance of a notice of proposed rulemaking", scope := ["(4)", "Communication and transparency .—"], crossRefs := ["this subsection"] }

theorem shardTransport1269 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of the Secretary to discuss potential regulatory approaches, potential performance standards, or any other topic related to this subsection with the commercial space industry, including observations, findings, and recommendations from the Commercial Space Transportation Advisory Committee, or its successor organization, prior to the issuance of a notice of proposed rulemaking", ["(4)", "Communication and transparency .—"], ["this subsection"]) := rfl

#print axioms shardTransport1269
end cad080a55

-- Original draft: clause:sha256:3f77c48cf5d67d374955fb1d13c6c8afcf12e81499a4929d2a649a1604d753f9
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c1f3f4b6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["condition_secretary_decides_thatm_the_waiver_ism", "condition_secretary_decides_thatm_the_waiver_ism_in_the_609c4dee", "locative_plus_national_security_plus_foreign_policy_interests_of_the_united_states", "locative_public_interest_plus_will_non_jeopardize_the_public_17c2db88", "object_qualifier_including_the_requirement", "purpose_individual_applicant", "recipient_obtain_a_license", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["condition_secretary_decides_thatm_the_waiver_ism", "condition_secretary_decides_thatm_the_waiver_ism_in_the_609c4dee", "locative_plus_national_security_plus_foreign_policy_interests_of_the_united_states", "locative_public_interest_plus_will_non_jeopardize_the_public_17c2db88", "object_qualifier_including_the_requirement", "purpose_individual_applicant", "recipient_obtain_a_license", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1261
end c1f3f4b6d

-- Original draft: clause:sha256:421c9e39baf69fe1b4d4916f897ccb513af1ee01bc7c71ef39704bf96e160ae8
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c8a8c0935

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver_under_this_paragraph", conditions := ["adjunct_board", "adjunct_license_alt_permit", "condition_human_being_will_be", "condition_human_being_will_be_on_board", "object_qualifier_thatm_wouldm_permit_the_launch_alt_reentry_of_fc8b8697"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("F", "secretary",
      "grant", "waiver_under_this_paragraph",
      ["adjunct_board", "adjunct_license_alt_permit", "condition_human_being_will_be", "condition_human_being_will_be_on_board", "object_qualifier_thatm_wouldm_permit_the_launch_alt_reentry_of_fc8b8697"], [],
      []) := rfl

#print axioms shardTransport1262
end c8a8c0935

-- Original draft: clause:sha256:54957e4aceb5a14a5e5cf493901e66cd68d1c7b06ecaf141b42f3c7a1ec46143
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c56fb9fc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_plus_timetables", conditions := ["object_qualifier_thatm_expedite_review_of_a_license_alt_permit_64796782", "purpose_applicant", "scope_d", "scope_procedures_plus_timetables"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_plus_timetables",
      ["object_qualifier_thatm_expedite_review_of_a_license_alt_permit_64796782", "purpose_applicant", "scope_d", "scope_procedures_plus_timetables"], [],
      []) := rfl

#print axioms shardTransport1275
end c56fb9fc9

-- Original draft: clause:sha256:5ad0a6cdbc18bde3004e77f772bdf358fae62f2ad4da4bb8d78742a058495a87
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c2dcf927a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_b0f3d316e321", "adjunct_020d305d09b9", "adjunct_744ff417f738", "adjunct_99f4129e1a11", "adjunct_c1578b86f162", "locative_50adedeef646", "locative_fe157f48ba2f", "recipient_8de64720ed5a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_68ec0d6fcc89", "scope_97ce6126f9ba"], exceptions := [], temporal := ["until_december_31_2021_the_secretary"] }

theorem shardTransport1270 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_committee",
      ["actor_coordination_b0f3d316e321", "adjunct_020d305d09b9", "adjunct_744ff417f738", "adjunct_99f4129e1a11", "adjunct_c1578b86f162", "locative_50adedeef646", "locative_fe157f48ba2f", "recipient_8de64720ed5a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_68ec0d6fcc89", "scope_97ce6126f9ba"], [],
      ["until_december_31_2021_the_secretary"]) := rfl

#print axioms shardTransport1270
end c2dcf927a

-- Original draft: clause:sha256:63f52b2171d2794e984a605062002b14bca5be52f9c9d3dca194cc52f92e04ad
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cbec1fd89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_work", conditions := ["adjunct_commercial_space_sector_including_the_commercial_space_transportation_59db4f47", "adjunct_recommended_best_practices", "recipient_facilitate_the_development_of_voluntary_industry_consensus_standards_based", "recipient_improve_the_safety_of_crew_government_astronauts_plus_ac535740", "recipient_mature", "scope_3", "scope_facilitation_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "secretary",
      "continue", "toward_work",
      ["adjunct_commercial_space_sector_including_the_commercial_space_transportation_59db4f47", "adjunct_recommended_best_practices", "recipient_facilitate_the_development_of_voluntary_industry_consensus_standards_based", "recipient_improve_the_safety_of_crew_government_astronauts_plus_ac535740", "recipient_mature", "scope_3", "scope_facilitation_of_standards"], [],
      []) := rfl

#print axioms shardTransport1268
end cbec1fd89

-- Original draft: clause:sha256:77577893faa5f9d692cde117bd66e058f0e2e2178088c9d3b71811cbf7fb642c
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c31ca62b1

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "take", object := "into_consideration_the_evolving_standards", conditions := ["actor_qualifier_of_any_such_regulations", "locative_reports_published_under_paragraphs_5_6_plus_7", "object_qualifier_asm_identified", "object_qualifier_of_the_commercial_space_flight_industry"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "development",
      "take", "into_consideration_the_evolving_standards",
      ["actor_qualifier_of_any_such_regulations", "locative_reports_published_under_paragraphs_5_6_plus_7", "object_qualifier_asm_identified", "object_qualifier_of_the_commercial_space_flight_industry"], [],
      []) := rfl

#print axioms shardTransport1273
end c31ca62b1

-- Original draft: clause:sha256:8bca2c9de9767c665eff669e053799d407b8f37360b943226516e18d3e27987c
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c9b68ca7e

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "be_effective", object := "prior_the_expiration_of_3_years", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"] }

theorem shardTransport1266 :
    readRule rule = ("F", "such_regulations",
      "be_effective", "prior_the_expiration_of_3_years",
      [], [],
      ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"]) := rfl

#print axioms shardTransport1266
end c9b68ca7e

-- Original draft: clause:sha256:96efdd7ae95d33ae3d0ea6413c31c1c3155a23ebe9e8de7a64e476f59753977f
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace c418e2f89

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, at a minimum", items := ["(i) any voluntary industry consensus standards that have been accepted by the industry at large", "(ii) the identification of areas that have the potential to become voluntary industry consensus standards that are currently under consideration by the industry at large", "(iii) an assessment from the Secretary on the general progress of the industry in adopting voluntary industry consensus standards", "(iv) any lessons learned about voluntary industry consensus standards, best practices, and commercial space launch operations", "(v) any lessons learned associated with the development, potential application, and acceptance of voluntary industry consensus standards, best practices, and commercial space launch operations", "(vi) recommendations, findings, or observations from the Commercial Space Transportation Advisory Committee, or its successor organization, on the progress of the industry in developing voluntary industry consensus standards that promote best practices to improve industry safety"], scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport1271 :
    readEnumerated rule = ("The report", "shall include, at a minimum", ["(i) any voluntary industry consensus standards that have been accepted by the industry at large", "(ii) the identification of areas that have the potential to become voluntary industry consensus standards that are currently under consideration by the industry at large", "(iii) an assessment from the Secretary on the general progress of the industry in adopting voluntary industry consensus standards", "(iv) any lessons learned about voluntary industry consensus standards, best practices, and commercial space launch operations", "(v) any lessons learned associated with the development, potential application, and acceptance of voluntary industry consensus standards, best practices, and commercial space launch operations", "(vi) recommendations, findings, or observations from the Commercial Space Transportation Advisory Committee, or its successor organization, on the progress of the industry in developing voluntary industry consensus standards that promote best practices to improve industry safety"], ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport1271
end c418e2f89

-- Original draft: clause:sha256:a6fe7de4989aa153594c4202248814999c6bab093b199a21499fe62eb3e37396
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cee255209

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Secretary to issue requirements or regulations to protect the public health and safety, safety of property, national security interests, and foreign policy interests of the United States", scope := ["(10)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport1274 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of the Secretary to issue requirements or regulations to protect the public health and safety, safety of property, national security interests, and foreign policy interests of the United States", ["(10)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport1274
end cee255209

-- Original draft: clause:sha256:a84f29b9e9205c036c6c328913996ffb280ada39508081be9566afd76af30ecf
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cb14c5858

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_public_health_plus_safety", action := "issue", object := "alt_transfer_a_license", conditions := ["actor_coordination_safety_of_property_plus_national_security_plus_foreign_72a020cc", "adjunct_this_chapter_plus_regulations_prescribed", "condition_secretary_decides", "condition_secretary_decides_in_writing_thatm_the_applicant_complies", "cross_reference_this_chapter", "locative_writing_thatm_the_applicant_complies_plus_will_continue", "manner_criteria_established_pursuant", "recipient_comply", "recipient_subsection_b_2_d"], exceptions := [], temporal := ["after_accepting_an_application", "within_180_days"] }

theorem shardTransport1256 :
    readRule rule = ("O", "consistent_with_the_public_health_plus_safety",
      "issue", "alt_transfer_a_license",
      ["actor_coordination_safety_of_property_plus_national_security_plus_foreign_72a020cc", "adjunct_this_chapter_plus_regulations_prescribed", "condition_secretary_decides", "condition_secretary_decides_in_writing_thatm_the_applicant_complies", "cross_reference_this_chapter", "locative_writing_thatm_the_applicant_complies_plus_will_continue", "manner_criteria_established_pursuant", "recipient_comply", "recipient_subsection_b_2_d"], [],
      ["after_accepting_an_application", "within_180_days"]) := rfl

#print axioms shardTransport1256
end cb14c5858

-- Original draft: clause:sha256:b8d179db5d96d47b629544a4c7db69f6e5f770ee48863651d1b6199e192870f2
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cb8847117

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_requiring_space_flight_participants", conditions := ["cross_reference_this_chapter", "recipient_launch_alt_reentry", "recipient_undergo_an_appropriate_physical_examination_prior", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_requiring_space_flight_participants",
      ["cross_reference_this_chapter", "recipient_launch_alt_reentry", "recipient_undergo_an_appropriate_physical_examination_prior", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1263
end cb8847117

-- Original draft: clause:sha256:bf985dbc6e7e33f6bdf228676d03a3d27276cb2c0462bcc38065554575e50155
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cf12a59f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_governing_the_design_alt_operation_of_a_launch_vehicle", conditions := ["recipient_protect_the_health_plus_safety_of_crew_government_318878c6", "scope_1", "scope_c", "scope_in_general", "scope_safety_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_governing_the_design_alt_operation_of_a_launch_vehicle",
      ["recipient_protect_the_health_plus_safety_of_crew_government_318878c6", "scope_1", "scope_c", "scope_in_general", "scope_safety_regulations"], [],
      []) := rfl

#print axioms shardTransport1267
end cf12a59f1

-- Original draft: clause:sha256:e449df3cb4d8f2d46304ee27ef5e07032782481d568807959939d58f9e7a631b
-- 51 U.S.C. § 50905 (kernel_status=pass)
namespace cd3c4fc0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "applicant_of_any_pending_issue_plus_action", conditions := ["condition_secretary_hasm_non_made_a_decision", "manner_criteria_established_pursuant", "object_qualifier_required", "recipient_resolve_the_issue", "recipient_subsection_b_2_d"], exceptions := [], temporal := ["after_accepting_an_application", "within_120_days"] }

theorem shardTransport1257 :
    readRule rule = ("O", "secretary",
      "inform", "applicant_of_any_pending_issue_plus_action",
      ["condition_secretary_hasm_non_made_a_decision", "manner_criteria_established_pursuant", "object_qualifier_required", "recipient_resolve_the_issue", "recipient_subsection_b_2_d"], [],
      ["after_accepting_an_application", "within_120_days"]) := rfl

#print axioms shardTransport1257
end cd3c4fc0e

-- Registration of usc:us:51:50905 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50905

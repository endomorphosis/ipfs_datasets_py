-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd09d0a2008fefe5eebf322183662d694d0b9fde94d6fd096c9fc41d882a302
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c07763f09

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_amendment", action := "prohibit", object := "throughout_the_period", conditions := ["actor_qualifier_29b9a6483e1b", "actor_qualifier_f79ddd6e5113", "adjunct_d919006befa0", "locative_09ebb400c887", "locative_bca92820c28e", "manner_2c89c65f51d8", "purpose_1a954c1960ce", "recipient_75281713f977"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("F", "proposed_amendment",
      "prohibit", "throughout_the_period",
      ["actor_qualifier_29b9a6483e1b", "actor_qualifier_f79ddd6e5113", "adjunct_d919006befa0", "locative_09ebb400c887", "locative_bca92820c28e", "manner_2c89c65f51d8", "purpose_1a954c1960ce", "recipient_75281713f977"], [],
      []) := rfl

#print axioms shardTransport2290
end c07763f09

-- Original draft: clause:sha256:2b15f27b1481a681e63fab5866c6b9213babcaaf1d62c2bd480ecf7dfa884f26
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c1beb0306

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out his duties under this subsection and subsection (b), the Secretary", verb := "shall, to the maximum extent practicable", items := ["(A) use personnel, facilities, and other technical support available in other Federal agencies", "(B) consult with other Federal agencies concerned with standard-setting and other nationally or internationally recognized standard-setting entities", "(C) invite appropriate participation, through joint or other conferences, workshops, or other means, by informed persons representative of scientific, professional, industry, or consumer organizations who in his judgment can make a significant contribution"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2281 :
    readEnumerated rule = ("In carrying out his duties under this subsection and subsection (b), the Secretary", "shall, to the maximum extent practicable", ["(A) use personnel, facilities, and other technical support available in other Federal agencies", "(B) consult with other Federal agencies concerned with standard-setting and other nationally or internationally recognized standard-setting entities", "(C) invite appropriate participation, through joint or other conferences, workshops, or other means, by informed persons representative of scientific, professional, industry, or consumer organizations who in his judgment can make a significant contribution"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2281
end c1beb0306

-- Original draft: clause:sha256:2f96e66b3e11407de0c6c47cb903895e0ff9154cf1baa43d8d77f4a30a6d3866
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cb4f13a7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exceptmarker", object := "such_notice", conditions := ["condition_cond_a_notice_of_termination_ism_published", "condition_proceeding_terminated", "manner_such_notice", "object_qualifier_ism_issued_because_the_device_ism_a_banned_6e84c272", "recipient_reclassify_the_device"], exceptions := ["exception_such_notice_ism_issued_because_the_device_ism_bdda7dee"], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "secretary",
      "exceptmarker", "such_notice",
      ["condition_cond_a_notice_of_termination_ism_published", "condition_proceeding_terminated", "manner_such_notice", "object_qualifier_ism_issued_because_the_device_ism_a_banned_6e84c272", "recipient_reclassify_the_device"], ["exception_such_notice_ism_issued_because_the_device_ism_bdda7dee"],
      []) := rfl

#print axioms shardTransport2286
end cb4f13a7a

-- Original draft: clause:sha256:34c1eb3ee64ad8445f88434e3bd8bb05da8a1382c732274a9f302c3bd8e7cdaa
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c39bfced6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "advisory_committee", conditions := ["adjunct_data_plus_information", "adjunct_whichm_such_proposed_regulation_ism_based", "condition_cond_a_proposed_regulation_ism_referred_under_this_45180f65"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "secretary",
      "provide", "advisory_committee",
      ["adjunct_data_plus_information", "adjunct_whichm_such_proposed_regulation_ism_based", "condition_cond_a_proposed_regulation_ism_referred_under_this_45180f65"], [],
      []) := rfl

#print axioms shardTransport2291
end c39bfced6

-- Original draft: clause:sha256:37dfceea2441048fcbc4d9f21b08de949d095c9b83c1451dc18428258ae890be
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c7cbb9b06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_promulgated", conditions := ["condition_upon_his_own_initiative_alt_upon_petition_of_an_interested_person", "manner_requirements_of_paragraphs_1_2_plus_3_b_ca9c36e1", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("P", "secretary",
      "by", "regulation_promulgated",
      ["condition_upon_his_own_initiative_alt_upon_petition_of_an_interested_person", "manner_requirements_of_paragraphs_1_2_plus_3_b_ca9c36e1", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2288
end c7cbb9b06

-- Original draft: clause:sha256:48844ad90fa18661e2e88295d3c0baa67c7ddb6359223aa8b9b058ed711363a8
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c519b77ce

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "submit", object := "request", conditions := ["manner_edd21a601926", "purpose_a77bbaeef9c9", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("P", "any_person",
      "submit", "request",
      ["manner_edd21a601926", "purpose_a77bbaeef9c9", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2299
end c519b77ce

-- Original draft: clause:sha256:498502d0e3ed380e2dfcbb0553cb31bc63e6d36ea437fb9c5152cb2b6d8495e8
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cf7de8104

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

def rule : CanonicalRule := { modality := "O", actor := "such_date_alt_dates", action := "be_established", object := "so", conditions := ["adjunct_public_health_plus_safety_economic_loss", "object_qualifier_asm", "recipient_minimize_consistent", "recipient_plus_disruption_alt_dislocation_of_domestic_plus_international_trade"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "such_date_alt_dates",
      "be_established", "so",
      ["adjunct_public_health_plus_safety_economic_loss", "object_qualifier_asm", "recipient_minimize_consistent", "recipient_plus_disruption_alt_dislocation_of_domestic_plus_international_trade"], [],
      []) := rfl

#print axioms shardTransport2287
end cf7de8104

-- Original draft: clause:sha256:4d5f2917cb55fce52fefd94e90f93666d5aec37ae04e8ddb2f4ef3098a304234
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cf2dcf9f0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "make", object := "available", conditions := ["adjunct_internet_website_of_the_food_plus_drug_administration_an_annual_report", "adjunct_progress_of_the_program", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "report_the_secretary",
      "make", "available",
      ["adjunct_internet_website_of_the_food_plus_drug_administration_an_annual_report", "adjunct_progress_of_the_program", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2310
end cf2dcf9f0

-- Original draft: clause:sha256:5a7819d68689377b64690f458897ff9c08ea427160b97b9542e587617bfc77a7
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cb173e95c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 calendar days after the Secretary receives such a request, the Secretary", verb := "shall", items := ["(I) make a determination to recognize all, part, or none of the standard that is the subject of the request", "(II) issue to the person who submitted such request a response in writing that states the Secretary’s rationale for that determination, including the scientific, technical, regulatory, or other basis for such determination"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2300 :
    readEnumerated rule = ("Not later than 60 calendar days after the Secretary receives such a request, the Secretary", "shall", ["(I) make a determination to recognize all, part, or none of the standard that is the subject of the request", "(II) issue to the person who submitted such request a response in writing that states the Secretary’s rationale for that determination, including the scientific, technical, regulatory, or other basis for such determination"], ["(ii)"], []) := rfl

#print axioms shardTransport2300
end cb173e95c

-- Original draft: clause:sha256:67c9fb85f9a31d8e09f22750ade23b61fc71413b161eca3df62ac8c32ebe590d
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c867c70fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["manner_3b505aac8fe1", "object_qualifier_1f0a33e7f1d1", "recipient_527e70598285", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["manner_3b505aac8fe1", "object_qualifier_1f0a33e7f1d1", "recipient_527e70598285", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2302
end c867c70fe

-- Original draft: clause:sha256:6a5f0b9d34bcc4f7ba3772688e14d41e495056834c85d708c6d5ce6756eeabce
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c95af0e93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "asm_members_of_any_such_advisory_committee_persons_qualified", conditions := ["locative_administration_of_this_chapter", "locative_regular_full_time_employ_of_the_united_states_plus_engaged", "locative_subject_matter", "recipient_be_referred", "recipient_committee_plus_of_appropriately_diversified_professional_background", "recipient_such_a_committee_any_individual_whomarker_ism"], exceptions := ["exception_secretary_maym_non_appoint"], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "secretary",
      "appoint", "asm_members_of_any_such_advisory_committee_persons_qualified",
      ["locative_administration_of_this_chapter", "locative_regular_full_time_employ_of_the_united_states_plus_engaged", "locative_subject_matter", "recipient_be_referred", "recipient_committee_plus_of_appropriately_diversified_professional_background", "recipient_such_a_committee_any_individual_whomarker_ism"], ["exception_secretary_maym_non_appoint"],
      []) := rfl

#print axioms shardTransport2293
end c95af0e93

-- Original draft: clause:sha256:721578ee3c8f925abf8636610d0967f6f8130cdd08cd866f796f872df63b2239
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace ced759cd1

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_use_data_alt_information", conditions := ["cross_reference_this_chapter", "manner_standard_recognized_under_subparagraph_a", "recipient_meet_any_requirement_regarding_devices"], exceptions := ["exception_data_required"], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "person",
      "elect", "toward_use_data_alt_information",
      ["cross_reference_this_chapter", "manner_standard_recognized_under_subparagraph_a", "recipient_meet_any_requirement_regarding_devices"], ["exception_data_required"],
      []) := rfl

#print axioms shardTransport2298
end ced759cd1

-- Original draft: clause:sha256:95081954db6fc7dc5ba5c8593d9b182b6782067ca4a5ed7bc7f133f3e8aff6ea
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c630f6822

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "response", conditions := ["locative_such_a_manner_asm_the_secretary_determines_appropriate", "object_qualifier_issued_under_clause_ii_ii_publicly_available", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "secretary",
      "make", "response",
      ["locative_such_a_manner_asm_the_secretary_determines_appropriate", "object_qualifier_issued_under_clause_ii_ii_publicly_available", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2301
end c630f6822

-- Original draft: clause:sha256:961b24154849b732c4320935562c361a7abf35f279afca7304d874ec8f51ea12
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c037a7006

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "declare", object := "proposed_amendment_of_a_performance_standard", conditions := ["adjunct_8960f165dd45", "adjunct_ff27a345c082", "condition_36d83dd56e44", "locative_1aa2fed723a7", "recipient_f2c5c40abd2b", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_its_publication", "until_the_effective_date_of_any_final_action_taken"] }

theorem shardTransport2289 :
    readRule rule = ("P", "secretary",
      "declare", "proposed_amendment_of_a_performance_standard",
      ["adjunct_8960f165dd45", "adjunct_ff27a345c082", "condition_36d83dd56e44", "locative_1aa2fed723a7", "recipient_f2c5c40abd2b", "scope_79398e2d8cad"], [],
      ["after_its_publication", "until_the_effective_date_of_any_final_action_taken"]) := rfl

#print axioms shardTransport2289
end c037a7006

-- Original draft: clause:sha256:977882b601f633ca3b1cca8ba9185bd0ff7b043ab73ad19db92d041363c5d757
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c4d0c35d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["locative_such_manner_asm_the_secretary_determines_appropriate_the_rationale", "purpose_decision_regarding_such_recognition", "purpose_recognition_under_subparagraph_a_of_all_part_alt_c210a8d8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["locative_such_manner_asm_the_secretary_determines_appropriate_the_rationale", "purpose_decision_regarding_such_recognition", "purpose_recognition_under_subparagraph_a_of_all_part_alt_c210a8d8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2303
end c4d0c35d6

-- Original draft: clause:sha256:9a2fcf581ea1f8140d9ae9c79329216c17bc49bb27ca12be237cfd365f4fec0f
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c975124a2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "declaration_of_conformity", conditions := ["adjunct_such_standard", "condition_cond_a_person_elects_toward_use_a_standard_f2326434", "locative_conformity", "recipient_secretary_thatm_certifies_thatm_the_device_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "person",
      "provide", "declaration_of_conformity",
      ["adjunct_such_standard", "condition_cond_a_person_elects_toward_use_a_standard_f2326434", "locative_conformity", "recipient_secretary_thatm_certifies_thatm_the_device_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2297
end c975124a2

-- Original draft: clause:sha256:9c03a3569208a46bba1e32d0d7ee3e1fcfc79ed4e1c3dcc821ff653aaec0bd50
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cdb510432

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_all_employees_of_the_food_plus_drug_administration", conditions := ["adjunct_concept_plus_use_of_recognized_standards", "cross_reference_this_chapter", "object_qualifier_whomarker_review_premarket_submissions", "purpose_devices_periodic_training", "purpose_purposes_of_meeting_a_premarket_submission_requirement_alt_other_applicable_requirement", "recipient_employee_s_area_of_device_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "secretary",
      "provide", "toward_all_employees_of_the_food_plus_drug_administration",
      ["adjunct_concept_plus_use_of_recognized_standards", "cross_reference_this_chapter", "object_qualifier_whomarker_review_premarket_submissions", "purpose_devices_periodic_training", "purpose_purposes_of_meeting_a_premarket_submission_requirement_alt_other_applicable_requirement", "recipient_employee_s_area_of_device_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2308
end cdb510432

-- Original draft: clause:sha256:a2181857bccd64632330a2904e015ca741f62a51e3e1434a2c25ca2be3fc2108
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c80fb15f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "such_recognition_of_a_standard", conditions := ["adjunct_publication_of_a_notice", "condition_secretary_determines_thatm_the_standard_ism_none_longer_8f6bda33", "locative_federal_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("P", "secretary",
      "withdraw", "such_recognition_of_a_standard",
      ["adjunct_publication_of_a_notice", "condition_secretary_determines_thatm_the_standard_ism_none_longer_8f6bda33", "locative_federal_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2304
end c80fb15f1

-- Original draft: clause:sha256:a347876479b3464602e18bf1c99580e000e612923901c071ad4bfbb9a3e5e307
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c23852da1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "comment_period_of_non_less_thanm_60_days", conditions := ["scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "secretary",
      "provide", "comment_period_of_non_less_thanm_60_days",
      ["scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2285
end c23852da1

-- Original draft: clause:sha256:a803e119875376fb42f2faf4e71ab149f00669bc7c8bab9d5c2599ba14e78406
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c959f7df8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "periodic_evaluation_of_performance_standards_established", conditions := ["condition_such_standards_should_be_changed", "condition_such_standards_should_be_changed_toward_reflect_new_medical", "cross_reference_b", "recipient_determine", "recipient_reflect_new_medical_scientific_alt_other_technological_data", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "secretary",
      "provide", "periodic_evaluation_of_performance_standards_established",
      ["condition_such_standards_should_be_changed", "condition_such_standards_should_be_changed_toward_reflect_new_medical", "cross_reference_b", "recipient_determine", "recipient_reflect_new_medical_scientific_alt_other_technological_data", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2280
end c959f7df8

-- Original draft: clause:sha256:b8a42478b61deae73d9eaa36c08bb2e4d35b1108d70059f0abadeeedb38068e8
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c6a081afb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "at_any_time_the_data_alt_information_relied", conditions := ["adjunct_on", "adjunct_respect", "manner_person", "recipient_make_a_declaration_of_conformity", "recipient_standard_recognized_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("P", "secretary",
      "request", "at_any_time_the_data_alt_information_relied",
      ["adjunct_on", "adjunct_respect", "manner_person", "recipient_make_a_declaration_of_conformity", "recipient_standard_recognized_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2306
end c6a081afb

-- Original draft: clause:sha256:bad3693c1bf5ba4ec373f144fb1778f6191cee246d3cd63a5544fd0cafe4b0d8
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c5c66cc92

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "maintain", object := "data_plus_information_demonstrating_conformity_of_the_device", conditions := ["actor_qualifier_making_a_declaration_of_conformity_with_respect_toward_30e5f06c", "manner_secretary_alt_a_period_equal", "purpose_period_of_two_years", "recipient_expected_design_life_of_the_device_whichever_ism_longer", "recipient_standard", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_classification_alt_approval_of_the_device"] }

theorem shardTransport2307 :
    readRule rule = ("O", "person",
      "maintain", "data_plus_information_demonstrating_conformity_of_the_device",
      ["actor_qualifier_making_a_declaration_of_conformity_with_respect_toward_30e5f06c", "manner_secretary_alt_a_period_equal", "purpose_period_of_two_years", "recipient_expected_design_life_of_the_device_whichever_ism_longer", "recipient_standard", "scope_c"], [],
      ["after_the_date_of_the_classification_alt_approval_of_the_device"]) := rfl

#print axioms shardTransport2307
end c5c66cc92

-- Original draft: clause:sha256:bc392e57d7ea6bf5352e9d25adeeea43b38341854e5209d7c4f644bdbce6ddb7
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cdbd67af0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "declaration_of_conformity", conditions := ["adjunct_85d83a7db0f1", "adjunct_a46a1b7f6a87", "condition_ca634bfd5fbf", "locative_1abcb2c7a98c", "locative_7cb8cb86b1bf", "locative_cb407dc74cc7", "locative_ed22dd7b3443", "object_qualifier_f018628cae6b", "recipient_1af8d33b385a", "recipient_e99b8f81b2a7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_09909e7da317"], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "secretary",
      "accept", "declaration_of_conformity",
      ["adjunct_85d83a7db0f1", "adjunct_a46a1b7f6a87", "condition_ca634bfd5fbf", "locative_1abcb2c7a98c", "locative_7cb8cb86b1bf", "locative_cb407dc74cc7", "locative_ed22dd7b3443", "object_qualifier_f018628cae6b", "recipient_1af8d33b385a", "recipient_e99b8f81b2a7", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_09909e7da317"],
      []) := rfl

#print axioms shardTransport2305
end cdbd67af0

-- Original draft: clause:sha256:c2f693b73974e4d92bb98f9006ceac6bf8aeb592a0a1a251f2af810f0102cca2
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c90cc0e1b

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

def rule : ConstitutiveRule := { preamble := "Members of an advisory committee who are not officers or employees of the United States, while attending conferences or meetings of their committee or otherwise serving at the request of the Secretary,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := [], crossRefs := [] }

theorem shardTransport2294 :
    readConstitutive rule = ("Members of an advisory committee who are not officers or employees of the United States, while attending conferences or meetings of their committee or otherwise serving at the request of the Secretary,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", [], []) := rfl

#print axioms shardTransport2294
end c90cc0e1b

-- Original draft: clause:sha256:c5b77d981bf818ffb96bf55c2794d79810e95289872d6489fc4f20b87262a35e
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cef12fb6a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_made", object := "public", conditions := ["actor_qualifier_of_such_report_plus_recommendation", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "copy",
      "be_made", "public",
      ["actor_qualifier_of_such_report_plus_recommendation", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2292
end cef12fb6a

-- Original draft: clause:sha256:d5ba9da66411ed0a950cbd76f89ad1ab62d21871ae78a448edef81628cdea9ea
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace ca63e94d1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "publish", object := "in_the_federal_register_a_notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_a_standard_1_a_the_secretary", "purpose_device", "purpose_establishment_amendment_alt_revocation_of_any_performance_standard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "establishment",
      "publish", "in_the_federal_register_a_notice_of_proposed_rulemaking",
      ["actor_qualifier_of_a_standard_1_a_the_secretary", "purpose_device", "purpose_establishment_amendment_alt_revocation_of_any_performance_standard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2282
end ca63e94d1

-- Original draft: clause:sha256:ddec3a7f8f9f4059ea2d7695dc97c7232a59601e185a06d2844104718601c7f2
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace cc1ac28ad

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

def rule : EnumeratedObligationRule := { preamble := "A notice of proposed rulemaking for the establishment or amendment of a performance standard for a device", verb := "shall", items := ["(i) set forth a finding with supporting justification that the performance standard is appropriate and necessary to provide reasonable assurance of the safety and effectiveness of the device", "(ii) set forth proposed findings with respect to the risk of illness or injury that the performance standard is intended to reduce or eliminate", "(iii) invite interested persons to submit to the Secretary, within 30 days of the publication of the notice, requests for changes in the classification of the device pursuant to based on new information relevant to the classification", "(iv) invite interested persons to submit an existing performance standard for the device, including a draft or proposed performance standard, for consideration by the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2283 :
    readEnumerated rule = ("A notice of proposed rulemaking for the establishment or amendment of a performance standard for a device", "shall", ["(i) set forth a finding with supporting justification that the performance standard is appropriate and necessary to provide reasonable assurance of the safety and effectiveness of the device", "(ii) set forth proposed findings with respect to the risk of illness or injury that the performance standard is intended to reduce or eliminate", "(iii) invite interested persons to submit to the Secretary, within 30 days of the publication of the notice, requests for changes in the classification of the device pursuant to based on new information relevant to the classification", "(iv) invite interested persons to submit an existing performance standard for the device, including a draft or proposed performance standard, for consideration by the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport2283
end cc1ac28ad

-- Original draft: clause:sha256:e1572f37dbcdf00a23a1ba2d07311bffbd647053f09d1d49f38e252769913e81
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace ccab7cc01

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

def rule : EnumeratedObligationRule := { preamble := "Accreditation scheme for conformity assessment (1) In general The Secretary", verb := "shall establish a program under which", items := ["(A) testing laboratories meeting criteria specified in guidance by the Secretary may be accredited, by accreditation bodies meeting criteria specified in guidance by the Secretary, to conduct testing to support the assessment of the conformity of a device to certain standards recognized under this section", "(B) subject to paragraph (2), results from tests conducted to support the assessment of conformity of devices as described in subparagraph (A) conducted by testing laboratories accredited pursuant to this subsection shall be accepted by the Secretary for purposes of demonstrating such conformity unless the Secretary finds that certain results of such tests should not be so accepted"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2309 :
    readEnumerated rule = ("Accreditation scheme for conformity assessment (1) In general The Secretary", "shall establish a program under which", ["(A) testing laboratories meeting criteria specified in guidance by the Secretary may be accredited, by accreditation bodies meeting criteria specified in guidance by the Secretary, to conduct testing to support the assessment of the conformity of a device to certain standards recognized under this section", "(B) subject to paragraph (2), results from tests conducted to support the assessment of conformity of devices as described in subparagraph (A) conducted by testing laboratories accredited pursuant to this subsection shall be accepted by the Secretary for purposes of demonstrating such conformity unless the Secretary finds that certain results of such tests should not be so accepted"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2309
end ccab7cc01

-- Original draft: clause:sha256:f50a509bd8c6d3d9409e41cae0d07f62e45b3a18efc19f302888280b2c634836
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c0f543bd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_procedures", conditions := ["adjunct_be70abc9f6af", "locative_26c945ca9deb", "manner_00cfb1911710", "recipient_74e8a6db5077"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_procedures",
      ["adjunct_be70abc9f6af", "locative_26c945ca9deb", "manner_00cfb1911710", "recipient_74e8a6db5077"], [],
      []) := rfl

#print axioms shardTransport2296
end c0f543bd9

-- Original draft: clause:sha256:f894ce3ec62b959128a4a09531ca0f52145738073835dd906b42a72356b87d51
-- 21 U.S.C. § 360d (kernel_status=pass)
namespace c690e357c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "set", object := "forth_a_finding", conditions := ["actor_qualifier_of_proposed_rulemaking_for_the_revocation_of_a_performance_standard", "adjunct_supporting_justification_thatm_the_performance_standard_ism_none_longer_necessary", "recipient_provide_reasonable_assurance_of_the_safety_plus_effectiveness_of_a_device", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "notice",
      "set", "forth_a_finding",
      ["actor_qualifier_of_proposed_rulemaking_for_the_revocation_of_a_performance_standard", "adjunct_supporting_justification_thatm_the_performance_standard_ism_none_longer_necessary", "recipient_provide_reasonable_assurance_of_the_safety_plus_effectiveness_of_a_device", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2284
end c690e357c

-- Registration of usc:us:21:360d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360d

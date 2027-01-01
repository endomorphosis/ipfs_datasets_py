-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01566861cda8078d14516dc0c89379c2b14ade19d779b93097184c29352bdaf0
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca7a876c0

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

def rule : CanonicalRule := { modality := "F", actor := "commencement_of_proceedings", action := "operate", object := "asm_a_stay_of_order", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := ["exception_ordered_by_the_court"], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "commencement_of_proceedings",
      "operate", "asm_a_stay_of_order",
      ["actor_qualifier_under_this_paragraph"], ["exception_ordered_by_the_court"],
      []) := rfl

#print axioms shardTransport716
end ca7a876c0

-- Original draft: clause:sha256:01b39020b2057e34baf71a797103d6d444725d091b10c65f6c6b3420a58cc806
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c3f76c20c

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_examiner", action := "order", object := "payment_of_reasonable_fees_plus_expenses", conditions := ["object_qualifier_asm_a_condition", "recipient_requiring_testimony_of_the_witness"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "hearing_examiner",
      "order", "payment_of_reasonable_fees_plus_expenses",
      ["object_qualifier_asm_a_condition", "recipient_requiring_testimony_of_the_witness"], [],
      []) := rfl

#print axioms shardTransport720
end c3f76c20c

-- Original draft: clause:sha256:0d7db62ffe9d7dfe31816fbd4e71b8168a0d5228370b358be2e917d332308377
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c4400e6ce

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_enforced", object := "enforced", conditions := ["manner_appropriate_united_states_district_court", "manner_principles_stated_herein", "unclassified_prefix_on_contest"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "subpena",
      "be_enforced", "enforced",
      ["manner_appropriate_united_states_district_court", "manner_principles_stated_herein", "unclassified_prefix_on_contest"], [],
      []) := rfl

#print axioms shardTransport721
end c4400e6ce

-- Original draft: clause:sha256:0d91d93e2834ad6b3bf9e34ac867c0993825ba2b2783faa27af7c0f0cbab48ac
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c1f999c95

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

def rule : CanonicalRule := { modality := "O", actor := "only_matters", action := "be_whether", object := "registrant", conditions := ["actor_qualifier_thatm_hearing", "adjunct_condition_alt_conditions", "adjunct_respect", "adjunct_this_subchapter", "object_qualifier_hasm_initiated_plus_pursued_appropriate_action", "purpose_resolution_at", "recipient_comply", "recipient_disposition_of_existing_stocks_ism_consistent"], exceptions := [], temporal := ["within_the_time_provided_alt_whether_the_condition_alt_conditions_havem_beenm_satisfied", "within_the_time_provided_plus_whether_the_administrator_s_determination"] }

theorem shardTransport733 :
    readRule rule = ("O", "only_matters",
      "be_whether", "registrant",
      ["actor_qualifier_thatm_hearing", "adjunct_condition_alt_conditions", "adjunct_respect", "adjunct_this_subchapter", "object_qualifier_hasm_initiated_plus_pursued_appropriate_action", "purpose_resolution_at", "recipient_comply", "recipient_disposition_of_existing_stocks_ism_consistent"], [],
      ["within_the_time_provided_alt_whether_the_condition_alt_conditions_havem_beenm_satisfied", "within_the_time_provided_plus_whether_the_administrator_s_determination"]) := rfl

#print axioms shardTransport733
end c1f999c95

-- Original draft: clause:sha256:135aa5897dc254c2567205b144ecde2b5ce3774d7960573ab27d1a96fb9cf7f1
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cb01d0625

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "alt_deny_the_request", conditions := ["condition_subject_toward_paragraph_3_b_later_complying_with_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("P", "administrator",
      "approve", "alt_deny_the_request",
      ["condition_subject_toward_paragraph_3_b_later_complying_with_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport736
end cb01d0625

-- Original draft: clause:sha256:1bbcffa2acf96241807c604b4e300250d0b44b376fb79a91da15f58708ff64a8
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c803d518f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "notify", object := "registrant_plus_make_public_the_notice_at_any_time", conditions := ["condition_cond_the_secretary_does_non_comment_in_writing_54d62246", "temporal_lexeme_inside_30_days"], exceptions := ["exception_foregoing_60_day_time_requirement"], temporal := ["after_such_30_day_period"] }

theorem shardTransport705 :
    readRule rule = ("P", "administrator",
      "notify", "registrant_plus_make_public_the_notice_at_any_time",
      ["condition_cond_the_secretary_does_non_comment_in_writing_54d62246", "temporal_lexeme_inside_30_days"], ["exception_foregoing_60_day_time_requirement"],
      ["after_such_30_day_period"]) := rfl

#print axioms shardTransport705
end c803d518f

-- Original draft: clause:sha256:207c161dd908f291bd9c607a6e5088be7a0af3ac22d06227dcb0326618626900
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cd986c224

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

def rule : CanonicalRule := { modality := "P", actor := "then_upon_such_a_finding_the_administrator", action := "waive", object := "requirement_of_notice", conditions := ["adjunct_secretary_of_agriculture_pursuant", "locative_event_thatm_the_administrator_determines_thatm_suspension_of_46ae222a", "manner_subsection_c", "recipient_human_health", "recipient_plus_consultation", "recipient_plus_proceed", "recipient_prevent_an_imminent_hazard", "recipient_scientific_advisory_panel_pursuant", "recipient_this_subsection_plus_of_submission"], exceptions := ["exception_despite_any_other_provision_of_this_subsection_plus"], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("P", "then_upon_such_a_finding_the_administrator",
      "waive", "requirement_of_notice",
      ["adjunct_secretary_of_agriculture_pursuant", "locative_event_thatm_the_administrator_determines_thatm_suspension_of_46ae222a", "manner_subsection_c", "recipient_human_health", "recipient_plus_consultation", "recipient_plus_proceed", "recipient_prevent_an_imminent_hazard", "recipient_scientific_advisory_panel_pursuant", "recipient_this_subsection_plus_of_submission"], ["exception_despite_any_other_provision_of_this_subsection_plus"],
      []) := rfl

#print axioms shardTransport707
end cd986c224

-- Original draft: clause:sha256:27359370755bd1b287e2952cd1e9e36e7a68b71963f519a595b48e6051231f7d
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cd16afc72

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_suspension_entered_prior_toward_a_hearing_prior_the_administrator", "adjunct_concurrence_of_the_registrant", "locative_action", "locative_appropriate_district_court_solely", "manner_law", "manner_procedures_established", "manner_registrant_alt_other_interested_person", "recipient_determine_whether_the_order_of_suspension_wasm_arbitrary_34835c6c", "recipient_immediate_review"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "any_order",
      "be_subject", "subject",
      ["actor_qualifier_of_suspension_entered_prior_toward_a_hearing_prior_the_administrator", "adjunct_concurrence_of_the_registrant", "locative_action", "locative_appropriate_district_court_solely", "manner_law", "manner_procedures_established", "manner_registrant_alt_other_interested_person", "recipient_determine_whether_the_order_of_suspension_wasm_arbitrary_34835c6c", "recipient_immediate_review"], [],
      []) := rfl

#print axioms shardTransport714
end cd16afc72

-- Original draft: clause:sha256:2bcd27f4cb587e2841f108429d6501b43e7223606010decb14a86f5aa3b17f43
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca3c1f799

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a_final_order_on_the_question", action := "be_reviewable", object := "in_accordance_with", conditions := ["actor_qualifier_of_suspension_following_a_hearing", "scope_4"], exceptions := ["exception_fact_thatm_any_related_cancellation_proceedings_havem_non_beenm_completed"], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "judicial_review_a_final_order_on_the_question",
      "be_reviewable", "in_accordance_with",
      ["actor_qualifier_of_suspension_following_a_hearing", "scope_4"], ["exception_fact_thatm_any_related_cancellation_proceedings_havem_non_beenm_completed"],
      []) := rfl

#print axioms shardTransport713
end ca3c1f799

-- Original draft: clause:sha256:344f8c10f3384542e0e63f2dfe66d5aa9f5c62a19b4c30fadc846de6ec80ef41
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cd7dda3a4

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_examiner", action := "at", object := "any_time", conditions := ["condition_456c42296c62", "condition_517fb6e793d3", "locative_f3ee5ee01cc6", "recipient_ada6be4142b8"], exceptions := [], temporal := ["before_the_hearing_record_ism_closed_refer"] }

theorem shardTransport722 :
    readRule rule = ("O", "hearing_examiner",
      "at", "any_time",
      ["condition_456c42296c62", "condition_517fb6e793d3", "locative_f3ee5ee01cc6", "recipient_ada6be4142b8"], [],
      ["before_the_hearing_record_ism_closed_refer"]) := rfl

#print axioms shardTransport722
end cd7dda3a4

-- Original draft: clause:sha256:36b95467c77c733a0dcb6765e468634a09bdd584792bdcc9382b9f3a9a3584ac
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca51feb89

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_sent", object := "sent", conditions := ["object_qualifier_made_public", "recipient_registrant_plus"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "such_notice",
      "be_sent", "sent",
      ["object_qualifier_made_public", "recipient_registrant_plus"], [],
      []) := rfl

#print axioms shardTransport702
end ca51feb89

-- Original draft: clause:sha256:3c1d447923facdf1823fc63b3348f0506753c3e7a3d7b0ec48ec46c0f69ec51b
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c0a5e8eb0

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "report", object := "in_writing", conditions := ["actor_qualifier_of_the_national_academy_of_sciences", "adjunct_these_questions_of_scientific_fact", "recipient_hearing_examiner"], exceptions := [], temporal := ["after_such_referral", "within_60_days"] }

theorem shardTransport724 :
    readRule rule = ("O", "committee",
      "report", "in_writing",
      ["actor_qualifier_of_the_national_academy_of_sciences", "adjunct_these_questions_of_scientific_fact", "recipient_hearing_examiner"], [],
      ["after_such_referral", "within_60_days"]) := rfl

#print axioms shardTransport724
end c0a5e8eb0

-- Original draft: clause:sha256:3fe91852d1be1174e27d6358e4eece4e4abe7949675ffeebce6a53c4facc6ac9
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cca4d6a86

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "registrant_prior", conditions := ["recipient_issuing_any_suspension_order"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "administrator",
      "notify", "registrant_prior",
      ["recipient_issuing_any_suspension_order"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport710
end cca4d6a86

-- Original draft: clause:sha256:44985ae60577f0ed0569277eff3252375e7b64a9f8de5b293acbee12d9b9c34c
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ce1afad6c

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "havem", object := "financial_alt_other_conflict_of_interest", conditions := ["actor_qualifier_of_any_committee_of_the_national_academy_of_5da6e1a3", "adjunct_respect", "manner_such_committee", "recipient_any_matter_considered"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("F", "member",
      "havem", "financial_alt_other_conflict_of_interest",
      ["actor_qualifier_of_any_committee_of_the_national_academy_of_5da6e1a3", "adjunct_respect", "manner_such_committee", "recipient_any_matter_considered"], [],
      []) := rfl

#print axioms shardTransport723
end ce1afad6c

-- Original draft: clause:sha256:577d9c88cd82e1ef52615e25d6e06b780d38da8235379daad9fb0b1dba2a39c6
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c85d977b5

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

def rule : CanonicalRule := { modality := "P", actor := "time_requirements_imposed_by_the_preceding_3_sentences", action := "be_waived", object := "alt_modified", conditions := ["manner_administrator_plus_the_secretary", "recipient_extent_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "time_requirements_imposed_by_the_preceding_3_sentences",
      "be_waived", "alt_modified",
      ["manner_administrator_plus_the_secretary", "recipient_extent_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport706
end c85d977b5

-- Original draft: clause:sha256:6a5791df81e3a1dee3877a4714025e1b76d5fe888114cb6b050a499a29ccd917
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c09bd0111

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "notify", object := "administrator", conditions := ["actor_qualifier_of_registration_of_pesticides_registered_for_minor_agricultural_f8b77ed6", "actor_qualifier_thatm_ism_registered_for_a_minor_agricultural_use_2c2d5f97", "locative_lieu_of_canceling_alt_amending_the_registration", "object_qualifier_of_an_agreement_between_the_registrant_plus_a_b4bf2976", "object_qualifier_whomarker_so_use_the_pesticide", "recipient_terminate_the_use", "recipient_transfer_the_registration_of_the_pesticide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "transfer",
      "notify", "administrator",
      ["actor_qualifier_of_registration_of_pesticides_registered_for_minor_agricultural_f8b77ed6", "actor_qualifier_thatm_ism_registered_for_a_minor_agricultural_use_2c2d5f97", "locative_lieu_of_canceling_alt_amending_the_registration", "object_qualifier_of_an_agreement_between_the_registrant_plus_a_b4bf2976", "object_qualifier_whomarker_so_use_the_pesticide", "recipient_terminate_the_use", "recipient_transfer_the_registration_of_the_pesticide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport740
end c09bd0111

-- Original draft: clause:sha256:6b95371de9960d2a01048fb98c67e8e8f92a60a29083d37359cbec846054ccd5
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c4470859a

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_final_orders", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administrator", "cross_reference_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "judicial_review_final_orders",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administrator", "cross_reference_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport744
end c4470859a

-- Original draft: clause:sha256:6d30cd889bd98444eb5c7091ab4392b33cad98ca1745579a29479f37497364a2
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c5c21b62b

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

def rule : CanonicalRule := { modality := "F", actor := "order_of_suspension", action := "be_issued", object := "issued", conditions := ["cross_reference_b", "cross_reference_this_subsection", "recipient_cancel_the_registration_alt_change_the_classification_of_the_pesticide"], exceptions := ["exception_administrator_hasm_issued", "exception_administrator_hasm_issued_alt_at_the_same_time_904dae42", "exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("F", "order_of_suspension",
      "be_issued", "issued",
      ["cross_reference_b", "cross_reference_this_subsection", "recipient_cancel_the_registration_alt_change_the_classification_of_the_pesticide"], ["exception_administrator_hasm_issued", "exception_administrator_hasm_issued_alt_at_the_same_time_904dae42", "exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport709
end c5c21b62b

-- Original draft: clause:sha256:76d2cb189825312c2b7fa6f86ef3b6be81501dba737f3205a59d792b2d668e12
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c7734e96d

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

def rule : CanonicalRule := { modality := "P", actor := "existing_stocks_plus_information_1_existing_stocks_the_administrator", action := "permit", object := "continued_sale_plus_use_of_existing_stocks", conditions := ["adjunct_purposes_of_this_subchapter", "cross_reference_section_136a", "object_qualifier_ism_suspended_alt_canceled", "object_qualifier_of_a_pesticide_whose_registration", "purpose_such_uses_asm_the_administrator_determines_thatm_such_7831ea57", "recipient_such_extent_under_such_conditions_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "existing_stocks_plus_information_1_existing_stocks_the_administrator",
      "permit", "continued_sale_plus_use_of_existing_stocks",
      ["adjunct_purposes_of_this_subchapter", "cross_reference_section_136a", "object_qualifier_ism_suspended_alt_canceled", "object_qualifier_of_a_pesticide_whose_registration", "purpose_such_uses_asm_the_administrator_determines_thatm_such_7831ea57", "recipient_such_extent_under_such_conditions_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport699
end c7734e96d

-- Original draft: clause:sha256:78d2f9b753999d48984ede2310390a85422b794791920636648dc01b3c62c615
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cbcdc35f4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_notice_the_comments_of_the_secretary_plus_the_response_of_the_administrator", "adjunct_regard", "condition_cond_the_secretary_comments_in_writing_toward_the_bcf95c27", "recipient_secretary_s_comments", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register",
      ["adjunct_notice_the_comments_of_the_secretary_plus_the_response_of_the_administrator", "adjunct_regard", "condition_cond_the_secretary_comments_in_writing_toward_the_bcf95c27", "recipient_secretary_s_comments", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport704
end cbcdc35f4

-- Original draft: clause:sha256:79cde54d569fb4ee875b5c4abff9a1deef6410ad19a6b1ee5848972a8af1c6b0
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c435199b6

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

def rule : CanonicalRule := { modality := "O", actor := "decision_after_completion_of_such_hearing", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "decision_after_completion_of_such_hearing",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport734
end c435199b6

-- Original draft: clause:sha256:7f57e178c519f9eed0840df847d617d2d4ce77ae214e55308d31447b321a5602
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca79b6831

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "set", object := "forth_detailed_findings_of_fact_upon", conditions := ["object_qualifier_whichm_the_order_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "such_order",
      "set", "forth_detailed_findings_of_fact_upon",
      ["object_qualifier_whichm_the_order_ism_based"], [],
      []) := rfl

#print axioms shardTransport729
end ca79b6831

-- Original draft: clause:sha256:83133e1768f25a47ed714afe2bd5c050c5c5ed8eceed294ed1af938810b598b8
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c816ca1d3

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

def rule : CanonicalRule := { modality := "P", actor := "this_action", action := "be_maintained", object := "simultaneously", conditions := ["adjunct_any_administrative_review_proceedings", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("P", "this_action",
      "be_maintained", "simultaneously",
      ["adjunct_any_administrative_review_proceedings", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport715
end c816ca1d3

-- Original draft: clause:sha256:86b4adfb36e77cad7ad137c08c73d3c086c53b38c31581827be7f78566247b57
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cae00a4f4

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_plus_scientific_review", action := "be_held", object := "later_due_notice", conditions := ["actor_qualifier_determined_upon_by_the_administrator_pursuant_toward_subsection_b_such_hearing", "condition_hearing_ism_called", "condition_hearing_ism_called_by_the_administrator_rather_thanm_c9c43eb4", "locative_event_a_hearing_ism_requested_pursuant", "manner_administrator", "manner_administrator_rather_thanm", "manner_applicant_alt_other_interested_parties_alt", "manner_filing_of_objections", "manner_objections_filed", "purpose_purpose_of_receiving_evidence_relevant_plus_material", "recipient_issues_raised", "recipient_issues_stated", "recipient_subsection_b_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "public_hearings_plus_scientific_review",
      "be_held", "later_due_notice",
      ["actor_qualifier_determined_upon_by_the_administrator_pursuant_toward_subsection_b_such_hearing", "condition_hearing_ism_called", "condition_hearing_ism_called_by_the_administrator_rather_thanm_c9c43eb4", "locative_event_a_hearing_ism_requested_pursuant", "manner_administrator", "manner_administrator_rather_thanm", "manner_applicant_alt_other_interested_parties_alt", "manner_filing_of_objections", "manner_objections_filed", "purpose_purpose_of_receiving_evidence_relevant_plus_material", "recipient_issues_raised", "recipient_issues_stated", "recipient_subsection_b_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport717
end cae00a4f4

-- Original draft: clause:sha256:87631c214e1fb45e7dcca5d87889b831480ea24a9a93a3de40d1d61af791609d
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c55756d17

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation_plus_change", action := "issue", object := "notice_of_the_administrator_s_intent_either_1", conditions := ["actor_qualifier_a88dc661ea03", "adjunct_43d3f3975063", "adjunct_b39f5cb787aa", "adjunct_e993be9e412b", "condition_0732f82c3cd1", "condition_2d28f689346e", "condition_304d50d87591", "condition_bdfd15ab5104", "locative_c05a7c2112d2", "manner_0f629554ce08", "purpose_57074c6ba1ee", "recipient_285e950f60d2", "recipient_423d3472cf1c", "recipient_42dddfa362a2", "recipient_ba16410a69f4", "recipient_ba22d5ff9ded", "recipient_c68f585f9666", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "cancellation_plus_change",
      "issue", "notice_of_the_administrator_s_intent_either_1",
      ["actor_qualifier_a88dc661ea03", "adjunct_43d3f3975063", "adjunct_b39f5cb787aa", "adjunct_e993be9e412b", "condition_0732f82c3cd1", "condition_2d28f689346e", "condition_304d50d87591", "condition_bdfd15ab5104", "locative_c05a7c2112d2", "manner_0f629554ce08", "purpose_57074c6ba1ee", "recipient_285e950f60d2", "recipient_423d3472cf1c", "recipient_42dddfa362a2", "recipient_ba16410a69f4", "recipient_ba22d5ff9ded", "recipient_c68f585f9666", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport701
end c55756d17

-- Original draft: clause:sha256:887a3f4f4370c000158757bdca72b9812ff705a12f5b3b3511bf322d7e7d44bb
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c532b79f6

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_examiner", action := "issue", object := "subpena", conditions := ["adjunct_any_person", "condition_upon_a_showing_of_relevance_plus_reasonable_scope_fcbc803a", "recipient_compel_testimony_alt_production_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "hearing_examiner",
      "issue", "subpena",
      ["adjunct_any_person", "condition_upon_a_showing_of_relevance_plus_reasonable_scope_fcbc803a", "recipient_compel_testimony_alt_production_of_documents"], [],
      []) := rfl

#print axioms shardTransport718
end c532b79f6

-- Original draft: clause:sha256:9ad4538073a290061d9c38871a82116a96160d0f997448db218a45fd69ce666b
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ce2a82ed1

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

def rule : CanonicalRule := { modality := "O", actor := "information_cond_at_any_time_later_the_registration", action := "submit", object := "such_information", conditions := ["actor_qualifier_of_a_pesticide_the_registrant_hasm_additional_factual_229e338d", "adjunct_environment_of_the_pesticide", "condition_at_any_time_later_the_registration_of_a_ac65b04c", "recipient_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "information_cond_at_any_time_later_the_registration",
      "submit", "such_information",
      ["actor_qualifier_of_a_pesticide_the_registrant_hasm_additional_factual_229e338d", "adjunct_environment_of_the_pesticide", "condition_at_any_time_later_the_registration_of_a_ac65b04c", "recipient_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport700
end ce2a82ed1

-- Original draft: clause:sha256:9bc37a97bda0ebef912ea9509c7d451f645bdeab3792740a1dc3c39e34c85fa8
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ce420e54b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "conducted", conditions := ["condition_cond_a_hearing_ism_requested", "cross_reference_d", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "hearing",
      "be_conducted", "conducted",
      ["condition_cond_a_hearing_ism_requested", "cross_reference_d", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport732
end ce420e54b

-- Original draft: clause:sha256:abbc5cdeae321aa6d070cef40f75ab761e141e5518e82d0487a5ef35369ca8f0
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c0927c14e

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5"], exceptions := ["exception_presiding_officer_need_non_be_a_certified_administrative_law_judge"], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "hearing",
      "be_held", "in_accordance_with_the_provisions",
      ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5"], ["exception_presiding_officer_need_non_be_a_certified_administrative_law_judge"],
      []) := rfl

#print axioms shardTransport712
end c0927c14e

-- Original draft: clause:sha256:abfb83eef5b0a915c76a394010b8e3310253f801469e4c7fcb6b1c6e2d404f84
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c6b3f27f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_either_canceling_the_registration", conditions := ["object_qualifier_changing_the_classification_denying_the_registration_alt_requiring_56127b7f", "unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_bc34e8ea"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "administrator",
      "issue", "order_either_canceling_the_registration",
      ["object_qualifier_changing_the_classification_denying_the_registration_alt_requiring_56127b7f", "unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_bc34e8ea"], [],
      []) := rfl

#print axioms shardTransport727
end c6b3f27f6

-- Original draft: clause:sha256:b2485dec09f8876deee49a93777c4787232b2d835534f6cc0f0fe7a058ef2b8e
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cbfba10ac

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "plus_a_determination", conditions := ["object_qualifier_made", "purpose_such_hearing"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["after_receipt_of_a_request", "within_seventy_five_days"] }

theorem shardTransport735 :
    readRule rule = ("O", "hearing",
      "be_held", "plus_a_determination",
      ["object_qualifier_made", "purpose_such_hearing"], ["exception_despite_any_other_provision_of_this_section"],
      ["after_receipt_of_a_request", "within_seventy_five_days"]) := rfl

#print axioms shardTransport735
end cbfba10ac

-- Original draft: clause:sha256:b2abaaa63ea46b47bcaad123eb4ac8b8d3fb76d0292778f262cbfb6679930740
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c37efd610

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_sent", object := "sent", conditions := ["actor_qualifier_issued_under_this_subchapter_alt_a_notice_issued_183cc136", "actor_qualifier_of_notice_a_notice_of_denial_of_registration_4c7a154f", "adjunct_administrator", "adjunct_file", "manner_certified_mail_return_receipt_requested", "recipient_registrant_s_alt_applicant_s_address_of_record", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "publication",
      "be_sent", "sent",
      ["actor_qualifier_issued_under_this_subchapter_alt_a_notice_issued_183cc136", "actor_qualifier_of_notice_a_notice_of_denial_of_registration_4c7a154f", "adjunct_administrator", "adjunct_file", "manner_certified_mail_return_receipt_requested", "recipient_registrant_s_alt_applicant_s_address_of_record", "scope_2"], [],
      []) := rfl

#print axioms shardTransport738
end c37efd610

-- Original draft: clause:sha256:c0263b2c0609b0fdf919f34c03d8958e34ff37069eb70a803803a4b3cc90d13d
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ce40e0760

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_appropriate_arrangements", conditions := ["adjunct_national_academy_of_sciences", "manner_administrator", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_assure_an_objective_plus_competent_scientific_review_of_the_questions_presented", "recipient_committees_of_the_academy_plus", "recipient_provide_such_other_scientific_advisory_services_asm_maym_be_required"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "administrator",
      "enter", "into_appropriate_arrangements",
      ["adjunct_national_academy_of_sciences", "manner_administrator", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_assure_an_objective_plus_competent_scientific_review_of_the_questions_presented", "recipient_committees_of_the_academy_plus", "recipient_provide_such_other_scientific_advisory_services_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport725
end ce40e0760

-- Original draft: clause:sha256:c215e02ada88b0b85de30e3c050abfb3d988a7c9c590ed1002cb21968b7fcf62
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca2bb2b98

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "cancel", object := "alt_amend_the_registration", conditions := ["adjunct_date_of_the_approval_of_the_transfer", "adjunct_environment", "condition_cond_the_administrator_approves_the_transfer_plus_the_4bea51d6", "recipient_delete_the_use_alt_rescind_the_transfer_of_the_registration", "scope_c"], exceptions := ["exception_administrator_determines_thatm_the_continued_use_of_the_4e80c853", "exception_administrator_determines_thatm_the_continued_use_of_the_eba17960"], temporal := ["during_the_180_day_period_beginning"] }

theorem shardTransport741 :
    readRule rule = ("F", "administrator",
      "cancel", "alt_amend_the_registration",
      ["adjunct_date_of_the_approval_of_the_transfer", "adjunct_environment", "condition_cond_the_administrator_approves_the_transfer_plus_the_4bea51d6", "recipient_delete_the_use_alt_rescind_the_transfer_of_the_registration", "scope_c"], ["exception_administrator_determines_thatm_the_continued_use_of_the_4e80c853", "exception_administrator_determines_thatm_the_continued_use_of_the_eba17960"],
      ["during_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport741
end ca2bb2b98

-- Original draft: clause:sha256:ca15f47354c6e9c75e616f523a931817e7e731bac8e554bbc108387d1bc652cd
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c38c2be95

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "havem", object := "opportunity", conditions := ["adjunct_question_of_whether_an_imminent_hazard_exists", "manner_provisions_of_paragraph_2", "purpose_expedited_hearing", "temporal_then"], exceptions := [], temporal := ["before_the_administrator"] }

theorem shardTransport711 :
    readRule rule = ("O", "registrant",
      "havem", "opportunity",
      ["adjunct_question_of_whether_an_imminent_hazard_exists", "manner_provisions_of_paragraph_2", "purpose_expedited_hearing", "temporal_then"], [],
      ["before_the_administrator"]) := rfl

#print axioms shardTransport711
end c38c2be95

-- Original draft: clause:sha256:cc970ea2de60952cf01e7b680c9d10155cf04ed23e88a66e9445c3bba1169422
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c6aa188e5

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

def rule : ConstitutiveRule := { preamble := "If the mailed notice is returned to the Administrator as undeliverable at that address, if delivery is refused, or if the Administrator otherwise is unable to accomplish delivery of the notice to the registrant or applicant after making reasonable efforts to do so, the notice", verb := "shall be deemed", complement := "to have been received by the registrant or applicant on the date the notice was published in the Federal Register", scope := [], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("If the mailed notice is returned to the Administrator as undeliverable at that address, if delivery is refused, or if the Administrator otherwise is unable to accomplish delivery of the notice to the registrant or applicant after making reasonable efforts to do so, the notice", "shall be deemed", "to have been received by the registrant or applicant on the date the notice was published in the Federal Register", [], []) := rfl

#print axioms shardTransport739
end c6aa188e5

-- Original draft: clause:sha256:e51ec92b132e4da92e40340eb56a3acd8598727f201c31e3c74c39259fa3b4a2
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c5119ebd0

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_registration_1_the_administrator", action := "issue", object := "notice_of_intent", conditions := ["condition_a_the_administrator", "condition_a_the_administrator_at_any_time", "purpose_satisfaction_of_any_condition_imposed_determines_thatm_the_registrant_hasm_failed", "purpose_satisfaction_of_any_condition_imposed_thatm_condition_hasm_non_beenm_met", "recipient_cancel_a_registration_issued_under", "recipient_initiate_plus_pursue_appropriate_action_toward_fulfilling_any_f7b43bcd", "scope_e"], exceptions := [], temporal := ["during_the_period_provided"] }

theorem shardTransport730 :
    readRule rule = ("O", "conditional_registration_1_the_administrator",
      "issue", "notice_of_intent",
      ["condition_a_the_administrator", "condition_a_the_administrator_at_any_time", "purpose_satisfaction_of_any_condition_imposed_determines_thatm_the_registrant_hasm_failed", "purpose_satisfaction_of_any_condition_imposed_thatm_condition_hasm_non_beenm_met", "recipient_cancel_a_registration_issued_under", "recipient_initiate_plus_pursue_appropriate_action_toward_fulfilling_any_f7b43bcd", "scope_e"], [],
      ["during_the_period_provided"]) := rfl

#print axioms shardTransport730
end c5119ebd0

-- Original draft: clause:sha256:ecb702066e37df27af583c90f7e8fc69e8ca403e7b4937ad329974cca03e6c02
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c76fde9f3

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_action", action := "become", object := "final_plus_effective_at_the_end_of_30_days", conditions := ["adjunct_49b673f5bd98", "condition_2def08df8821", "condition_c4773daf2e6a", "manner_8ba731b24964", "manner_ab83f1946ff9", "manner_cb862f56f012", "purpose_4a37ac22c055", "temporal_71a3579564aa"], exceptions := ["exception_71a3579564aa", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "proposed_action",
      "become", "final_plus_effective_at_the_end_of_30_days",
      ["adjunct_49b673f5bd98", "condition_2def08df8821", "condition_c4773daf2e6a", "manner_8ba731b24964", "manner_ab83f1946ff9", "manner_cb862f56f012", "purpose_4a37ac22c055", "temporal_71a3579564aa"], ["exception_71a3579564aa", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport708
end c76fde9f3

-- Original draft: clause:sha256:ef932c978fb361403733cc99bcfcce198f9ef3064d060170d7eec1199171d6ed
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cdd699716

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

def rule : CanonicalRule := { modality := "O", actor := "new_registrant", action := "assume", object := "outstanding_data_plus_other_requirements", conditions := ["actor_qualifier_of_the_pesticide", "purpose_pesticide_thatm_arem_pending_at_the_time_of_the_transfer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "new_registrant",
      "assume", "outstanding_data_plus_other_requirements",
      ["actor_qualifier_of_the_pesticide", "purpose_pesticide_thatm_arem_pending_at_the_time_of_the_transfer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport742
end cdd699716

-- Original draft: clause:sha256:f14040f870b7f3062c03e3e8abccbceea6e99f36d41d3307c83fc55a31a0ecfd
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace ca0b9d627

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation_proposed", action := "become", object := "final_plus_effective_at_the_end_of_thirty_days", conditions := ["adjunct_receipt", "cross_reference_this_subsection", "manner_registrant_of_the_notice_of_intent", "recipient_cancel", "scope_2"], exceptions := ["exception_throughout_thatm_time_a_request_for_hearing_ism_c25fc7f3"], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "cancellation_proposed",
      "become", "final_plus_effective_at_the_end_of_thirty_days",
      ["adjunct_receipt", "cross_reference_this_subsection", "manner_registrant_of_the_notice_of_intent", "recipient_cancel", "scope_2"], ["exception_throughout_thatm_time_a_request_for_hearing_ism_c25fc7f3"],
      []) := rfl

#print axioms shardTransport731
end ca0b9d627

-- Original draft: clause:sha256:f1b4e3d88b991c3fc5ded584f95fc847d3c274050c7975092eac2a0543652103
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace c99d8139d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "administrator_plus_appropriate_state_plus_local_officials_of_a_such_possession", conditions := ["actor_qualifier_whomarker_distributes_alt_sells_any_pesticide_whomarker_possesses_562ac1f9", "adjunct_canceled_alt_suspended_registrations_1", "locative_general_any_producer_alt_exporter_of_pesticides_registrant_of_a_pesticide_applicant", "object_qualifier_b_the_quantity_of_such_pesticide_such_person_possesses", "object_qualifier_plus_c_the_place_at", "object_qualifier_whichm_such_pesticide_ism_stored", "purpose_alt_holder_of_an_experimental_use_permit_commercial_applicator_alt_any_person", "purpose_registration_of_a_pesticide_applicant", "purpose_stored_pesticides", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "notice",
      "notify", "administrator_plus_appropriate_state_plus_local_officials_of_a_such_possession",
      ["actor_qualifier_whomarker_distributes_alt_sells_any_pesticide_whomarker_possesses_562ac1f9", "adjunct_canceled_alt_suspended_registrations_1", "locative_general_any_producer_alt_exporter_of_pesticides_registrant_of_a_pesticide_applicant", "object_qualifier_b_the_quantity_of_such_pesticide_such_person_possesses", "object_qualifier_plus_c_the_place_at", "object_qualifier_whichm_such_pesticide_ism_stored", "purpose_alt_holder_of_an_experimental_use_permit_commercial_applicator_alt_any_person", "purpose_registration_of_a_pesticide_applicant", "purpose_stored_pesticides", "scope_g"], [],
      []) := rfl

#print axioms shardTransport743
end c99d8139d

-- Original draft: clause:sha256:f4f00e2902e9f06801f571891d5cfa40dcf85155ca0a81dc9c9e011888cb969e
-- 7 U.S.C. § 136d (kernel_status=pass)
namespace cdec09049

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

def rule : CanonicalRule := { modality := "O", actor := "whichever_occurs_first_the_administrator", action := "provide", object := "secretary_of_agriculture", conditions := ["adjunct_agricultural_economy", "adjunct_copy_of_such_notice_plus_an_analysis_of_such_impact", "condition_at_least_60_days_prior_toward_sending_such_458346b5"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "whichever_occurs_first_the_administrator",
      "provide", "secretary_of_agriculture",
      ["adjunct_agricultural_economy", "adjunct_copy_of_such_notice_plus_an_analysis_of_such_impact", "condition_at_least_60_days_prior_toward_sending_such_458346b5"], [],
      []) := rfl

#print axioms shardTransport703
end cdec09049

-- Registration of usc:us:7:136d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136d

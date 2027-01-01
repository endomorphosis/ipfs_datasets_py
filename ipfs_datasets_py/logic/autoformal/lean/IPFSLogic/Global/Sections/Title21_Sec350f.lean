-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24156a2578945191aabb51f1f3451a404e2521e9ed898ee1365c7b6c7d4ee01b
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c8f7a75b7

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

def rule : EnumeratedObligationRule := { preamble := "Grocery store notification (1) Action by Secretary The Secretary", verb := "shall", items := ["(A) prepare the critical information described under subsection (f) for a reportable food as a standardized one-page summary", "(B) publish such one-page summary on the Internet website of the Food and Drug Administration in a format that can be easily printed by a grocery store for purposes of consumer notification"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1119 :
    readEnumerated rule = ("Grocery store notification (1) Action by Secretary The Secretary", "shall", ["(A) prepare the critical information described under subsection (f) for a reportable food as a standardized one-page summary", "(B) publish such one-page summary on the Internet website of the Food and Drug Administration in a format that can be easily printed by a grocery store for purposes of consumer notification"], ["(g)"], []) := rfl

#print axioms shardTransport1119
end c8f7a75b7

-- Original draft: clause:sha256:29fd2c3270feb352f153ff7c26fb36d5cbc540e8bd006433c0809d0cd55fa8e6
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace cf06f3f33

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

def rule : ConstitutiveRule := { preamble := "Request for information Except as provided by section 350d(a)(4) 1 of this title,", verb := "shall apply", complement := "to any request for information regarding a record in the Reportable Food Registry", scope := ["(k)"], crossRefs := ["section 350d(a)(4)", "this title"] }

theorem shardTransport1124 :
    readConstitutive rule = ("Request for information Except as provided by section 350d(a)(4) 1 of this title,", "shall apply", "to any request for information regarding a record in the Reportable Food Registry", ["(k)"], ["section 350d(a)(4)", "this title"]) := rfl

#print axioms shardTransport1124
end cf06f3f33

-- Original draft: clause:sha256:2a896f10590f12a6235c819ff0683f41dab0b30b0e260bf9e41db75e8c2a4693
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c1a022d3e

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_inspection", action := "maintain", object := "records_related", conditions := ["actor_qualifier_8facf2ae6f86", "cross_reference_03870c04d399", "purpose_a604446667aa", "recipient_62adf2d4e288", "recipient_81170946dfa4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "maintenance_plus_inspection",
      "maintain", "records_related",
      ["actor_qualifier_8facf2ae6f86", "cross_reference_03870c04d399", "purpose_a604446667aa", "recipient_62adf2d4e288", "recipient_81170946dfa4", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1123
end c1a022d3e

-- Original draft: clause:sha256:3b60439b0df1f1d5cc5c951e3dcd87074fbf5f621cc58b060849aa05a86861b0
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c4a658ec2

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

def rule : ConstitutiveRule := { preamble := "Safety report A report or notification under subsection (d)", verb := "shall be considered", complement := "to be a safety report under and may be accompanied by a statement, which shall be part of any report released for public disclosure, that denies that the report or the notification constitutes an admission that the product involved caused or contributed to a death, serious injury, or serious illness", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1125 :
    readConstitutive rule = ("Safety report A report or notification under subsection (d)", "shall be considered", "to be a safety report under and may be accompanied by a statement, which shall be part of any report released for public disclosure, that denies that the report or the notification constitutes an admission that the product involved caused or contributed to a death, serious injury, or serious illness", ["(l)"], []) := rfl

#print axioms shardTransport1125
end c4a658ec2

-- Original draft: clause:sha256:4a16638c6d44913cc6859a458b5278108a9da7f2b4dce75250d67ee9feb9e82c
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace cb7613ddb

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of Federal, State, and local efforts (1) Department of Agriculture In implementing this section, the Secretary", verb := "shall", items := ["(A) share information and coordinate regulatory efforts with the Department of Agriculture", "(B) if the Secretary receives a report submitted about a food within the jurisdiction of the Department of Agriculture, promptly provide such report to the Department of Agriculture"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1121 :
    readEnumerated rule = ("Coordination of Federal, State, and local efforts (1) Department of Agriculture In implementing this section, the Secretary", "shall", ["(A) share information and coordinate regulatory efforts with the Department of Agriculture", "(B) if the Secretary receives a report submitted about a food within the jurisdiction of the Department of Agriculture, promptly provide such report to the Department of Agriculture"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1121
end cb7613ddb

-- Original draft: clause:sha256:4d8c5e25bfc9ee37c76c2415dba99ed3332782a5d6421b5515de5c024058076e
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c47e5588d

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_deems_necessary_ii_toward_the_immediate_subsequent_recipient", action := "perform", object := "asm_required", conditions := ["actor_qualifier_219ec5a3b6e8", "actor_qualifier_22cb7d193a47", "locative_62244600a269", "manner_e3fc34714f66", "purpose_826311442bb5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_da6b92f1b81c"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "cond_the_secretary_deems_necessary_ii_toward_the_immediate_subsequent_recipient",
      "perform", "asm_required",
      ["actor_qualifier_219ec5a3b6e8", "actor_qualifier_22cb7d193a47", "locative_62244600a269", "manner_e3fc34714f66", "purpose_826311442bb5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_da6b92f1b81c"], [],
      []) := rfl

#print axioms shardTransport1114
end c47e5588d

-- Original draft: clause:sha256:7ac44b5ed3099a5b42a931e9f4e9e00029910c89737d6fbcbb4786e255d9821c
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace cc5c95532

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

def rule : CanonicalRule := { modality := "O", actor := "report_number_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_electronic_portal_established", "cross_reference_b", "cross_reference_this_subsection", "manner_whichm_the_secretary_ism_able", "object_qualifier_ism_issued", "object_qualifier_upon_submission_of_a_report_under_paragraph_1_164ba2b9", "purpose_such_reportable_food", "recipient_link_reports_about_the_reportable_food_submitted_plus_amended", "recipient_person_submitting_such_report", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "report_number_the_secretary",
      "ensure", "thatm",
      ["adjunct_electronic_portal_established", "cross_reference_b", "cross_reference_this_subsection", "manner_whichm_the_secretary_ism_able", "object_qualifier_ism_issued", "object_qualifier_upon_submission_of_a_report_under_paragraph_1_164ba2b9", "purpose_such_reportable_food", "recipient_link_reports_about_the_reportable_food_submitted_plus_amended", "recipient_person_submitting_such_report", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1111
end cc5c95532

-- Original draft: clause:sha256:7e6fd91a26b3fce756de42936982514a71bc01cc333177caa0ad2b650accca5a
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c787848b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "relevant_information", conditions := ["adjunct_reportable_food_registry_available", "recipient_secretary_of_homeland_security"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "secretary",
      "make", "relevant_information",
      ["adjunct_reportable_food_registry_available", "recipient_secretary_of_homeland_security"], [],
      []) := rfl

#print axioms shardTransport1126
end c787848b5

-- Original draft: clause:sha256:9152fa244343814b3f6d78048adf20123c030fb5014d0aff2ea8cf634b0bdb3d
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace cd1170a50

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

def rule : CanonicalRule := { modality := "O", actor := "states_plus_localities", action := "work", object := "with_the_state_plus_local_public_health_officials", conditions := ["locative_implementing_this_section_the_secretary", "locative_order", "manner_states_plus_localities_thatm_arem_non_required", "recipient_a_help", "recipient_ensure_coverage_of_the_safety_of_the_food_28caff3a", "recipient_register_under_plus_b_reduce_duplicative_regulatory_efforts", "recipient_share_information_plus_coordinate_regulatory_efforts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "states_plus_localities",
      "work", "with_the_state_plus_local_public_health_officials",
      ["locative_implementing_this_section_the_secretary", "locative_order", "manner_states_plus_localities_thatm_arem_non_required", "recipient_a_help", "recipient_ensure_coverage_of_the_safety_of_the_food_28caff3a", "recipient_register_under_plus_b_reduce_duplicative_regulatory_efforts", "recipient_share_information_plus_coordinate_regulatory_efforts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1122
end cd1170a50

-- Original draft: clause:sha256:96649698fb28cbfb989df7d07be81875de654c2711b0d5afe1ec59eae01faae2
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c1a2ef9bc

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "report", conditions := ["manner_promptly", "object_qualifier_submitted_under_paragraph_1_alt_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "review_the_secretary",
      "review", "report",
      ["manner_promptly", "object_qualifier_submitted_under_paragraph_1_alt_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1112
end c1a2ef9bc

-- Original draft: clause:sha256:a3090385ec08cf3de35716d50948e67e508f3addcbd6231a6f113cbaf601bb37
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace cf217f541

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

def rule : CanonicalRule := { modality := "F", actor := "effect_paragraph_1", action := "affect", object := "authority_of_the_secretary", conditions := ["recipient_issue_an_alert_alt_a_notification_under_any_f0c1dd2d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("F", "effect_paragraph_1",
      "affect", "authority_of_the_secretary",
      ["recipient_issue_an_alert_alt_a_notification_under_any_f0c1dd2d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1109
end cf217f541

-- Original draft: clause:sha256:abf998d942cb12b92a55280b4465a510ad9b768d838539147be758f245e50cd8
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c1605eaa4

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

def rule : CanonicalRule := { modality := "P", actor := "investigate_the_cause", action := "havem", object := "originated", conditions := ["actor_qualifier_of_the_adulteration_cond_the_adulteration_of_the_article_of_food", "adjunct_responsible_party", "condition_adulteration_of_the_article_of_food", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("P", "investigate_the_cause",
      "havem", "originated",
      ["actor_qualifier_of_the_adulteration_cond_the_adulteration_of_the_article_of_food", "adjunct_responsible_party", "condition_adulteration_of_the_article_of_food", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1116
end c1605eaa4

-- Original draft: clause:sha256:b3079b737bb8c23ee0f933a2bc8d785baa8eff88781bc1257121525d99d7de9a
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c5edda275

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_deems_necessary_ii_toward_the_immediate_subsequent_recipient", action := "perform", object := "asm_required", conditions := ["actor_qualifier_219ec5a3b6e8", "actor_qualifier_22cb7d193a47", "locative_22edc80cf36c", "manner_e3fc34714f66", "purpose_826311442bb5", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_da6b92f1b81c"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "cond_the_secretary_deems_necessary_ii_toward_the_immediate_subsequent_recipient",
      "perform", "asm_required",
      ["actor_qualifier_219ec5a3b6e8", "actor_qualifier_22cb7d193a47", "locative_22edc80cf36c", "manner_e3fc34714f66", "purpose_826311442bb5", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_da6b92f1b81c"], [],
      []) := rfl

#print axioms shardTransport1117
end c5edda275

-- Original draft: clause:sha256:b7a5d9c31d9e313d787a60216369aa348e421c2fb77e6e88764951dc2ffabd6b
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c7b670477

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_secretary_the_secretary", action := "review", object := "plus_assess_the_information", conditions := ["cross_reference_c_plus_exercising_other_existing_food_safety_authorities", "cross_reference_this_chapter", "manner_promptly", "object_qualifier_submitted_under_paragraph_1", "purpose_purposes_of_identifying_reportable_food_submitting_entries", "recipient_protect_the_public_health", "recipient_reportable_food_registry_acting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "review_by_secretary_the_secretary",
      "review", "plus_assess_the_information",
      ["cross_reference_c_plus_exercising_other_existing_food_safety_authorities", "cross_reference_this_chapter", "manner_promptly", "object_qualifier_submitted_under_paragraph_1", "purpose_purposes_of_identifying_reportable_food_submitting_entries", "recipient_protect_the_public_health", "recipient_reportable_food_registry_acting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1107
end c7b670477

-- Original draft: clause:sha256:d9eca8fc237f61877490b1da2c83e81d6214f8f5ac344bb2855558d19929fd1c
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace ce014249f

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_adulteration", action := "havem", object := "originated", conditions := ["actor_qualifier_of_the_article_of_food", "adjunct_responsible_party_the_results_of_the_investigation_required_fa6e31c9", "condition_adulteration_of_the_article_of_food", "condition_known", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "cond_the_adulteration",
      "havem", "originated",
      ["actor_qualifier_of_the_article_of_food", "adjunct_responsible_party_the_results_of_the_investigation_required_fa6e31c9", "condition_adulteration_of_the_article_of_food", "condition_known", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1118
end ce014249f

-- Original draft: clause:sha256:e35bc8b22c4236330dcc900bc6d8be22aa57b60526932cfd4b99c2c7b00787eb
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c210abbde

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

def rule : ConstitutiveRule := { preamble := "Such list", verb := "shall include", complement := "— (A) posting the notification at or near the register; (B) providing the location of the reportable food; (C) providing targeted recall information given to customers upon purchase of a food; and (D) other such prominent and conspicuous locations and manners utilized by grocery stores as of January 4, 2011 , to provide notice of such recalls to consumers as considered appropriate by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport1120 :
    readConstitutive rule = ("Such list", "shall include", "— (A) posting the notification at or near the register; (B) providing the location of the reportable food; (C) providing targeted recall information given to customers upon purchase of a food; and (D) other such prominent and conspicuous locations and manners utilized by grocery stores as of January 4, 2011 , to provide notice of such recalls to consumers as considered appropriate by the Secretary", [], []) := rfl

#print axioms shardTransport1120
end c210abbde

-- Original draft: clause:sha256:ea48a46cb4660da0c0cdb35140931b266e5132bd1e0553652d310d5fc1c09cde
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c8d67e13f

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

def rule : CanonicalRule := { modality := "P", actor := "response_toward_report", action := "require", object := "such_responsible_party", conditions := ["actor_qualifier_submitted_by_a_responsible_party_later_consultation_with_e728e807", "locative_none_case_later_thanm_a_time_specified", "locative_subsection_e_9", "manner_responsible_party_under_paragraph_1", "manner_secretary_1_alt_more_of_the_following_a_amend_the_report_submitted", "recipient_include_the_data_element_described", "recipient_perform_asm_soon_asm_practicable_but", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("P", "response_toward_report",
      "require", "such_responsible_party",
      ["actor_qualifier_submitted_by_a_responsible_party_later_consultation_with_e728e807", "locative_none_case_later_thanm_a_time_specified", "locative_subsection_e_9", "manner_responsible_party_under_paragraph_1", "manner_secretary_1_alt_more_of_the_following_a_amend_the_report_submitted", "recipient_include_the_data_element_described", "recipient_perform_asm_soon_asm_practicable_but", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1113
end c8d67e13f

-- Original draft: clause:sha256:ec62295216c40503fe5fa7800086a11d29ad520020fc28b5b54a470cf012de48
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c4217b019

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_reports_plus_notifications_exceptm_asm_provided", action := "require", object := "responsible_party", conditions := ["adjunct_electronic_portal_established", "cross_reference_b_thatm_includes_those_data_elements_described", "locative_none_case_later_thanm_a_time_specified", "locative_paragraph_8_the_secretary", "locative_subsection_e_plus_other_information_thatm_the_secretary_deems_necessary", "manner_secretary", "recipient_food_plus_drug_administration", "recipient_perform_asm_soon_asm_practicable_but", "scope_7"], exceptions := [], temporal := ["after_the_responsible_party_receives_a_notification_under_subparagraph_c_alt_paragraph_6_b_1_alt_more_of_the_following_a_submit_a_report"] }

theorem shardTransport1115 :
    readRule rule = ("P", "subsequent_reports_plus_notifications_exceptm_asm_provided",
      "require", "responsible_party",
      ["adjunct_electronic_portal_established", "cross_reference_b_thatm_includes_those_data_elements_described", "locative_none_case_later_thanm_a_time_specified", "locative_paragraph_8_the_secretary", "locative_subsection_e_plus_other_information_thatm_the_secretary_deems_necessary", "manner_secretary", "recipient_food_plus_drug_administration", "recipient_perform_asm_soon_asm_practicable_but", "scope_7"], [],
      ["after_the_responsible_party_receives_a_notification_under_subparagraph_c_alt_paragraph_6_b_1_alt_more_of_the_following_a_submit_a_report"]) := rfl

#print axioms shardTransport1115
end c4217b019

-- Original draft: clause:sha256:ff09fc68e8645e3af40c4fc12b99be152cffbcc2a02c770855f6974951b6d154
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c9c0a3793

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "alt_cause", conditions := ["actor_qualifier_of_an_alert_by_the_secretary_1_in_general_the_secretary", "adjunct_reportable_food_registry_asm_the_secretary_deems_necessary", "adjunct_respect", "recipient_be_issued_an_alert_alt_a_notification", "recipient_protect_the_public_health", "recipient_reportable_food_using_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "issuance",
      "issue", "alt_cause",
      ["actor_qualifier_of_an_alert_by_the_secretary_1_in_general_the_secretary", "adjunct_reportable_food_registry_asm_the_secretary_deems_necessary", "adjunct_respect", "recipient_be_issued_an_alert_alt_a_notification", "recipient_protect_the_public_health", "recipient_reportable_food_using_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1108
end c9c0a3793

-- Original draft: clause:sha256:ff6d24f24a13ae17e03d6750d5a0576bb4384c45d5cae7b6c8492854c8bc9997
-- 21 U.S.C. § 350f (kernel_status=pass)
namespace c03b7aa29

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

def rule : CanonicalRule := { modality := "P", actor := "reports_by_public_health_officials_a_federal_state_alt_local_public_health_official", action := "submit", object := "report_about_a_reportable_food", conditions := ["adjunct_electronic_portal_established", "cross_reference_b_thatm_includes_the_data_elements_described", "locative_subsection_e_thatm_the_official_ism_able", "recipient_food_plus_drug_administration", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("P", "reports_by_public_health_officials_a_federal_state_alt_local_public_health_official",
      "submit", "report_about_a_reportable_food",
      ["adjunct_electronic_portal_established", "cross_reference_b_thatm_includes_the_data_elements_described", "locative_subsection_e_thatm_the_official_ism_able", "recipient_food_plus_drug_administration", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1110
end c03b7aa29

-- Registration of usc:us:21:350f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350f

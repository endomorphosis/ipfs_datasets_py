-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0753b676922d0d52e5255f671c28238d015f84d65dd2544dfc7fe50e4dd7e682
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace ce16344ed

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of complaints and report to Congress (1) In general The Commission", verb := "shall", items := ["(A) compile all complaints that it receives that a file of a consumer that is maintained by a consumer reporting agency described in contains incomplete or inaccurate information, with respect to which, the consumer appears to have disputed the completeness or accuracy with the consumer reporting agency or otherwise utilized the procedures provided by subsection (a)", "(B) transmit each such complaint to each consumer reporting agency involved"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1422 :
    readEnumerated rule = ("Treatment of complaints and report to Congress (1) In general The Commission", "shall", ["(A) compile all complaints that it receives that a file of a consumer that is maintained by a consumer reporting agency described in contains incomplete or inaccurate information, with respect to which, the consumer appears to have disputed the completeness or accuracy with the consumer reporting agency or otherwise utilized the procedures provided by subsection (a)", "(B) transmit each such complaint to each consumer reporting agency involved"], ["(e)"], []) := rfl

#print axioms shardTransport1422
end ce16344ed

-- Original draft: clause:sha256:1ac7a41e06f4dbfd8cc6a8e6bd8735d62bcc08a6bcc509bb1cd7181f32f56855
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace cef52d1c7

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "terminate", object := "reinvestigation_of_information_disputed", conditions := ["actor_qualifier_thatm_dispute_ism_frivolous_alt_irrelevant_a_in_4650fd82", "condition_agency_reasonably_determines_thatm_the_dispute", "condition_agency_reasonably_determines_thatm_the_dispute_by_the_d6c721bb", "manner_consumer", "manner_consumer_ism_frivolous_alt_irrelevant_including", "manner_consumer_under_thatm_paragraph", "manner_reason_of_a_failure", "recipient_investigate_the_disputed_information", "recipient_provide_sufficient_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "determination",
      "terminate", "reinvestigation_of_information_disputed",
      ["actor_qualifier_thatm_dispute_ism_frivolous_alt_irrelevant_a_in_4650fd82", "condition_agency_reasonably_determines_thatm_the_dispute", "condition_agency_reasonably_determines_thatm_the_dispute_by_the_d6c721bb", "manner_consumer", "manner_consumer_ism_frivolous_alt_irrelevant_including", "manner_consumer_under_thatm_paragraph", "manner_reason_of_a_failure", "recipient_investigate_the_disputed_information", "recipient_provide_sufficient_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1410
end cef52d1c7

-- Original draft: clause:sha256:3a7b7e6b8a8c2665dc53b0b151f46c299e2ffead4b02449b62101e6512f9c773
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c3635f173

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_consumer_cond_any_information", action := "notify", object := "consumer_of_the_reinsertion", conditions := ["actor_qualifier_thatm_hasm_beenm_deleted_from_a_consumer_s_f5710f3d", "condition_any_information_thatm_hasm_beenm_deleted_from_a_3d3636fd", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "locative_writing", "manner_any_other_means_available", "manner_consumer", "purpose_thatm_purpose", "recipient_agency", "scope_ii"], exceptions := [], temporal := ["after_the_reinsertion_alt", "within_5_business_days"] }

theorem shardTransport1415 :
    readRule rule = ("O", "notice_toward_consumer_cond_any_information",
      "notify", "consumer_of_the_reinsertion",
      ["actor_qualifier_thatm_hasm_beenm_deleted_from_a_consumer_s_f5710f3d", "condition_any_information_thatm_hasm_beenm_deleted_from_a_3d3636fd", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "locative_writing", "manner_any_other_means_available", "manner_consumer", "purpose_thatm_purpose", "recipient_agency", "scope_ii"], [],
      ["after_the_reinsertion_alt", "within_5_business_days"]) := rfl

#print axioms shardTransport1415
end c3635f173

-- Original draft: clause:sha256:3c2245471bb1692a102596ba623ae21a305fbc7d4c2e72173fc758586bbdb155
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c6abcc31f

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_process", action := "submit", object := "notice", conditions := ["adjunct_consumer_report_of_the_veteran", "adjunct_respect", "locative_general", "locative_paragraph_2_proof_of_liability_of_the_department_of_veterans_affairs", "locative_process_of_making_payment", "object_qualifier_described", "purpose_authorized_hospital_care_medical_services_alt_extended_care_services_rendered", "purpose_payment_of_thatm_debt_alt_documentation_thatm_the_d1871fbe", "purpose_veteran_s_medical_debt_1", "recipient_consumer_reporting_agency_alt_a_reseller", "recipient_dispute_the_inclusion_of_thatm_debt", "recipient_veteran_s_medical_debt_the_veteran", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "dispute_process",
      "submit", "notice",
      ["adjunct_consumer_report_of_the_veteran", "adjunct_respect", "locative_general", "locative_paragraph_2_proof_of_liability_of_the_department_of_veterans_affairs", "locative_process_of_making_payment", "object_qualifier_described", "purpose_authorized_hospital_care_medical_services_alt_extended_care_services_rendered", "purpose_payment_of_thatm_debt_alt_documentation_thatm_the_d1871fbe", "purpose_veteran_s_medical_debt_1", "recipient_consumer_reporting_agency_alt_a_reseller", "recipient_dispute_the_inclusion_of_thatm_debt", "recipient_veteran_s_medical_debt_the_veteran", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1428
end c6abcc31f

-- Original draft: clause:sha256:3e03faf446caee4c6c7c69035b71c14e349d9de5992be072e6b371b38e8e7be8
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c5c6b9419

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_notice", action := "provide", object := "notification_of_the_dispute", conditions := ["actor_qualifier_of_dispute_toward_furnisher_of_information_a_in_d28f5f89", "actor_qualifier_whichm_a_consumer_reporting_agency_receives_notice_of_668261b3", "adjunct_person", "locative_dispute_at_the_address_plus", "locative_manner_established", "recipient_any_person_whomarker_provided_any_item_of_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "prompt_notice",
      "provide", "notification_of_the_dispute",
      ["actor_qualifier_of_dispute_toward_furnisher_of_information_a_in_d28f5f89", "actor_qualifier_whichm_a_consumer_reporting_agency_receives_notice_of_668261b3", "adjunct_person", "locative_dispute_at_the_address_plus", "locative_manner_established", "recipient_any_person_whomarker_provided_any_item_of_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1408
end c5c6b9419

-- Original draft: clause:sha256:426b4f9265f065eafec1d064fd840e156844a8ba1cb99f7e6a26bd9cc866fac5
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace ce3bfbd9d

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_reporting_agency", action := "limit", object := "such_statements", conditions := ["condition_cbe3f85d0704", "recipient_e7821cd0bdbb"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("P", "consumer_reporting_agency",
      "limit", "such_statements",
      ["condition_cbe3f85d0704", "recipient_e7821cd0bdbb"], [],
      []) := rfl

#print axioms shardTransport1421
end ce3bfbd9d

-- Original draft: clause:sha256:4d027ec98f2d5862c714a776a28fae4ea7c2fc07ecaccd1269d54620ab7ddeaa
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c30f6881e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_prevent_reappearance_a_consumer_reporting_agency", action := "maintain", object := "reasonable_procedures_designed", conditions := ["adjunct_348be75357e0", "locative_742ecb1668f1", "locative_a86bc4e24657", "manner_e8e1d6d04f25", "recipient_10351d7c03db", "recipient_1db8eef89267", "scope_ab0531c9d894"], exceptions := ["exception_9c03e72f2295"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "procedures_toward_prevent_reappearance_a_consumer_reporting_agency",
      "maintain", "reasonable_procedures_designed",
      ["adjunct_348be75357e0", "locative_742ecb1668f1", "locative_a86bc4e24657", "manner_e8e1d6d04f25", "recipient_10351d7c03db", "recipient_1db8eef89267", "scope_ab0531c9d894"], ["exception_9c03e72f2295"],
      []) := rfl

#print axioms shardTransport1417
end c30f6881e

-- Original draft: clause:sha256:5a97c4bf843ae946db03d654a7da6126183164313803fa780509adced09c786d
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c3330ca22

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_complaints_received_alt_obtained_by_the_bureau_pursuant_toward_its_investigative_authority_under_the_consumer_financial_protection_act", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_2010", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("F", "exclusion_complaints_received_alt_obtained_by_the_bureau_pursuant_toward_its_investigative_authority_under_the_consumer_financial_protection_act",
      "be_subject", "subject",
      ["actor_qualifier_of_2010", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1423
end c3330ca22

-- Original draft: clause:sha256:5b6f25c8f23178fee3917dc2565e19b26474c7587ab3c2b63941f06631fd3f48
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c5a4d42c9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "consumer_of_such_determination", conditions := ["actor_qualifier_making_any_determination_in_accordance_with_subparagraph_a_b04939a7", "actor_qualifier_of_determination_upon", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "manner_any_other_means_available", "manner_consumer", "manner_mail_alt", "purpose_thatm_purpose", "recipient_agency", "scope_b"], exceptions := [], temporal := ["after_making_such_determination", "within_5_business_days"] }

theorem shardTransport1411 :
    readRule rule = ("O", "notice",
      "notify", "consumer_of_such_determination",
      ["actor_qualifier_making_any_determination_in_accordance_with_subparagraph_a_b04939a7", "actor_qualifier_of_determination_upon", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "manner_any_other_means_available", "manner_consumer", "manner_mail_alt", "purpose_thatm_purpose", "recipient_agency", "scope_b"], [],
      ["after_making_such_determination", "within_5_business_days"]) := rfl

#print axioms shardTransport1411
end c5a4d42c9

-- Original draft: clause:sha256:64a6045c28c1b0afcf9969924b31e7f3f3f8ab6c2217a00a6e4425af406ef055
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c4928e6dc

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_relating_toward_reinsertion", action := "be_reinserted", object := "in_the_file", conditions := ["actor_qualifier_60a1bc7bf532", "adjunct_7b92d41d8e18", "condition_450c15848d86", "condition_c67407f5244c", "manner_64625b9d7fe2", "recipient_e8b0a7f4b916", "scope_79398e2d8cad"], exceptions := ["exception_1a437374f451"], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("F", "requirements_relating_toward_reinsertion",
      "be_reinserted", "in_the_file",
      ["actor_qualifier_60a1bc7bf532", "adjunct_7b92d41d8e18", "condition_450c15848d86", "condition_c67407f5244c", "manner_64625b9d7fe2", "recipient_e8b0a7f4b916", "scope_79398e2d8cad"], ["exception_1a437374f451"],
      []) := rfl

#print axioms shardTransport1414
end c4928e6dc

-- Original draft: clause:sha256:64dc8b31b249dfd8faa6d62da72baae32b0aa6257acfa33d70d633f66500bd46
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c66398182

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_the_commission_1", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_appropriate", "recipient_implement_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("P", "rulemaking_authority_the_commission_1",
      "prescribe", "regulations",
      ["object_qualifier_asm_appropriate", "recipient_implement_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1425
end c66398182

-- Original draft: clause:sha256:68474b141d05d27aa3b14754385d609c0dbc044c1156441edf549147e030c74b
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c8b5dfdd2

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "review", object := "plus_consider_all_relevant_information", conditions := ["actor_qualifier_of_consumer_information_in_conducting_any_reinvestigation", "actor_qualifier_under_paragraph_1_with_respect_toward_disputed_information_0c65a877", "adjunct_respect", "locative_paragraph_1_a", "locative_period_described", "manner_consumer", "object_qualifier_submitted", "recipient_such_disputed_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "consideration",
      "review", "plus_consider_all_relevant_information",
      ["actor_qualifier_of_consumer_information_in_conducting_any_reinvestigation", "actor_qualifier_under_paragraph_1_with_respect_toward_disputed_information_0c65a877", "adjunct_respect", "locative_paragraph_1_a", "locative_period_described", "manner_consumer", "object_qualifier_submitted", "recipient_such_disputed_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1413
end c8b5dfdd2

-- Original draft: clause:sha256:6ce6bc6a64c0e7e5d7f3897a04c9a22a5139069782cf2336f3c7913c5787e8c8
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace cc3fa85b7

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

def rule : ConstitutiveRule := { preamble := "Contents of notice A notice under subparagraph (B)", verb := "shall include", complement := "— (i) the reasons for the determination under subparagraph (A); and (ii) identification of any information required to investigate the disputed information, which may consist of a standardized form describing the general nature of such information", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1412 :
    readConstitutive rule = ("Contents of notice A notice under subparagraph (B)", "shall include", "— (i) the reasons for the determination under subparagraph (A); and (ii) identification of any information required to investigate the disputed information, which may consist of a standardized form describing the general nature of such information", ["(C)"], []) := rfl

#print axioms shardTransport1412
end cc3fa85b7

-- Original draft: clause:sha256:7aa05f95d13eda9dce02d5d6271cb2d891c8e4c064d569f8b023108f271e1f8e
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c9636e635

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

def rule : CanonicalRule := { modality := "O", actor := "deletion", action := "delete", object := "all_information_relating", conditions := ["actor_qualifier_of_information_from_file_cond_a_consumer_reporting_3e0d4b29", "actor_qualifier_under_paragraph_1_the_consumer_reporting_agency", "adjunct_file_of_the_veteran_plus_notify_the_furnisher_fade04fd", "condition_consumer_reporting_agency_receives_notice", "recipient_veteran_s_medical_debt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "deletion",
      "delete", "all_information_relating",
      ["actor_qualifier_of_information_from_file_cond_a_consumer_reporting_3e0d4b29", "actor_qualifier_under_paragraph_1_the_consumer_reporting_agency", "adjunct_file_of_the_veteran_plus_notify_the_furnisher_fade04fd", "condition_consumer_reporting_agency_receives_notice", "recipient_veteran_s_medical_debt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1430
end c9636e635

-- Original draft: clause:sha256:7f33d29972ad4f13f0b1ab4df3d10b94060cda88467ee590c0672931852a1f92
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace cad8484fe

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_results_of_reinvestigation_a_in_general_a_consumer_reporting_agency", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "cross_reference_this_subsection", "manner_consumer", "manner_mail_alt", "manner_other_means_available", "purpose_thatm_purpose", "recipient_agency", "recipient_consumer_of_the_results_of_a_reinvestigation", "scope_6"], exceptions := [], temporal := ["after_the_completion_of_the_reinvestigation", "within_5_business_days"] }

theorem shardTransport1418 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["actor_qualifier_of_results_of_reinvestigation_a_in_general_a_consumer_reporting_agency", "condition_authorized", "condition_authorized_by_the_consumer_for_thatm_purpose", "cross_reference_this_subsection", "manner_consumer", "manner_mail_alt", "manner_other_means_available", "purpose_thatm_purpose", "recipient_agency", "recipient_consumer_of_the_results_of_a_reinvestigation", "scope_6"], [],
      ["after_the_completion_of_the_reinvestigation", "within_5_business_days"]) := rfl

#print axioms shardTransport1418
end cad8484fe

-- Original draft: clause:sha256:84b8bd72d9dcb4db345b8f1b6784bfa9168cb324b24b7d446fae1c9e75330fe5
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace ce57f20ec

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_person", conditions := ["actor_qualifier_of_other_information_the_consumer_reporting_agency", "adjunct_consumer_alt_the_reseller", "locative_dispute_all_relevant_information_regarding_the_dispute_thatm_ism_received", "locative_paragraph_1_a", "locative_subparagraph_a_plus", "manner_agency", "manner_promptly", "object_qualifier_whomarker_provided_the_information", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_period_referred", "before_the_end_of_the_period_referred"] }

theorem shardTransport1409 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_person",
      ["actor_qualifier_of_other_information_the_consumer_reporting_agency", "adjunct_consumer_alt_the_reseller", "locative_dispute_all_relevant_information_regarding_the_dispute_thatm_ism_received", "locative_paragraph_1_a", "locative_subparagraph_a_plus", "manner_agency", "manner_promptly", "object_qualifier_whomarker_provided_the_information", "recipient_toward", "scope_b"], [],
      ["after_the_period_referred", "before_the_end_of_the_period_referred"]) := rfl

#print axioms shardTransport1409
end ce57f20ec

-- Original draft: clause:sha256:87574234722af25832b2a8f76265849bb016a391bfedd483a652007d71305de3
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace cc60b7168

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_veteran_the_department", action := "submit", object := "toward_a_veteran_a_notice", conditions := ["actor_qualifier_of_veterans_affairs", "object_qualifier_thatm_the_department_of_veterans_affairs_hasm_assumed_liability", "purpose_part_alt_all_of_a_veteran_s_medical_debt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "notification_toward_veteran_the_department",
      "submit", "toward_a_veteran_a_notice",
      ["actor_qualifier_of_veterans_affairs", "object_qualifier_thatm_the_department_of_veterans_affairs_hasm_assumed_liability", "purpose_part_alt_all_of_a_veteran_s_medical_debt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1429
end cc60b7168

-- Original draft: clause:sha256:87b33c2bcfdc7e23c55a948c85df54efd567d92f15d5afdee10f964ce6d29aea
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c8c694135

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_asm_part_of_alt", action := "provide", object := "toward_a_consumer", conditions := ["adjunct_8228e481e912", "condition_dab477750d9f", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_9c8027f087cf", "recipient_70dbb22a5c81", "recipient_a9fc59da0a40", "recipient_eb738afb3430", "scope_212f47543151", "temporal_24a01d292cfe", "temporal_8cb68a3b0b47", "temporal_d8b2c23754b6", "temporal_d8f45246a96e"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "additional_information_asm_part_of_alt",
      "provide", "toward_a_consumer",
      ["adjunct_8228e481e912", "condition_dab477750d9f", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_9c8027f087cf", "recipient_70dbb22a5c81", "recipient_a9fc59da0a40", "recipient_eb738afb3430", "scope_212f47543151", "temporal_24a01d292cfe", "temporal_8cb68a3b0b47", "temporal_d8b2c23754b6", "temporal_d8f45246a96e"], [],
      []) := rfl

#print axioms shardTransport1416
end c8c694135

-- Original draft: clause:sha256:8a1557763eeacbd9065a3e583fbbd0d54a25e4e725f0333b4fb323c3e3903498
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c18b3011c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_commission_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_an_7e1bcb37", "cross_reference_this_subsection", "manner_bureau", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "annual_report_the_commission_1",
      "submit", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_an_7e1bcb37", "cross_reference_this_subsection", "manner_bureau", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1426
end c18b3011c

-- Original draft: clause:sha256:8ba88e2d5a50bf5e1e7b2b7e3b8807a8c5198fcb1f5e7bc5ad068445ac1d0274
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c36a2b44a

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

def rule : EnumeratedObligationRule := { preamble := "Agency responsibilities Each consumer reporting agency described in that receives a complaint transmitted by the Bureau pursuant to paragraph (1)", verb := "shall", items := ["(A) review each such complaint to determine whether all legal obligations imposed on the consumer reporting agency under this subchapter (including any obligation imposed by an applicable court or administrative order) have been met with respect to the subject matter of the complaint", "(B) provide reports on a regular basis to the Bureau regarding the determinations of and actions taken by the consumer reporting agency, if any, in connection with its review of such complaints", "(C) maintain, for a reasonable time period, records regarding the disposition of each such complaint that is sufficient to demonstrate compliance with this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1424 :
    readEnumerated rule = ("Agency responsibilities Each consumer reporting agency described in that receives a complaint transmitted by the Bureau pursuant to paragraph (1)", "shall", ["(A) review each such complaint to determine whether all legal obligations imposed on the consumer reporting agency under this subchapter (including any obligation imposed by an applicable court or administrative order) have been met with respect to the subject matter of the complaint", "(B) provide reports on a regular basis to the Bureau regarding the determinations of and actions taken by the consumer reporting agency, if any, in connection with its review of such complaints", "(C) maintain, for a reasonable time period, records regarding the disposition of each such complaint that is sufficient to demonstrate compliance with this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1424
end c36a2b44a

-- Original draft: clause:sha256:8bee579c1858c4931cadc0e3f6c7454d28122729d6e6f1df0a89019d4117b994
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c25850f74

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

def rule : ConstitutiveRule := { preamble := "Limitations on extension of period to reinvestigate Subparagraph (B)", verb := "shall not apply", complement := "to any reinvestigation in which, during the 30-day period described in subparagraph (A), the information that is the subject of the reinvestigation is found to be inaccurate or incomplete or the consumer reporting agency determines that the information cannot be verified", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1407 :
    readConstitutive rule = ("Limitations on extension of period to reinvestigate Subparagraph (B)", "shall not apply", "to any reinvestigation in which, during the 30-day period described in subparagraph (A), the information that is the subject of the reinvestigation is found to be inaccurate or incomplete or the consumer reporting agency determines that the information cannot be verified", ["(C)"], []) := rfl

#print axioms shardTransport1407
end c25850f74

-- Original draft: clause:sha256:96c4b04adc9d5fe13ad6b037e24c6bc564e9f3d68f2cc628a7a9b2412de7ab84
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c6e4a0b9f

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

def rule : ConstitutiveRule := { preamble := "Reseller reinvestigations No provision of this subsection", verb := "shall be construed", complement := "as prohibiting a reseller from conducting a reinvestigation of a consumer dispute directly", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1427 :
    readConstitutive rule = ("Reseller reinvestigations No provision of this subsection", "shall be construed", "as prohibiting a reseller from conducting a reinvestigation of a consumer dispute directly", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1427
end c6e4a0b9f

-- Original draft: clause:sha256:b6c52b64bc7de2ab5d6be00ff3b81fdbff8850c6a6c1eb19608ccb78ddb9d819
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c75dc3b35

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "file", object := "brief_statement_setting_forth_the_nature_of_the_dispute", conditions := ["actor_qualifier_of_dispute_cond_the_reinvestigation_does_non_resolve_the_dispute_the_consumer", "condition_reinvestigation_does_non_resolve_the_dispute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "statement",
      "file", "brief_statement_setting_forth_the_nature_of_the_dispute",
      ["actor_qualifier_of_dispute_cond_the_reinvestigation_does_non_resolve_the_dispute_the_consumer", "condition_reinvestigation_does_non_resolve_the_dispute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1420
end c75dc3b35

-- Original draft: clause:sha256:bd71aeecdfa11fa9fc92c3d77827e8be2727f6791370a9dc01ad114ba34e29f3
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace c5b573bb8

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "toward_a_consumer_a_description_referred", conditions := ["actor_qualifier_of_reinvestigation_procedure_a_consumer_reporting_agency", "adjunct_consumer", "locative_paragraph_6_b_iii", "manner_by", "purpose_thatm_description", "recipient_toward", "scope_7"], exceptions := [], temporal := ["after_receiving_a_request", "within_15_days"] }

theorem shardTransport1419 :
    readRule rule = ("O", "description",
      "provide", "toward_a_consumer_a_description_referred",
      ["actor_qualifier_of_reinvestigation_procedure_a_consumer_reporting_agency", "adjunct_consumer", "locative_paragraph_6_b_iii", "manner_by", "purpose_thatm_description", "recipient_toward", "scope_7"], [],
      ["after_receiving_a_request", "within_15_days"]) := rfl

#print axioms shardTransport1419
end c5b573bb8

-- Original draft: clause:sha256:f751ba8a6729ded0db114d30070296308047936340b07648f5e6aa399febc38d
-- 15 U.S.C. § 1681i (kernel_status=pass)
namespace cb3b520e0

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_period_toward_reinvestigate_exceptm_asm_provided_in_f1f16a50", "adjunct_consumer", "condition_consumer_reporting_agency_receives_information", "condition_consumer_reporting_agency_receives_information_from_the_consumer_bd0d6696", "purpose_non_more_thanm_15_additional_days", "recipient_reinvestigation", "scope_b"], exceptions := [], temporal := ["during_thatm_30_day_period_thatm_ism_relevant"] }

theorem shardTransport1406 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_period_toward_reinvestigate_exceptm_asm_provided_in_f1f16a50", "adjunct_consumer", "condition_consumer_reporting_agency_receives_information", "condition_consumer_reporting_agency_receives_information_from_the_consumer_bd0d6696", "purpose_non_more_thanm_15_additional_days", "recipient_reinvestigation", "scope_b"], [],
      ["during_thatm_30_day_period_thatm_ism_relevant"]) := rfl

#print axioms shardTransport1406
end cb3b520e0

-- Registration of usc:us:15:1681i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681i

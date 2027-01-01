-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2518d8ea9fae610f7c0b4d86dae59e658fdb5bd3a19f3ce3d5eb766079beff
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c8f29593c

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

def rule : CanonicalRule := { modality := "O", actor := "such_backup_copy", action := "be_created", object := "inside_two_business_days", conditions := ["manner_service_provider_of_the_subpoena_alt_court_order"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport1432 :
    readRule rule = ("O", "such_backup_copy",
      "be_created", "inside_two_business_days",
      ["manner_service_provider_of_the_subpoena_alt_court_order"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport1432
end c8f29593c

-- Original draft: clause:sha256:0dd8b6adcd472f990c4ecb142132fe85ef89fcb4d52e61070d424da01532ca2b
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c852c46e4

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_vacate_a_court_order", action := "be_filed", object := "in_the_court", conditions := ["object_qualifier_whichm_issued_such_order"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "motion_toward_vacate_a_court_order",
      "be_filed", "in_the_court",
      ["object_qualifier_whichm_issued_such_order"], [],
      []) := rfl

#print axioms shardTransport1438
end c852c46e4

-- Original draft: clause:sha256:0fb6615fd32172714085189cb863c6c3076150ae16fc88eb962340b717843520
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace cd745b125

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_subscriber_alt_customer", action := "be_made", object := "made", conditions := ["cross_reference_section_2705_a", "manner_governmental_entity", "scope_2"], exceptions := ["exception_such_notice_ism_delayed", "exception_such_notice_ism_delayed_pursuant_toward_section_2705_a"], temporal := ["after_receipt_of_such_confirmation", "within_three_days"] }

theorem shardTransport1433 :
    readRule rule = ("O", "notice_toward_the_subscriber_alt_customer",
      "be_made", "made",
      ["cross_reference_section_2705_a", "manner_governmental_entity", "scope_2"], ["exception_such_notice_ism_delayed", "exception_such_notice_ism_delayed_pursuant_toward_section_2705_a"],
      ["after_receipt_of_such_confirmation", "within_three_days"]) := rfl

#print axioms shardTransport1433
end cd745b125

-- Original draft: clause:sha256:6648ae3a8ee460fc32f11230754b760670e002fdc26fbec0d2e9fe5a001ac298
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c4ba35f59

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_quash_a_subpoena", action := "be_filed", object := "in_the_appropriate_united_states_district_court_alt_state_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "motion_toward_quash_a_subpoena",
      "be_filed", "in_the_appropriate_united_states_district_court_alt_state_court",
      [], [],
      []) := rfl

#print axioms shardTransport1439
end c4ba35f59

-- Original draft: clause:sha256:84c079ff9dd64bb762a7ad6b4651ca950c0c50a9b1b84f7665d03a91af3b92a7
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace cc98190b0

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

def rule : CanonicalRule := { modality := "O", actor := "service_provider", action := "release", object := "such_backup_copy", conditions := ["adjunct_subscriber_alt_customer_thatm_the_subscriber_alt_customer_d71f2706", "condition_such_service_provider_a_hasm_non_received_notice", "condition_such_service_provider_a_hasm_non_received_notice_ac13b398", "recipient_challenge_the_request_of_the_governmental_entity", "recipient_requesting_governmental_entity_none_sooner_thanm_fourteen_days", "recipient_subscriber_alt_customer", "scope_4"], exceptions := [], temporal := ["after_the_governmental_entity_s_notice"] }

theorem shardTransport1435 :
    readRule rule = ("O", "service_provider",
      "release", "such_backup_copy",
      ["adjunct_subscriber_alt_customer_thatm_the_subscriber_alt_customer_d71f2706", "condition_such_service_provider_a_hasm_non_received_notice", "condition_such_service_provider_a_hasm_non_received_notice_ac13b398", "recipient_challenge_the_request_of_the_governmental_entity", "recipient_requesting_governmental_entity_none_sooner_thanm_fourteen_days", "recipient_subscriber_alt_customer", "scope_4"], [],
      ["after_the_governmental_entity_s_notice"]) := rfl

#print axioms shardTransport1435
end cc98190b0

-- Original draft: clause:sha256:99e91b46d5e5026b791cb4f1a5e239197a09e2bb32e6af7f3a739d633152d5ef
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace cd35af8b5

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

def rule : CanonicalRule := { modality := "F", actor := "service_provider", action := "destroy", object := "such_backup_copy", conditions := ["scope_46f789d1efee", "temporal_2d8fdf17a25b", "temporal_6a6411bee219", "temporal_82ae58d9c696"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "service_provider",
      "destroy", "such_backup_copy",
      ["scope_46f789d1efee", "temporal_2d8fdf17a25b", "temporal_6a6411bee219", "temporal_82ae58d9c696"], [],
      []) := rfl

#print axioms shardTransport1434
end cd35af8b5

-- Original draft: clause:sha256:af5dcb3931d6d3fa2384737859a7c7f4f2570b04fe778b1a9644944b8a605a23
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c13c5137d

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

def rule : CanonicalRule := { modality := "O", actor := "without_notifying_the_subscriber_alt_customer", action := "confirm", object := "toward_the_governmental_entity", conditions := ["actor_qualifier_of_such_subpoena_alt_court_order_such_service_provider", "object_qualifier_thatm_such_backup_copy_hasm_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "without_notifying_the_subscriber_alt_customer",
      "confirm", "toward_the_governmental_entity",
      ["actor_qualifier_of_such_subpoena_alt_court_order_such_service_provider", "object_qualifier_thatm_such_backup_copy_hasm_beenm_made"], [],
      []) := rfl

#print axioms shardTransport1431
end c13c5137d

-- Original draft: clause:sha256:be29fe823e5c86f75e3033e0672947c7999370123beaa4eac7327124a9dd05da
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace cec48beef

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_notice_whichm_the_customer_hasm_received_pursuant", "manner_delivering_alt_mailing", "manner_registered_alt_certified_mail_a_copy_of_the_papers", "recipient_person_office_alt_department_specified", "recipient_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "service",
      "be_made", "made",
      ["cross_reference_this_section", "locative_notice_whichm_the_customer_hasm_received_pursuant", "manner_delivering_alt_mailing", "manner_registered_alt_certified_mail_a_copy_of_the_papers", "recipient_person_office_alt_department_specified", "recipient_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1441
end cec48beef

-- Original draft: clause:sha256:ce8a891cddb569b007849cf17cdfee83200e567a944669711f6f587ef10f8cbd
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c9974100f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "governmental_entity", conditions := ["condition_cond_the_court_finds_thatm_the_customer_hasm_03465644", "condition_governmental_entity_includes", "locative_camera", "locative_camera_review_appropriate", "locative_its_response_the_reasons_whichm_make", "recipient_file_a_sworn_response_whichm_maym_be_filed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "court",
      "order", "governmental_entity",
      ["condition_cond_the_court_finds_thatm_the_customer_hasm_03465644", "condition_governmental_entity_includes", "locative_camera", "locative_camera_review_appropriate", "locative_its_response_the_reasons_whichm_make", "recipient_file_a_sworn_response_whichm_maym_be_filed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1442
end c9974100f

-- Original draft: clause:sha256:d836b2433944ec76cdaeecad8a61a99b7b3894b727bea9977f66a4ec86978303
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c7b77c186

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

def rule : ConstitutiveRule := { preamble := "This determination", verb := "is not subject to", complement := "challenge by the subscriber or customer or service provider", scope := [], crossRefs := [] }

theorem shardTransport1436 :
    readConstitutive rule = ("This determination", "is not subject to", "challenge by the subscriber or customer or service provider", [], []) := rfl

#print axioms shardTransport1436
end c7b77c186

-- Original draft: clause:sha256:f00cb6642f23fa553680fd519d179f9278f3ba89735f19386fa8f959fe71fc7f
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace c93c38be2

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_proceedings", action := "be_completed", object := "plus_the_motion_alt_application_decided", conditions := ["object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_filing_of_the_governmental_entity_s_response"] }

theorem shardTransport1443 :
    readRule rule = ("O", "all_such_proceedings",
      "be_completed", "plus_the_motion_alt_application_decided",
      ["object_qualifier_asm_soon_asm_practicable"], [],
      ["after_the_filing_of_the_governmental_entity_s_response"]) := rfl

#print axioms shardTransport1443
end c93c38be2

-- Original draft: clause:sha256:fa9f8a7691c106aa2cec92c5a6c9290feccf153488ee9f206dd9952fbe70601c
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace caaa2c900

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

def rule : CanonicalRule := { modality := "P", actor := "such_subscriber_alt_customer", action := "file", object := "motion", conditions := ["adjunct_copies_served_upon_the_governmental_entity_plus", "adjunct_written_notice_of_such_challenge", "recipient_quash_such_subpoena_alt_vacate_such_court_order", "recipient_service_provider", "scope_1", "scope_b", "scope_customer_challenges", "temporal_inside_fourteen_days_later_notice_by_the_governmental_9aa746cc"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "such_subscriber_alt_customer",
      "file", "motion",
      ["adjunct_copies_served_upon_the_governmental_entity_plus", "adjunct_written_notice_of_such_challenge", "recipient_quash_such_subpoena_alt_vacate_such_court_order", "recipient_service_provider", "scope_1", "scope_b", "scope_customer_challenges", "temporal_inside_fourteen_days_later_notice_by_the_governmental_9aa746cc"], [],
      []) := rfl

#print axioms shardTransport1437
end caaa2c900

-- Original draft: clause:sha256:fe69fb2f8f21692a61f62a701cdcb12e511b4402f46c64a484763c3088b75057
-- 18 U.S.C. § 2704 (kernel_status=pass)
namespace cf6bcb2bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_motion_alt_application", action := "contain", object := "affidavit_alt_sworn_statement_a_stating", conditions := ["adjunct_provisions_of_this_chapter", "adjunct_whichm_the_contents_of_electronic_communications_maintained", "locative_some_other_respect", "object_qualifier_thatm_the_applicant_ism_a_customer_alt_subscriber", "purpose_believing_thatm_the_records_sought_arem_non_relevant", "purpose_him_havem_beenm_sought_plus_b_stating_the_applicant_s_reasons", "recipient_legitimate_law_enforcement_inquiry_alt_thatm_there_hasm_non_beenm_substantial_compliance", "recipient_service"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "such_motion_alt_application",
      "contain", "affidavit_alt_sworn_statement_a_stating",
      ["adjunct_provisions_of_this_chapter", "adjunct_whichm_the_contents_of_electronic_communications_maintained", "locative_some_other_respect", "object_qualifier_thatm_the_applicant_ism_a_customer_alt_subscriber", "purpose_believing_thatm_the_records_sought_arem_non_relevant", "purpose_him_havem_beenm_sought_plus_b_stating_the_applicant_s_reasons", "recipient_legitimate_law_enforcement_inquiry_alt_thatm_there_hasm_non_beenm_substantial_compliance", "recipient_service"], [],
      []) := rfl

#print axioms shardTransport1440
end cf6bcb2bd

-- Registration of usc:us:18:2704 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2704

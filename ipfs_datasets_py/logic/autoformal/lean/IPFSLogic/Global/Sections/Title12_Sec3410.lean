-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263a59b6f453e6cdfdb0dd7657432dc64cb8d299e16fee356062167327b04fd4
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace c5b2316b2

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_quash_a_judicial_subpena", action := "be_filed", object := "in_the_court", conditions := ["object_qualifier_whichm_issued_the_subpena"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "motion_toward_quash_a_judicial_subpena",
      "be_filed", "in_the_court",
      ["object_qualifier_whichm_issued_the_subpena"], [],
      []) := rfl

#print axioms shardTransport5408
end c5b2316b2

-- Original draft: clause:sha256:37e15e067bc7ef460ec1671145f141b59b42fc66e15879290c46497b992aa8ab
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace cdd8839a3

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "deny", object := "motion_alt_application_plus", conditions := ["actor_qualifier_df7dd6e1c81a", "actor_qualifier_ea1bea034d37", "condition_07375523313d", "condition_1bda362f00cc", "manner_2566c46af067", "recipient_2e1f7fb32f77", "recipient_3ef52a7c1f60", "recipient_6b7d8e32e5c4", "scope_be0b40ece2d0"], exceptions := ["exception_7cf32f9f7e83"], temporal := [] }

theorem shardTransport5414 :
    readRule rule = ("O", "decision",
      "deny", "motion_alt_application_plus",
      ["actor_qualifier_df7dd6e1c81a", "actor_qualifier_ea1bea034d37", "condition_07375523313d", "condition_1bda362f00cc", "manner_2566c46af067", "recipient_2e1f7fb32f77", "recipient_3ef52a7c1f60", "recipient_6b7d8e32e5c4", "scope_be0b40ece2d0"], ["exception_7cf32f9f7e83"],
      []) := rfl

#print axioms shardTransport5414
end cdd8839a3

-- Original draft: clause:sha256:538dafc697bcb4e2ee887ca17954bfdc482ff6593a99df06790bf63add3d533b
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace ce87ab5c7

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_quash_an_administrative_summons_alt_an_application_toward_enjoin_a_government_authority", action := "be_filed", object := "in_the_appropriate_united_states_district_court", conditions := ["adjunct_obtaining_records_pursuant", "recipient_formal_written_request"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "motion_toward_quash_an_administrative_summons_alt_an_application_toward_enjoin_a_government_authority",
      "be_filed", "in_the_appropriate_united_states_district_court",
      ["adjunct_obtaining_records_pursuant", "recipient_formal_written_request"], [],
      []) := rfl

#print axioms shardTransport5409
end ce87ab5c7

-- Original draft: clause:sha256:575e6fa569a1a080edece7bc94af79e491de7ddda8f9b2c8b6e197de8224a62c
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace cd1f6de34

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory_official", action := "certify", object := "toward_the_appropriate_court", conditions := ["actor_qualifier_of_the_government_authority", "adjunct_denial_of_the_motion_alt_application", "condition_government_authority_obtaining_the_records_hasm_non_initiated_such_a_proceeding", "condition_later_one_hundred_plus_eighty_days", "object_qualifier_thatm_none_such_determination_hasm_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("O", "supervisory_official",
      "certify", "toward_the_appropriate_court",
      ["actor_qualifier_of_the_government_authority", "adjunct_denial_of_the_motion_alt_application", "condition_government_authority_obtaining_the_records_hasm_non_initiated_such_a_proceeding", "condition_later_one_hundred_plus_eighty_days", "object_qualifier_thatm_none_such_determination_hasm_beenm_made"], [],
      []) := rfl

#print axioms shardTransport5417
end cd1f6de34

-- Original draft: clause:sha256:7fa7c345c927b0bde4ca5de549ca531fc32a6004d776b474425d569efd5db1c9
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace c90370f42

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_proceedings", action := "be_completed", object := "plus_the_motion_alt_application_decided", conditions := ["temporal_4b874958a7e2"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("O", "all_such_proceedings",
      "be_completed", "plus_the_motion_alt_application_decided",
      ["temporal_4b874958a7e2"], [],
      []) := rfl

#print axioms shardTransport5413
end c90370f42

-- Original draft: clause:sha256:90d429d65cf240fc7dbcb89686b780f14a569fafa111ddd7c62cf238f1e555fa
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace c481a1da5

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

def rule : CanonicalRule := { modality := "O", actor := "such_motion_alt_application", action := "contain", object := "affidavit_alt_sworn_statement_1_stating", conditions := ["adjunct_provisions_of_this_chapter", "adjunct_whichm_financial_records_pertaining", "locative_its_notice_alt_thatm_there_hasm_non_beenm_substantial_compliance", "manner_government_authority", "object_qualifier_thatm_the_applicant_ism_a_customer_of_the_financial_institution", "purpose_believing_thatm_the_financial_records_sought_arem_non_relevant", "recipient_him_havem_beenm_sought_plus_2_stating_the_applicant_s_reasons", "recipient_legitimate_law_enforcement_inquiry_stated"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("O", "such_motion_alt_application",
      "contain", "affidavit_alt_sworn_statement_1_stating",
      ["adjunct_provisions_of_this_chapter", "adjunct_whichm_financial_records_pertaining", "locative_its_notice_alt_thatm_there_hasm_non_beenm_substantial_compliance", "manner_government_authority", "object_qualifier_thatm_the_applicant_ism_a_customer_of_the_financial_institution", "purpose_believing_thatm_the_financial_records_sought_arem_non_relevant", "recipient_him_havem_beenm_sought_plus_2_stating_the_applicant_s_reasons", "recipient_legitimate_law_enforcement_inquiry_stated"], [],
      []) := rfl

#print axioms shardTransport5410
end c481a1da5

-- Original draft: clause:sha256:ace7cc211a1425077cc61b46e68701c94ed9814717981080c95849b8eeaa8a6b
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace cefff0afa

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_notice_whichm_the_customer_hasm_received_pursuant", "manner_delivering_alt_mailing", "manner_registered_alt_certified_mail_a_copy_of_the_papers", "recipient_person_office_alt_department_specified", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "service",
      "be_made", "made",
      ["cross_reference_this_section", "locative_notice_whichm_the_customer_hasm_received_pursuant", "manner_delivering_alt_mailing", "manner_registered_alt_certified_mail_a_copy_of_the_papers", "recipient_person_office_alt_department_specified", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5411
end cefff0afa

-- Original draft: clause:sha256:e2ee9fe6cf634be3e7d5ff462403334af9d84a22ac9099f37ee91ed80ed3b34f
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace c9d09757e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "such_certifications_be", conditions := ["locative_clause_a", "object_qualifier_made_at_reasonable_intervals_thereafter", "recipient_customer_hasm_occurred_alt_a_legal_proceeding_ism_initiated_asm_described"], exceptions := [], temporal := ["until_either_notification"] }

theorem shardTransport5418 :
    readRule rule = ("P", "court",
      "require", "such_certifications_be",
      ["locative_clause_a", "object_qualifier_made_at_reasonable_intervals_thereafter", "recipient_customer_hasm_occurred_alt_a_legal_proceeding_ism_initiated_asm_described"], [],
      ["until_either_notification"]) := rfl

#print axioms shardTransport5418
end c9d09757e

-- Original draft: clause:sha256:e30c49ad7e3014bedbdb3b1d17fed42beb7fec193c7296f042fa57d79017d564
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace cfe594031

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "motion", conditions := ["actor_qualifier_242a1f06163d", "adjunct_a856c98191d9", "adjunct_f193cd07cd33", "recipient_5d39c90f8b14", "recipient_639da2941a60", "recipient_aec5113da940", "recipient_b4955e975ddf", "scope_f89bf797c3b1", "temporal_04712456cd71", "temporal_bb6f5bf2899e"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("P", "filing",
      "file", "motion",
      ["actor_qualifier_242a1f06163d", "adjunct_a856c98191d9", "adjunct_f193cd07cd33", "recipient_5d39c90f8b14", "recipient_639da2941a60", "recipient_aec5113da940", "recipient_b4955e975ddf", "scope_f89bf797c3b1", "temporal_04712456cd71", "temporal_bb6f5bf2899e"], [],
      []) := rfl

#print axioms shardTransport5407
end cfe594031

-- Original draft: clause:sha256:ee47e5006bc6b0c999177f7acd88a5fac35b5b82469c34a843df370df5e1691a
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace caf7f0ca4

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_a_ruling_denying_a_motion_alt_application", "adjunct_final_order", "cross_reference_this_section", "locative_any_legal_proceeding_initiated_against_him_arising_out_f86dd159", "manner_customer_1", "manner_law_asm_part_of_any_appeal"], exceptions := [], temporal := ["after_a_notification_thatm_none_legal_proceeding_ism_contemplated_against_him", "within_such_period_of_time_asm_provided", "within_thirty_days"] }

theorem shardTransport5415 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["actor_qualifier_of_a_ruling_denying_a_motion_alt_application", "adjunct_final_order", "cross_reference_this_section", "locative_any_legal_proceeding_initiated_against_him_arising_out_f86dd159", "manner_customer_1", "manner_law_asm_part_of_any_appeal"], [],
      ["after_a_notification_thatm_none_legal_proceeding_ism_contemplated_against_him", "within_such_period_of_time_asm_provided", "within_thirty_days"]) := rfl

#print axioms shardTransport5415
end caf7f0ca4

-- Original draft: clause:sha256:f2b8a7fc065305995fe4baa8b071dd5401138fc7e1019bdf33871ed1061cd165
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace cfa04366f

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority_obtaining_the_financial_records", action := "notify", object := "customer", conditions := ["condition_determination_hasm_beenm_made_thatm_none_legal_proceeding_against_him_ism_contemplated", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("O", "government_authority_obtaining_the_financial_records",
      "notify", "customer",
      ["condition_determination_hasm_beenm_made_thatm_none_legal_proceeding_against_him_ism_contemplated", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport5416
end cfa04366f

-- Original draft: clause:sha256:f925f21d9aec3d6b8b0c886b35470f38047d2f5727431ec6759aa678ddf7e5c3
-- 12 U.S.C. § 3410 (kernel_status=pass)
namespace c012de9c6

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "order", object := "government_authority", conditions := ["actor_qualifier_5940f0769d03", "actor_qualifier_bbc9bea13fb7", "condition_2dd7f0951457", "condition_3d8b1e10b0a0", "locative_2eb5e450cfd7", "locative_a805f17656fa", "locative_e92f39b5de41", "recipient_d7aa74d58c5e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("O", "filing",
      "order", "government_authority",
      ["actor_qualifier_5940f0769d03", "actor_qualifier_bbc9bea13fb7", "condition_2dd7f0951457", "condition_3d8b1e10b0a0", "locative_2eb5e450cfd7", "locative_a805f17656fa", "locative_e92f39b5de41", "recipient_d7aa74d58c5e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5412
end c012de9c6

-- Registration of usc:us:12:3410 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3410

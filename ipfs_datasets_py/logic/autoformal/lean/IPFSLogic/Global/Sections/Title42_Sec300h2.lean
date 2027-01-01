-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d1537f6677d7cb183f07015db8e55498ef0c8cf4b948c47e3968158533d548
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c5897a8f6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_an_order_ism_issued_alt", action := "file", object := "appeal_of_such_order", conditions := ["actor_qualifier_whomarker_commented_on_a_proposed_order_pursuant_toward_paragraph_3", "adjunct_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "purpose_district_of_columbia_alt_the_district", "recipient_havem_occurred", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26127 :
    readRule rule = ("P", "any_person_against_whommarker_an_order_ism_issued_alt",
      "file", "appeal_of_such_order",
      ["actor_qualifier_whomarker_commented_on_a_proposed_order_pursuant_toward_paragraph_3", "adjunct_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "purpose_district_of_columbia_alt_the_district", "recipient_havem_occurred", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26127
end c5897a8f6

-- Original draft: clause:sha256:188fa315e9d486c2abe55c93e8ca1d9171d2b308217990398b7e20dfb8661123
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c012a18b0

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "manner_administrator", "manner_this_subparagraph", "purpose_hearing", "scope_3", "scope_a"], exceptions := [], temporal := ["after_opportunity_provided"] }

theorem shardTransport26121 :
    readRule rule = ("O", "order",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "manner_administrator", "manner_this_subparagraph", "purpose_hearing", "scope_3", "scope_a"], [],
      ["after_opportunity_provided"]) := rfl

#print axioms shardTransport26121
end c012a18b0

-- Original draft: clause:sha256:2199e0d64d28570c410661e98c4f5ab126d4122e433e4b939cbd2c7ece0a98b1
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c9da4ad2b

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "set", object := "aside_alt_remand_such_order", conditions := ["adjunct_record_taken_asm_a_whole", "purpose_compliance_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt"], exceptions := ["exception_administrator_s_assessment_of_penalty_alt_requirement", "exception_administrator_s_assessment_of_penalty_alt_requirement_for_c81b8333", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_on_the_record"], temporal := [] }

theorem shardTransport26131 :
    readRule rule = ("F", "district_court",
      "set", "aside_alt_remand_such_order",
      ["adjunct_record_taken_asm_a_whole", "purpose_compliance_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt"], ["exception_administrator_s_assessment_of_penalty_alt_requirement", "exception_administrator_s_assessment_of_penalty_alt_requirement_for_c81b8333", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_on_the_record"],
      []) := rfl

#print axioms shardTransport26131
end c9da4ad2b

-- Original draft: clause:sha256:255b50be91e8872adddbc24c25ed44226fc4c9bdac0dce267adfee7fe625e022
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cec15283d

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_appeal", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_ism_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport26128 :
    readRule rule = ("P", "such_an_appeal",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_ism_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport26128
end cec15283d

-- Original draft: clause:sha256:3bf445d2f957af78eaaf21c29dc71417dfb306c70529a1368cf694c6323a9700
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c60936a5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_any_requirement_of_an_applicable_underground_injection_program_alt", "adjunct_order_issued", "cross_reference_c", "recipient_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport26117 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["adjunct_any_requirement_of_an_applicable_underground_injection_program_alt", "adjunct_order_issued", "cross_reference_c", "recipient_require_compliance"], [],
      []) := rfl

#print axioms shardTransport26117
end c60936a5c

-- Original draft: clause:sha256:3d69472daf8f358a9c65daf9a14279bcc242470b6d0c05d7dd83134ff30abed9
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c24776705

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "order", conditions := ["adjunct_008afb171506", "adjunct_0b84f473fa9c", "adjunct_8b17aff2ff0c", "cross_reference_03870c04d399", "cross_reference_99e1f2896e6a", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_67a7fa1b4c38", "purpose_99be71755c05", "purpose_fd84f44aa325", "recipient_0a541776b12c", "recipient_23374d22e3ff", "recipient_236da52d6bcf", "recipient_63038782b839", "recipient_f1aadc6b7caf", "scope_0e77e68ba547", "unclassified_prefix_c23dbe15a958"], exceptions := [], temporal := [] }

theorem shardTransport26120 :
    readRule rule = ("P", "administrator",
      "issue", "order",
      ["adjunct_008afb171506", "adjunct_0b84f473fa9c", "adjunct_8b17aff2ff0c", "cross_reference_03870c04d399", "cross_reference_99e1f2896e6a", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_67a7fa1b4c38", "purpose_99be71755c05", "purpose_fd84f44aa325", "recipient_0a541776b12c", "recipient_23374d22e3ff", "recipient_236da52d6bcf", "recipient_63038782b839", "recipient_f1aadc6b7caf", "scope_0e77e68ba547", "unclassified_prefix_c23dbe15a958"], [],
      []) := rfl

#print axioms shardTransport26120
end c24776705

-- Original draft: clause:sha256:49631f2bc79d38ea87d3fb34863d6acb5d62879bb299238db5fc23380aac5942
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c4f9adcec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_such_order_wasm_imposed", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport26130 :
    readRule rule = ("O", "administrator",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_such_order_wasm_imposed", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport26130
end c4f9adcec

-- Original draft: clause:sha256:49a2e1fe3d4289f2ecc3d83f319143ca3d0257b21a57f6470bcd4850ae01aacf
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cd5dfaa6b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_orders_1", action := "issue", object := "order", conditions := ["actor_qualifier_9987985fd8e1", "adjunct_008afb171506", "adjunct_0b84f473fa9c", "adjunct_8b17aff2ff0c", "cross_reference_03870c04d399", "cross_reference_f400322f9b2b", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_582967534d0f", "locative_ace892cd0778", "purpose_67a7fa1b4c38", "purpose_eed77c737522", "purpose_fd84f44aa325", "recipient_0a541776b12c", "recipient_236da52d6bcf", "recipient_63038782b839", "recipient_84bc347ffc90", "recipient_f1aadc6b7caf", "scope_be0b40ece2d0"], exceptions := ["exception_b6c48fce1d7b"], temporal := [] }

theorem shardTransport26119 :
    readRule rule = ("P", "administrative_orders_1",
      "issue", "order",
      ["actor_qualifier_9987985fd8e1", "adjunct_008afb171506", "adjunct_0b84f473fa9c", "adjunct_8b17aff2ff0c", "cross_reference_03870c04d399", "cross_reference_f400322f9b2b", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_582967534d0f", "locative_ace892cd0778", "purpose_67a7fa1b4c38", "purpose_eed77c737522", "purpose_fd84f44aa325", "recipient_0a541776b12c", "recipient_236da52d6bcf", "recipient_63038782b839", "recipient_84bc347ffc90", "recipient_f1aadc6b7caf", "scope_be0b40ece2d0"], ["exception_b6c48fce1d7b"],
      []) := rfl

#print axioms shardTransport26119
end cd5dfaa6b

-- Original draft: clause:sha256:896ad4f7ad417405cc8d57331dfbbc2c0feefb2e59b798cbfd99f42e3a2d1fff
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c117f76a2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_plus_criminal_actions_civil_actions_referred_toward", action := "be_brought", object := "in_the_appropriate_united_states_district_court", conditions := ["locative_paragraphs_1_plus_2_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26116 :
    readRule rule = ("O", "civil_plus_criminal_actions_civil_actions_referred_toward",
      "be_brought", "in_the_appropriate_united_states_district_court",
      ["locative_paragraphs_1_plus_2_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26116
end c117f76a2

-- Original draft: clause:sha256:8c3b9f6a4a25c80bc1f764827352f93fad9da007c75ae13a1bad42774c0ee161
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c63ea5d61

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

def rule : CanonicalRule := { modality := "O", actor := "any_citizen", action := "be_given", object := "notice_of_any_hearing", conditions := ["actor_qualifier_whomarker_comments_on_any_proposed_order_under_subparagraph_b", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26124 :
    readRule rule = ("O", "any_citizen",
      "be_given", "notice_of_any_hearing",
      ["actor_qualifier_whomarker_comments_on_any_proposed_order_under_subparagraph_b", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26124
end c63ea5d61

-- Original draft: clause:sha256:9dbded31526610b42d1af0c78c94cd22d91be17efbcd4e3bf2f6b334ae0cd4f2
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c23f75690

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "public_notice_of_plus_reasonable_opportunity", conditions := ["adjunct_any_proposed_order", "recipient_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26123 :
    readRule rule = ("O", "administrator",
      "provide", "public_notice_of_plus_reasonable_opportunity",
      ["adjunct_any_proposed_order", "recipient_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26123
end c23f75690

-- Original draft: clause:sha256:a7bf69d3a18a512e2f6bdab251f2d62b2a5f29a58b179c83b66f155cfd1f523d
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cb994fcef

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_paragraph_3", "recipient_judicial_review_exclusively_under_this_paragraph"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport26133 :
    readRule rule = ("O", "any_order",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_paragraph_3", "recipient_judicial_review_exclusively_under_this_paragraph"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport26133
end cb994fcef

-- Original draft: clause:sha256:aa7fc867e2c87965c6879e26123f534e61dcb83a572720d0b870c1974fb4191a
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cb46d2d0f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "toward_the_person", conditions := ["adjunct_3afa99ee37db", "condition_acc6c27a506d", "manner_fb105e93a10b", "recipient_512295c3ff20", "recipient_a9c5a2994065", "recipient_ddf612183f17", "temporal_8a22686b8597"], exceptions := [], temporal := [] }

theorem shardTransport26122 :
    readRule rule = ("O", "administrator",
      "give", "toward_the_person",
      ["adjunct_3afa99ee37db", "condition_acc6c27a506d", "manner_fb105e93a10b", "recipient_512295c3ff20", "recipient_a9c5a2994065", "recipient_ddf612183f17", "temporal_8a22686b8597"], [],
      []) := rfl

#print axioms shardTransport26122
end cb46d2d0f

-- Original draft: clause:sha256:c7af97b62806faa089e28ee265c21d17491f89f7385513e9c35c901e988043ec
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c17991d32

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e1263b6883cd", "condition_3f806d9556bc", "condition_d9701e6d162b", "locative_339237102da4", "locative_9c8027f087cf", "manner_2ee55f90e16f", "manner_a196078913fd", "purpose_120170c56351", "purpose_8bfff8f3e622", "recipient_24bd48711b0a", "recipient_72b1366b8f73"], exceptions := [], temporal := [] }

theorem shardTransport26118 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_e1263b6883cd", "condition_3f806d9556bc", "condition_d9701e6d162b", "locative_339237102da4", "locative_9c8027f087cf", "manner_2ee55f90e16f", "manner_a196078913fd", "purpose_120170c56351", "purpose_8bfff8f3e622", "recipient_24bd48711b0a", "recipient_72b1366b8f73"], [],
      []) := rfl

#print axioms shardTransport26118
end c17991d32

-- Original draft: clause:sha256:d0d87133cd6d8357eb9a4e9813d5f3b75b5b59e22acf55a8291378a1799575e5
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c7fcb4459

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "impose", object := "additional_civil_penalties", conditions := ["purpose_same_violation"], exceptions := ["exception_administrator_s_assessment_of_a_penalty_constitutes_an_abuse_of_discretion"], temporal := [] }

theorem shardTransport26132 :
    readRule rule = ("F", "district_court",
      "impose", "additional_civil_penalties",
      ["purpose_same_violation"], ["exception_administrator_s_assessment_of_a_penalty_constitutes_an_abuse_of_discretion"],
      []) := rfl

#print axioms shardTransport26132
end c7fcb4459

-- Original draft: clause:sha256:d72a078d3300d8850ed52cbd7b3022bf269cf81663471e1911d0a6e0cd7ced96
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c1ee4d3f9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_enforce_such_subpoenas_plus_impose_sanction"], exceptions := [], temporal := [] }

theorem shardTransport26135 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_enforce_such_subpoenas_plus_impose_sanction"], [],
      []) := rfl

#print axioms shardTransport26135
end c1ee4d3f9

-- Original draft: clause:sha256:d96c6325991fe9932d14490fb2d92cf3d739bd6e7ff2711348de37a7640b75c3
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cee6b5668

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "become", object := "effective_30_days_following_its_issuance", conditions := ["actor_qualifier_issued_under_this_subsection", "recipient_paragraph_6", "scope_d"], exceptions := ["exception_appeal_ism_taken_pursuant", "exception_appeal_ism_taken_pursuant_toward_paragraph_6"], temporal := [] }

theorem shardTransport26126 :
    readRule rule = ("O", "any_order",
      "become", "effective_30_days_following_its_issuance",
      ["actor_qualifier_issued_under_this_subsection", "recipient_paragraph_6", "scope_d"], ["exception_appeal_ism_taken_pursuant", "exception_appeal_ism_taken_pursuant_toward_paragraph_6"],
      []) := rfl

#print axioms shardTransport26126
end cee6b5668

-- Original draft: clause:sha256:e998d160868841546168e71155e4784760fd4dbadf48ee1e3d27b600bff8df0e
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c9419a192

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

def rule : CanonicalRule := { modality := "O", actor := "appellant", action := "simultaneously", object := "send_a_copy_of_the_appeal", conditions := ["manner_certified_mail", "recipient_administrator_plus", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport26129 :
    readRule rule = ("O", "appellant",
      "simultaneously", "send_a_copy_of_the_appeal",
      ["manner_certified_mail", "recipient_administrator_plus", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport26129
end c9419a192

-- Original draft: clause:sha256:f8f0bba9adcee46fadd899eccea61eb15f9d08764963a78eb8557a0dadd5b37c
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c7bdb0b44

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport26134 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport26134
end c7bdb0b44

-- Original draft: clause:sha256:fdaec26dc69ce955300a29e7f1ab64e43069ac27798d03695d1f0f69b1772cdc
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace cbc56e10b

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

def rule : CanonicalRule := { modality := "O", actor := "such_citizen", action := "havem", object := "reasonable_opportunity", conditions := ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport26125 :
    readRule rule = ("O", "such_citizen",
      "havem", "reasonable_opportunity",
      ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport26125
end cbc56e10b

-- Original draft: clause:sha256:fe22ae923ed3891b8aecf85a61a5e606ac08a9d3fe7d1a1b9dbe526861be16e9
-- 42 U.S.C. § 300h-2 (kernel_status=pass)
namespace c46ebafe0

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_plus_violator_issuance", action := "so", object := "notify_the_state_plus_the_person_violating_such_requirement", conditions := ["actor_qualifier_f50d083390a8", "actor_qualifier_f8c21b6f7dea", "condition_8d9c8f63a886", "locative_ca1bc0270f8f", "purpose_cb63907f866b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_meaning_of_alt_thatm_any_person_whomarker_ism"] }

theorem shardTransport26115 :
    readRule rule = ("O", "notice_toward_state_plus_violator_issuance",
      "so", "notify_the_state_plus_the_person_violating_such_requirement",
      ["actor_qualifier_f50d083390a8", "actor_qualifier_f8c21b6f7dea", "condition_8d9c8f63a886", "locative_ca1bc0270f8f", "purpose_cb63907f866b", "scope_f89bf797c3b1"], [],
      ["within_the_meaning_of_alt_thatm_any_person_whomarker_ism"]) := rfl

#print axioms shardTransport26115
end c46ebafe0

-- Registration of usc:us:42:300h-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h2

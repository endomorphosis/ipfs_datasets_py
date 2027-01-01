-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3f345a5650d81b5fdf4bb5ce79f1ca68c778895c897e1421a8a2997d4e2731
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c5fcf36bd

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

def rule : CanonicalRule := { modality := "O", actor := "shipper", action := "be_awarded", object := "reasonable_attorney_s_fees", conditions := ["adjunct_a2342ddf2e2e", "condition_222d06f8d91a", "condition_2c372ace9602", "condition_ab2c58fb07c7", "cross_reference_03870c04d399", "cross_reference_e9ff9504ad2e", "cross_reference_ed04bc870bf5", "locative_f5ea4cda3ce6", "manner_cd1b99e9e2ce", "manner_dcc974bf9404", "purpose_46c365e14731", "recipient_4573ffd03e42", "recipient_97291fa70f7c", "recipient_bd89d89629e6", "scope_77cabbc309c4", "scope_7ed01fd1f8a4", "temporal_0ab781b5873d", "temporal_7c55393533e5", "temporal_7e64ff6e7882", "temporal_8292b0a7e952", "temporal_aeccafb9ff1a", "temporal_b1516bb3770d", "temporal_lexeme_8292b0a7e952", "unclassified_prefix_f518db888350"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "shipper",
      "be_awarded", "reasonable_attorney_s_fees",
      ["adjunct_a2342ddf2e2e", "condition_222d06f8d91a", "condition_2c372ace9602", "condition_ab2c58fb07c7", "cross_reference_03870c04d399", "cross_reference_e9ff9504ad2e", "cross_reference_ed04bc870bf5", "locative_f5ea4cda3ce6", "manner_cd1b99e9e2ce", "manner_dcc974bf9404", "purpose_46c365e14731", "recipient_4573ffd03e42", "recipient_97291fa70f7c", "recipient_bd89d89629e6", "scope_77cabbc309c4", "scope_7ed01fd1f8a4", "temporal_0ab781b5873d", "temporal_7c55393533e5", "temporal_7e64ff6e7882", "temporal_8292b0a7e952", "temporal_aeccafb9ff1a", "temporal_b1516bb3770d", "temporal_lexeme_8292b0a7e952", "unclassified_prefix_f518db888350"], [],
      []) := rfl

#print axioms shardTransport1416
end c5fcf36bd

-- Original draft: clause:sha256:18120ef2d33341025e0d44398e78d17aa2399d217136c3b586685233d83046d4
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cbbd66132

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "require", object := "shipper", conditions := ["recipient_agree", "recipient_time_thatm_a_dispute_arises", "recipient_utilize_arbitration_prior", "scope_6", "scope_requests"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("F", "carrier",
      "require", "shipper",
      ["recipient_agree", "recipient_time_thatm_a_dispute_arises", "recipient_utilize_arbitration_prior", "scope_6", "scope_requests"], [],
      []) := rfl

#print axioms shardTransport1413
end cbbd66132

-- Original draft: clause:sha256:38593bf0911db3f9f1b788a62fb3ae2d8643a1b6816b016b781b1179bb76ea2f
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace ca06d2138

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "provide", object := "such_forms_plus_other_information", conditions := ["condition_upon_request_of_a_shipper", "manner_promptly", "object_qualifier_asm_arem_necessary", "purpose_initiating_an_action", "recipient_resolve_a_dispute_under_arbitration", "scope_3", "scope_provision_of_forms"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "carrier",
      "provide", "such_forms_plus_other_information",
      ["condition_upon_request_of_a_shipper", "manner_promptly", "object_qualifier_asm_arem_necessary", "purpose_initiating_an_action", "recipient_resolve_a_dispute_under_arbitration", "scope_3", "scope_provision_of_forms"], [],
      []) := rfl

#print axioms shardTransport1410
end ca06d2138

-- Original draft: clause:sha256:5fbe98ff34127cd964f6dd01a709d7552ec9a50ba10d1aefb3c774e3e2c93594
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c0cb9e6a1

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

def rule : CanonicalRule := { modality := "F", actor := "shipper", action := "be_charged", object := "more_thanm_half_of_the_cost", conditions := ["cross_reference_this_section", "purpose_instituting_an_arbitration_proceeding_thatm_ism_brought", "scope_5", "scope_apportionment_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("F", "shipper",
      "be_charged", "more_thanm_half_of_the_cost",
      ["cross_reference_this_section", "purpose_instituting_an_arbitration_proceeding_thatm_ism_brought", "scope_5", "scope_apportionment_of_costs"], [],
      []) := rfl

#print axioms shardTransport1412
end c0cb9e6a1

-- Original draft: clause:sha256:835a529b1598b7f95c63180b87530c9bd8075341dfc6e47910089c5253c6a29a
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c3f54969d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "such_changes_plus_transmit_a_report", conditions := ["adjunct_such_changes", "condition_cond_later_notice_plus_opportunity", "cross_reference_this_section", "purpose_comment_the_secretary_determines_thatm_changes_arem_necessary", "recipient_congress", "recipient_ensure_the_fair_plus_equitable_resolution_of_disputes", "recipient_such_program"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "secretary",
      "implement", "such_changes_plus_transmit_a_report",
      ["adjunct_such_changes", "condition_cond_later_notice_plus_opportunity", "cross_reference_this_section", "purpose_comment_the_secretary_determines_thatm_changes_arem_necessary", "recipient_congress", "recipient_ensure_the_fair_plus_equitable_resolution_of_disputes", "recipient_such_program"], [],
      []) := rfl

#print axioms shardTransport1419
end c3f54969d

-- Original draft: clause:sha256:8a4ab2086b7a5dee6b58458722e1c0664a1961fd19746293638873730335d598
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c47adf4fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_carrier", action := "be_awarded", object := "reasonable_attorney_s_fees", conditions := ["adjunct_a2342ddf2e2e", "condition_05fcf2df5429", "condition_19554000fc9c", "condition_ab2c58fb07c7", "condition_ca70d711ad09", "cross_reference_7ecda660bc28", "cross_reference_c0adac67ec59", "cross_reference_eb4f0d7cbd32", "locative_cb76974b21e1", "manner_1098681e0988", "manner_22fe4d79f8ec", "manner_cd1b99e9e2ce", "purpose_37842102ae32", "recipient_514787204262", "scope_525ebaeebcce", "scope_82386a7ffd73", "unclassified_prefix_594444f59c00"], exceptions := [], temporal := ["after_institution_of_an_arbitration_proceeding", "after_resolution_of_such_dispute", "before_a_the_period_provided"] }

theorem shardTransport1417 :
    readRule rule = ("P", "such_carrier",
      "be_awarded", "reasonable_attorney_s_fees",
      ["adjunct_a2342ddf2e2e", "condition_05fcf2df5429", "condition_19554000fc9c", "condition_ab2c58fb07c7", "condition_ca70d711ad09", "cross_reference_7ecda660bc28", "cross_reference_c0adac67ec59", "cross_reference_eb4f0d7cbd32", "locative_cb76974b21e1", "manner_1098681e0988", "manner_22fe4d79f8ec", "manner_cd1b99e9e2ce", "purpose_37842102ae32", "recipient_514787204262", "scope_525ebaeebcce", "scope_82386a7ffd73", "unclassified_prefix_594444f59c00"], [],
      ["after_institution_of_an_arbitration_proceeding", "after_resolution_of_such_dispute", "before_a_the_period_provided"]) := rfl

#print axioms shardTransport1417
end c47adf4fe

-- Original draft: clause:sha256:a08948d620687152afa2840dfcac24cac35c269e30283706cbfb18f32e8ff27b
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c2faeaf84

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_january_1_1996_the_secretary", action := "complete", object := "review_of_the_dispute_settlement_program_established", conditions := ["cross_reference_this_section", "scope_g", "scope_review_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "non_later_thanm_18_months_later_january_1_1996_the_secretary",
      "complete", "review_of_the_dispute_settlement_program_established",
      ["cross_reference_this_section", "scope_g", "scope_review_by_secretary"], [],
      []) := rfl

#print axioms shardTransport1418
end c2faeaf84

-- Original draft: clause:sha256:a0a9c0cd11c2dd7a6f91f064855f496f9a3e12a860eab279b2f5c9922144787b
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cffc3219b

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "provide", object := "shipper_an_adequate_notice_of_the_availability", conditions := ["object_qualifier_including_a_concise_easy", "object_qualifier_of_neutral_arbitration", "recipient_read_accurate_summary_of_the_arbitration_procedure_any_1d296f5d", "recipient_utilize_arbitration", "scope_2", "scope_notice_of_arbitration_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "carrier",
      "provide", "shipper_an_adequate_notice_of_the_availability",
      ["object_qualifier_including_a_concise_easy", "object_qualifier_of_neutral_arbitration", "recipient_read_accurate_summary_of_the_arbitration_procedure_any_1d296f5d", "recipient_utilize_arbitration", "scope_2", "scope_notice_of_arbitration_procedure"], [],
      []) := rfl

#print axioms shardTransport1408
end cffc3219b

-- Original draft: clause:sha256:c09b0eb92682edb421633c12c7ce927e458bef0b53a64ac260dd9bdf4413002d
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cf9972802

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_given", object := "given", conditions := ["manner_carrier", "purpose_transportation", "purpose_whommarker_household_goods_arem", "recipient_be_transported", "recipient_carrier", "recipient_persons"], exceptions := [], temporal := ["before_such_goods_arem_tendered"] }

theorem shardTransport1409 :
    readRule rule = ("O", "such_notice",
      "be_given", "given",
      ["manner_carrier", "purpose_transportation", "purpose_whommarker_household_goods_arem", "recipient_be_transported", "recipient_carrier", "recipient_persons"], [],
      ["before_such_goods_arem_tendered"]) := rfl

#print axioms shardTransport1409
end cf9972802

-- Original draft: clause:sha256:c2951d57c59e1911b1d8652a96c16ef2148d14c8d6ded47de38b33db5c816faf
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cf51bbd97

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration", action := "be_designed", object := "designed", conditions := ["actor_qualifier_thatm_ism_offered", "adjunct_carrier_s_principal_alt_other_place_of_business", "adjunct_having_any_special_advantage", "locative_any_case", "locative_whichm_the_claimant_resides_alt_does_business_at_a_place_distant", "recipient_prevent_a_carrier", "scope_1", "scope_arbitration_requirements", "scope_b", "scope_prevention_of_special_advantage"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "arbitration",
      "be_designed", "designed",
      ["actor_qualifier_thatm_ism_offered", "adjunct_carrier_s_principal_alt_other_place_of_business", "adjunct_having_any_special_advantage", "locative_any_case", "locative_whichm_the_claimant_resides_alt_does_business_at_a_place_distant", "recipient_prevent_a_carrier", "scope_1", "scope_arbitration_requirements", "scope_b", "scope_prevention_of_special_advantage"], [],
      []) := rfl

#print axioms shardTransport1407
end cf51bbd97

-- Original draft: clause:sha256:e1f9281c6cbc8953c134000aabff8dadd632d4d6674556213ad68e2fe20de7a3
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cf9ba0217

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

def rule : CanonicalRule := { modality := "F", actor := "materials_plus_information_obtained", action := "be_used", object := "used", conditions := ["actor_qualifier_making_process_toward_settle_a_dispute_by_arbitration_under_this_section", "cross_reference_section_14905", "locative_course_of_a_decision", "recipient_bring_an_action", "scope_c", "scope_limitation_on_use_of_materials"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "materials_plus_information_obtained",
      "be_used", "used",
      ["actor_qualifier_making_process_toward_settle_a_dispute_by_arbitration_under_this_section", "cross_reference_section_14905", "locative_course_of_a_decision", "recipient_bring_an_action", "scope_c", "scope_limitation_on_use_of_materials"], [],
      []) := rfl

#print axioms shardTransport1415
end cf9ba0217

-- Original draft: clause:sha256:e95a6a63a0ae058ebb1ba46cdf47e93e2175d89e315ec7832b044b61a845da0c
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace cdca89715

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

def rule : CanonicalRule := { modality := "O", actor := "such_arbitration", action := "be_binding", object := "on_the_parties", conditions := ["condition_cond_the_dispute_involves_a_claim_for_10_37b2c65f", "condition_dispute_involves_a_claim_for_10"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "such_arbitration",
      "be_binding", "on_the_parties",
      ["condition_cond_the_dispute_involves_a_claim_for_10_37b2c65f", "condition_dispute_involves_a_claim_for_10"], [],
      []) := rfl

#print axioms shardTransport1414
end cdca89715

-- Original draft: clause:sha256:f3ad0dddad1e1fa50cfb1c6e720917b41051d51ca6bc29a006d34a91fded2e37
-- 49 U.S.C. § 14708 (kernel_status=pass)
namespace c6dd714e8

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "ensure", object := "person_chosen", conditions := ["adjunct_34d19a6f7c2e", "object_quantifier_bec1687971e3", "recipient_279bc3110a6b", "recipient_97233d9d7c33", "recipient_d19001006cc3", "recipient_f1ec66d8506e"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "carrier",
      "ensure", "person_chosen",
      ["adjunct_34d19a6f7c2e", "object_quantifier_bec1687971e3", "recipient_279bc3110a6b", "recipient_97233d9d7c33", "recipient_d19001006cc3", "recipient_f1ec66d8506e"], [],
      []) := rfl

#print axioms shardTransport1411
end c6dd714e8

-- Registration of usc:us:49:14708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14708

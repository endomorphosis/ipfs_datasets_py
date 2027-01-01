-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1c8364af9d30c44f02f0221c67e0bbb93cb41d1081f20271d8b59a870eb9bb
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace cbb74dbb3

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_other_action_by_the_administrator_the_administrator", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_b_alt_c_ism_pending", "cross_reference_this_section", "locative_court_of_the_united_states", "scope_d"], exceptions := ["exception_action_brought", "exception_action_brought_under_subsection_b_alt_c_ism_3d733e24"], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "compromise_alt_other_action_by_the_administrator_the_administrator",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_b_alt_c_ism_pending", "cross_reference_this_section", "locative_court_of_the_united_states", "scope_d"], ["exception_action_brought", "exception_action_brought_under_subsection_b_alt_c_ism_3d733e24"],
      []) := rfl

#print axioms shardTransport700
end cbb74dbb3

-- Original draft: clause:sha256:2208312d10a91bb2ea17940cf75bd0680505f87ef5f513fdfb824a65b54c9d06
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace c51a8db3a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_penalty_any_person", "condition_whomarker_ism_found", "manner_administrator", "manner_by", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport693 :
    readRule rule = ("O", "assessment",
      "be_liable", "liable",
      ["actor_qualifier_of_penalty_any_person", "condition_whomarker_ism_found", "manner_administrator", "manner_by", "manner_in_accordance_with", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_united_states", "scope_a"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport693
end c51a8db3a

-- Original draft: clause:sha256:4da4bfb806af8b513038f5da870a0b5718094e6c1a9b4a8401711a56ad565379
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace cd91c337c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_the_particular_violation_wasm_found_plus_such_22bd639c"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "administrator",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_the_particular_violation_wasm_found_plus_such_22bd639c"], [],
      []) := rfl

#print axioms shardTransport697
end cd91c337c

-- Original draft: clause:sha256:8b1a287024368af150c110ef58ddf0b9d2962f553572c88dfe423c0362fd549b
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace ccc5c1f3e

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport699
end ccc5c1f3e

-- Original draft: clause:sha256:ab7b4005a793c6b8b0140d6eb9445b58281d8e905b1c7ef42ff798cfb96e140b
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace c929fab86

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_f755642e43cf", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_f755642e43cf", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport698
end c929fab86

-- Original draft: clause:sha256:b83886a6bd115648709dcba75742fda661760c59b02532fe11e5c18895433294
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace c46e51967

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport694
end c46e51967

-- Original draft: clause:sha256:c53a65cc75d4ce7f1fa9d41b857956f6723f98d1e87420cd4741f1482491f238
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace c2ccd2dfb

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_administrator", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_administrator", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport695
end c2ccd2dfb

-- Original draft: clause:sha256:e0bf8d6eefa0bb259068ccb64ad20419d6c2f75bca790b7ff2d3e8dfea336c72
-- 30 U.S.C. § 1462 (kernel_status=pass)
namespace c71ca16ff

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_of_civil_penalty_any_person", "adjunct_date_of_such_order_plus", "condition_against_whommarker_a_civil_penalty_ism_assessed", "cross_reference_a", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administrator", "scope_b"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport696 :
    readRule rule = ("P", "review",
      "obtain", "review_thereof",
      ["actor_qualifier_of_civil_penalty_any_person", "adjunct_date_of_such_order_plus", "condition_against_whommarker_a_civil_penalty_ism_assessed", "cross_reference_a", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administrator", "scope_b"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport696
end c71ca16ff

-- Registration of usc:us:30:1462 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1462

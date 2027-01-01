-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036dfd31bfe08bd183a0c90c2eb05d78be6a7469563ad8fb3da2eaab53e86fd1
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c8e6e7a0c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_5915d21a5f67", "manner_93faf333c33e", "manner_a7e2d26e8d15", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_03576febda1c", "recipient_49a4d563e272", "recipient_60a9345bc2ad", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport38530 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_5915d21a5f67", "manner_93faf333c33e", "manner_a7e2d26e8d15", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_03576febda1c", "recipient_49a4d563e272", "recipient_60a9345bc2ad", "scope_be0b40ece2d0"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport38530
end c8e6e7a0c

-- Original draft: clause:sha256:0500e777f32fa9fc01f4cfd82394aad76d7a8bb9f1224cfb348f3f42b663f294
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c94d17a9a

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

theorem shardTransport38536 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport38536
end c94d17a9a

-- Original draft: clause:sha256:0d5f910d72afc360a4cee2fbd7d2e8ec2e7f09ee29751076b9cbe37a41e34505
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c924fdadb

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

theorem shardTransport38535 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_f755642e43cf", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport38535
end c924fdadb

-- Original draft: clause:sha256:193c16ea31769b398e69ba3f6d518cbe2dd53d954d22612111cc149934b4e35c
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace cb0d9ed91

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_enforcement", action := "havem", object := "authority", conditions := ["actor_qualifier_of_orders_1_the_administrator_alt_his_delegate", "cross_reference_this_chapter", "recipient_issue_plus_enforce_orders", "scope_a"], exceptions := [], temporal := ["during_proceedings_brought"] }

theorem shardTransport38526 :
    readRule rule = ("O", "issuance_plus_enforcement",
      "havem", "authority",
      ["actor_qualifier_of_orders_1_the_administrator_alt_his_delegate", "cross_reference_this_chapter", "recipient_issue_plus_enforce_orders", "scope_a"], [],
      ["during_proceedings_brought"]) := rfl

#print axioms shardTransport38526
end cb0d9ed91

-- Original draft: clause:sha256:2702b91651a3a620bfde42a6490748df6ba5472e2a05cf1062dacaf5cbaaef00
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c69af4941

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38537 :
    readRule rule = ("P", "administrator",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38537
end c69af4941

-- Original draft: clause:sha256:3605a3f4304e0bd960f5f75ae5f5542ad5478f3d8d9300911ac2b893e3cf3f48
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c536e38d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_compliance_order", action := "state", object := "with_reasonable_specificity_the_nature", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_30_days_whichm_the_administrator_determines_ism_reasonable_taking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38527 :
    readRule rule = ("O", "any_compliance_order",
      "state", "with_reasonable_specificity_the_nature",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_30_days_whichm_the_administrator_determines_ism_reasonable_taking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38527
end c536e38d7

-- Original draft: clause:sha256:5123460d5f633034f4b9601fd26420af5b80b14da8d27124fee266b308f1b31e
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace cd8bc581d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport38534 :
    readRule rule = ("O", "administrator",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport38534
end cd8bc581d

-- Original draft: clause:sha256:54f22916036dd1b289411bc9fafe6845cf5e079e327787aa3aa986720f1d3001
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c8e933b5b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_by_attorney_general_equitable_relief_1_upon_a_request_by_the_administrator_the_attorney_general", action := "commence", object := "civil_action", conditions := ["cross_reference_this_section", "purpose_appropriate_relief_including_a_permanent_alt_temporary_injunction", "purpose_whichm_the_administrator_ism_authorized", "recipient_halt_any_violation", "recipient_issue_a_compliance_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38528 :
    readRule rule = ("O", "civil_actions_by_attorney_general_equitable_relief_1_upon_a_request_by_the_administrator_the_attorney_general",
      "commence", "civil_action",
      ["cross_reference_this_section", "purpose_appropriate_relief_including_a_permanent_alt_temporary_injunction", "purpose_whichm_the_administrator_ism_authorized", "recipient_halt_any_violation", "recipient_issue_a_compliance_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38528
end c8e933b5b

-- Original draft: clause:sha256:78c11c811984a0c951f1230569475777e90ca6e2e3f38fa080433286d02eaa8d
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace ce941b621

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "action", conditions := ["condition_of_any_provision_of_this_chapter_any_regulation_issued_pursuant", "condition_upon_a_request_by_the_administrator", "locative_appropriate_district_court_of_the_united_states", "manner_any_person", "purpose_equitable_relief", "recipient_redress_a_violation", "recipient_this_chapter_alt_any_license_condition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38529 :
    readRule rule = ("O", "attorney_general",
      "bring", "action",
      ["condition_of_any_provision_of_this_chapter_any_regulation_issued_pursuant", "condition_upon_a_request_by_the_administrator", "locative_appropriate_district_court_of_the_united_states", "manner_any_person", "purpose_equitable_relief", "recipient_redress_a_violation", "recipient_this_chapter_alt_any_license_condition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38529
end ce941b621

-- Original draft: clause:sha256:e738f05b0e36bfce52ae78b05cd7d390c5a9aab12432a81e8f6df415879de079
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace cfe98d90c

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport38531 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport38531
end cfe98d90c

-- Original draft: clause:sha256:eac049869ff2cc62269d30eae1d63c7b17e553a98e1f907df142ec75bcaa99f4
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace cb99a72b9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_administrator_alt_his_designee", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport38532 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_administrator_alt_his_designee", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport38532
end cb99a72b9

-- Original draft: clause:sha256:f01da5d3d117add19d2c5a220bd5d990b4cdeddcf1413a31a64d42692763f8f7
-- 42 U.S.C. § 9152 (kernel_status=pass)
namespace c6a2922ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administrator", "scope_2"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport38533 :
    readRule rule = ("P", "any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_administrator", "scope_2"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport38533
end c6a2922ae

-- Registration of usc:us:42:9152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9152

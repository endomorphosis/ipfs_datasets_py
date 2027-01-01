-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015f8cc646ccc9d13f1bd68347fcd106eef5f58074b95b75dc6c27fb64337760
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace c2fd8470b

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "dismiss", object := "charges", conditions := ["condition_cond_the_judge_advocate_general_sets_aside_findings_299456f2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12419 :
    readRule rule = ("O", "judge_advocate_general",
      "dismiss", "charges",
      ["condition_cond_the_judge_advocate_general_sets_aside_findings_299456f2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12419
end c2fd8470b

-- Original draft: clause:sha256:28611a464b59a13c999c69e3bdfad1796c31e2f47b9fd4d237bbe81047bc5009
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace c7f59cf10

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocate_general", action := "set", object := "aside_the_findings_alt_sentence", conditions := ["adjunct_court_lack_of_jurisdiction_over_the_accused_alt_the_offense_error_prejudicial", "adjunct_grounds_of_newly_discovered_evidence_fraud", "locative_part", "locative_whole_alt", "recipient_substantial_rights_of_the_accused_alt_the_appropriateness_of_the_sentence", "scope_1", "scope_a", "scope_c", "scope_scope", "unclassified_prefix_in_a_case_reviewed_under_article_64"], exceptions := [], temporal := [] }

theorem shardTransport12417 :
    readRule rule = ("P", "judge_advocate_general",
      "set", "aside_the_findings_alt_sentence",
      ["adjunct_court_lack_of_jurisdiction_over_the_accused_alt_the_offense_error_prejudicial", "adjunct_grounds_of_newly_discovered_evidence_fraud", "locative_part", "locative_whole_alt", "recipient_substantial_rights_of_the_accused_alt_the_appropriateness_of_the_sentence", "scope_1", "scope_a", "scope_c", "scope_scope", "unclassified_prefix_in_a_case_reviewed_under_article_64"], [],
      []) := rfl

#print axioms shardTransport12417
end c7f59cf10

-- Original draft: clause:sha256:3023c1b1c8c5f133a0edef9439d1fffcc8504489407d7484e3d6c83bb5d99d62
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace cfdbb3939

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "dismiss", object := "charges", conditions := ["condition_6878a167e95c", "condition_c6e9a79ec72d", "condition_df1f81069a9f", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport12420 :
    readRule rule = ("O", "convening_authority",
      "dismiss", "charges",
      ["condition_6878a167e95c", "condition_c6e9a79ec72d", "condition_df1f81069a9f", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport12420
end cfdbb3939

-- Original draft: clause:sha256:993808d4725d36f83f515ded5ca4c3a4ebbdce9720920d5f389b03ea7529ae9a
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace c5d8230b4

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "send", object := "case", conditions := ["condition_cond_the_judge_advocate_general_determines_thatm_the_c8b9e0df", "recipient_court_of_criminal_appeals"], exceptions := [], temporal := [] }

theorem shardTransport12423 :
    readRule rule = ("O", "judge_advocate_general",
      "send", "case",
      ["condition_cond_the_judge_advocate_general_determines_thatm_the_c8b9e0df", "recipient_court_of_criminal_appeals"], [],
      []) := rfl

#print axioms shardTransport12423
end c5d8230b4

-- Original draft: clause:sha256:d94d89023f4c59d54cfd536b5893dec64304aee537e55e2b00347e2253f218a6
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace cb0378707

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "action_taken", conditions := ["actor_qualifier_of_criminal_appeals", "cross_reference_c_1", "locative_application", "locative_case_submitted", "manner_accused", "manner_judge_advocate_general", "purpose_review", "recipient_court_of_criminal_appeals", "scope_1", "scope_court_of_criminal_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12424 :
    readRule rule = ("P", "court",
      "review", "action_taken",
      ["actor_qualifier_of_criminal_appeals", "cross_reference_c_1", "locative_application", "locative_case_submitted", "manner_accused", "manner_judge_advocate_general", "purpose_review", "recipient_court_of_criminal_appeals", "scope_1", "scope_court_of_criminal_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12424
end cb0378707

-- Original draft: clause:sha256:e8adb0523c23a0bd61c5226c76ebfdfac06db3ff610a7c06d64a8a7c0b5b763d
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace ca0ccaa5f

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "dismiss", object := "charges", conditions := ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12422 :
    readRule rule = ("O", "special_trial_counsel",
      "dismiss", "charges",
      ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12422
end ca0ccaa5f

-- Original draft: clause:sha256:fb61c592ae702d97a116426d8cce6daf9101e2d7893987e1821bf14578fe9ca7
-- 10 U.S.C. § 869 (kernel_status=pass)
namespace c6ac8b9eb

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocate_general", action := "order", object := "rehearing", conditions := ["locative_violation_of_article_44", "scope_b", "unclassified_prefix_in_setting_aside_findings_alt_sentence"], exceptions := ["exception_rehearing_maym_non_be_ordered"], temporal := [] }

theorem shardTransport12418 :
    readRule rule = ("P", "judge_advocate_general",
      "order", "rehearing",
      ["locative_violation_of_article_44", "scope_b", "unclassified_prefix_in_setting_aside_findings_alt_sentence"], ["exception_rehearing_maym_non_be_ordered"],
      []) := rfl

#print axioms shardTransport12418
end c6ac8b9eb

-- Registration of usc:us:10:869 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec869

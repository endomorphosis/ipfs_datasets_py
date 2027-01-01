-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1b4311651b44bf38cb88d287c9eeb51e3a926d52149b827bca60215c8c9de7
-- 10 U.S.C. § 864 (kernel_status=pass)
namespace cd9c1d547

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

def rule : CanonicalRule := { modality := "O", actor := "summary_court_martial_in", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_d340a2a39c00", "actor_quantifier_bec1687971e3", "manner_c25522df9b11", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_202358e2fb19"], exceptions := [], temporal := [] }

theorem shardTransport12237 :
    readRule rule = ("O", "summary_court_martial_in",
      "be_reviewed", "reviewed",
      ["actor_qualifier_d340a2a39c00", "actor_quantifier_bec1687971e3", "manner_c25522df9b11", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_202358e2fb19"], [],
      []) := rfl

#print axioms shardTransport12237
end cd9c1d547

-- Original draft: clause:sha256:4fdbd617a2e368ed502fdedddf7a2ad92ab80c61bd24a161ff2c7796e120ad8c
-- 10 U.S.C. § 864 (kernel_status=pass)
namespace c7b8e4c6a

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_sent", object := "sent", conditions := ["actor_qualifier_2fcaeea11706", "condition_2b4bdc13e359", "condition_3f93a26d7b47", "cross_reference_d0e888cfe34e", "locative_0fff4c1b466b", "manner_df860503e60a", "purpose_f04e9b372a22", "recipient_790824515e93", "recipient_ffa5fcc5099a", "scope_4e1061efdb49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12241 :
    readRule rule = ("O", "record",
      "be_sent", "sent",
      ["actor_qualifier_2fcaeea11706", "condition_2b4bdc13e359", "condition_3f93a26d7b47", "cross_reference_d0e888cfe34e", "locative_0fff4c1b466b", "manner_df860503e60a", "purpose_f04e9b372a22", "recipient_790824515e93", "recipient_ffa5fcc5099a", "scope_4e1061efdb49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12241
end c7b8e4c6a

-- Original draft: clause:sha256:6c05236f6e0a955280725804637307922c1d319b3565f86f983faeedcfd2519a
-- 10 U.S.C. § 864 (kernel_status=pass)
namespace ce8417ec9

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_s_review", action := "contain", object := "following_1_conclusions", conditions := ["object_qualifier_asm", "recipient_plus_c_the_sentence_wasm", "recipient_whether_a_the_court_had_jurisdiction_over_the_2b027dee"], exceptions := [], temporal := ["within_the_limits_prescribed_asm_a_matter_of_law"] }

theorem shardTransport12240 :
    readRule rule = ("O", "judge_advocate_s_review",
      "contain", "following_1_conclusions",
      ["object_qualifier_asm", "recipient_plus_c_the_sentence_wasm", "recipient_whether_a_the_court_had_jurisdiction_over_the_2b027dee"], [],
      ["within_the_limits_prescribed_asm_a_matter_of_law"]) := rfl

#print axioms shardTransport12240
end ce8417ec9

-- Original draft: clause:sha256:bd24df2dd76579dad04dae7828c590ddecbea553e00631467d98756dc0a393ad
-- 10 U.S.C. § 864 (kernel_status=pass)
namespace c57eff8a7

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

def rule : CanonicalRule := { modality := "F", actor := "judge_advocate", action := "review", object := "case", conditions := ["adjunct_behalf_of_the_prosecution_alt_defense", "condition_judge_advocate_hasm_acted", "condition_judge_advocate_hasm_acted_in_the_same_case_asm_an_accuser", "cross_reference_this_subsection", "locative_same_case_asm_an_accuser_preliminary_hearing_officer_5c3c9bc8"], exceptions := [], temporal := [] }

theorem shardTransport12238 :
    readRule rule = ("F", "judge_advocate",
      "review", "case",
      ["adjunct_behalf_of_the_prosecution_alt_defense", "condition_judge_advocate_hasm_acted", "condition_judge_advocate_hasm_acted_in_the_same_case_asm_an_accuser", "cross_reference_this_subsection", "locative_same_case_asm_an_accuser_preliminary_hearing_officer_5c3c9bc8"], [],
      []) := rfl

#print axioms shardTransport12238
end c57eff8a7

-- Registration of usc:us:10:864 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec864

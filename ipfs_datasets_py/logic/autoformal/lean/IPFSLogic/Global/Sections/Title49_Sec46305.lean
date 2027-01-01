-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45081848fd2c3f9d65364613473d4fcf4f20ffc5bc4edf1bcff54b45eefb0d4c
-- 49 U.S.C. § 46305 (kernel_status=pass)
namespace c6d156a61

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

def rule : CanonicalRule := { modality := "P", actor := "issues", action := "be_reexamined", object := "under_common_law_rules", conditions := ["actor_qualifier_of_fact_tried_by_a_jury", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("P", "issues",
      "be_reexamined", "under_common_law_rules",
      ["actor_qualifier_of_fact_tried_by_a_jury", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6465
end c6d156a61

-- Original draft: clause:sha256:83982b8efe8dc8065730e3f123a58cd7b5865e055e594d246ec8f1674af5c1b8
-- 49 U.S.C. § 46305 (kernel_status=pass)
namespace cd5c00f63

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "conform", object := "asm_nearly", conditions := ["locative_3f19f25d715a", "locative_8783e05a7473", "locative_bd9cef67fd6e", "object_qualifier_e73f172c0916", "recipient_a64d888d8f88"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "action",
      "conform", "asm_nearly",
      ["locative_3f19f25d715a", "locative_8783e05a7473", "locative_bd9cef67fd6e", "object_qualifier_e73f172c0916", "recipient_a64d888d8f88"], [],
      []) := rfl

#print axioms shardTransport6463
end cd5c00f63

-- Original draft: clause:sha256:c8860a7d621c657d7319bd63a71055921d67e39a365505aef1c3165d05022dd2
-- 49 U.S.C. § 46305 (kernel_status=pass)
namespace c716934df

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_party", action := "demand", object := "jury_trial_of_an_issue_of_fact", conditions := ["condition_value_of_the_matter", "condition_value_of_the_matter_in_controversy_ism_more_thanm_20", "cross_reference_this_chapter", "locative_action_involving_a_civil_penalty", "locative_controversy_ism_more_thanm_20", "manner_civil_aeronautics_board", "manner_secretary_of_transportation_thatm_formerly_wasm_imposed"], exceptions := ["exception_penalty_imposed"], temporal := [] }

theorem shardTransport6464 :
    readRule rule = ("P", "however_a_party",
      "demand", "jury_trial_of_an_issue_of_fact",
      ["condition_value_of_the_matter", "condition_value_of_the_matter_in_controversy_ism_more_thanm_20", "cross_reference_this_chapter", "locative_action_involving_a_civil_penalty", "locative_controversy_ism_more_thanm_20", "manner_civil_aeronautics_board", "manner_secretary_of_transportation_thatm_formerly_wasm_imposed"], ["exception_penalty_imposed"],
      []) := rfl

#print axioms shardTransport6464
end c716934df

-- Original draft: clause:sha256:e89fc69a1afe0e9e505d6d577c14c986a55d0c73f9e4f28145b9c0a15a6c48df
-- 49 U.S.C. § 46305 (kernel_status=pass)
namespace c8d96ef7c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty", action := "be_collected", object := "collected", conditions := ["condition_lien", "condition_penalty_a_civil_action", "cross_reference_this_chapter", "locative_rem_against_an_aircraft", "manner_bringing_a_civil_action_against_the_person", "purpose_penalty_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "civil_penalty",
      "be_collected", "collected",
      ["condition_lien", "condition_penalty_a_civil_action", "cross_reference_this_chapter", "locative_rem_against_an_aircraft", "manner_bringing_a_civil_action_against_the_person", "purpose_penalty_alt_both"], [],
      []) := rfl

#print axioms shardTransport6462
end c8d96ef7c

-- Registration of usc:us:49:46305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46305

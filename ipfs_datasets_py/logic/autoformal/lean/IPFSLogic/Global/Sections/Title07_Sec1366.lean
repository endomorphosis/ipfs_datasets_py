-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f734391e038ff039379a941b50f95f35cf669b7cef40501072ea5f451fef28
-- 7 U.S.C. § 1366 (kernel_status=pass)
namespace c11100859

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "affirm", object := "review_committee_s_determination_alt_modified_determination", conditions := ["condition_court_determines_thatm_the_same_ism", "condition_court_determines_thatm_the_same_ism_in_accordance_with_law", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "court",
      "affirm", "review_committee_s_determination_alt_modified_determination",
      ["condition_court_determines_thatm_the_same_ism", "condition_court_determines_thatm_the_same_ism_in_accordance_with_law", "manner_law"], [],
      []) := rfl

#print axioms shardTransport453
end c11100859

-- Original draft: clause:sha256:6fc6a9e466a92297e0f9caa897513beaf19542212391514b4c6ee545af48f2e4
-- 7 U.S.C. § 1366 (kernel_status=pass)
namespace cd4a2d487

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "plus_determine_the_case_upon_the_original_record", conditions := ["condition_supplemented", "manner_further_hearing", "object_qualifier_of_the_hearing", "recipient_direction_of_the_court"], exceptions := [], temporal := ["before_the_review_committee_plus_upon_such_record_asm_supplemented", "before_the_review_committee_pursuant"] }

theorem shardTransport452 :
    readRule rule = ("O", "court",
      "hear", "plus_determine_the_case_upon_the_original_record",
      ["condition_supplemented", "manner_further_hearing", "object_qualifier_of_the_hearing", "recipient_direction_of_the_court"], [],
      ["before_the_review_committee_plus_upon_such_record_asm_supplemented", "before_the_review_committee_pursuant"]) := rfl

#print axioms shardTransport452
end cd4a2d487

-- Registration of usc:us:7:1366 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1366

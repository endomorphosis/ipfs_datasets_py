-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:836145021b11b4c8405324c198fab2e9d71f495a7d12deddbad608ec4cc8ceb9
-- 42 U.S.C. § 2000bb (kernel_status=pass)
namespace c21789605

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

def rule : CanonicalRule := { modality := "P", actor := "framers", action := "burden", object := "religious_exercise", conditions := ["actor_qualifier_of_the_constitution_recognizing_free_exercise_of_religion_a442525e", "adjunct_compelling_justification_4", "adjunct_religious_exercise_3_governments_should_non_substantially_burden_religious_exercise", "locative_employment_division_v", "locative_first_amendment", "object_qualifier_asm_surely_asm_laws_intended", "recipient_constitution_2_laws_neutral_toward_religion", "recipient_interfere", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport17827 :
    readRule rule = ("P", "framers",
      "burden", "religious_exercise",
      ["actor_qualifier_of_the_constitution_recognizing_free_exercise_of_religion_a442525e", "adjunct_compelling_justification_4", "adjunct_religious_exercise_3_governments_should_non_substantially_burden_religious_exercise", "locative_employment_division_v", "locative_first_amendment", "object_qualifier_asm_surely_asm_laws_intended", "recipient_constitution_2_laws_neutral_toward_religion", "recipient_interfere", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport17827
end c21789605

-- Registration of usc:us:42:2000bb is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000bb

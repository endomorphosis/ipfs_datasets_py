-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a5df4759b1102e82dc5a1ac65724e0b0bdf8bf9ea8219a138b7f552e14e051
-- 29 U.S.C. § 714 (kernel_status=pass)
namespace ca587d381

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_identified", object := "asm_a_state_imposed_requirement", conditions := ["actor_qualifier_of_any_state_rule_alt_policy_relating", "adjunct_state_interpretation_of_any_federal_law_regulation_alt_guideline", "manner_this_chapter_including_any_rule_alt_policy_based", "recipient_administration_alt_operation_of_programs_funded"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "application",
      "be_identified", "asm_a_state_imposed_requirement",
      ["actor_qualifier_of_any_state_rule_alt_policy_relating", "adjunct_state_interpretation_of_any_federal_law_regulation_alt_guideline", "manner_this_chapter_including_any_rule_alt_policy_based", "recipient_administration_alt_operation_of_programs_funded"], [],
      []) := rfl

#print axioms shardTransport3607
end ca587d381

-- Registration of usc:us:29:714 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec714

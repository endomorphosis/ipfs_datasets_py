-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f29114c46507b2830d237b85fae758de833074ae98ffcd8f8b3ae37efc5797e
-- 28 U.S.C. § 2402 (kernel_status=pass)
namespace c5a112c82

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_against_the_united_states", action := "be_tried", object := "tried", conditions := ["adjunct_jury", "condition_subject_toward_chapter_179_of_this_title", "cross_reference_section_1346", "cross_reference_section_1346_a_1", "manner_court", "recipient_such_action_be_tried"], exceptions := ["exception_any_action_against_the_united_states"], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "any_action_against_the_united_states",
      "be_tried", "tried",
      ["adjunct_jury", "condition_subject_toward_chapter_179_of_this_title", "cross_reference_section_1346", "cross_reference_section_1346_a_1", "manner_court", "recipient_such_action_be_tried"], ["exception_any_action_against_the_united_states"],
      []) := rfl

#print axioms shardTransport1096
end c5a112c82

-- Registration of usc:us:28:2402 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2402

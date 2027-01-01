-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20397c73b7ad00110a0aaa40b8358c1b741f6833acbf713ac2e994c2e7e72e50
-- 29 U.S.C. § 1347 (kernel_status=pass)
namespace c76abbb14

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

def rule : CanonicalRule := { modality := "P", actor := "toward_take_such_action_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_its_duties_under_this_subchapter", "condition_in_the_case_of_a_plan_whichm_hasm_beenm_terminated", "cross_reference_section_1341", "locative_any_such_case", "locative_whichm_the_corporation_determines_such_action", "recipient_be_appropriate_plus_consistent", "recipient_employer_alt_a_plan_administrator_of_control_of_76aa2cd5", "recipient_its_pretermination_status_including_but_non_limited", "recipient_restore_the_plan", "recipient_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "toward_take_such_action_asm",
      "be_necessary", "necessary",
      ["adjunct_its_duties_under_this_subchapter", "condition_in_the_case_of_a_plan_whichm_hasm_beenm_terminated", "cross_reference_section_1341", "locative_any_such_case", "locative_whichm_the_corporation_determines_such_action", "recipient_be_appropriate_plus_consistent", "recipient_employer_alt_a_plan_administrator_of_control_of_76aa2cd5", "recipient_its_pretermination_status_including_but_non_limited", "recipient_restore_the_plan", "recipient_the_transfer"], [],
      []) := rfl

#print axioms shardTransport1471
end c76abbb14

-- Registration of usc:us:29:1347 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1347

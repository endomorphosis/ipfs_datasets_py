-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8729ce30a0bf3d2944d7c1bb1cc95b190285354ac872317e858876f222dd5eea
-- 2 U.S.C. § 143 (kernel_status=pass)
namespace c3e2de622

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_toward_the_architect_of_the_capitol_on_a1345b41", "locative_same_manner_asm_other_appropriations_under_his_control", "object_qualifier_thatm_purpose", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "all_appropriations",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_toward_the_architect_of_the_capitol_on_a1345b41", "locative_same_manner_asm_other_appropriations_under_his_control", "object_qualifier_thatm_purpose", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport369
end c3e2de622

-- Registration of usc:us:2:143 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec143

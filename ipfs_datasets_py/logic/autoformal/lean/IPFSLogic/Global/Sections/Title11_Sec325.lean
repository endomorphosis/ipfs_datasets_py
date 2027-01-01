-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad8cb2db90198b491f6b8e9fbcb3312ef5965c08ed0f853132a0f4fc77292aa
-- 11 U.S.C. § 325 (kernel_status=pass)
namespace c093abcfb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_substituted", object := "asm_a_party", conditions := ["actor_coordination_plus_the_successor_trustee", "locative_office_of_trustee", "locative_such_action_alt_proceeding"], exceptions := [], temporal := ["during_a_case_does_non_abate_any_pending_action_alt_proceeding"] }

theorem shardTransport436 :
    readRule rule = ("O", "vacancy",
      "be_substituted", "asm_a_party",
      ["actor_coordination_plus_the_successor_trustee", "locative_office_of_trustee", "locative_such_action_alt_proceeding"], [],
      ["during_a_case_does_non_abate_any_pending_action_alt_proceeding"]) := rfl

#print axioms shardTransport436
end c093abcfb

-- Registration of usc:us:11:325 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec325

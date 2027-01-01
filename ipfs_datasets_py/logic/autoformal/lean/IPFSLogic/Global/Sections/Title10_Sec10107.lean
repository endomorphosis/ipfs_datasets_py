-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c82477826f39eb5cc9daf208aa2ebdbc1aa58197c6ec65fab47a6506c37d642
-- 10 U.S.C. § 10107 (kernel_status=pass)
namespace c26d307f4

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_administered", object := "armed_equipped_plus_trained", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_states", "condition_non_on_active_duty", "condition_when_non_on_active_duty", "locative_their_status_asm_members_of_the_army_national_guard"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "members",
      "be_administered", "armed_equipped_plus_trained",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_states", "condition_non_on_active_duty", "condition_when_non_on_active_duty", "locative_their_status_asm_members_of_the_army_national_guard"], [],
      []) := rfl

#print axioms shardTransport50
end c26d307f4

-- Registration of usc:us:10:10107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10107

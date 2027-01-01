-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3117044f16878c4d77da5da2e3927fdb019c9e3aff198563763fdf08a265411d
-- 10 U.S.C. § 842 (kernel_status=pass)
namespace c67716b0c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_interpreters", action := "take", object := "oath", conditions := ["condition_alt_associate_defense_counsel_reporters", "condition_prior_performing_their_respective_duties_military_judges_members_7319325c", "recipient_perform_their_duties_faithfully", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11795 :
    readRule rule = ("O", "plus_interpreters",
      "take", "oath",
      ["condition_alt_associate_defense_counsel_reporters", "condition_prior_performing_their_respective_duties_military_judges_members_7319325c", "recipient_perform_their_duties_faithfully", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11795
end c67716b0c

-- Registration of usc:us:10:842 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec842

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e11f71b3c6cf50980276e8c1baafed0fd2e08c7c020edb2a1d382402fbf3e03
-- 15 U.S.C. § 3005 (kernel_status=pass)
namespace c1cdb1535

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_damages", action := "be_distributed", object := "according", conditions := ["condition_cond_such_interstate_off_track_wager_wasm_of_163d7bd6", "locative_paragraph_1_above", "recipient_same_formulas_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "amount_of_damages",
      "be_distributed", "according",
      ["condition_cond_such_interstate_off_track_wager_wasm_of_163d7bd6", "locative_paragraph_1_above", "recipient_same_formulas_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3791
end c1cdb1535

-- Original draft: clause:sha256:8fab0e22c04583efa6ba30029c63337704aa18b16807486b4daf8e35ae3db5f1
-- 15 U.S.C. § 3005 (kernel_status=pass)
namespace ccdf11895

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_accepting_any_interstate_off_track_wager", action := "be_civilly", object := "liable", conditions := ["locative_violation_of_this_chapter", "purpose_damages", "recipient_host_state_the_host_racing_association_plus_the_horsemen_s_group"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "any_person_accepting_any_interstate_off_track_wager",
      "be_civilly", "liable",
      ["locative_violation_of_this_chapter", "purpose_damages", "recipient_host_state_the_host_racing_association_plus_the_horsemen_s_group"], [],
      []) := rfl

#print axioms shardTransport3789
end ccdf11895

-- Registration of usc:us:15:3005 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3005

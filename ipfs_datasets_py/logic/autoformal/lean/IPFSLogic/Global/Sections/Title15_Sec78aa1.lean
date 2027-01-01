-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a2759c6c91b9a63a839050d9cb06290c2a77a632db1a6822b743e15cec3129b
-- 15 U.S.C. § 78aa-1 (kernel_status=pass)
namespace c12fb3f33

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_pending_causes", action := "be_the", object := "limitation_period_provided", conditions := ["actor_qualifier_of_action_the_limitation_period_for_any_private_civil_action_implied_under", "actor_qualifier_thatm_wasm_commenced_on_alt_prior_june_19_1991", "adjunct_june_19_1991", "locative_jurisdiction_including_principles_of_retroactivity_asm_such_laws_existed", "manner_laws_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("O", "effect_on_pending_causes",
      "be_the", "limitation_period_provided",
      ["actor_qualifier_of_action_the_limitation_period_for_any_private_civil_action_implied_under", "actor_qualifier_thatm_wasm_commenced_on_alt_prior_june_19_1991", "adjunct_june_19_1991", "locative_jurisdiction_including_principles_of_retroactivity_asm_such_laws_existed", "manner_laws_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8458
end c12fb3f33

-- Original draft: clause:sha256:f89f5736fdad7ec1f3a6bf6befba8b1544b4bb90cab26a140173f84d65898067
-- 15 U.S.C. § 78aa-1 (kernel_status=pass)
namespace c43721528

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_dismissed_causes", action := "be_reinstated", object := "on_motion", conditions := ["actor_coordination_1991_1_whichm_wasm_dismissed_asm_time_barred_subsequent", "actor_qualifier_of_action_any_private_civil_action_implied_under", "actor_qualifier_thatm_wasm_commenced_on_alt_prior_june_19", "adjunct_june_19_1991", "locative_jurisdiction_including_principles_of_retroactivity_asm_such_laws_existed", "manner_laws_applicable", "manner_plaintiff", "recipient_june_19_1991_plus_2_whichm_wouldm_havem_2a1dcf3d", "scope_b"], exceptions := [], temporal := ["after_december_19_1991", "within_60_days"] }

theorem shardTransport8459 :
    readRule rule = ("O", "effect_on_dismissed_causes",
      "be_reinstated", "on_motion",
      ["actor_coordination_1991_1_whichm_wasm_dismissed_asm_time_barred_subsequent", "actor_qualifier_of_action_any_private_civil_action_implied_under", "actor_qualifier_thatm_wasm_commenced_on_alt_prior_june_19", "adjunct_june_19_1991", "locative_jurisdiction_including_principles_of_retroactivity_asm_such_laws_existed", "manner_laws_applicable", "manner_plaintiff", "recipient_june_19_1991_plus_2_whichm_wouldm_havem_2a1dcf3d", "scope_b"], [],
      ["after_december_19_1991", "within_60_days"]) := rfl

#print axioms shardTransport8459
end c43721528

-- Registration of usc:us:15:78aa-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78aa1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b57a14e2a7d7740f7026d613d5085018bd7ed879efb62d78d41442cf09998e0d
-- 30 U.S.C. § 959 (kernel_status=pass)
namespace c53716d1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "study", conditions := ["locative_field_of_coal_alt_other_mine_health_plus_safety_so_asm", "purpose_miners_2_an_avoidance_of_duplication_of_effort_853f9b09", "recipient_achieve_1_maximum_health_plus_safety_protection", "recipient_coordinate_federal_plus_state_activities", "recipient_determine_the_best_manner", "recipient_minimum_plus_5_most_effective_use_of_federal_inspectors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "secretary",
      "make", "study",
      ["locative_field_of_coal_alt_other_mine_health_plus_safety_so_asm", "purpose_miners_2_an_avoidance_of_duplication_of_effort_853f9b09", "recipient_achieve_1_maximum_health_plus_safety_protection", "recipient_coordinate_federal_plus_state_activities", "recipient_determine_the_best_manner", "recipient_minimum_plus_5_most_effective_use_of_federal_inspectors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2089
end c53716d1b

-- Original draft: clause:sha256:f5f789f9aca1de9bdba8daccd6ce9595b97f028d3f98e613bd302e20290627da
-- 30 U.S.C. § 959 (kernel_status=pass)
namespace caa36817c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "report_of_the_results_of_his_study", conditions := ["recipient_congress_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_december_30_1969"] }

theorem shardTransport2090 :
    readRule rule = ("O", "secretary",
      "make", "report_of_the_results_of_his_study",
      ["recipient_congress_asm_soon_asm_practicable", "scope_b"], [],
      ["after_december_30_1969"]) := rfl

#print axioms shardTransport2090
end caa36817c

-- Registration of usc:us:30:959 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec959

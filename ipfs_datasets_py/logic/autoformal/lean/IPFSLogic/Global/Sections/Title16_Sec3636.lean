-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f81b151f0970a60b16e0827e675fd44475b5a43378063ba2c04a46c3e0fbbe
-- 16 U.S.C. § 3636 (kernel_status=pass)
namespace c657a39e1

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_regulation", action := "be_made", object := "applicable", conditions := ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("P", "any_such_regulation",
      "be_made", "applicable",
      ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], [],
      []) := rfl

#print axioms shardTransport3904
end c657a39e1

-- Original draft: clause:sha256:29c9cbf1b4af4b14e791e208672021a0cf1465c85c88c9beabf597f444fa0acd
-- 16 U.S.C. § 3636 (kernel_status=pass)
namespace c192a710d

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations_asm_arem_necessary_plus_appropriate_toward_carry_out_obligations", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_asm_such", "actor_qualifier_of_the_united_states_under_the_treaty_involve_a_foreign_affairs_function", "adjunct_557_of_title_5_alt_the_national_environmental_policy_act_et_seq", "recipient_sections_553"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("F", "such_regulations_asm_arem_necessary_plus_appropriate_toward_carry_out_obligations",
      "be_subject", "subject",
      ["actor_coordination_plus_asm_such", "actor_qualifier_of_the_united_states_under_the_treaty_involve_a_foreign_affairs_function", "adjunct_557_of_title_5_alt_the_national_environmental_policy_act_et_seq", "recipient_sections_553"], [],
      []) := rfl

#print axioms shardTransport3905
end c192a710d

-- Original draft: clause:sha256:31a354c1588a07cbf471cba0b52993376749517a0067e547b0f46fe674189feb
-- 16 U.S.C. § 3636 (kernel_status=pass)
namespace c9442d58b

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "discriminate", object := "between_residents_of_different_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("F", "such_regulations",
      "discriminate", "between_residents_of_different_states",
      [], [],
      []) := rfl

#print axioms shardTransport3907
end c9442d58b

-- Original draft: clause:sha256:406b2f0b8bda4ac008a5e628c8207c9d2ef0cc154d9626dccffe0baabe2630db
-- 16 U.S.C. § 3636 (kernel_status=pass)
namespace ccdb8ddc8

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_by_secretary_of_commerce_the_secretary_05b98603", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_d5448d96", "object_qualifier_asm_maym_be_necessary", "recipient_asm_well_asm_conforming_amendatory_regulations_applicable", "recipient_carry_out_the_united_states_international_obligations_under_969cab19", "recipient_united_states_exclusive_economic_zone", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "promulgation",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_regulations_by_secretary_of_commerce_the_secretary_05b98603", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_d5448d96", "object_qualifier_asm_maym_be_necessary", "recipient_asm_well_asm_conforming_amendatory_regulations_applicable", "recipient_carry_out_the_united_states_international_obligations_under_969cab19", "recipient_united_states_exclusive_economic_zone", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3903
end ccdb8ddc8

-- Original draft: clause:sha256:4f3665bafd6dce0524dad26c683d3dae9239231382625fea7dc5c565d9b72d6c
-- 16 U.S.C. § 3636 (kernel_status=pass)
namespace c12d7ac0f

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

def rule : CanonicalRule := { modality := "P", actor := "additions_toward_fishery_regimes_plus_fraser_river_panel_regulations_the_secretary", action := "promulgate", object := "regulations_applicable", conditions := ["actor_coordination_in_cooperation_with_the_regional_fishery_management_councils_0e52b016", "adjunct_fishery_regimes_plus_fraser_river_panel_regulations_adopted_under_the_treaty", "locative_addition", "locative_conflict", "recipient_nationals_alt_vessels_of_the_united_states_alt_both_whichm_arem", "recipient_plus_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("P", "additions_toward_fishery_regimes_plus_fraser_river_panel_regulations_the_secretary",
      "promulgate", "regulations_applicable",
      ["actor_coordination_in_cooperation_with_the_regional_fishery_management_councils_0e52b016", "adjunct_fishery_regimes_plus_fraser_river_panel_regulations_adopted_under_the_treaty", "locative_addition", "locative_conflict", "recipient_nationals_alt_vessels_of_the_united_states_alt_both_whichm_arem", "recipient_plus_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3906
end c12d7ac0f

-- Registration of usc:us:16:3636 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3636

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212b0fc13038e44f4c331427b04138ae6517cf1e9cc9859be59983576e48bc01
-- 10 U.S.C. § 1607 (kernel_status=pass)
namespace c610266e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "asm_an_intelligence_senior_level_position_any_defense_intelligence_position", conditions := ["manner_secretary_1_ism_classifiable_above_grade_gs_15_0089a2e1", "object_qualifier_thatm_asm_determined", "purpose_being_designated_a_defense_intelligence_senior_executive_service_8f6c8dc0", "scope_a", "scope_designation_of_positions"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "asm_an_intelligence_senior_level_position_any_defense_intelligence_position",
      ["manner_secretary_1_ism_classifiable_above_grade_gs_15_0089a2e1", "object_qualifier_thatm_asm_determined", "purpose_being_designated_a_defense_intelligence_senior_executive_service_8f6c8dc0", "scope_a", "scope_designation_of_positions"], [],
      []) := rfl

#print axioms shardTransport3433
end c610266e2

-- Original draft: clause:sha256:35efc854ddf0521cb11c79347581677a976b1e27817f4d9e2087cae2d381e12f
-- 10 U.S.C. § 1607 (kernel_status=pass)
namespace c0d8fed04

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

def rule : CanonicalRule := { modality := "P", actor := "president_based_on_the_recommendations", action := "award", object := "rank_referred", conditions := ["actor_qualifier_of_the_secretary_of_defense", "cross_reference_a", "locative_in", "locative_intelligence_senior_level_positions_designated", "recipient_employees", "recipient_toward", "scope_award_of_rank_toward_employees_in_intelligence_senior_level_positions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("P", "president_based_on_the_recommendations",
      "award", "rank_referred",
      ["actor_qualifier_of_the_secretary_of_defense", "cross_reference_a", "locative_in", "locative_intelligence_senior_level_positions_designated", "recipient_employees", "recipient_toward", "scope_award_of_rank_toward_employees_in_intelligence_senior_level_positions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3435
end c0d8fed04

-- Original draft: clause:sha256:3e7117205c1ddbd15e22f1d5fa89a77c546d0e1087b7b3ca980e9bfdebcddae2
-- 10 U.S.C. § 1607 (kernel_status=pass)
namespace c103c07ad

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "be_carried", object := "out", conditions := ["manner_regulations_prescribed", "manner_secretary_of_defense", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "subsection_a",
      "be_carried", "out",
      ["manner_regulations_prescribed", "manner_secretary_of_defense", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3434
end c103c07ad

-- Original draft: clause:sha256:bfdafcf2d43137739f082c1f9c48efd6c8582241653c96c2d828dda44d5b6350
-- 10 U.S.C. § 1607 (kernel_status=pass)
namespace c57bf2c0b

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_made", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_such_rank", "adjunct_provisions_of_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "award",
      "be_made", "in_a_manner_consistent",
      ["actor_qualifier_of_such_rank", "adjunct_provisions_of_thatm_section"], [],
      []) := rfl

#print axioms shardTransport3436
end c57bf2c0b

-- Registration of usc:us:10:1607 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1607

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3eb210b76cf1012a6a34c66a01643ffe2cd91ad1ded063d1e790fa5138e07d
-- 10 U.S.C. § 647 (kernel_status=pass)
namespace c64ef3114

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_exercise_of_the_secretary_s_authority", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10460 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_exercise_of_the_secretary_s_authority", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10460
end c64ef3114

-- Original draft: clause:sha256:9fad1e4f7e4c15a79140904865fa304172bf47a512f939743aeef47a235cffdf
-- 10 U.S.C. § 647 (kernel_status=pass)
namespace c61940e5b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "in_the_case_of_an_officer", conditions := ["cross_reference_this_section", "locative_armed_forces_alt_b_hasm_completed_more_thanm_64da0b88", "locative_armed_forces_but_hasm_non_completed_a_minimum_service_obligation_applicable", "recipient_thatm_member", "scope_1", "scope_b", "scope_covered_officers"], exceptions := ["exception_officer_of_the_space_force_whomarker_a_hasm_2e3e6473"], temporal := [] }

theorem shardTransport10457 :
    readRule rule = ("P", "authority",
      "be_exercised", "in_the_case_of_an_officer",
      ["cross_reference_this_section", "locative_armed_forces_alt_b_hasm_completed_more_thanm_64da0b88", "locative_armed_forces_but_hasm_non_completed_a_minimum_service_obligation_applicable", "recipient_thatm_member", "scope_1", "scope_b", "scope_covered_officers"], ["exception_officer_of_the_space_force_whomarker_a_hasm_2e3e6473"],
      []) := rfl

#print axioms shardTransport10457
end c61940e5b

-- Original draft: clause:sha256:d5542ef37382d41249465b7c7e9faee75b1111b4ed198bcfe3fbabb7e5857d03
-- 10 U.S.C. § 647 (kernel_status=pass)
namespace c8cc86274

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "from_the_regular_component_concerned_plus_appointed", conditions := ["actor_qualifier_of_the_regular_army_regular_air_force_regular_84848efe", "actor_qualifier_whomarker_ism_transferred_toward_a_reserve_active_status_list_under_this_section", "object_qualifier_asm_a_reserve_commissioned_officer_under", "scope_appointment_of_transferred_officers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10459 :
    readRule rule = ("O", "officer",
      "be_discharged", "from_the_regular_component_concerned_plus_appointed",
      ["actor_qualifier_of_the_regular_army_regular_air_force_regular_84848efe", "actor_qualifier_whomarker_ism_transferred_toward_a_reserve_active_status_list_under_this_section", "object_qualifier_asm_a_reserve_commissioned_officer_under", "scope_appointment_of_transferred_officers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10459
end c8cc86274

-- Original draft: clause:sha256:e81636a1199740b9bb71b7120926180ba29fcb721264bf393480a4f0a6270451
-- 10 U.S.C. § 647 (kernel_status=pass)
namespace c9e16d904

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minimum service obligation"], verb := "means", body := "the initial period of required active duty service together with any additional period of required active duty service incurred during the initial period of required active duty service", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport10458 :
    readDefinition rule = (["minimum service obligation"], "means", "the initial period of required active duty service together with any additional period of required active duty service incurred during the initial period of required active duty service", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport10458
end c9e16d904

-- Registration of usc:us:10:647 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec647

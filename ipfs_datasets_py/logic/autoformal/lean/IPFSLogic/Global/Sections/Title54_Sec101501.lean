-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10169d1877edf99034fca4736e8f7251dfdeea65b92ce4c133f4ec1b24c27601
-- 54 U.S.C. § 101501 (kernel_status=pass)
namespace c78421b3b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "establish_alt_construct_an_airport", conditions := ["cross_reference_this_section", "locative_national_plan_of_integrated_airport_systems_formulated", "manner_secretary_of_transportation_pursuant", "recipient_toward", "scope_2", "scope_inclusion_in_national_plan"], exceptions := ["exception_airport_ism_included", "exception_airport_ism_included_in_the_national_plan_of_fffd3b1d"], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("F", "secretary",
      "acquire", "establish_alt_construct_an_airport",
      ["cross_reference_this_section", "locative_national_plan_of_integrated_airport_systems_formulated", "manner_secretary_of_transportation_pursuant", "recipient_toward", "scope_2", "scope_inclusion_in_national_plan"], ["exception_airport_ism_included", "exception_airport_ism_included_in_the_national_plan_of_fffd3b1d"],
      []) := rfl

#print axioms shardTransport220
end c78421b3b

-- Original draft: clause:sha256:52e86b81b196c63df7e968aaefc5b8866b3a27736029c201ce1f773eb8e74039
-- 54 U.S.C. § 101501 (kernel_status=pass)
namespace c52b12eea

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

def rule : CanonicalRule := { modality := "O", actor := "all_airports_under_the_jurisdiction", action := "be_operated", object := "asm_public_airports_available", conditions := ["actor_qualifier_of_the_secretary_exceptmarker_otherwisem_specifically_provided_by_law", "adjunct_fair_plus_reasonable_terms_plus", "adjunct_unjust_discrimination", "purpose_public_use", "scope_e", "scope_jurisdiction_over_airports"], exceptions := ["exception_otherwisem_specifically_provided_by_law"], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "all_airports_under_the_jurisdiction",
      "be_operated", "asm_public_airports_available",
      ["actor_qualifier_of_the_secretary_exceptmarker_otherwisem_specifically_provided_by_law", "adjunct_fair_plus_reasonable_terms_plus", "adjunct_unjust_discrimination", "purpose_public_use", "scope_e", "scope_jurisdiction_over_airports"], ["exception_otherwisem_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport221
end c52b12eea

-- Original draft: clause:sha256:c00836cc1d4d822f67133d27102bb0000242a5ad420baf590c76c454b7be5ed6
-- 54 U.S.C. § 101501 (kernel_status=pass)
namespace c3f9b144f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "plan", object := "acquire", conditions := ["condition_secretary_determines_thatm_the_airports_arem_necessary", "condition_secretary_determines_thatm_the_airports_arem_necessary_toward_d8a29442", "locative_alt", "locative_close_proximity", "locative_continental_united_states", "object_qualifier_establish_construct_enlarge_improve_maintain_equip_operate_regulate_plus_protect_airports", "recipient_proper_performance_of_the_functions_of_the_department_of_the_interior", "recipient_system_units", "scope_1", "scope_acquisition_operation_plus_maintenance_of_airports", "scope_authorization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("P", "secretary",
      "plan", "acquire",
      ["condition_secretary_determines_thatm_the_airports_arem_necessary", "condition_secretary_determines_thatm_the_airports_arem_necessary_toward_d8a29442", "locative_alt", "locative_close_proximity", "locative_continental_united_states", "object_qualifier_establish_construct_enlarge_improve_maintain_equip_operate_regulate_plus_protect_airports", "recipient_proper_performance_of_the_functions_of_the_department_of_the_interior", "recipient_system_units", "scope_1", "scope_acquisition_operation_plus_maintenance_of_airports", "scope_authorization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport219
end c3f9b144f

-- Registration of usc:us:54:101501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101501

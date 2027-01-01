-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69782a5a3223bb418c0cfcb2251b167d197ddffa47b1bf6f4c523917799fed0b
-- 10 U.S.C. § 20405 (kernel_status=pass)
namespace c297ba0f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "purpose_exercise_of_the_secretary_s_authority", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "purpose_exercise_of_the_secretary_s_authority", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4520
end c297ba0f5

-- Original draft: clause:sha256:c9e605f1123452267d816440ead1e19a8a6844e1b2731bd1c552cc0ed1d0c1c2
-- 10 U.S.C. § 20405 (kernel_status=pass)
namespace c2b6213e7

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "in_the_case", conditions := ["adjunct_sustained_duty_whomarker_a_hasm_completed_non_more_eadd2cdd", "cross_reference_this_section", "locative_armed_forces_alt_b_hasm_completed_more_thanm_64da0b88", "locative_armed_forces_but_hasm_non_completed_the_minimum_service_obligation_applicable", "object_qualifier_of_an_officer_of_the_space_force_serving", "recipient_thatm_officer", "scope_1", "scope_b", "scope_covered_officers"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("P", "authority",
      "be_exercised", "in_the_case",
      ["adjunct_sustained_duty_whomarker_a_hasm_completed_non_more_eadd2cdd", "cross_reference_this_section", "locative_armed_forces_alt_b_hasm_completed_more_thanm_64da0b88", "locative_armed_forces_but_hasm_non_completed_the_minimum_service_obligation_applicable", "object_qualifier_of_an_officer_of_the_space_force_serving", "recipient_thatm_officer", "scope_1", "scope_b", "scope_covered_officers"], [],
      []) := rfl

#print axioms shardTransport4519
end c2b6213e7

-- Registration of usc:us:10:20405 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20405

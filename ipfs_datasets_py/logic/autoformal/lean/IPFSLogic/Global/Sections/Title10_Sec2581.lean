-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2555dab187028a88d4512642a450a89bab0b3d115d2d1d129fa68aa1d4c9c465
-- 10 U.S.C. § 2581 (kernel_status=pass)
namespace c5bcefce3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_reasonable_efforts", conditions := ["locative_paragraph_1_ism_performed", "locative_united_states", "recipient_ensure_thatm_maintenance_plus_repair_work_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "secretary",
      "make", "all_reasonable_efforts",
      ["locative_paragraph_1_ism_performed", "locative_united_states", "recipient_ensure_thatm_maintenance_plus_repair_work_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5950
end c5bcefce3

-- Original draft: clause:sha256:4610a7bf43b667de515297c672a7aa2399845023ad6edb426a6122204ff32031
-- 10 U.S.C. § 2581 (kernel_status=pass)
namespace c7b2607cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_maintenance_plus_repair_work", action := "be_performed", object := "at_none_cost", conditions := ["recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("O", "any_such_maintenance_plus_repair_work",
      "be_performed", "at_none_cost",
      ["recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport5949
end c7b2607cd

-- Original draft: clause:sha256:d5d65ce663321f58d9771615264deda38efe1a0a02677563eff74abccdfca5f4
-- 10 U.S.C. § 2581 (kernel_status=pass)
namespace c08c31197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "all_reasonable_efforts", conditions := ["adjunct_armed_forces", "adjunct_grant_alt_sales_basis", "condition_prior_an_excess_uh_1_huey_helicopter_alt_de1d78e3", "locative_operational_use", "locative_thatm_the_helicopter_wouldm_need_werem_the_helicopter", "manner_thatm_country", "purpose_purpose_of_flight_operations", "recipient_depot_level_maintenance_plus_repair_asm_defined", "recipient_ensure_thatm_the_helicopter_receives", "recipient_extent_necessary_maintenance_plus_repair_equivalent", "recipient_foreign_country", "recipient_remain", "scope_1", "scope_a", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "all_reasonable_efforts",
      ["adjunct_armed_forces", "adjunct_grant_alt_sales_basis", "condition_prior_an_excess_uh_1_huey_helicopter_alt_de1d78e3", "locative_operational_use", "locative_thatm_the_helicopter_wouldm_need_werem_the_helicopter", "manner_thatm_country", "purpose_purpose_of_flight_operations", "recipient_depot_level_maintenance_plus_repair_asm_defined", "recipient_ensure_thatm_the_helicopter_receives", "recipient_extent_necessary_maintenance_plus_repair_equivalent", "recipient_foreign_country", "recipient_remain", "scope_1", "scope_a", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5948
end c08c31197

-- Registration of usc:us:10:2581 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2581

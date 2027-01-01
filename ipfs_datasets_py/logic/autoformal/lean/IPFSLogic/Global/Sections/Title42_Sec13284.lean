-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1674511baa0a3059766db75c2adec67d429d21349dbe71765a151b81c1d03dc9
-- 42 U.S.C. § 13284 (kernel_status=pass)
namespace ca12bed52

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "require", object := "at_least_50_percent", conditions := ["adjunct_non_federal_sources", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_project_under_this_part", "recipient_be", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "requirement_the_secretary",
      "require", "at_least_50_percent",
      ["adjunct_non_federal_sources", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_project_under_this_part", "recipient_be", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4139
end ca12bed52

-- Original draft: clause:sha256:e2a40ba1a63be57c31ed9d0498529e7b983b17e8496aa35d9118eb0a4d4e7c8b
-- 42 U.S.C. § 13284 (kernel_status=pass)
namespace cc4debf59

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

def rule : CanonicalRule := { modality := "P", actor := "such_share", action := "be_in", object := "form_of_cash_personnel_services_equipment_plus_other_resources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("P", "such_share",
      "be_in", "form_of_cash_personnel_services_equipment_plus_other_resources",
      [], [],
      []) := rfl

#print axioms shardTransport4140
end cc4debf59

-- Original draft: clause:sha256:fc91e067f0dc9071f1b1e1f494ac6592a73e4f5589ea0f647fa50871d25e2096
-- 42 U.S.C. § 13284 (kernel_status=pass)
namespace c0891cede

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_secretary", action := "reduce", object := "amount_of_costs", conditions := ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_1123ed65", "condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_1bf8e4bb", "cross_reference_a", "locative_order", "locative_project_plus_2", "manner_non_federal_sources", "object_qualifier_required", "recipient_be_provided", "recipient_meet_the_objectives_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("P", "reduction_the_secretary",
      "reduce", "amount_of_costs",
      ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_1123ed65", "condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_1bf8e4bb", "cross_reference_a", "locative_order", "locative_project_plus_2", "manner_non_federal_sources", "object_qualifier_required", "recipient_be_provided", "recipient_meet_the_objectives_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4141
end c0891cede

-- Registration of usc:us:42:13284 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13284

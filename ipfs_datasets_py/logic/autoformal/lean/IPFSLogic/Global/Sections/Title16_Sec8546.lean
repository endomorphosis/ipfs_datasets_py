-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4340535df81403055458ad5ebfdca27ff287273f2cff2c531613b685bb661e6
-- 16 U.S.C. § 8546 (kernel_status=pass)
namespace c7c0b67f4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "determine", object := "a_the_number_of_visitor_use_days", conditions := ["actor_qualifier_0304fbf54c99", "actor_qualifier_77574830f6d2", "locative_f1809f929df6", "manner_8bb50de3fd3a", "object_qualifier_0fe0270d976f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13117 :
    readRule rule = ("O", "requirements",
      "determine", "a_the_number_of_visitor_use_days",
      ["actor_qualifier_0304fbf54c99", "actor_qualifier_77574830f6d2", "locative_f1809f929df6", "manner_8bb50de3fd3a", "object_qualifier_0fe0270d976f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13117
end c7c0b67f4

-- Original draft: clause:sha256:e4e54787aa37ace07e12b9d7eb6374ea2202d00371eef9baff76c880a2b425dd
-- 16 U.S.C. § 8546 (kernel_status=pass)
namespace ce7f423aa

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_secretary_concerned", action := "monitor", object := "recreation_service_provider", conditions := ["adjunct_15fcc6d6d84a", "condition_4a66457cef9b", "condition_928e227e4847", "locative_75c4ebcfdc4b", "manner_4352189e3ffd", "manner_d96d4c0ebf55", "object_qualifier_5f34164ad90f", "object_quantifier_bec1687971e3", "purpose_844012390f9c", "purpose_9bed46a8b98c", "purpose_be72ac690fc2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13116 :
    readRule rule = ("O", "monitoring_the_secretary_concerned",
      "monitor", "recreation_service_provider",
      ["adjunct_15fcc6d6d84a", "condition_4a66457cef9b", "condition_928e227e4847", "locative_75c4ebcfdc4b", "manner_4352189e3ffd", "manner_d96d4c0ebf55", "object_qualifier_5f34164ad90f", "object_quantifier_bec1687971e3", "purpose_844012390f9c", "purpose_9bed46a8b98c", "purpose_be72ac690fc2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13116
end ce7f423aa

-- Original draft: clause:sha256:f5d5af37f15a056c745d23be08cef6ab9ab9b4d1b7a873ff8fa3bd942dd374a4
-- 16 U.S.C. § 8546 (kernel_status=pass)
namespace c1fefb58b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_of_surrendered", action := "consider", object := "unused_visitor_use_day", conditions := ["actor_coordination_unused_visitor_use_days_for_the_purposes_of_ffe59399", "adjunct_chief_of_the_forest_service_plus_the_secretary_asm_applicable", "condition_secretary_concerned_determines_the_use_of_the_allocated_3fd51f3a", "locative_specified_year_under_paragraph_2_a_the_secretary_of_agriculture_acting", "manner_circumstance_beyond_the_control_of_the_recreation_service_provider", "object_qualifier_thatm_hasm_beenm_surrendered_under_asm_a_1_a1797960", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13118 :
    readRule rule = ("O", "consideration_of_surrendered",
      "consider", "unused_visitor_use_day",
      ["actor_coordination_unused_visitor_use_days_for_the_purposes_of_ffe59399", "adjunct_chief_of_the_forest_service_plus_the_secretary_asm_applicable", "condition_secretary_concerned_determines_the_use_of_the_allocated_3fd51f3a", "locative_specified_year_under_paragraph_2_a_the_secretary_of_agriculture_acting", "manner_circumstance_beyond_the_control_of_the_recreation_service_provider", "object_qualifier_thatm_hasm_beenm_surrendered_under_asm_a_1_a1797960", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13118
end c1fefb58b

-- Registration of usc:us:16:8546 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8546

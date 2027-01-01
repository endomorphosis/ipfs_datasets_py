-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a2f077dbdb37f30c7fee6e0071fb9a0284ef663e405ee3c425929b75cef4c5
-- 42 U.S.C. § 13219 (kernel_status=pass)
namespace ca22aa87f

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

def rule : CanonicalRule := { modality := "O", actor := "program_criteria_the_postmaster_general", action := "consider", object := "following_criteria", conditions := ["locative_procurement_plus_placement_of_alternative_fueled_vehicles_1_ebcdd6a6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "program_criteria_the_postmaster_general",
      "consider", "following_criteria",
      ["locative_procurement_plus_placement_of_alternative_fueled_vehicles_1_ebcdd6a6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3972
end ca22aa87f

-- Original draft: clause:sha256:50d4f30a42e14902ddd66e19225df9a194ba8b4c85c6584bf49426b90b28970c
-- 42 U.S.C. § 13219 (kernel_status=pass)
namespace cb1239391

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general", action := "communicate", object := "share_plus_disseminate", conditions := ["adjunct_regular_basis_information", "adjunct_secretary_the_administrator_of_general_services_plus_heads_of_appropriate_federal_agencies", "adjunct_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("O", "postmaster_general",
      "communicate", "share_plus_disseminate",
      ["adjunct_regular_basis_information", "adjunct_secretary_the_administrator_of_general_services_plus_heads_of_appropriate_federal_agencies", "adjunct_such_programs"], [],
      []) := rfl

#print axioms shardTransport3971
end cb1239391

-- Original draft: clause:sha256:dfee9f13ff27b05195e483118b84a6f7bcfb5eced8d2684edda4c2b2ebbd23f2
-- 42 U.S.C. § 13219 (kernel_status=pass)
namespace c9974999b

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_coordination_toward_the_maximum_extent_practicable_the_postmaster_general", action := "coordinate", object := "postal_service_s_alternative_fueled_vehicle_procurement", conditions := ["adjunct_those_at_the_federal_state_plus_local_level", "object_qualifier_placement_refueling_plus_maintenance_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "omitted_b_coordination_toward_the_maximum_extent_practicable_the_postmaster_general",
      "coordinate", "postal_service_s_alternative_fueled_vehicle_procurement",
      ["adjunct_those_at_the_federal_state_plus_local_level", "object_qualifier_placement_refueling_plus_maintenance_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3970
end c9974999b

-- Registration of usc:us:42:13219 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13219

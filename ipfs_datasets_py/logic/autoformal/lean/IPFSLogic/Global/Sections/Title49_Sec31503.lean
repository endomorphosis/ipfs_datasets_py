-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd25c2b7205955fad737ca8bf58345bf0368a9c5dd66b695945d4c780c2dc3e
-- 49 U.S.C. § 31503 (kernel_status=pass)
namespace c95d2b7a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "department_agency_alt_instrumentality", conditions := ["purpose_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("P", "secretary",
      "reimburse", "department_agency_alt_instrumentality",
      ["purpose_services_provided"], [],
      []) := rfl

#print axioms shardTransport3691
end c95d2b7a7

-- Original draft: clause:sha256:9f5a1e0bd3b627e68f2051e61627a5704c742fc7e6386f8af8b41970356d9f4f
-- 49 U.S.C. § 31503 (kernel_status=pass)
namespace c1325ff8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "services", conditions := ["object_qualifier_dc95657d76a3"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("O", "secretary",
      "use", "services",
      ["object_qualifier_dc95657d76a3"], [],
      []) := rfl

#print axioms shardTransport3689
end c1325ff8c

-- Original draft: clause:sha256:ab71953383aaa4c50dde840859f41627995ff2f17c5a5b38c52f2e9c0b4192f1
-- 49 U.S.C. § 31503 (kernel_status=pass)
namespace cb8f5cc08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "investigate", object := "plus_report", conditions := ["adjunct_bebba581a700", "condition_ab21cf32a848", "manner_08e84e365408", "manner_80ba25526c16", "purpose_678302b4435e", "scope_af25701b9f53", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("P", "secretary_of_transportation",
      "investigate", "plus_report",
      ["adjunct_bebba581a700", "condition_ab21cf32a848", "manner_08e84e365408", "manner_80ba25526c16", "purpose_678302b4435e", "scope_af25701b9f53", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3688
end cb8f5cc08

-- Original draft: clause:sha256:c68e873ba50653d1e0903d5bf6a404dfe96e85287d6030c43db1ed253ee6c601
-- 49 U.S.C. § 31503 (kernel_status=pass)
namespace c762db635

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "services", conditions := ["condition_necessary", "condition_necessary_toward_promote_safety_of_operation_plus_equipment_of_motor_vehicles", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_5de4a9a0", "recipient_conduct_scientific_plus_technical_research_investigation_plus_testing", "recipient_promote_safety_of_operation_plus_equipment_of_motor_vehicles", "scope_b", "scope_use_of_services", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("P", "secretary",
      "use", "services",
      ["condition_necessary", "condition_necessary_toward_promote_safety_of_operation_plus_equipment_of_motor_vehicles", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_5de4a9a0", "recipient_conduct_scientific_plus_technical_research_investigation_plus_testing", "recipient_promote_safety_of_operation_plus_equipment_of_motor_vehicles", "scope_b", "scope_use_of_services", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3690
end c762db635

-- Registration of usc:us:49:31503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31503

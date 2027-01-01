-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30faa182e43f6bd5453ae96723055936987c274b62185e8545fe7d3513210615
-- 10 U.S.C. § 2614 (kernel_status=pass)
namespace cd57a9fc1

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_accepted", object := "accepted", conditions := ["cross_reference_a_2_related", "recipient_extent_thatm_the_necessary_capabilities_arem_non_available", "recipient_military_commander_having_custody_of_the_equipment", "recipient_operation_plus_maintenance_of_communications_equipment_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("P", "services",
      "be_accepted", "accepted",
      ["cross_reference_a_2_related", "recipient_extent_thatm_the_necessary_capabilities_arem_non_available", "recipient_military_commander_having_custody_of_the_equipment", "recipient_operation_plus_maintenance_of_communications_equipment_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6056
end cd57a9fc1

-- Original draft: clause:sha256:a4e694227e7e2c74572b1c3d753f69e5749b24d61b6b487bca1483b8acc25a01
-- 10 U.S.C. § 2614 (kernel_status=pass)
namespace cc65b0b04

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

def rule : CanonicalRule := { modality := "P", actor := "equipment", action := "be_accepted", object := "accepted", conditions := ["adjunct_public_safety_agencies", "cross_reference_a_1_only", "purpose_communicating", "recipient_disaster", "recipient_extent_thatm_communications_equipment_under_the_control_of_956161f3", "recipient_meet_military_requirements", "scope_1", "scope_c", "scope_limitations"], exceptions := [], temporal := ["during_the_period_of_response"] }

theorem shardTransport6055 :
    readRule rule = ("P", "equipment",
      "be_accepted", "accepted",
      ["adjunct_public_safety_agencies", "cross_reference_a_1_only", "purpose_communicating", "recipient_disaster", "recipient_extent_thatm_communications_equipment_under_the_control_of_956161f3", "recipient_meet_military_requirements", "scope_1", "scope_c", "scope_limitations"], [],
      ["during_the_period_of_response"]) := rfl

#print axioms shardTransport6055
end cc65b0b04

-- Original draft: clause:sha256:ac0999699ea7273eb6a160ba77f6b49dc551b3f82899ce7cf9a0e759627903ad
-- 10 U.S.C. § 2614 (kernel_status=pass)
namespace c57aed448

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "under_regulations_prescribed", conditions := ["cross_reference_a", "manner_secretary_of_defense", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "authority",
      "be_exercised", "under_regulations_prescribed",
      ["cross_reference_a", "manner_secretary_of_defense", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6054
end c57aed448

-- Registration of usc:us:10:2614 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2614

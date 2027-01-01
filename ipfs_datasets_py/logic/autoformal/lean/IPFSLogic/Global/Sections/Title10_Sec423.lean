-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9affd12f1791457f34e63c58c7f6f0a3dc60ceb6330949851a29f825ba4e3786
-- 10 U.S.C. § 423 (kernel_status=pass)
namespace cbc952eb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeds", action := "be_deposited", object := "into_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts", "scope_b", "unclassified_prefix_asm_soon_asm_the_net_proceeds_from_such_055132b4"], exceptions := [], temporal := [] }

theorem shardTransport8649 :
    readRule rule = ("O", "such_proceeds",
      "be_deposited", "into_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts", "scope_b", "unclassified_prefix_asm_soon_asm_the_net_proceeds_from_such_055132b4"], [],
      []) := rfl

#print axioms shardTransport8649
end cbc952eb8

-- Original draft: clause:sha256:a003b3fd4008bdfd7fd05275ca55c47812df2ebc6aef7a7bc6310a06135150ea
-- 10 U.S.C. § 423 (kernel_status=pass)
namespace cd52f7819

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policies_plus_procedures", conditions := ["adjunct_counterintelligence_operations_conducted", "manner_components_of_the_military_departments_alt_the_defense_8c23fa1a", "recipient_govern_acquisition_use_management_plus_disposition_of_proceeds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policies_plus_procedures",
      ["adjunct_counterintelligence_operations_conducted", "manner_components_of_the_military_departments_alt_the_defense_8c23fa1a", "recipient_govern_acquisition_use_management_plus_disposition_of_proceeds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8650
end cd52f7819

-- Registration of usc:us:10:423 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec423

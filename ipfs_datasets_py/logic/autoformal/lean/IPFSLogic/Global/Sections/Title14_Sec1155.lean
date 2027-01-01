-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c84c4f817eb2306abc918da069549c773253b1cde8361a4293aa1a020d8b97
-- 14 U.S.C. § 1155 (kernel_status=pass)
namespace cf26e2b50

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "notify", object := "vendor_under_such_contract_plus_require_the_vendor", conditions := ["actor_qualifier_9b38210952dc", "condition_53c1b71dd0cd", "object_quantifier_bec1687971e3", "recipient_ee4c8fedd550", "recipient_fc1395710142", "scope_7e67618711b8", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_72cbccbb3fe1", "temporal_7537db8a565f", "temporal_f5ccb8c16d0b"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "commandant",
      "notify", "vendor_under_such_contract_plus_require_the_vendor",
      ["actor_qualifier_9b38210952dc", "condition_53c1b71dd0cd", "object_quantifier_bec1687971e3", "recipient_ee4c8fedd550", "recipient_fc1395710142", "scope_7e67618711b8", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_72cbccbb3fe1", "temporal_7537db8a565f", "temporal_f5ccb8c16d0b"], [],
      []) := rfl

#print axioms shardTransport104
end cf26e2b50

-- Original draft: clause:sha256:3fca8b82c43886b73aa60e8e23b616d5a05313d82a2dd21ab80c6971f561cabf
-- 14 U.S.C. § 1155 (kernel_status=pass)
namespace c97cb119d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_end", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_6ff6aaf0897e", "adjunct_11ea6c14513f", "adjunct_29f10c338f48", "adjunct_75d80931bd3a", "adjunct_9cf2fdf80eae", "adjunct_a231e3b5cfb8", "cross_reference_6f72b8f667dc", "locative_086d7f1e7b09", "locative_08712cfe31ed", "locative_67c152191922", "locative_fcf0ceb11771", "manner_209e9c084fcb", "manner_65f02585303d", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8649157ebf5e", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_end",
      "provide", "toward_the_committee",
      ["actor_qualifier_6ff6aaf0897e", "adjunct_11ea6c14513f", "adjunct_29f10c338f48", "adjunct_75d80931bd3a", "adjunct_9cf2fdf80eae", "adjunct_a231e3b5cfb8", "cross_reference_6f72b8f667dc", "locative_086d7f1e7b09", "locative_08712cfe31ed", "locative_67c152191922", "locative_fcf0ceb11771", "manner_209e9c084fcb", "manner_65f02585303d", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8649157ebf5e", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport105
end c97cb119d

-- Registration of usc:us:14:1155 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1155

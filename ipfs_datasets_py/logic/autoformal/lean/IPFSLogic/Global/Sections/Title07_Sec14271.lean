-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec14271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e67263554efca66a733f5d5cc6648ddcbf7a2ce43c2ff44a74914cca874193
-- 7 U.S.C. § 1427-1 (kernel_status=pass)
namespace c54fb42f5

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "utilize", object := "federal_grain_inspection_service_approved_procedures", conditions := ["actor_qualifier_1151be0232b1", "adjunct_02bc1a225fdf", "recipient_401227312e9c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "inspection",
      "utilize", "federal_grain_inspection_service_approved_procedures",
      ["actor_qualifier_1151be0232b1", "adjunct_02bc1a225fdf", "recipient_401227312e9c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1317
end c54fb42f5

-- Original draft: clause:sha256:ad86fb2c35795331c5553ecb71f6947b53a1a4123f4be0e3562e45ad5ad5af03
-- 7 U.S.C. § 1427-1 (kernel_status=pass)
namespace cc18ebcae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_factors_related", conditions := ["recipient_ability_of_grain", "recipient_withstand_storage_plus_assurance_of_acceptable_end_use_performance", "unclassified_prefix_in_establishing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_factors_related",
      ["recipient_ability_of_grain", "recipient_withstand_storage_plus_assurance_of_acceptable_end_use_performance", "unclassified_prefix_in_establishing_such_standards"], [],
      []) := rfl

#print axioms shardTransport1316
end cc18ebcae

-- Registration of usc:us:7:1427-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec14271

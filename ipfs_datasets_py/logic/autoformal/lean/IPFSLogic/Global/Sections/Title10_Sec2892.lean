-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5240180bdf3336dda5c08f6bf4a9ecf13dcf3dd1830f3aa982caf3dc6639667a
-- 10 U.S.C. § 2892 (kernel_status=pass)
namespace cc2e004fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "landlord", conditions := ["object_qualifier_eb4c9ae8c037", "object_quantifier_bec1687971e3", "recipient_57c678e29357", "recipient_a9ac3e80b8dc", "scope_1bea4e72b554", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "landlord",
      ["object_qualifier_eb4c9ae8c037", "object_quantifier_bec1687971e3", "recipient_57c678e29357", "recipient_a9ac3e80b8dc", "scope_1bea4e72b554", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7241
end cc2e004fa

-- Original draft: clause:sha256:c703327aa57bdb1381753680f442d570ccbc7d93ed559154335b6b206bfc51cb
-- 10 U.S.C. § 2892 (kernel_status=pass)
namespace c28c1d477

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "landlord_of_a_housing_unit", conditions := ["object_quantifier_bec1687971e3", "purpose_ee7b00cc772a", "recipient_0b553aa9a9d0", "recipient_36c608ef4a41", "recipient_57c678e29357", "recipient_9c0e105ea056", "scope_5aefa6e58f49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "landlord_of_a_housing_unit",
      ["object_quantifier_bec1687971e3", "purpose_ee7b00cc772a", "recipient_0b553aa9a9d0", "recipient_36c608ef4a41", "recipient_57c678e29357", "recipient_9c0e105ea056", "scope_5aefa6e58f49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7242
end c28c1d477

-- Registration of usc:us:10:2892 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2892

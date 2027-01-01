-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44710359371ee503ec8366f258fcd1d92ff59ef00c4f0b29a869247d6d68e309
-- 43 U.S.C. § 1541 (kernel_status=pass)
namespace cb1963433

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

def rule : CanonicalRule := { modality := "O", actor := "costs_allocated_toward_nonreimbursable_purposes", action := "be_nonreturnable", object := "under_the_provisions", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "costs_allocated_toward_nonreimbursable_purposes",
      "be_nonreturnable", "under_the_provisions",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport382
end cb1963433

-- Original draft: clause:sha256:d2664f0128762f46a089d1e3221ecb8673b2123e79d9262a20776ea7e94b9dc0
-- 43 U.S.C. § 1541 (kernel_status=pass)
namespace c9f9cc9af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "total_costs_of_constructing_said_unit_alt_features", conditions := ["adjunct_28e8883d1e77", "condition_2c06c4d67d0d", "locative_51d5e604b3a2", "manner_b690b18f50fb", "purpose_3969646a810c", "recipient_28bb72e5b279", "recipient_594b2c39d9b1", "recipient_747ea433971e"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "secretary",
      "allocate", "total_costs_of_constructing_said_unit_alt_features",
      ["adjunct_28e8883d1e77", "condition_2c06c4d67d0d", "locative_51d5e604b3a2", "manner_b690b18f50fb", "purpose_3969646a810c", "recipient_28bb72e5b279", "recipient_594b2c39d9b1", "recipient_747ea433971e"], [],
      []) := rfl

#print axioms shardTransport381
end c9f9cc9af

-- Registration of usc:us:43:1541 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1541

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f2da6f7adf8170cf4b5a3cd68001a9954f5b2756c5c63b22ea1089cfbf9e485
-- 10 U.S.C. § 8037 (kernel_status=pass)
namespace c0f85207f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number_of_assistant_chiefs_of_naval_operations", conditions := ["actor_qualifier_of_the_navy", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport11368 :
    readRule rule = ("O", "secretary",
      "prescribe", "number_of_assistant_chiefs_of_naval_operations",
      ["actor_qualifier_of_the_navy", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport11368
end c0f85207f

-- Original draft: clause:sha256:a6aca19512479ecac90f7e61898dc06eb8a7dff37b77c1fccdf1395b18a79e9c
-- 10 U.S.C. § 8037 (kernel_status=pass)
namespace cf41ab7f2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_chiefs", action := "perform", object := "such_duties", conditions := ["actor_qualifier_of_naval_operations", "object_qualifier_asm_the_secretary_of_the_navy_prescribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11369 :
    readRule rule = ("O", "assistant_chiefs",
      "perform", "such_duties",
      ["actor_qualifier_of_naval_operations", "object_qualifier_asm_the_secretary_of_the_navy_prescribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11369
end cf41ab7f2

-- Registration of usc:us:10:8037 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8037

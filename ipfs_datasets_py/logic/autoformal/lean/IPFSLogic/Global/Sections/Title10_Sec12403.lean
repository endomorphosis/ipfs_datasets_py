-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b65f6e7adb8f7fe74c1cbf6bf7a624a11cba7ce89cfb361bc4115fe93737a169
-- 10 U.S.C. § 12403 (kernel_status=pass)
namespace c02879047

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f31f078a", "object_qualifier_asm_reserves_of_the_army", "recipient_duty"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "members",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f31f078a", "object_qualifier_asm_reserves_of_the_army", "recipient_duty"], [],
      []) := rfl

#print axioms shardTransport1748
end c02879047

-- Original draft: clause:sha256:e7d371b6d99058c428296625c7418358c59e6b4980127c5f063731fabb2c83d5
-- 10 U.S.C. § 12403 (kernel_status=pass)
namespace c6867ed1d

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_air_national_guard_of_the_united_cf1152f4", "object_qualifier_asm_reserves_of_the_air_force", "recipient_duty"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "members",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_air_national_guard_of_the_united_cf1152f4", "object_qualifier_asm_reserves_of_the_air_force", "recipient_duty"], [],
      []) := rfl

#print axioms shardTransport1749
end c6867ed1d

-- Registration of usc:us:10:12403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12403

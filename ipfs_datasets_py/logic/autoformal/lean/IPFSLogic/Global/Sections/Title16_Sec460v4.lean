-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460v4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153b6eb327da1cbc6fe68bdb68a24a246f3c9b8ba44463985a475bf205aec25f
-- 16 U.S.C. § 460v-4 (kernel_status=pass)
namespace ce2b54818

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_distributed", object := "in_the_same_manner", conditions := ["actor_qualifier_derived_from_permits_plus_leases_issued_under_the_468bac09", "adjunct_national_forests", "object_qualifier_asm_provided", "purpose_receipts"], exceptions := [], temporal := [] }

theorem shardTransport8454 :
    readRule rule = ("O", "all_receipts",
      "be_distributed", "in_the_same_manner",
      ["actor_qualifier_derived_from_permits_plus_leases_issued_under_the_468bac09", "adjunct_national_forests", "object_qualifier_asm_provided", "purpose_receipts"], [],
      []) := rfl

#print axioms shardTransport8454
end ce2b54818

-- Original draft: clause:sha256:948121ba873ffd955b868af9495c7451e4b6015a1f0f4ed74475ca59d4bf3441
-- 16 U.S.C. § 460v-4 (kernel_status=pass)
namespace c1109115d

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

def rule : CanonicalRule := { modality := "O", actor := "any_receipts", action := "be_disposed", object := "of", conditions := ["actor_qualifier_derived_from_permits_alt_leases_issued", "adjunct_lands", "locative_applicable_act", "locative_recreation_area_under_the_mineral_leasing_act_of_ff5a3fdf", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport8455 :
    readRule rule = ("O", "any_receipts",
      "be_disposed", "of",
      ["actor_qualifier_derived_from_permits_alt_leases_issued", "adjunct_lands", "locative_applicable_act", "locative_recreation_area_under_the_mineral_leasing_act_of_ff5a3fdf", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport8455
end c1109115d

-- Registration of usc:us:16:460v-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460v4

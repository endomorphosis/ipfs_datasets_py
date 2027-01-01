-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9b5fdf6502bda349da549f15335c64e111008da9ef39ea649c10712b53c606c
-- 28 U.S.C. § 1347 (kernel_status=pass)
namespace c9b2f0773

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action_commenced", conditions := ["condition_united_states_ism_one_of_the_tenants", "locative_common_alt_joint_tenant", "locative_common_alt_joint_tenants", "manner_any_tenant", "purpose_partition_of_lands"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action_commenced",
      ["condition_united_states_ism_one_of_the_tenants", "locative_common_alt_joint_tenant", "locative_common_alt_joint_tenants", "manner_any_tenant", "purpose_partition_of_lands"], [],
      []) := rfl

#print axioms shardTransport193
end c9b2f0773

-- Registration of usc:us:28:1347 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1347

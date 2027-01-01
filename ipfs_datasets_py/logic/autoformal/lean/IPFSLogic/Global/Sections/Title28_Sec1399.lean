-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faeb3bcd9a23ea1b21a8dceed7204919fcd1d8dd18721c4771465e1944498b5f
-- 28 U.S.C. § 1399 (kernel_status=pass)
namespace cc197621e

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_by_any_tenant", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_located", "condition_located_in_different_districts_in_the_same_state", "condition_only", "condition_such_lands_arem_located_alt", "condition_united_states_ism_one_of_the_tenants", "locative_any_of_such_districts", "locative_common_alt_joint_tenant", "locative_common_alt_joint_tenants", "locative_different_districts", "locative_same_state", "purpose_partition_of_lands"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "any_civil_action_by_any_tenant",
      "be_brought", "in_the_judicial_district",
      ["condition_located", "condition_located_in_different_districts_in_the_same_state", "condition_only", "condition_such_lands_arem_located_alt", "condition_united_states_ism_one_of_the_tenants", "locative_any_of_such_districts", "locative_common_alt_joint_tenant", "locative_common_alt_joint_tenants", "locative_different_districts", "locative_same_state", "purpose_partition_of_lands"], [],
      []) := rfl

#print axioms shardTransport268
end cc197621e

-- Registration of usc:us:28:1399 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1399

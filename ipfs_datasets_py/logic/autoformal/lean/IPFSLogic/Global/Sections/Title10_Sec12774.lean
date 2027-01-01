-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f5ad9d682b6d7a9cf36c84c752c40c69d6b9c698a4b1531c7b8070c9217d14a
-- 10 U.S.C. § 12774 (kernel_status=pass)
namespace cb0e453d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "united_states_naval_reserve_retired_list", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_containing_the_names_of_members_of_the_navy_a2504e90", "recipient_retired_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "secretary",
      "maintain", "united_states_naval_reserve_retired_list",
      ["actor_qualifier_of_the_navy", "object_qualifier_containing_the_names_of_members_of_the_navy_a2504e90", "recipient_retired_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1932
end cb0e453d5

-- Registration of usc:us:10:12774 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12774

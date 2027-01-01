-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc846febf0c39f492ae30986fbd2180002eed4a9acf167aca38152b299c8d08e
-- 29 U.S.C. § 771 (kernel_status=pass)
namespace c14491b96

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis", action := "ensure", object := "all_grants_plus_contracts", conditions := ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis", "object_qualifier_arem_awarded_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "competitive_basis",
      "ensure", "all_grants_plus_contracts",
      ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis", "object_qualifier_arem_awarded_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3881
end c14491b96

-- Registration of usc:us:29:771 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec771

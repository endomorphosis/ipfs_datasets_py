-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:687ec0043369802deffd5c2ae1a4ab7b29acc2ddf1333afdb11571f4f01c0eff
-- 22 U.S.C. § 2734f (kernel_status=pass)
namespace c0baa585e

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_the_dataset_required", action := "be_maintained", object := "plus_updated", conditions := ["adjunct_regular_basis", "cross_reference_a_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "maintenance_the_dataset_required",
      "be_maintained", "plus_updated",
      ["adjunct_regular_basis", "cross_reference_a_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2645
end c0baa585e

-- Registration of usc:us:22:2734f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734f

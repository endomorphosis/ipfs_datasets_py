-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f7dca31a7eeac772f14de4d72b2f404bad397a25eb0c0f8fd3cd6719eb2208f
-- 16 U.S.C. § 5609 (kernel_status=pass)
namespace c8a076e24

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

def rule : CanonicalRule := { modality := "P", actor := "sedentary_species_over", action := "exercise", object := "sovereign_rights_consistent", conditions := ["actor_qualifier_24c1404e4d39", "adjunct_7e9cc2ae4c2c", "adjunct_8ac0d2676aa7", "locative_a75b894797c6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d7573d21c0c2"], exceptions := [], temporal := [] }

theorem shardTransport9957 :
    readRule rule = ("P", "sedentary_species_over",
      "exercise", "sovereign_rights_consistent",
      ["actor_qualifier_24c1404e4d39", "adjunct_7e9cc2ae4c2c", "adjunct_8ac0d2676aa7", "locative_a75b894797c6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d7573d21c0c2"], [],
      []) := rfl

#print axioms shardTransport9957
end c8a076e24

-- Registration of usc:us:16:5609 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5609

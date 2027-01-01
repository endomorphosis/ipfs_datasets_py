-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ca0e2c715bcf5032c4e8f047a9248a99dac382884bf245fbee1f4419b1618c2
-- 43 U.S.C. § 663 (kernel_status=pass)
namespace ca76bbb3d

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

def rule : CanonicalRule := { modality := "O", actor := "reservoir_sites_located_alt_selected_plus_toward_be_located_plus_selected", action := "contain", object := "so_much_land", conditions := ["condition_f905b19542ed", "manner_a0dfcb85c25a", "object_qualifier_023fc087ed2e", "purpose_ead642bd6475"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "reservoir_sites_located_alt_selected_plus_toward_be_located_plus_selected",
      "contain", "so_much_land",
      ["condition_f905b19542ed", "manner_a0dfcb85c25a", "object_qualifier_023fc087ed2e", "purpose_ead642bd6475"], [],
      []) := rfl

#print axioms shardTransport2513
end ca76bbb3d

-- Registration of usc:us:43:663 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec663

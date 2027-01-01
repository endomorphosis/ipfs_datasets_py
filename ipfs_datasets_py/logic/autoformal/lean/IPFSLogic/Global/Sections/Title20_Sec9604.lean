-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29aa861e713293d2362b7f461879bf185ac42b6e86941c45367a9e3674641f4a
-- 20 U.S.C. § 9604 (kernel_status=pass)
namespace c72a8e69e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "awards", conditions := ["adjunct_cbff36ffda9e", "cross_reference_a7843ae7168c", "locative_18db5999ea9a", "manner_ccce6cfdc83f", "purpose_1fedbe7362bb", "purpose_258ab154d0b5", "temporal_24ab9dd4a2c6", "temporal_258ab154d0b5", "temporal_8189e7c13358", "temporal_a6a9e4876fd8", "temporal_aeb0ed32b3db"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("O", "secretary",
      "continue", "awards",
      ["adjunct_cbff36ffda9e", "cross_reference_a7843ae7168c", "locative_18db5999ea9a", "manner_ccce6cfdc83f", "purpose_1fedbe7362bb", "purpose_258ab154d0b5", "temporal_24ab9dd4a2c6", "temporal_258ab154d0b5", "temporal_8189e7c13358", "temporal_a6a9e4876fd8", "temporal_aeb0ed32b3db"], [],
      []) := rfl

#print axioms shardTransport6502
end c72a8e69e

-- Registration of usc:us:20:9604 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9604

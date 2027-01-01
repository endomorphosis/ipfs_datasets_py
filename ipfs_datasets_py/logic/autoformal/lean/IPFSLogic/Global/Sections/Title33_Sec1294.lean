-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3cacd8d0f1514c79f17dd33486237e56c50ce53f99e5f50d72d42b4d408d5b
-- 33 U.S.C. § 1294 (kernel_status=pass)
namespace c35b77a3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_operate", conditions := ["adjunct_cfd25b2f0541", "purpose_3703f22def78", "temporal_bf0a1f0c9522"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "administrator",
      "develop", "plus_operate",
      ["adjunct_cfd25b2f0541", "purpose_3703f22def78", "temporal_bf0a1f0c9522"], [],
      []) := rfl

#print axioms shardTransport501
end c35b77a3c

-- Registration of usc:us:33:1294 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1294
